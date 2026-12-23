package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class paa extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ qaa m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ paa(qaa qaaVar, int i) {
        super(0);
        this.l = i;
        this.m = qaaVar;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        enc placementScope;
        int i = this.l;
        pfh pfhVar = pfh.a;
        qaa qaaVar = this.m;
        switch (i) {
            case 0:
                xr8 xr8Var = qaaVar.f;
                xr8Var.i = 0;
                ypb ypbVarZ = xr8Var.a.z();
                Object[] objArr = ypbVarZ.a;
                int i2 = ypbVarZ.c;
                for (int i3 = 0; i3 < i2; i3++) {
                    qaa qaaVar2 = ((tr8) objArr[i3]).G.p;
                    qaaVar2.h = qaaVar2.i;
                    qaaVar2.i = Integer.MAX_VALUE;
                    qaaVar2.u = false;
                    if (qaaVar2.l == rr8.b) {
                        qaaVar2.l = rr8.c;
                    }
                }
                tr8 tr8Var = xr8Var.a;
                tr8 tr8Var2 = xr8Var.a;
                ypb ypbVarZ2 = tr8Var.z();
                Object[] objArr2 = ypbVarZ2.a;
                int i4 = ypbVarZ2.c;
                for (int i5 = 0; i5 < i4; i5++) {
                    ((tr8) objArr2[i5]).G.p.y.d = false;
                }
                if (qaaVar.e().k) {
                    wpb wpbVar = (wpb) tr8Var2.n();
                    int i6 = wpbVar.a.c;
                    for (int i7 = 0; i7 < i6; i7++) {
                        ((vyb) ((tr8) wpbVar.get(i7)).F.e).k = true;
                    }
                }
                qaaVar.e().v0().b();
                if (qaaVar.e().k) {
                    wpb wpbVar2 = (wpb) tr8Var2.n();
                    int i8 = wpbVar2.a.c;
                    for (int i9 = 0; i9 < i8; i9++) {
                        ((vyb) ((tr8) wpbVar2.get(i9)).F.e).k = false;
                    }
                }
                ypb ypbVarZ3 = tr8Var2.z();
                Object[] objArr3 = ypbVarZ3.a;
                int i10 = ypbVarZ3.c;
                for (int i11 = 0; i11 < i10; i11++) {
                    tr8 tr8Var3 = (tr8) objArr3[i11];
                    xr8 xr8Var2 = tr8Var3.G;
                    if (xr8Var2.p.h != tr8Var3.w()) {
                        tr8Var2.O();
                        tr8Var2.C();
                        if (tr8Var3.w() == Integer.MAX_VALUE) {
                            if (xr8Var2.c || vhc.u(tr8Var3)) {
                                du9 du9Var = xr8Var2.q;
                                du9Var.getClass();
                                du9Var.n0(false);
                            }
                            xr8Var2.p.p0();
                        }
                    }
                }
                ypb ypbVarZ4 = tr8Var2.z();
                Object[] objArr4 = ypbVarZ4.a;
                int i12 = ypbVarZ4.c;
                for (int i13 = 0; i13 < i12; i13++) {
                    ur8 ur8Var = ((tr8) objArr4[i13]).G.p.y;
                    ur8Var.e = ur8Var.d;
                }
                break;
            case 1:
                qaaVar.f.a().w(qaaVar.C);
                break;
            default:
                xr8 xr8Var3 = qaaVar.f;
                vyb vybVar = xr8Var3.a().q;
                if (vybVar == null || (placementScope = vybVar.l) == null) {
                    placementScope = ((aw) wr8.a(xr8Var3.a)).getPlacementScope();
                }
                e17 e17Var = qaaVar.H;
                vb7 vb7Var = qaaVar.I;
                if (vb7Var != null) {
                    vyb vybVarA = xr8Var3.a();
                    long j = qaaVar.J;
                    float f = qaaVar.K;
                    placementScope.getClass();
                    enc.a(placementScope, vybVarA);
                    vybVarA.e0(iz7.d(j, vybVarA.e), f, vb7Var);
                    break;
                } else if (e17Var == null) {
                    vyb vybVarA2 = xr8Var3.a();
                    long j2 = qaaVar.J;
                    float f2 = qaaVar.K;
                    placementScope.getClass();
                    enc.a(placementScope, vybVarA2);
                    vybVarA2.d0(iz7.d(j2, vybVarA2.e), f2, null);
                    break;
                } else {
                    vyb vybVarA3 = xr8Var3.a();
                    long j3 = qaaVar.J;
                    float f3 = qaaVar.K;
                    placementScope.getClass();
                    enc.a(placementScope, vybVarA3);
                    vybVarA3.d0(iz7.d(j3, vybVarA3.e), f3, e17Var);
                    break;
                }
                break;
        }
        return pfhVar;
    }
}
