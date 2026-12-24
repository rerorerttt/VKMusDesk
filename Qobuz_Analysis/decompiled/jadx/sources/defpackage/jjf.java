package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class jjf {
    public final pfd a;
    public final eqg b;
    public final String c;
    public final boolean d;
    public final boolean e;
    public final int f;
    public final List g;

    public jjf(pfd pfdVar, eqg eqgVar, String str, boolean z, boolean z2, int i, List list) {
        this.a = pfdVar;
        this.b = eqgVar;
        this.c = str;
        this.d = z;
        this.e = z2;
        this.f = i;
        this.g = list;
    }

    public static jjf a(jjf jjfVar, eqg eqgVar, int i, int i2) {
        pfd pfdVar = jjfVar.a;
        if ((i2 & 2) != 0) {
            eqgVar = jjfVar.b;
        }
        eqg eqgVar2 = eqgVar;
        String str = jjfVar.c;
        boolean z = jjfVar.d;
        jjfVar.getClass();
        jjfVar.getClass();
        boolean z2 = jjfVar.e;
        if ((i2 & 128) != 0) {
            i = jjfVar.f;
        }
        List list = jjfVar.g;
        jjfVar.getClass();
        eqgVar2.getClass();
        return new jjf(pfdVar, eqgVar2, str, z, z2, i, list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jjf)) {
            return false;
        }
        jjf jjfVar = (jjf) obj;
        return p58.d(this.a, jjfVar.a) && this.b == jjfVar.b && this.c.equals(jjfVar.c) && this.d == jjfVar.d && this.e == jjfVar.e && this.f == jjfVar.f && this.g.equals(jjfVar.g);
    }

    public final int hashCode() {
        pfd pfdVar = this.a;
        return this.g.hashCode() + ((((((((((ma.g(this.c, (this.b.hashCode() + ((pfdVar == null ? 0 : pfdVar.hashCode()) * 31)) * 31, 31) + (this.d ? 1231 : 1237)) * 31) + 1237) * 31) + 1237) * 31) + (this.e ? 1231 : 1237)) * 31) + this.f) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SettingsUiData(profile=");
        sb.append(this.a);
        sb.append(", theme=");
        sb.append(this.b);
        sb.append(", language=");
        co1.q(sb, this.c, ", isSoundiizEnabled=", this.d, ", isDevToolsEnabled=false, isQobuzLabEnabled=false, isContentCardSectionCollapsed=");
        sb.append(this.e);
        sb.append(", appIconRes=");
        sb.append(this.f);
        sb.append(", contentCards=");
        return m5.r(")", sb, this.g);
    }
}
