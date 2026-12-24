package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class e7h extends ay4 implements k6d, ln3 {
    public xw4 q;
    public k6h r;
    public boolean s = true;
    public final i4h t = new i4h(2, this);
    public final jg2 u = zw1.a(Integer.MAX_VALUE, 6, null);
    public zfi v;
    public final qfg w;
    public k6d x;

    public e7h(xw4 xw4Var, k6h k6hVar) {
        this.q = xw4Var;
        this.r = k6hVar;
        qfg qfgVarA = mfg.a(new gj5(8, this));
        G0(qfgVarA);
        this.w = qfgVarA;
    }

    @Override // defpackage.k6d
    public final void H() {
        this.w.H();
        k6d k6dVar = this.x;
        if (k6dVar != null) {
            k6dVar.H();
        }
    }

    @Override // defpackage.k6d
    public final /* synthetic */ boolean k0() {
        return false;
    }

    @Override // defpackage.k6d
    public final void n0() {
        H();
    }

    @Override // defpackage.k6d
    public final long q() {
        return kwg.a;
    }

    @Override // defpackage.fjb
    public final void w0() {
        this.v = th6.z(this);
    }

    @Override // defpackage.fjb
    public final void x0() {
        H();
    }

    @Override // defpackage.k6d
    public final void z(z5d z5dVar, a6d a6dVar, long j) {
        zfi zfiVar = this.v;
        if (this.s) {
            List list = z5dVar.a;
            int size = list.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    break;
                }
                int i2 = 2;
                if (((g6d) list.get(i)).i != 2) {
                    i++;
                } else if (zfiVar != null && this.x == null) {
                    qfg qfgVarA = mfg.a(new cz2(i2, this, zfiVar));
                    G0(qfgVarA);
                    this.x = qfgVarA;
                }
            }
        }
        this.w.z(z5dVar, a6dVar, j);
        k6d k6dVar = this.x;
        if (k6dVar != null) {
            k6dVar.z(z5dVar, a6dVar, j);
        }
    }

    @Override // defpackage.k6d
    public final /* synthetic */ void O() {
    }
}
