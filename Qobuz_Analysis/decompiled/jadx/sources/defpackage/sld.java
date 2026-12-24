package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class sld extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ vld m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sld(vld vldVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = vldVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        vld vldVar = this.m;
        switch (i) {
            case 0:
                return new sld(vldVar, bx3Var, 0);
            case 1:
                return new sld(vldVar, bx3Var, 1);
            default:
                return new sld(vldVar, bx3Var, 2);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
        }
        return ((sld) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        vld vldVar = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    wld wldVar = vldVar.t;
                    float f = vldVar.q ? 1.0f : 0.0f;
                    this.l = 1;
                    Object objF = wldVar.a.f(this, new Float(f));
                    if (objF != l34Var) {
                        objF = pfhVar;
                    }
                    if (objF == l34Var) {
                        break;
                    }
                } else if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case 1:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    if (!vldVar.t.a.e()) {
                        wld wldVar2 = vldVar.t;
                        float fI = vldVar.w.i() / vldVar.M0();
                        this.l = 1;
                        Object objF2 = wldVar2.a.f(this, new Float(fI));
                        if (objF2 != l34Var) {
                            objF2 = pfhVar;
                        }
                        if (objF2 == l34Var) {
                            break;
                        }
                    }
                } else if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            default:
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    if (vldVar.q) {
                        this.l = 2;
                        if (vld.J0(vldVar, this) != l34Var) {
                        }
                    } else {
                        this.l = 1;
                        if (vldVar.K0(this) != l34Var) {
                        }
                    }
                    break;
                } else if (i4 != 1 && i4 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
        }
        return l34Var;
    }
}
