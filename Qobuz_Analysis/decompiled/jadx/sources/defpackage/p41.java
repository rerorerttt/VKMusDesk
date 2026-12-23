package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class p41 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public /* synthetic */ Object m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p41(int i, bx3 bx3Var) {
        super(2, bx3Var);
        this.k = 9;
        this.l = i;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        switch (this.k) {
            case 0:
                p41 p41Var = new p41(2, 0, bx3Var);
                p41Var.m = obj;
                return p41Var;
            case 1:
                p41 p41Var2 = new p41(2, 1, bx3Var);
                p41Var2.m = obj;
                return p41Var2;
            case 2:
                p41 p41Var3 = new p41(2, 2, bx3Var);
                p41Var3.m = obj;
                return p41Var3;
            case 3:
                p41 p41Var4 = new p41(2, 3, bx3Var);
                p41Var4.m = obj;
                return p41Var4;
            case 4:
                p41 p41Var5 = new p41(2, 4, bx3Var);
                p41Var5.m = obj;
                return p41Var5;
            case 5:
                p41 p41Var6 = new p41(2, 5, bx3Var);
                p41Var6.m = obj;
                return p41Var6;
            case 6:
                p41 p41Var7 = new p41(2, 6, bx3Var);
                p41Var7.m = obj;
                return p41Var7;
            case 7:
                p41 p41Var8 = new p41(2, 7, bx3Var);
                p41Var8.m = obj;
                return p41Var8;
            case 8:
                p41 p41Var9 = new p41(2, 8, bx3Var);
                p41Var9.m = obj;
                return p41Var9;
            case 9:
                p41 p41Var10 = new p41(this.l, bx3Var);
                p41Var10.m = obj;
                return p41Var10;
            case 10:
                p41 p41Var11 = new p41(2, 10, bx3Var);
                p41Var11.m = obj;
                return p41Var11;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                p41 p41Var12 = new p41(2, 11, bx3Var);
                p41Var12.m = obj;
                return p41Var12;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                p41 p41Var13 = new p41(2, 12, bx3Var);
                p41Var13.m = obj;
                return p41Var13;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                p41 p41Var14 = new p41(2, 13, bx3Var);
                p41Var14.m = obj;
                return p41Var14;
            default:
                p41 p41Var15 = new p41(2, 14, bx3Var);
                p41Var15.m = obj;
                return p41Var15;
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 4:
                ((p41) create((bq6) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
        }
        return ((p41) create((bq6) obj, (bx3) obj2)).invokeSuspend(pfhVar);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:111:0x01dd -> B:107:0x01c6). Please report as a decompilation issue!!! */
    @Override // defpackage.by1
    public final java.lang.Object invokeSuspend(java.lang.Object r11) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 716
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p41.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p41(int i, int i2, bx3 bx3Var) {
        super(i, bx3Var);
        this.k = i2;
    }
}
