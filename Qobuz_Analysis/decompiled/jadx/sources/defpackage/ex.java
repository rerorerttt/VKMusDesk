package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ex implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ ex(fnc fncVar, grg grgVar, float f) {
        this.a = 2;
        this.c = fncVar;
        this.d = grgVar;
        this.b = f;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00a9 A[PHI: r0
      0x00a9: PHI (r0v11 float) = (r0v10 float), (r0v17 float) binds: [B:29:0x00bd, B:23:0x00a5] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.e17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj) {
        float fFloatValue;
        int i = this.a;
        float f = 0.0f;
        pfh pfhVar = pfh.a;
        Object obj2 = this.d;
        float f2 = this.b;
        Object obj3 = this.c;
        switch (i) {
            case 0:
                ey eyVar = (ey) obj3;
                r62 r62Var = (r62) obj2;
                vr8 vr8Var = (vr8) obj;
                vr8Var.a();
                wmi wmiVar = vr8Var.a.b;
                long jQ = wmiVar.Q();
                wmiVar.J().g();
                try {
                    h87 h87Var = (h87) wmiVar.b;
                    h87Var.H(f2, 0.0f);
                    h87Var.E(45.0f, 0L);
                    np0.l(vr8Var, eyVar, 0L, 0.0f, r62Var, 0, 46);
                    return pfhVar;
                } finally {
                    n0.v(wmiVar, jQ);
                }
            case 1:
                bce bceVar = (bce) obj3;
                gt8 gt8Var = (gt8) obj2;
                m40 m40Var = (m40) obj;
                if (f2 > 0.0f) {
                    fFloatValue = ((Number) m40Var.e.getValue()).floatValue();
                    f = fFloatValue > f2 ? f2 : fFloatValue;
                } else if (f2 < 0.0f) {
                    fFloatValue = ((Number) m40Var.e.getValue()).floatValue();
                    if (fFloatValue < f2) {
                    }
                }
                float f3 = f - bceVar.a;
                if (f3 != gt8Var.a(f3) || f != ((Number) m40Var.e.getValue()).floatValue()) {
                    m40Var.a();
                }
                bceVar.a += f3;
                return pfhVar;
            case 2:
                fnc fncVar = (fnc) obj3;
                enc encVar = (enc) obj;
                a20 a20Var = ((grg) obj2).s;
                enc.l(encVar, fncVar, a20Var != null ? (int) ((Number) a20Var.d()).floatValue() : (int) f2, 0);
                return pfhVar;
            default:
                ihh ihhVar = (ihh) obj3;
                e17 e17Var = (e17) obj2;
                long jLongValue = ((Long) obj).longValue();
                if (ihhVar.b == Long.MIN_VALUE) {
                    ihhVar.b = jLongValue;
                }
                float f4 = ihhVar.e;
                s40 s40Var = new s40(f4);
                s40 s40Var2 = ihh.f;
                long jA = f2 == 0.0f ? ihhVar.a.A(new s40(f4), s40Var2, ihhVar.c) : daa.v((jLongValue - ihhVar.b) / f2);
                float f5 = ((s40) ihhVar.a.v(jA, s40Var, s40Var2, ihhVar.c)).a;
                ihhVar.c = (s40) ihhVar.a.f(jA, s40Var, s40Var2, ihhVar.c);
                ihhVar.b = jLongValue;
                float f6 = ihhVar.e - f5;
                ihhVar.e = f5;
                e17Var.invoke(Float.valueOf(f6));
                return pfhVar;
        }
    }

    public /* synthetic */ ex(float f, int i, Object obj, Object obj2) {
        this.a = i;
        this.b = f;
        this.c = obj;
        this.d = obj2;
    }

    public /* synthetic */ ex(ihh ihhVar, float f, e17 e17Var) {
        this.a = 3;
        this.c = ihhVar;
        this.b = f;
        this.d = e17Var;
    }
}
