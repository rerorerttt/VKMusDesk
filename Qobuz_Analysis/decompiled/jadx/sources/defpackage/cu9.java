package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class cu9 extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ du9 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cu9(du9 du9Var, int i) {
        super(0);
        this.l = i;
        this.m = du9Var;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        zt9 zt9VarL0;
        int i = this.l;
        pfh pfhVar = pfh.a;
        du9 du9Var = this.m;
        switch (i) {
            case 0:
                xr8 xr8Var = du9Var.f;
                xr8Var.h = 0;
                ypb ypbVarZ = xr8Var.a.z();
                Object[] objArr = ypbVarZ.a;
                int i2 = ypbVarZ.c;
                for (int i3 = 0; i3 < i2; i3++) {
                    du9 du9Var2 = ((tr8) objArr[i3]).G.q;
                    du9Var2.getClass();
                    du9Var2.h = du9Var2.i;
                    du9Var2.i = Integer.MAX_VALUE;
                    if (du9Var2.j == rr8.b) {
                        du9Var2.j = rr8.c;
                    }
                }
                tr8 tr8Var = xr8Var.a;
                tr8 tr8Var2 = xr8Var.a;
                ypb ypbVarZ2 = tr8Var.z();
                Object[] objArr2 = ypbVarZ2.a;
                int i4 = ypbVarZ2.c;
                for (int i5 = 0; i5 < i4; i5++) {
                    du9 du9Var3 = ((tr8) objArr2[i5]).G.q;
                    du9Var3.getClass();
                    du9Var3.s.d = false;
                }
                fw7 fw7Var = du9Var.e().T;
                if (fw7Var != null) {
                    boolean z = fw7Var.k;
                    wpb wpbVar = (wpb) tr8Var2.n();
                    int i6 = wpbVar.a.c;
                    for (int i7 = 0; i7 < i6; i7++) {
                        zt9 zt9VarL02 = ((vyb) ((tr8) wpbVar.get(i7)).F.e).L0();
                        if (zt9VarL02 != null) {
                            zt9VarL02.k = z;
                        }
                    }
                }
                fw7 fw7Var2 = du9Var.e().T;
                fw7Var2.getClass();
                fw7Var2.v0().b();
                if (du9Var.e().T != null) {
                    wpb wpbVar2 = (wpb) tr8Var2.n();
                    int i8 = wpbVar2.a.c;
                    for (int i9 = 0; i9 < i8; i9++) {
                        zt9 zt9VarL03 = ((vyb) ((tr8) wpbVar2.get(i9)).F.e).L0();
                        if (zt9VarL03 != null) {
                            zt9VarL03.k = false;
                        }
                    }
                }
                ypb ypbVarZ3 = tr8Var2.z();
                Object[] objArr3 = ypbVarZ3.a;
                int i10 = ypbVarZ3.c;
                for (int i11 = 0; i11 < i10; i11++) {
                    du9 du9Var4 = ((tr8) objArr3[i11]).G.q;
                    du9Var4.getClass();
                    int i12 = du9Var4.h;
                    int i13 = du9Var4.i;
                    if (i12 != i13 && i13 == Integer.MAX_VALUE) {
                        du9Var4.n0(true);
                    }
                }
                ypb ypbVarZ4 = tr8Var2.z();
                Object[] objArr4 = ypbVarZ4.a;
                int i14 = ypbVarZ4.c;
                for (int i15 = 0; i15 < i14; i15++) {
                    du9 du9Var5 = ((tr8) objArr4[i15]).G.q;
                    du9Var5.getClass();
                    tt9 tt9Var = du9Var5.s;
                    tt9Var.e = tt9Var.d;
                }
                break;
            case 1:
                xr8 xr8Var2 = du9Var.f;
                enc placementScope = null;
                if (vhc.u(xr8Var2.a) || xr8Var2.c) {
                    vyb vybVar = xr8Var2.a().q;
                    if (vybVar != null) {
                        placementScope = vybVar.l;
                    }
                } else {
                    vyb vybVar2 = xr8Var2.a().q;
                    if (vybVar2 != null && (zt9VarL0 = vybVar2.L0()) != null) {
                        placementScope = zt9VarL0.l;
                    }
                }
                if (placementScope == null) {
                    placementScope = ((aw) wr8.a(xr8Var2.a)).getPlacementScope();
                }
                zt9 zt9VarL04 = xr8Var2.a().L0();
                zt9VarL04.getClass();
                enc.k(placementScope, zt9VarL04, du9Var.o);
                break;
            default:
                zt9 zt9VarL05 = du9Var.f.a().L0();
                zt9VarL05.getClass();
                zt9VarL05.w(du9Var.z);
                break;
        }
        return pfhVar;
    }
}
