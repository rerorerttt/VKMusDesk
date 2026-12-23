package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gqb extends jfg implements s17 {
    public jqb k;
    public Object l;
    public Object m;
    public hqb n;
    public int o;
    public /* synthetic */ Object p;
    public final /* synthetic */ bqb q;
    public final /* synthetic */ hqb r;
    public final /* synthetic */ s17 s;
    public final /* synthetic */ Object t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gqb(bqb bqbVar, hqb hqbVar, s17 s17Var, Object obj, bx3 bx3Var) {
        super(2, bx3Var);
        this.q = bqbVar;
        this.r = hqbVar;
        this.s = s17Var;
        this.t = obj;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        gqb gqbVar = new gqb(this.q, this.r, this.s, this.t, bx3Var);
        gqbVar.p = obj;
        return gqbVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((gqb) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    /*  JADX ERROR: JadxRuntimeException in pass: ConstInlineVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Unexpected instance arg in invoke
        	at jadx.core.dex.visitors.ConstInlineVisitor.addExplicitCast(ConstInlineVisitor.java:285)
        	at jadx.core.dex.visitors.ConstInlineVisitor.replaceArg(ConstInlineVisitor.java:267)
        	at jadx.core.dex.visitors.ConstInlineVisitor.replaceConst(ConstInlineVisitor.java:177)
        	at jadx.core.dex.visitors.ConstInlineVisitor.checkInsn(ConstInlineVisitor.java:110)
        	at jadx.core.dex.visitors.ConstInlineVisitor.process(ConstInlineVisitor.java:55)
        	at jadx.core.dex.visitors.ConstInlineVisitor.visit(ConstInlineVisitor.java:47)
        */
    @Override // defpackage.by1
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            int r0 = r8.o
            r1 = 2
            r2 = 1
            r3 = 0
            l34 r4 = defpackage.l34.a
            if (r0 == 0) goto L3c
            if (r0 == r2) goto L25
            if (r0 != r1) goto L1f
            java.lang.Object r0 = r8.l
            hqb r0 = (defpackage.hqb) r0
            jqb r1 = r8.k
            java.lang.Object r8 = r8.p
            eqb r8 = (defpackage.eqb) r8
            defpackage.i5e.U(r9)     // Catch: java.lang.Throwable -> L1c
            goto L90
        L1c:
            r9 = move-exception
            goto Lab
        L1f:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lii.j(r8)
            return r3
        L25:
            hqb r0 = r8.n
            java.lang.Object r2 = r8.m
            java.lang.Object r5 = r8.l
            s17 r5 = (defpackage.s17) r5
            jqb r6 = r8.k
            java.lang.Object r7 = r8.p
            eqb r7 = (defpackage.eqb) r7
            defpackage.i5e.U(r9)
            r9 = r6
            r6 = r5
            r5 = r9
            r9 = r0
            r0 = r7
            goto L78
        L3c:
            defpackage.i5e.U(r9)
            java.lang.Object r9 = r8.p
            k34 r9 = (defpackage.k34) r9
            eqb r0 = new eqb
            w24 r9 = r9.getCoroutineContext()
            wmk r5 = defpackage.wmk.d
            u24 r9 = r9.get(r5)
            r9.getClass()
            f98 r9 = (defpackage.f98) r9
            bqb r5 = r8.q
            r0.<init>(r5, r9)
            hqb r9 = r8.r
            defpackage.hqb.a(r9, r0)
            lqb r5 = r9.b
            r8.p = r0
            r8.k = r5
            s17 r6 = r8.s
            r8.l = r6
            java.lang.Object r7 = r8.t
            r8.m = r7
            r8.n = r9
            r8.o = r2
            java.lang.Object r2 = r5.c(r8)
            if (r2 != r4) goto L77
            goto L8a
        L77:
            r2 = r7
        L78:
            r8.p = r0     // Catch: java.lang.Throwable -> La5
            r8.k = r5     // Catch: java.lang.Throwable -> La5
            r8.l = r9     // Catch: java.lang.Throwable -> La5
            r8.m = r3     // Catch: java.lang.Throwable -> La5
            r8.n = r3     // Catch: java.lang.Throwable -> La5
            r8.o = r1     // Catch: java.lang.Throwable -> La5
            java.lang.Object r8 = r6.invoke(r2, r8)     // Catch: java.lang.Throwable -> La5
            if (r8 != r4) goto L8b
        L8a:
            return r4
        L8b:
            r1 = r9
            r9 = r8
            r8 = r0
            r0 = r1
            r1 = r5
        L90:
            java.util.concurrent.atomic.AtomicReference r0 = r0.a     // Catch: java.lang.Throwable -> La3
        L92:
            boolean r2 = r0.compareAndSet(r8, r3)     // Catch: java.lang.Throwable -> La3
            if (r2 == 0) goto L99
            goto L9f
        L99:
            java.lang.Object r2 = r0.get()     // Catch: java.lang.Throwable -> La3
            if (r2 == r8) goto L92
        L9f:
            r1.m(r3)
            return r9
        La3:
            r8 = move-exception
            goto Lbb
        La5:
            r8 = move-exception
            r1 = r9
            r9 = r8
            r8 = r0
            r0 = r1
            r1 = r5
        Lab:
            java.util.concurrent.atomic.AtomicReference r0 = r0.a     // Catch: java.lang.Throwable -> La3
        Lad:
            boolean r2 = r0.compareAndSet(r8, r3)     // Catch: java.lang.Throwable -> La3
            if (r2 != 0) goto Lba
            java.lang.Object r2 = r0.get()     // Catch: java.lang.Throwable -> La3
            if (r2 != r8) goto Lba
            goto Lad
        Lba:
            throw r9     // Catch: java.lang.Throwable -> La3
        Lbb:
            r1.m(r3)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gqb.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
