package ai.luciq.library.networkv2;

import java.util.Collections;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class RequestResponse {
    private Map<String, String> headers;
    private Object responseBody;
    private int responseCode;

    public Map<String, String> getHeaders() {
        Map<String, String> map = this.headers;
        return map == null ? Collections.EMPTY_MAP : map;
    }

    public Object getResponseBody() {
        return this.responseBody;
    }

    public int getResponseCode() {
        return this.responseCode;
    }

    public RequestResponse setHeaders(Map<String, String> map) {
        this.headers = map;
        return this;
    }

    public void setResponseBody(Object obj) {
        this.responseBody = obj;
    }

    public void setResponseCode(int i) {
        this.responseCode = i;
    }

    public String toString() {
        return "Response code: " + this.responseCode + ", Response body: " + this.responseBody;
    }
}
