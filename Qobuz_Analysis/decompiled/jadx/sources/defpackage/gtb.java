package defpackage;

import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class gtb {
    public final Object a;
    public final Object b;
    public final Map c;
    public final u17 d;

    public gtb(Object obj, Object obj2, Map map, u17 u17Var) {
        this.a = obj;
        this.b = obj2;
        this.c = map;
        this.d = u17Var;
    }

    public final void a(im3 im3Var, int i) {
        int i2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(295512821);
        int i3 = 2;
        if ((i & 6) == 0) {
            i2 = (h37Var.f(this) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            this.d.invoke(this.a, h37Var, 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ab2(this, i, i3);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && gtb.class == obj.getClass()) {
            gtb gtbVar = (gtb) obj;
            if (p58.d(this.a, gtbVar.a) && p58.d(this.b, gtbVar.b) && p58.d(this.c, gtbVar.c) && this.d == gtbVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.d.hashCode() * 31) + (this.c.hashCode() * 31) + (this.b.hashCode() * 31) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "NavEntry(key=" + this.a + ", contentKey=" + this.b + ", metadata=" + this.c + ", content=" + this.d + ')';
    }

    public gtb(gtb gtbVar, ck3 ck3Var) {
        this(gtbVar.a, gtbVar.b, gtbVar.c, ck3Var);
    }
}
