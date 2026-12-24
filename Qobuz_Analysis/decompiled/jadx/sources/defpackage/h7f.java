package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class h7f extends vpe implements s17 {
    public final /* synthetic */ int l = 0;
    public long m;
    public int n;
    public /* synthetic */ Object o;
    public final /* synthetic */ Object p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h7f(long j, dce dceVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.m = j;
        this.p = dceVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.l;
        Object obj2 = this.p;
        switch (i) {
            case 0:
                h7f h7fVar = new h7f(this.m, (dce) obj2, bx3Var);
                h7fVar.o = obj;
                return h7fVar;
            default:
                h7f h7fVar2 = new h7f((g6d) obj2, bx3Var);
                h7fVar2.o = obj;
                return h7fVar2;
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.l;
        pfh pfhVar = pfh.a;
        pfg pfgVar = (pfg) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
        }
        return ((h7f) create(pfgVar, bx3Var)).invokeSuspend(pfhVar);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x004e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x0042 -> B:13:0x0046). Please report as a decompilation issue!!! */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            int r0 = r9.l
            java.lang.Object r1 = r9.p
            r2 = 0
            java.lang.String r3 = "call to 'resume' before 'invoke' with coroutine"
            l34 r4 = defpackage.l34.a
            r5 = 1
            switch(r0) {
                case 0: goto L50;
                default: goto Ld;
            }
        Ld:
            int r0 = r9.n
            if (r0 == 0) goto L21
            if (r0 != r5) goto L1d
            long r0 = r9.m
            java.lang.Object r2 = r9.o
            pfg r2 = (defpackage.pfg) r2
            defpackage.i5e.U(r10)
            goto L46
        L1d:
            defpackage.lii.j(r3)
            goto L4f
        L21:
            defpackage.i5e.U(r10)
            java.lang.Object r10 = r9.o
            pfg r10 = (defpackage.pfg) r10
            g6d r1 = (defpackage.g6d) r1
            long r0 = r1.b
            bsh r2 = r10.e()
            long r2 = r2.b()
            long r2 = r2 + r0
            r0 = r2
            r2 = r10
        L37:
            r9.o = r2
            r9.m = r0
            r9.n = r5
            r10 = 3
            java.lang.Object r10 = defpackage.ojg.b(r2, r9, r10)
            if (r10 != r4) goto L46
            r2 = r4
            goto L4f
        L46:
            g6d r10 = (defpackage.g6d) r10
            long r6 = r10.b
            int r3 = (r6 > r0 ? 1 : (r6 == r0 ? 0 : -1))
            if (r3 < 0) goto L37
            r2 = r10
        L4f:
            return r2
        L50:
            dce r1 = (defpackage.dce) r1
            int r0 = r9.n
            if (r0 == 0) goto L64
            if (r0 != r5) goto L60
            java.lang.Object r9 = r9.o
            pfg r9 = (defpackage.pfg) r9
            defpackage.i5e.U(r10)
            goto L83
        L60:
            defpackage.lii.j(r3)
            goto Lb5
        L64:
            defpackage.i5e.U(r10)
            java.lang.Object r10 = r9.o
            pfg r10 = (defpackage.pfg) r10
            long r2 = r9.m
            mmb r0 = new mmb
            r6 = 14
            r0.<init>(r6, r1)
            r9.o = r10
            r9.n = r5
            java.lang.Object r9 = defpackage.pi5.c(r10, r2, r0, r9)
            if (r9 != r4) goto L80
            r2 = r4
            goto Lb5
        L80:
            r8 = r10
            r10 = r9
            r9 = r8
        L83:
            g6d r10 = (defpackage.g6d) r10
            if (r10 == 0) goto L9b
            long r0 = r1.a
            r2 = 9223372034707292159(0x7fffffff7fffffff, double:NaN)
            long r0 = r0 & r2
            r2 = 9205357640488583168(0x7fc000007fc00000, double:2.247117487993712E307)
            int r10 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r10 == 0) goto L9b
            lf5 r2 = defpackage.lf5.b
            goto Lb5
        L9b:
            qfg r9 = r9.f
            z5d r9 = r9.s
            java.util.List r9 = r9.a
            java.lang.Object r9 = defpackage.ae3.t0(r9)
            g6d r9 = (defpackage.g6d) r9
            boolean r10 = defpackage.bg9.v(r9)
            if (r10 == 0) goto Lb3
            r9.a()
            lf5 r2 = defpackage.lf5.a
            goto Lb5
        Lb3:
            lf5 r2 = defpackage.lf5.d
        Lb5:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h7f.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h7f(g6d g6dVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.p = g6dVar;
    }
}
