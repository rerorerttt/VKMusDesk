package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\f\b\u0080\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006¨\u0006\u000e"}, d2 = {"Ly64;", "", "", "a", "Ljava/lang/String;", "getName", "()Ljava/lang/String;", SessionParameter.USER_NAME, "b", "getVersion", "version", "c", "getComment", "comment", "com.github.ChuckerTeam.Chucker.library"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class y64 {

    /* renamed from: a, reason: from kotlin metadata */
    @ydf(SessionParameter.USER_NAME)
    private final String name;

    /* renamed from: b, reason: from kotlin metadata */
    @ydf("version")
    private final String version;

    /* renamed from: c, reason: from kotlin metadata */
    @ydf("comment")
    private final String comment;

    public y64(String str, String str2) {
        str.getClass();
        str2.getClass();
        this.name = str;
        this.version = str2;
        this.comment = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y64)) {
            return false;
        }
        y64 y64Var = (y64) obj;
        return p58.d(this.name, y64Var.name) && p58.d(this.version, y64Var.version) && p58.d(this.comment, y64Var.comment);
    }

    public final int hashCode() {
        int iG = ma.g(this.version, this.name.hashCode() * 31, 31);
        String str = this.comment;
        return iG + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        String str = this.name;
        String str2 = this.version;
        return dr.l(dr.o("Creator(name=", str, ", version=", str2, ", comment="), this.comment, ")");
    }
}
