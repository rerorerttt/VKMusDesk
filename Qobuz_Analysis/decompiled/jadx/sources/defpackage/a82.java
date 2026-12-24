package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class a82 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ kfc m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a82(kfc kfcVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = kfcVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        switch (this.k) {
            case 0:
                return new a82(this.m, bx3Var, 0);
            case 1:
                return new a82(this.m, bx3Var, 1);
            case 2:
                return new a82(this.m, bx3Var, 2);
            case 3:
                return new a82(this.m, bx3Var, 3);
            case 4:
                return new a82(this.m, bx3Var, 4);
            default:
                return new a82(this.m, bx3Var, 5);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
            case 2:
                ((a82) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return ((a82) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:56:0x00eb -> B:52:0x00c8). Please report as a decompilation issue!!! */
    @Override // defpackage.by1
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            Method dump skipped, instructions count: 318
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a82.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
