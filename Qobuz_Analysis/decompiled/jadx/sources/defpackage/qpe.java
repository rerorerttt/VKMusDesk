package defpackage;

import com.chuckerteam.chucker.internal.data.entity.HttpTransaction;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0010 \n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\t\n\u0002\b\u000f\b\u0080\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001a\u0010\u0010\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\n\u001a\u0004\b\u000f\u0010\fR \u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00010\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015R \u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u00170\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0018\u0010\u0013\u001a\u0004\b\u0019\u0010\u0015R\u001c\u0010 \u001a\u0004\u0018\u00010\u001b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001c\u0010\u001d\u001a\u0004\b\u001e\u0010\u001fR\u001a\u0010#\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b!\u0010\n\u001a\u0004\b\"\u0010\fR\u001a\u0010)\u001a\u00020$8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b%\u0010&\u001a\u0004\b'\u0010(R\u001a\u0010,\u001a\u00020$8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b*\u0010&\u001a\u0004\b+\u0010(R\u001a\u0010/\u001a\u00020$8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b-\u0010&\u001a\u0004\b.\u0010(R\u001c\u00102\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b0\u0010\n\u001a\u0004\b1\u0010\f¨\u00063"}, d2 = {"Lqpe;", "", "", "a", "I", "getStatus", "()I", "status", "", "b", "Ljava/lang/String;", "getStatusText", "()Ljava/lang/String;", "statusText", "c", "getHttpVersion", "httpVersion", "", "d", "Ljava/util/List;", "getCookies", "()Ljava/util/List;", "cookies", "Lze7;", "e", "getHeaders", "headers", "Lus3;", "f", "Lus3;", "getContent", "()Lus3;", "content", "g", "getRedirectUrl", "redirectUrl", "", "h", "J", "getHeadersSize", "()J", "headersSize", "i", "getBodySize", "bodySize", "j", "getTotalSize", "totalSize", "k", "getComment", "comment", "com.github.ChuckerTeam.Chucker.library"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class qpe {

    /* renamed from: a, reason: from kotlin metadata */
    @ydf("status")
    private final int status;

    /* renamed from: b, reason: from kotlin metadata */
    @ydf("statusText")
    private final String statusText;

    /* renamed from: c, reason: from kotlin metadata */
    @ydf("httpVersion")
    private final String httpVersion;

    /* renamed from: d, reason: from kotlin metadata */
    @ydf("cookies")
    private final List<Object> cookies;

    /* renamed from: e, reason: from kotlin metadata */
    @ydf("headers")
    private final List<ze7> headers;

    /* renamed from: f, reason: from kotlin metadata */
    @ydf("content")
    private final us3 content;

    /* renamed from: g, reason: from kotlin metadata */
    @ydf("redirectURL")
    private final String redirectUrl;

    /* renamed from: h, reason: from kotlin metadata */
    @ydf("headersSize")
    private final long headersSize;

    /* renamed from: i, reason: from kotlin metadata */
    @ydf("bodySize")
    private final long bodySize;

    /* renamed from: j, reason: from kotlin metadata */
    @ydf("totalSize")
    private final long totalSize;

    /* renamed from: k, reason: from kotlin metadata */
    @ydf("comment")
    private final String comment;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.List<ze7>] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.ArrayList] */
    public qpe(HttpTransaction httpTransaction) {
        ?? arrayList;
        us3 us3Var;
        httpTransaction.getClass();
        Integer responseCode = httpTransaction.getResponseCode();
        int iIntValue = responseCode != null ? responseCode.intValue() : 0;
        String responseMessage = httpTransaction.getResponseMessage();
        responseMessage = responseMessage == null ? "" : responseMessage;
        String protocol = httpTransaction.getProtocol();
        protocol = protocol == null ? "" : protocol;
        List<qj7> parsedResponseHeaders = httpTransaction.getParsedResponseHeaders();
        gs5 gs5Var = gs5.a;
        if (parsedResponseHeaders != null) {
            arrayList = new ArrayList(be3.Z(parsedResponseHeaders, 10));
            Iterator it = parsedResponseHeaders.iterator();
            while (it.hasNext()) {
                arrayList.add(new ze7((qj7) it.next()));
            }
        } else {
            arrayList = gs5Var;
        }
        if (httpTransaction.getResponsePayloadSize() != null) {
            Long responsePayloadSize = httpTransaction.getResponsePayloadSize();
            String responseContentType = httpTransaction.getResponseContentType();
            us3Var = new us3(50, responsePayloadSize, responseContentType == null ? "application/octet-stream" : responseContentType, httpTransaction.getResponseBody());
        } else {
            us3Var = us3.g;
        }
        Long responseHeadersSize = httpTransaction.getResponseHeadersSize();
        long jLongValue = responseHeadersSize != null ? responseHeadersSize.longValue() : 0L;
        long harResponseBodySize = httpTransaction.getHarResponseBodySize();
        long responseTotalSize = httpTransaction.getResponseTotalSize();
        this.status = iIntValue;
        this.statusText = responseMessage;
        this.httpVersion = protocol;
        this.cookies = gs5Var;
        this.headers = arrayList;
        this.content = us3Var;
        this.redirectUrl = "";
        this.headersSize = jLongValue;
        this.bodySize = harResponseBodySize;
        this.totalSize = responseTotalSize;
        this.comment = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qpe)) {
            return false;
        }
        qpe qpeVar = (qpe) obj;
        return this.status == qpeVar.status && p58.d(this.statusText, qpeVar.statusText) && p58.d(this.httpVersion, qpeVar.httpVersion) && p58.d(this.cookies, qpeVar.cookies) && p58.d(this.headers, qpeVar.headers) && p58.d(this.content, qpeVar.content) && p58.d(this.redirectUrl, qpeVar.redirectUrl) && this.headersSize == qpeVar.headersSize && this.bodySize == qpeVar.bodySize && this.totalSize == qpeVar.totalSize && p58.d(this.comment, qpeVar.comment);
    }

    public final int hashCode() {
        int iF = ma.f(ma.f(ma.g(this.httpVersion, ma.g(this.statusText, this.status * 31, 31), 31), 31, this.cookies), 31, this.headers);
        us3 us3Var = this.content;
        int iG = ma.g(this.redirectUrl, (iF + (us3Var == null ? 0 : us3Var.hashCode())) * 31, 31);
        long j = this.headersSize;
        int i = (iG + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.bodySize;
        int i2 = (i + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.totalSize;
        int i3 = (i2 + ((int) (j3 ^ (j3 >>> 32)))) * 31;
        String str = this.comment;
        return i3 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        int i = this.status;
        String str = this.statusText;
        String str2 = this.httpVersion;
        List<Object> list = this.cookies;
        List<ze7> list2 = this.headers;
        us3 us3Var = this.content;
        String str3 = this.redirectUrl;
        long j = this.headersSize;
        long j2 = this.bodySize;
        long j3 = this.totalSize;
        String str4 = this.comment;
        StringBuilder sbS = tc2.s(i, "Response(status=", ", statusText=", str, ", httpVersion=");
        oi.x(sbS, str2, ", cookies=", list, ", headers=");
        sbS.append(list2);
        sbS.append(", content=");
        sbS.append(us3Var);
        sbS.append(", redirectUrl=");
        sbS.append(str3);
        sbS.append(", headersSize=");
        sbS.append(j);
        nyi.D(sbS, ", bodySize=", j2, ", totalSize=");
        sbS.append(j3);
        sbS.append(", comment=");
        sbS.append(str4);
        sbS.append(")");
        return sbS.toString();
    }
}
