package javax.wireless.messaging;

import javax.microedition.io.Connection;
import java.io.IOException;

public interface MessageConnection extends Connection {
    String TEXT_MESSAGE = "text";
    String BINARY_MESSAGE = "binary";
    TextMessage newMessage(String type);
    TextMessage newMessage(String type, String address);
    void send(TextMessage msg) throws IOException;
}
