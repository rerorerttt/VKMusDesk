package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class eu5 extends nr8 {
    public y7h o;
    public o7h p;
    public o7h q;
    public o7h r;
    public fu5 s;
    public m36 t;
    public c17 u;
    public wt5 v;
    public long w = -9223372034707292160L;
    public mr x;
    public final du5 y;
    public final du5 z;

    public eu5(y7h y7hVar, o7h o7hVar, o7h o7hVar2, o7h o7hVar3, fu5 fu5Var, m36 m36Var, c17 c17Var, wt5 wt5Var) {
        this.o = y7hVar;
        this.p = o7hVar;
        this.q = o7hVar2;
        this.r = o7hVar3;
        this.s = fu5Var;
        this.t = m36Var;
        this.u = c17Var;
        this.v = wt5Var;
        gs3.b(0, 0, 0, 0, 15);
        this.y = new du5(this, 0);
        this.z = new du5(this, 1);
    }

    public final mr G0() {
        mr mrVarA;
        mr mrVarA2;
        if (this.o.f().b(ut5.a, ut5.b)) {
            pt2 pt2Var = this.s.a.c;
            if (pt2Var != null && (mrVarA2 = pt2Var.a()) != null) {
                return mrVarA2;
            }
            pt2 pt2Var2 = this.t.a.c;
            if (pt2Var2 != null) {
                return pt2Var2.a();
            }
            return null;
        }
        pt2 pt2Var3 = this.t.a.c;
        if (pt2Var3 != null && (mrVarA = pt2Var3.a()) != null) {
            return mrVarA;
        }
        pt2 pt2Var4 = this.s.a.c;
        if (pt2Var4 != null) {
            return pt2Var4.a();
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00c5  */
    @Override // defpackage.kr8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final saa c(taa taaVar, maa maaVar, long j) {
        a7h a7hVar;
        if (this.o.a.a() == this.o.d.getValue()) {
            this.x = null;
        } else if (this.x == null) {
            mr mrVarG0 = G0();
            if (mrVarG0 == null) {
                mrVarG0 = jh2.c;
            }
            this.x = mrVarG0;
        }
        boolean zW = taaVar.W();
        int i = 2;
        hs5 hs5Var = hs5.a;
        if (zW) {
            fnc fncVarW = maaVar.w(j);
            long j2 = (fncVarW.a << 32) | (fncVarW.b & 4294967295L);
            this.w = j2;
            return taaVar.J((int) (j2 >> 32), (int) (4294967295L & j2), hs5Var, new uz(fncVarW, 2));
        }
        if (!((Boolean) this.u.invoke()).booleanValue()) {
            fnc fncVarW2 = maaVar.w(j);
            return taaVar.J(fncVarW2.a, fncVarW2.b, hs5Var, new uz(fncVarW2, 3));
        }
        wt5 wt5Var = this.v;
        o7h o7hVar = wt5Var.a;
        o7h o7hVar2 = wt5Var.b;
        y7h y7hVar = wt5Var.c;
        fu5 fu5Var = wt5Var.d;
        m36 m36Var = wt5Var.e;
        o7h o7hVar3 = wt5Var.f;
        n7h n7hVarA = o7hVar != null ? o7hVar.a(new xt5(fu5Var, m36Var, 0), new xt5(fu5Var, m36Var, 1)) : null;
        n7h n7hVarA2 = o7hVar2 != null ? o7hVar2.a(new xt5(fu5Var, m36Var, 2), new xt5(fu5Var, m36Var, 3)) : null;
        if (y7hVar.a.a() == ut5.a) {
            nxe nxeVar = fu5Var.a.d;
            if (nxeVar != null) {
                a7hVar = new a7h(nxeVar.a());
            } else {
                nxe nxeVar2 = m36Var.a.d;
                a7hVar = nxeVar2 != null ? new a7h(nxeVar2.a()) : null;
            }
        } else {
            nxe nxeVar3 = m36Var.a.d;
            if (nxeVar3 != null) {
                a7hVar = new a7h(nxeVar3.a());
            } else {
                nxe nxeVar4 = fu5Var.a.d;
                if (nxeVar4 != null) {
                    a7hVar = new a7h(nxeVar4.a());
                }
            }
        }
        t20 t20Var = new t20(n7hVarA, n7hVarA2, o7hVar3 != null ? o7hVar3.a(t05.n, new o10(a7hVar, fu5Var, m36Var, i)) : null, 1);
        fnc fncVarW3 = maaVar.w(j);
        long j3 = (fncVarW3.b & 4294967295L) | (fncVarW3.a << 32);
        long j4 = !qz7.a(this.w, -9223372034707292160L) ? this.w : j3;
        o7h o7hVar4 = this.p;
        n7h n7hVarA3 = o7hVar4 != null ? o7hVar4.a(this.y, new cu5(this, j4, 0)) : null;
        if (n7hVarA3 != null) {
            j3 = ((qz7) n7hVarA3.getValue()).a;
        }
        long jD = gs3.d(j, j3);
        o7h o7hVar5 = this.q;
        long j5 = o7hVar5 != null ? ((iz7) o7hVar5.a(t05.q, new cu5(this, j4, 1)).getValue()).a : 0L;
        o7h o7hVar6 = this.r;
        long j6 = o7hVar6 != null ? ((iz7) o7hVar6.a(this.z, new cu5(this, j4, 2)).getValue()).a : 0L;
        mr mrVar = this.x;
        return taaVar.J((int) (jD >> 32), (int) (jD & 4294967295L), hs5Var, new bu5(fncVarW3, iz7.d(mrVar != null ? mrVar.a(j4, jD, cr8.a) : 0L, j6), j5, t20Var));
    }

    @Override // defpackage.fjb
    public final void w0() {
        this.w = -9223372034707292160L;
    }
}
