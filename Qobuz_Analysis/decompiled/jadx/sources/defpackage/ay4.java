package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class ay4 extends fjb {
    public final int o = wyb.e(this);
    public fjb p;

    @Override // defpackage.fjb
    public final void B0() {
        super.B0();
        for (fjb fjbVar = this.p; fjbVar != null; fjbVar = fjbVar.f) {
            fjbVar.B0();
        }
    }

    @Override // defpackage.fjb
    public final void C0() {
        for (fjb fjbVar = this.p; fjbVar != null; fjbVar = fjbVar.f) {
            fjbVar.C0();
        }
        super.C0();
    }

    @Override // defpackage.fjb
    public final void D0() {
        super.D0();
        for (fjb fjbVar = this.p; fjbVar != null; fjbVar = fjbVar.f) {
            fjbVar.D0();
        }
    }

    @Override // defpackage.fjb
    public final void E0(fjb fjbVar) {
        this.a = fjbVar;
        for (fjb fjbVar2 = this.p; fjbVar2 != null; fjbVar2 = fjbVar2.f) {
            fjbVar2.E0(fjbVar);
        }
    }

    @Override // defpackage.fjb
    public final void F0(vyb vybVar) {
        this.h = vybVar;
        for (fjb fjbVar = this.p; fjbVar != null; fjbVar = fjbVar.f) {
            fjbVar.F0(vybVar);
        }
    }

    public final zx4 G0(zx4 zx4Var) {
        fjb fjbVar = ((fjb) zx4Var).a;
        if (fjbVar != zx4Var) {
            fjb fjbVar2 = zx4Var instanceof fjb ? (fjb) zx4Var : null;
            fjb fjbVar3 = fjbVar2 != null ? fjbVar2.e : null;
            if (fjbVar != this.a || !p58.d(fjbVar3, this)) {
                lii.j("Cannot delegate to an already delegated node");
                return null;
            }
        } else {
            if (fjbVar.n) {
                xv7.b("Cannot delegate to an already attached node");
            }
            fjbVar.E0(this.a);
            int i = this.c;
            int iF = wyb.f(fjbVar);
            fjbVar.c = iF;
            int i2 = this.c;
            int i3 = iF & 2;
            if (i3 != 0 && (i2 & 2) != 0 && !(this instanceof kr8)) {
                xv7.b("Delegating to multiple LayoutModifierNodes without the delegating node implementing LayoutModifierNode itself is not allowed.\nDelegating Node: " + this + "\nDelegate Node: " + fjbVar);
            }
            fjbVar.f = this.p;
            this.p = fjbVar;
            fjbVar.e = this;
            I0(iF | this.c, false);
            if (this.n) {
                if (i3 == 0 || (i & 2) != 0) {
                    F0(this.h);
                } else {
                    xp1 xp1Var = xf0.G(this).F;
                    this.a.F0(null);
                    xp1Var.i();
                }
                fjbVar.u0();
                fjbVar.C0();
                if (!fjbVar.n) {
                    xv7.b("autoInvalidateInsertedNode called on unattached node");
                }
                wyb.a(fjbVar, -1, 1);
            }
        }
        return zx4Var;
    }

    public final void H0(zx4 zx4Var) {
        fjb fjbVar = null;
        for (fjb fjbVar2 = this.p; fjbVar2 != null; fjbVar2 = fjbVar2.f) {
            if (fjbVar2 == zx4Var) {
                boolean z = fjbVar2.n;
                if (z) {
                    zob zobVar = wyb.a;
                    if (!z) {
                        xv7.b("autoInvalidateRemovedNode called on unattached node");
                    }
                    wyb.a(fjbVar2, -1, 2);
                    fjbVar2.D0();
                    fjbVar2.v0();
                }
                fjbVar2.E0(fjbVar2);
                fjbVar2.d = 0;
                fjb fjbVar3 = fjbVar2.f;
                if (fjbVar == null) {
                    this.p = fjbVar3;
                } else {
                    fjbVar.f = fjbVar3;
                }
                fjbVar2.f = null;
                fjbVar2.e = null;
                int i = this.c;
                int iF = wyb.f(this);
                I0(iF, true);
                if (this.n && (i & 2) != 0 && (iF & 2) == 0) {
                    xp1 xp1Var = xf0.G(this).F;
                    this.a.F0(null);
                    xp1Var.i();
                    return;
                }
                return;
            }
            fjbVar = fjbVar2;
        }
        dw3.i(zx4Var, "Could not find delegate: ");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [fjb] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    public final void I0(int i, boolean z) {
        fjb fjbVar;
        int i2 = this.c;
        this.c = i;
        if (i2 != i) {
            fjb fjbVar2 = this.a;
            if (fjbVar2 == this) {
                this.d = i;
            }
            boolean z2 = this.n;
            ?? r2 = this;
            if (z2) {
                while (r2 != 0) {
                    i |= r2.c;
                    r2.c = i;
                    if (r2 == fjbVar2) {
                        break;
                    } else {
                        r2 = r2.e;
                    }
                }
                if (z && r2 == fjbVar2) {
                    i = wyb.f(fjbVar2);
                    fjbVar2.c = i;
                }
                int i3 = i | ((r2 == 0 || (fjbVar = r2.f) == null) ? 0 : fjbVar.d);
                for (fjb fjbVar3 = r2; fjbVar3 != null; fjbVar3 = fjbVar3.e) {
                    i3 |= fjbVar3.c;
                    fjbVar3.d = i3;
                }
            }
        }
    }

    @Override // defpackage.fjb
    public final void u0() {
        super.u0();
        for (fjb fjbVar = this.p; fjbVar != null; fjbVar = fjbVar.f) {
            fjbVar.F0(this.h);
            if (!fjbVar.n) {
                fjbVar.u0();
            }
        }
    }

    @Override // defpackage.fjb
    public final void v0() {
        for (fjb fjbVar = this.p; fjbVar != null; fjbVar = fjbVar.f) {
            fjbVar.v0();
        }
        super.v0();
    }
}
