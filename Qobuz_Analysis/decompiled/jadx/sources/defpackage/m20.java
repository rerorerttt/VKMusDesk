package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class m20 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public Object m;
    public Object n;
    public /* synthetic */ Object o;
    public final /* synthetic */ Object p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m20(cnf cnfVar, zp6 zp6Var, rpb rpbVar, Object obj, bx3 bx3Var) {
        super(2, bx3Var);
        this.k = 4;
        this.n = cnfVar;
        this.o = zp6Var;
        this.p = rpbVar;
        this.m = obj;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.p;
        switch (i) {
            case 0:
                return new m20(this.m, (a20) this.n, (tpb) this.o, (tpb) obj2, bx3Var, 0);
            case 1:
                m20 m20Var = new m20(bx3Var, (e17) obj2, (rse) this.o);
                m20Var.m = obj;
                return m20Var;
            case 2:
                return new m20((u86) this.n, (String) this.o, (z86) obj2, bx3Var, 2);
            case 3:
                m20 m20Var2 = new m20((zp6) this.n, (rpb) this.o, this.p, bx3Var, 3);
                m20Var2.m = obj;
                return m20Var2;
            case 4:
                return new m20((cnf) this.n, (zp6) this.o, (rpb) obj2, this.m, bx3Var);
            case 5:
                m20 m20Var3 = new m20(bx3Var, (e67) obj2);
                m20Var3.o = obj;
                return m20Var3;
            case 6:
                m20 m20Var4 = new m20((tpb) this.o, (jv7) obj2, bx3Var, 6);
                m20Var4.m = obj;
                return m20Var4;
            case 7:
                return new m20((y18) this.n, (String) this.o, (rma) obj2, bx3Var, 7);
            case 8:
                return new m20((kp9) this.m, (u0g) this.n, (u0g) this.o, (emf) obj2, bx3Var, 8);
            case 9:
                m20 m20Var5 = new m20((yoa) this.o, (dpa) obj2, bx3Var, 9);
                m20Var5.m = obj;
                return m20Var5;
            case 10:
                m20 m20Var6 = new m20((z5f) this.n, (uxe) this.o, (y7h) obj2, bx3Var, 10);
                m20Var6.m = obj;
                return m20Var6;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return new m20((lqb) this.o, (s17) obj2, bx3Var, 11);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                m20 m20Var7 = new m20((uf9) this.n, (tf9) this.o, (s17) obj2, bx3Var, 12);
                m20Var7.m = obj;
                return m20Var7;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                m20 m20Var8 = new m20((rse) this.n, (lo2) this.o, (kc4) obj2, bx3Var, 13);
                m20Var8.m = obj;
                return m20Var8;
            case 14:
                m20 m20Var9 = new m20((u9h) this.n, (int[]) this.o, (String[]) obj2, bx3Var, 14);
                m20Var9.m = obj;
                return m20Var9;
            default:
                return new m20((ece) this.m, (dae) this.n, (ig9) this.o, (x1i) obj2, bx3Var, 15);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.k;
        l34 l34Var = l34.a;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                return ((m20) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 1:
                return ((m20) create((o6h) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 2:
                return ((m20) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 3:
                return ((m20) create((anf) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 4:
                return ((m20) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 5:
                return ((m20) create((bq6) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 6:
                ((m20) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return l34Var;
            case 7:
                return ((m20) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 8:
                return ((m20) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 9:
                return ((m20) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 10:
                return ((m20) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return ((m20) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return ((m20) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return ((m20) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 14:
                ((m20) create((bq6) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return l34Var;
            default:
                return ((m20) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
        }
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:179:0x047e  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x04f0  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0512 A[PHI: r2 r3
      0x0512: PHI (r2v44 java.lang.Object) = (r2v42 java.lang.Object), (r2v46 java.lang.Object) binds: [B:201:0x050f, B:189:0x04bd] A[DONT_GENERATE, DONT_INLINE]
      0x0512: PHI (r3v16 java.lang.Object) = (r3v15 java.lang.Object), (r3v24 java.lang.Object) binds: [B:201:0x050f, B:189:0x04bd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0518  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0531  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x06bb  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x075e A[PHI: r1 r2
      0x075e: PHI (r1v12 o6h) = (r1v11 o6h), (r1v22 o6h) binds: [B:323:0x075b, B:310:0x06ed] A[DONT_GENERATE, DONT_INLINE]
      0x075e: PHI (r2v12 java.lang.Object) = (r2v10 java.lang.Object), (r2v19 java.lang.Object) binds: [B:323:0x075b, B:310:0x06ed] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:377:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v101, types: [bx3] */
    /* JADX WARN: Type inference failed for: r0v31, types: [java.lang.Object, zp6] */
    /* JADX WARN: Type inference failed for: r13v4, types: [bq6, java.lang.Object, rpb] */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v103 */
    /* JADX WARN: Type inference failed for: r1v104 */
    /* JADX WARN: Type inference failed for: r1v78, types: [jqb] */
    /* JADX WARN: Type inference failed for: r1v80, types: [s17] */
    /* JADX WARN: Type inference failed for: r1v83, types: [jqb] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:178:0x047c -> B:174:0x045d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:180:0x0499 -> B:174:0x045d). Please report as a decompilation issue!!! */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r34) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 2062
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m20.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m20(bx3 bx3Var, e67 e67Var) {
        super(2, bx3Var);
        this.k = 5;
        this.p = e67Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m20(bx3 bx3Var, e17 e17Var, rse rseVar) {
        super(2, bx3Var);
        this.k = 1;
        this.o = rseVar;
        this.p = e17Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m20(Object obj, Object obj2, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.o = obj;
        this.p = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m20(Object obj, Object obj2, Object obj3, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.n = obj;
        this.o = obj2;
        this.p = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m20(Object obj, Object obj2, Object obj3, Object obj4, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = obj;
        this.n = obj2;
        this.o = obj3;
        this.p = obj4;
    }
}
