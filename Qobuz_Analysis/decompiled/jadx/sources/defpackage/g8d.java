package defpackage;

import com.chuckerteam.chucker.internal.data.entity.HttpTransaction;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\f\b\u0080\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0004\u001a\u0004\b\u000f\u0010\u0006R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0004\u001a\u0004\b\u0012\u0010\u0006¨\u0006\u0014"}, d2 = {"Lg8d;", "", "", "a", "Ljava/lang/String;", "getMimeType", "()Ljava/lang/String;", "mimeType", "Luhc;", "b", "Luhc;", "getParams", "()Luhc;", "params", "c", "getText", "text", "d", "getComment", "comment", "com.github.ChuckerTeam.Chucker.library"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class g8d {

    /* renamed from: a, reason: from kotlin metadata */
    @ydf("mimeType")
    private final String mimeType;

    /* renamed from: b, reason: from kotlin metadata */
    @ydf("params")
    private final uhc params;

    /* renamed from: c, reason: from kotlin metadata */
    @ydf("text")
    private final String text;

    /* renamed from: d, reason: from kotlin metadata */
    @ydf("comment")
    private final String comment;

    public g8d(HttpTransaction httpTransaction) {
        httpTransaction.getClass();
        String requestContentType = httpTransaction.getRequestContentType();
        requestContentType = requestContentType == null ? "application/octet-stream" : requestContentType;
        String requestBody = httpTransaction.getRequestBody();
        this.mimeType = requestContentType;
        this.params = null;
        this.text = requestBody;
        this.comment = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g8d)) {
            return false;
        }
        g8d g8dVar = (g8d) obj;
        return p58.d(this.mimeType, g8dVar.mimeType) && p58.d(this.params, g8dVar.params) && p58.d(this.text, g8dVar.text) && p58.d(this.comment, g8dVar.comment);
    }

    public final int hashCode() {
        int iHashCode = this.mimeType.hashCode() * 31;
        uhc uhcVar = this.params;
        int iHashCode2 = (iHashCode + (uhcVar == null ? 0 : uhcVar.hashCode())) * 31;
        String str = this.text;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.comment;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        String str = this.mimeType;
        uhc uhcVar = this.params;
        String str2 = this.text;
        String str3 = this.comment;
        StringBuilder sb = new StringBuilder("PostData(mimeType=");
        sb.append(str);
        sb.append(", params=");
        sb.append(uhcVar);
        sb.append(", text=");
        return co1.g(sb, str2, ", comment=", str3, ")");
    }
}
