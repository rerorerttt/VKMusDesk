package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class k24 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ m6d m;
    public final /* synthetic */ ylg n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k24(m6d m6dVar, ylg ylgVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = m6dVar;
        this.n = ylgVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        switch (this.k) {
            case 0:
                return new k24(this.m, this.n, bx3Var, 0);
            case 1:
                return new k24(this.m, this.n, bx3Var, 1);
            default:
                return new k24(this.m, this.n, bx3Var, 2);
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
        return ((k24) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        m6d m6dVar = this.m;
        final ylg ylgVar = this.n;
        l34 l34Var = l34.a;
        pfh pfhVar = pfh.a;
        final int i2 = 1;
        bx3 bx3Var = null;
        switch (i) {
            case 0:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objD = rbj.D(new li(m6dVar, ylgVar, bx3Var, 23), this);
                    if (objD != l34Var) {
                        objD = pfhVar;
                    }
                    if (objD == l34Var) {
                    }
                } else if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                break;
            case 1:
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objY = kf5.y(m6dVar, new e(ylgVar, bx3Var, 2), this);
                    if (objY != l34Var) {
                        objY = pfhVar;
                    }
                    if (objY == l34Var) {
                    }
                } else if (i4 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                break;
            default:
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    final int i6 = 0;
                    Object objD2 = pi5.d(this.m, new lt9(ylgVar, 0), new c17() { // from class: mt9
                        @Override // defpackage.c17
                        public final Object invoke() {
                            int i7 = i6;
                            pfh pfhVar2 = pfh.a;
                            ylg ylgVar2 = ylgVar;
                            switch (i7) {
                                case 0:
                                    ylgVar2.b();
                                    break;
                                default:
                                    ylgVar2.onCancel();
                                    break;
                            }
                            return pfhVar2;
                        }
                    }, new c17() { // from class: mt9
                        @Override // defpackage.c17
                        public final Object invoke() {
                            int i7 = i2;
                            pfh pfhVar2 = pfh.a;
                            ylg ylgVar2 = ylgVar;
                            switch (i7) {
                                case 0:
                                    ylgVar2.b();
                                    break;
                                default:
                                    ylgVar2.onCancel();
                                    break;
                            }
                            return pfhVar2;
                        }
                    }, new po5(20, ylgVar), this);
                    if (objD2 != l34Var) {
                        objD2 = pfhVar;
                    }
                    if (objD2 == l34Var) {
                    }
                } else if (i5 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                break;
        }
        return pfhVar;
    }
}
