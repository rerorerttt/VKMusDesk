package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class x4c {
    public final z9 a;
    public final j77 b;
    public final wp8 c;
    public final vq3 d;
    public final vw3 e;
    public final tob f;
    public final tob g;
    public final sb h;
    public final p9b i;

    public x4c(z9 z9Var, j77 j77Var, ha7 ha7Var, wp8 wp8Var, vq3 vq3Var) {
        z9Var.getClass();
        j77Var.getClass();
        ha7Var.getClass();
        wp8Var.getClass();
        vq3Var.getClass();
        this.a = z9Var;
        this.b = j77Var;
        this.c = wp8Var;
        this.d = vq3Var;
        aeg aegVarA = ymf.a();
        yu4 yu4Var = md5.a;
        ce7 ce7Var = o5a.a;
        vw3 vw3VarC = rbj.c(zi4.C(aegVarA, ce7Var));
        this.e = vw3VarC;
        tob tobVar = new tob();
        this.f = tobVar;
        this.g = tobVar;
        qb qbVar = new qb(3, this);
        int i = 26;
        this.h = new sb(i, this);
        final p9b p9bVar = new p9b();
        this.i = p9bVar;
        zp6 c02Var = new c02(z9Var.s, 5);
        bx3 bx3Var = null;
        ge1 ge1Var = new ge1(c02Var, bx3Var, 18);
        final int i2 = 0;
        f34 f34Var = new f34(0);
        f34Var.n = new vni(f34Var, ge1Var, rbj.c(ce7Var.e.plus(cs5.a).plus(new aeg(null))), new ym0(7, f34Var));
        if (c02Var instanceof u0g) {
            if (nt0.B().i.C()) {
                f34Var.l(((u0g) c02Var).getValue());
            } else {
                f34Var.i(((u0g) c02Var).getValue());
            }
        }
        p9bVar.m(f34Var, new w4c(0, new q92(21, this, p9bVar)));
        p9bVar.m(z9Var.u, new w4c(0, new e17() { // from class: t4c
            @Override // defpackage.e17
            public final Object invoke(Object obj) {
                u4c u4cVar;
                u4c u4cVar2;
                int i3 = i2;
                pfh pfhVar = pfh.a;
                p9b p9bVar2 = p9bVar;
                Boolean bool = (Boolean) obj;
                switch (i3) {
                    case 0:
                        u4c u4cVar3 = (u4c) p9bVar2.d();
                        if (u4cVar3 != null) {
                            bool.getClass();
                            u4cVar = u4c.a(u4cVar3, false, bool.booleanValue(), false, 5);
                        } else {
                            bool.getClass();
                            u4cVar = new u4c(false, bool.booleanValue(), false);
                        }
                        p9bVar2.l(u4cVar);
                        break;
                    default:
                        u4c u4cVar4 = (u4c) p9bVar2.d();
                        if (u4cVar4 != null) {
                            bool.getClass();
                            u4cVar2 = u4c.a(u4cVar4, false, false, bool.booleanValue(), 3);
                        } else {
                            bool.getClass();
                            u4cVar2 = new u4c(false, false, bool.booleanValue());
                        }
                        p9bVar2.l(u4cVar2);
                        break;
                }
                return pfhVar;
            }
        }));
        final int i3 = 1;
        p9bVar.m(rh3.n(ha7Var.c), new w4c(0, new e17() { // from class: t4c
            @Override // defpackage.e17
            public final Object invoke(Object obj) {
                u4c u4cVar;
                u4c u4cVar2;
                int i32 = i3;
                pfh pfhVar = pfh.a;
                p9b p9bVar2 = p9bVar;
                Boolean bool = (Boolean) obj;
                switch (i32) {
                    case 0:
                        u4c u4cVar3 = (u4c) p9bVar2.d();
                        if (u4cVar3 != null) {
                            bool.getClass();
                            u4cVar = u4c.a(u4cVar3, false, bool.booleanValue(), false, 5);
                        } else {
                            bool.getClass();
                            u4cVar = new u4c(false, bool.booleanValue(), false);
                        }
                        p9bVar2.l(u4cVar);
                        break;
                    default:
                        u4c u4cVar4 = (u4c) p9bVar2.d();
                        if (u4cVar4 != null) {
                            bool.getClass();
                            u4cVar2 = u4c.a(u4cVar4, false, false, bool.booleanValue(), 3);
                        } else {
                            bool.getClass();
                            u4cVar2 = new u4c(false, false, bool.booleanValue());
                        }
                        p9bVar2.l(u4cVar2);
                        break;
                }
                return pfhVar;
            }
        }));
        p9bVar.f(qbVar);
        iw9.t(vw3VarC, null, null, new tb(this, bx3Var, i), 3);
    }

    public final void a(boolean z) {
        tob tobVar = this.f;
        if (!z) {
            r77 r77Var = (r77) tobVar.d();
            if ((r77Var instanceof p77) || (r77Var instanceof q77)) {
                return;
            }
        }
        tobVar.l(p77.a);
        iw9.t(this.e, null, null, new v4c(this, null, 1), 3);
    }
}
