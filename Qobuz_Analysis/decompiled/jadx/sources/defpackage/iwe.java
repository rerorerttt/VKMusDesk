package defpackage;

import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class iwe implements hwe {
    public static final xwa e = new xwa(9, new gb0(18), new pfb(24));
    public final Map a;
    public final npb b;
    public lwe c;
    public final cvb d;

    public iwe(Map map) {
        this.a = map;
        long[] jArr = rxe.a;
        this.b = new npb();
        this.d = new cvb(10, this);
    }

    @Override // defpackage.hwe
    public final void e(Object obj, ck3 ck3Var, im3 im3Var, int i) {
        int i2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(533563200);
        int i3 = 4;
        if ((i & 6) == 0) {
            i2 = (h37Var.i(obj) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.i(ck3Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var.i(this) ? 256 : 128;
        }
        if (h37Var.U(i2 & 1, (i2 & 147) != 146)) {
            h37Var.g0(obj);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                cvb cvbVar = this.d;
                if (!((Boolean) cvbVar.invoke(obj)).booleanValue()) {
                    lg0.k(tc2.q(obj, "Type of the key ", " is not supported. On Android you can only use types which can be stored inside the Bundle."));
                    return;
                }
                Map map = (Map) this.a.get(obj);
                u1g u1gVar = nwe.a;
                owe oweVar = new owe(new mwe(map, cvbVar));
                h37Var.n0(oweVar);
                objP = oweVar;
            }
            owe oweVar2 = (owe) objP;
            eh2.b(new pkd[]{nwe.a.a(oweVar2), np9.a.a(oweVar2)}, ck3Var, h37Var, (i2 & 112) | 8);
            boolean zI = h37Var.i(this) | h37Var.i(obj) | h37Var.i(oweVar2);
            Object objP2 = h37Var.P();
            if (zI || objP2 == jh2Var) {
                objP2 = new v85(this, obj, oweVar2, i3);
                h37Var.n0(objP2);
            }
            j9i.a(pfh.a, (e17) objP2, h37Var);
            if (h37Var.y && h37Var.G.i == h37Var.z) {
                h37Var.z = -1;
                h37Var.y = false;
            }
            h37Var.r(false);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ak3(this, obj, ck3Var, i, 3);
        }
    }

    @Override // defpackage.hwe
    public final void f(Object obj) {
        if (this.b.k(obj) == null) {
            this.a.remove(obj);
        }
    }
}
