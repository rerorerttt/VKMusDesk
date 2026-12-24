package defpackage;

import com.qobuz.android.domain.model.mix.MixType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class afb {
    public final zd0 a;
    public final MixType b;

    public afb(zd0 zd0Var, MixType mixType) {
        mixType.getClass();
        this.a = zd0Var;
        this.b = mixType;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof afb)) {
            return false;
        }
        afb afbVar = (afb) obj;
        return this.a.equals(afbVar.a) && p58.d(this.b, afbVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (((this.a.hashCode() * 31) - 1) * 31);
    }

    public final String toString() {
        return "MixCardItem(data=" + this.a + ", position=-1, type=" + this.b + ")";
    }
}
