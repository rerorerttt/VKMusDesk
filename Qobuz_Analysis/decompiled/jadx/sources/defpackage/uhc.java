package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0012\b\u0080\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0004\u001a\u0004\b\u000f\u0010\u0006R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0004\u001a\u0004\b\u0012\u0010\u0006¨\u0006\u0014"}, d2 = {"Luhc;", "", "", "a", "Ljava/lang/String;", "getName", "()Ljava/lang/String;", SessionParameter.USER_NAME, "b", "getValue", "value", "c", "getFileName", "fileName", "d", "getContentType", "contentType", "e", "getComment", "comment", "com.github.ChuckerTeam.Chucker.library"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class uhc {

    /* renamed from: a, reason: from kotlin metadata */
    @ydf(SessionParameter.USER_NAME)
    private final String name;

    /* renamed from: b, reason: from kotlin metadata */
    @ydf("value")
    private final String value;

    /* renamed from: c, reason: from kotlin metadata */
    @ydf("fileName")
    private final String fileName;

    /* renamed from: d, reason: from kotlin metadata */
    @ydf("contentType")
    private final String contentType;

    /* renamed from: e, reason: from kotlin metadata */
    @ydf("comment")
    private final String comment;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uhc)) {
            return false;
        }
        uhc uhcVar = (uhc) obj;
        return p58.d(this.name, uhcVar.name) && p58.d(this.value, uhcVar.value) && p58.d(this.fileName, uhcVar.fileName) && p58.d(this.contentType, uhcVar.contentType) && p58.d(this.comment, uhcVar.comment);
    }

    public final int hashCode() {
        int iHashCode = this.name.hashCode() * 31;
        String str = this.value;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.fileName;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.contentType;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.comment;
        return iHashCode4 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        String str = this.name;
        String str2 = this.value;
        String str3 = this.fileName;
        String str4 = this.contentType;
        String str5 = this.comment;
        StringBuilder sbO = dr.o("Params(name=", str, ", value=", str2, ", fileName=");
        co1.p(sbO, str3, ", contentType=", str4, ", comment=");
        return dr.l(sbO, str5, ")");
    }
}
