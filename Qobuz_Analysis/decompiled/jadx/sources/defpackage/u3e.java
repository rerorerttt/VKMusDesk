package defpackage;

import com.qobuz.android.domain.model.radio.RadioType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class u3e {
    public final zd0 a;
    public final RadioType b;
    public final String c;

    public u3e(zd0 zd0Var, RadioType radioType, String str) {
        this.a = zd0Var;
        this.b = radioType;
        this.c = str;
    }

    public final zd0 a() {
        return this.a;
    }

    public final String b() {
        return this.c;
    }

    public final RadioType c() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u3e)) {
            return false;
        }
        u3e u3eVar = (u3e) obj;
        return this.a.equals(u3eVar.a) && this.b.equals(u3eVar.b) && p58.d(this.c, u3eVar.c);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (((this.a.hashCode() * 31) - 1) * 31)) * 31;
        String str = this.c;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RadioCardItem(data=");
        sb.append(this.a);
        sb.append(", position=-1, type=");
        sb.append(this.b);
        sb.append(", image=");
        return dr.l(sb, this.c, ")");
    }
}
