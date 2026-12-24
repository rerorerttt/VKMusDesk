package defpackage;

import com.chuckerteam.chucker.internal.data.entity.HttpTransaction;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000b\n\u0002\u0010 \n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\t\n\u0002\b\u000f\b\u0080\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R \u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R \u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00140\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0010\u001a\u0004\b\u0016\u0010\u0012R \u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u00180\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0019\u0010\u0010\u001a\u0004\b\u001a\u0010\u0012R\u001c\u0010!\u001a\u0004\u0018\u00010\u001c8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001d\u0010\u001e\u001a\u0004\b\u001f\u0010 R\u001a\u0010'\u001a\u00020\"8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b#\u0010$\u001a\u0004\b%\u0010&R\u001a\u0010*\u001a\u00020\"8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b(\u0010$\u001a\u0004\b)\u0010&R\u001a\u0010-\u001a\u00020\"8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b+\u0010$\u001a\u0004\b,\u0010&R\u001c\u00100\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b.\u0010\u0004\u001a\u0004\b/\u0010\u0006¨\u00061"}, d2 = {"Lvne;", "", "", "a", "Ljava/lang/String;", "getMethod", "()Ljava/lang/String;", "method", "b", "getUrl", "url", "c", "getHttpVersion", "httpVersion", "", "d", "Ljava/util/List;", "getCookies", "()Ljava/util/List;", "cookies", "Lze7;", "e", "getHeaders", "headers", "Lp0e;", "f", "getQueryString", "queryString", "Lg8d;", "g", "Lg8d;", "getPostData", "()Lg8d;", "postData", "", "h", "J", "getHeadersSize", "()J", "headersSize", "i", "getBodySize", "bodySize", "j", "getTotalSize", "totalSize", "k", "getComment", "comment", "com.github.ChuckerTeam.Chucker.library"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class vne {

    /* renamed from: a, reason: from kotlin metadata */
    @ydf("method")
    private final String method;

    /* renamed from: b, reason: from kotlin metadata */
    @ydf("url")
    private final String url;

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
    @ydf("queryString")
    private final List<p0e> queryString;

    /* renamed from: g, reason: from kotlin metadata */
    @ydf("postData")
    private final g8d postData;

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
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.util.List<p0e>] */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.util.List<ze7>] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.ArrayList] */
    public vne(HttpTransaction httpTransaction) {
        ?? arrayList;
        ?? arrayList2;
        HttpTransaction httpTransaction2;
        g8d g8dVar;
        httpTransaction.getClass();
        String method = httpTransaction.getMethod();
        method = method == null ? "" : method;
        String url = httpTransaction.getUrl();
        url = url == null ? "" : url;
        String protocol = httpTransaction.getProtocol();
        protocol = protocol == null ? "" : protocol;
        List<qj7> parsedRequestHeaders = httpTransaction.getParsedRequestHeaders();
        gs5 gs5Var = gs5.a;
        if (parsedRequestHeaders != null) {
            arrayList = new ArrayList(be3.Z(parsedRequestHeaders, 10));
            Iterator it = parsedRequestHeaders.iterator();
            while (it.hasNext()) {
                arrayList.add(new ze7((qj7) it.next()));
            }
        } else {
            arrayList = gs5Var;
        }
        String url2 = httpTransaction.getUrl();
        if (url2 != null) {
            mk7 mk7Var = new mk7();
            mk7Var.e(null, url2);
            List list = mk7Var.b().g;
            int size = list != null ? list.size() / 2 : 0;
            arrayList2 = new ArrayList(size);
            for (int i = 0; i < size; i++) {
                if (list == null) {
                    throw new IndexOutOfBoundsException();
                }
                int i2 = i * 2;
                Object obj = list.get(i2);
                obj.getClass();
                String str = (String) obj;
                if (list == null) {
                    throw new IndexOutOfBoundsException();
                }
                String str2 = (String) list.get(i2 + 1);
                if (str2 == null) {
                    str2 = "";
                }
                arrayList2.add(new p0e(str, str2));
            }
        } else {
            arrayList2 = gs5Var;
        }
        if (httpTransaction.getRequestPayloadSize() != null) {
            httpTransaction2 = httpTransaction;
            g8dVar = new g8d(httpTransaction2);
        } else {
            httpTransaction2 = httpTransaction;
            g8dVar = null;
        }
        Long requestHeadersSize = httpTransaction2.getRequestHeadersSize();
        long jLongValue = requestHeadersSize != null ? requestHeadersSize.longValue() : 0L;
        Long requestPayloadSize = httpTransaction2.getRequestPayloadSize();
        long jLongValue2 = requestPayloadSize != null ? requestPayloadSize.longValue() : 0L;
        long requestTotalSize = httpTransaction2.getRequestTotalSize();
        this.method = method;
        this.url = url;
        this.httpVersion = protocol;
        this.cookies = gs5Var;
        this.headers = arrayList;
        this.queryString = arrayList2;
        this.postData = g8dVar;
        this.headersSize = jLongValue;
        this.bodySize = jLongValue2;
        this.totalSize = requestTotalSize;
        this.comment = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vne)) {
            return false;
        }
        vne vneVar = (vne) obj;
        return p58.d(this.method, vneVar.method) && p58.d(this.url, vneVar.url) && p58.d(this.httpVersion, vneVar.httpVersion) && p58.d(this.cookies, vneVar.cookies) && p58.d(this.headers, vneVar.headers) && p58.d(this.queryString, vneVar.queryString) && p58.d(this.postData, vneVar.postData) && this.headersSize == vneVar.headersSize && this.bodySize == vneVar.bodySize && this.totalSize == vneVar.totalSize && p58.d(this.comment, vneVar.comment);
    }

    public final int hashCode() {
        int iF = ma.f(ma.f(ma.f(ma.g(this.httpVersion, ma.g(this.url, this.method.hashCode() * 31, 31), 31), 31, this.cookies), 31, this.headers), 31, this.queryString);
        g8d g8dVar = this.postData;
        int iHashCode = g8dVar == null ? 0 : g8dVar.hashCode();
        long j = this.headersSize;
        int i = (((iF + iHashCode) * 31) + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.bodySize;
        int i2 = (i + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.totalSize;
        int i3 = (i2 + ((int) (j3 ^ (j3 >>> 32)))) * 31;
        String str = this.comment;
        return i3 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        String str = this.method;
        String str2 = this.url;
        String str3 = this.httpVersion;
        List<Object> list = this.cookies;
        List<ze7> list2 = this.headers;
        List<p0e> list3 = this.queryString;
        g8d g8dVar = this.postData;
        long j = this.headersSize;
        long j2 = this.bodySize;
        long j3 = this.totalSize;
        String str4 = this.comment;
        StringBuilder sbO = dr.o("Request(method=", str, ", url=", str2, ", httpVersion=");
        oi.x(sbO, str3, ", cookies=", list, ", headers=");
        qt8.F(sbO, list2, ", queryString=", list3, ", postData=");
        sbO.append(g8dVar);
        sbO.append(", headersSize=");
        sbO.append(j);
        nyi.D(sbO, ", bodySize=", j2, ", totalSize=");
        sbO.append(j3);
        sbO.append(", comment=");
        sbO.append(str4);
        sbO.append(")");
        return sbO.toString();
    }
}
