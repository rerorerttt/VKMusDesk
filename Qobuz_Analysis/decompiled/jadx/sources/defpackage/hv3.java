package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class hv3 extends jfg implements s17 {
    public final /* synthetic */ int k = 1;
    public int l;
    public final /* synthetic */ long m;
    public /* synthetic */ Object n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hv3(bpc bpcVar, String str, long j, lpg lpgVar, lng lngVar, h5c h5cVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.n = bpcVar;
        this.o = str;
        this.m = j;
        this.p = lpgVar;
        this.q = lngVar;
        this.r = h5cVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.r;
        Object obj3 = this.q;
        Object obj4 = this.p;
        Object obj5 = this.o;
        switch (i) {
            case 0:
                hv3 hv3Var = new hv3((ihh) obj5, (jv3) obj4, (hf2) obj3, this.m, (f98) obj2, bx3Var);
                hv3Var.n = obj;
                return hv3Var;
            default:
                return new hv3((bpc) this.n, (String) obj5, this.m, (lpg) obj4, (lng) obj3, (h5c) obj2, bx3Var);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                return ((hv3) create((s1f) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            default:
                return ((hv3) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0051  */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objA;
        String str;
        int i = this.k;
        Object obj2 = this.p;
        l34 l34Var = l34.a;
        Object obj3 = this.q;
        Object obj4 = this.o;
        Object obj5 = this.r;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                hf2 hf2Var = (hf2) obj3;
                jv3 jv3Var = (jv3) obj2;
                ihh ihhVar = (ihh) obj4;
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    s1f s1fVar = (s1f) this.n;
                    ihhVar.e = jv3.G0(jv3Var, hf2Var, this.m);
                    gh ghVar = new gh(jv3Var, ihhVar, (f98) obj5, s1fVar);
                    kj kjVar = new kj(jv3Var, ihhVar, hf2Var, 14);
                    this.l = 1;
                    if (ihhVar.a(ghVar, kjVar, this) == l34Var) {
                    }
                } else if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                break;
            default:
                h5c h5cVar = (h5c) obj5;
                String str2 = (String) obj4;
                lng lngVar = (lng) obj3;
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    bpc bpcVar = (bpc) this.n;
                    this.l = 1;
                    gpc gpcVar = (gpc) bpcVar;
                    gpcVar.getClass();
                    if (str2.length() == 0) {
                        objA = null;
                        str = str2;
                        if (objA == l34Var) {
                        }
                    } else {
                        long j = this.m;
                        if (!lpg.c(j)) {
                            str = str2;
                            objA = iw9.A(gpcVar.a, new epc(gpcVar, new fpc(j, null, gpcVar, str2), null), this);
                        }
                        if (objA == l34Var) {
                        }
                    }
                } else if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    objA = obj;
                    str = str2;
                }
                lpg lpgVar = (lpg) objA;
                if (lpgVar != null) {
                    long j2 = lpgVar.a;
                    long jA = lbf.a(h5cVar.g((int) (j2 >> 32)), h5cVar.g((int) (j2 & 4294967295L)));
                    if (!lpg.a(jA, (lpg) obj2) && p58.d(lngVar.n().a.b, str) && h5cVar == lngVar.b) {
                        lngVar.c.invoke(lng.e(lngVar.n().a, jA));
                        lngVar.w = new lpg(jA);
                    }
                }
                break;
        }
        return pfhVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hv3(ihh ihhVar, jv3 jv3Var, hf2 hf2Var, long j, f98 f98Var, bx3 bx3Var) {
        super(2, bx3Var);
        this.o = ihhVar;
        this.p = jv3Var;
        this.q = hf2Var;
        this.m = j;
        this.r = f98Var;
    }
}
