package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\f\b\u0080\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006¨\u0006\u000e"}, d2 = {"Lze7;", "", "", "a", "Ljava/lang/String;", "getName", "()Ljava/lang/String;", SessionParameter.USER_NAME, "b", "getValue", "value", "c", "getComment", "comment", "com.github.ChuckerTeam.Chucker.library"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class ze7 {

    /* renamed from: a, reason: from kotlin metadata */
    @ydf(SessionParameter.USER_NAME)
    private final String name;

    /* renamed from: b, reason: from kotlin metadata */
    @ydf("value")
    private final String value;

    /* renamed from: c, reason: from kotlin metadata */
    @ydf("comment")
    private final String comment;

    public ze7(qj7 qj7Var) {
        qj7Var.getClass();
        String str = qj7Var.getAi.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String();
        String value = qj7Var.getValue();
        str.getClass();
        value.getClass();
        this.name = str;
        this.value = value;
        this.comment = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ze7)) {
            return false;
        }
        ze7 ze7Var = (ze7) obj;
        return p58.d(this.name, ze7Var.name) && p58.d(this.value, ze7Var.value) && p58.d(this.comment, ze7Var.comment);
    }

    public final int hashCode() {
        int iG = ma.g(this.value, this.name.hashCode() * 31, 31);
        String str = this.comment;
        return iG + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        String str = this.name;
        String str2 = this.value;
        return dr.l(dr.o("Header(name=", str, ", value=", str2, ", comment="), this.comment, ")");
    }
}
