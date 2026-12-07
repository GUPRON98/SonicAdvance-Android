package javax.wireless.messaging;

public interface TextMessage {
    String getPayloadText();
    void setPayloadText(String data);
    String getAddress();
    void setAddress(String addr);
}
