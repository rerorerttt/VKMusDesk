package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class pld extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ tpb m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pld(tpb tpbVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = tpbVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        tpb tpbVar = this.m;
        switch (i) {
            case 0:
                return new pld(tpbVar, bx3Var, 0);
            default:
                return new pld(tpbVar, bx3Var, 1);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
            case 0:
                return ((pld) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
            default:
                ((pld) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                return l34.a;
        }
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:23:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x0027 -> B:13:0x002a). Please report as a decompilation issue!!! */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            int r0 = r7.k
            tpb r1 = r7.m
            java.lang.String r2 = "call to 'resume' before 'invoke' with coroutine"
            l34 r3 = defpackage.l34.a
            r4 = 1
            r5 = 0
            switch(r0) {
                case 0: goto L34;
                default: goto Ld;
            }
        Ld:
            int r0 = r7.l
            if (r0 == 0) goto L1c
            if (r0 != r4) goto L17
            defpackage.i5e.U(r8)
            goto L2a
        L17:
            defpackage.lii.j(r2)
            r3 = r5
            goto L29
        L1c:
            defpackage.i5e.U(r8)
        L1f:
            r7.l = r4
            r5 = 50
            java.lang.Object r8 = defpackage.mf1.d(r5, r7)
            if (r8 != r3) goto L2a
        L29:
            return r3
        L2a:
            java.lang.Object r8 = r1.getValue()
            c17 r8 = (defpackage.c17) r8
            r8.invoke()
            goto L1f
        L34:
            int r0 = r7.l
            if (r0 == 0) goto L43
            if (r0 != r4) goto L3e
            defpackage.i5e.U(r8)
            goto L61
        L3e:
            defpackage.lii.j(r2)
            r8 = r5
            goto L61
        L43:
            defpackage.i5e.U(r8)
            ko5 r8 = new ko5
            r0 = 12
            r8.<init>(r1, r0)
            yr2 r8 = defpackage.tf0.K(r8)
            ln6 r0 = new ln6
            r1 = 2
            r2 = 5
            r0.<init>(r1, r2, r5)
            r7.l = r4
            java.lang.Object r8 = defpackage.bvj.A(r8, r0, r7)
            if (r8 != r3) goto L61
            r8 = r3
        L61:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pld.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
