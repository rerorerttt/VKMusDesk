package defpackage;

import android.view.View;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qx extends vpe implements s17 {
    public final /* synthetic */ int l;
    public int m;
    public /* synthetic */ Object n;
    public final /* synthetic */ Object o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qx(Object obj, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.l = i;
        this.o = obj;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.l;
        Object obj2 = this.o;
        switch (i) {
            case 0:
                qx qxVar = new qx((sx) obj2, bx3Var, 0);
                qxVar.n = obj;
                return qxVar;
            case 1:
                qx qxVar2 = new qx((a6d) obj2, bx3Var, 1);
                qxVar2.n = obj;
                return qxVar2;
            case 2:
                qx qxVar3 = new qx((tpb) obj2, bx3Var, 2);
                qxVar3.n = obj;
                return qxVar3;
            case 3:
                qx qxVar4 = new qx((zf2) obj2, bx3Var, 3);
                qxVar4.n = obj;
                return qxVar4;
            case 4:
                qx qxVar5 = new qx((e17) obj2, bx3Var, 4);
                qxVar5.n = obj;
                return qxVar5;
            case 5:
                qx qxVar6 = new qx((c24) obj2, bx3Var, 5);
                qxVar6.n = obj;
                return qxVar6;
            default:
                qx qxVar7 = new qx((View) obj2, bx3Var, 6);
                qxVar7.n = obj;
                return qxVar7;
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.l;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                return ((qx) create((pfg) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 1:
                return ((qx) create((pfg) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 2:
                return ((qx) create((pfg) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 3:
                return ((qx) create((vcf) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 4:
                return ((qx) create((pfg) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 5:
                ((qx) create((pfg) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return l34.a;
            default:
                return ((qx) create((vcf) obj, (bx3) obj2)).invokeSuspend(pfhVar);
        }
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:128:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x0091 -> B:32:0x0094). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:95:0x01cb -> B:97:0x01cf). Please report as a decompilation issue!!! */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            Method dump skipped, instructions count: 578
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qx.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
