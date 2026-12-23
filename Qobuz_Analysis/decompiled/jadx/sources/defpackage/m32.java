package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class m32 extends vpe implements s17 {
    public final /* synthetic */ int l;
    public int m;
    public /* synthetic */ Object n;
    public Object o;
    public Object p;
    public final /* synthetic */ Object q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m32(Object obj, Object obj2, Object obj3, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.l = i;
        this.o = obj;
        this.p = obj2;
        this.q = obj3;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.l;
        Object obj2 = this.q;
        switch (i) {
            case 0:
                m32 m32Var = new m32((k34) this.p, (evg) obj2, bx3Var);
                m32Var.n = obj;
                return m32Var;
            case 1:
                m32 m32Var2 = new m32((kfc) obj2, bx3Var, 1);
                m32Var2.n = obj;
                return m32Var2;
            case 2:
                m32 m32Var3 = new m32((gy) this.o, (xe1) this.p, (ylg) obj2, bx3Var, 2);
                m32Var3.n = obj;
                return m32Var3;
            case 3:
                m32 m32Var4 = new m32((i9g) obj2, bx3Var, 3);
                m32Var4.n = obj;
                return m32Var4;
            default:
                m32 m32Var5 = new m32((w24) this.o, (zfi) this.p, (rt2) obj2, bx3Var, 4);
                m32Var5.n = obj;
                return m32Var5;
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.l;
        pfh pfhVar = pfh.a;
        pfg pfgVar = (pfg) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
            case 0:
                ((m32) create(pfgVar, bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return ((m32) create(pfgVar, bx3Var)).invokeSuspend(pfhVar);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:329:0x0616  */
    /* JADX WARN: Removed duplicated region for block: B:335:0x0635  */
    /* JADX WARN: Removed duplicated region for block: B:395:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:121:0x0295 -> B:123:0x0299). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:221:0x040b -> B:223:0x040f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:306:0x0591 -> B:308:0x0595). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:325:0x0603 -> B:327:0x0606). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x0098 -> B:28:0x007a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:48:0x0109 -> B:79:0x01c7). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:49:0x010b -> B:38:0x00a3). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:62:0x0165 -> B:79:0x01c7). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:63:0x0167 -> B:52:0x0119). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:73:0x01b5 -> B:75:0x01b9). Please report as a decompilation issue!!! */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r29) {
        /*
            Method dump skipped, instructions count: 1606
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m32.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m32(Object obj, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.l = i;
        this.q = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m32(k34 k34Var, evg evgVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.l = 0;
        this.p = k34Var;
        this.q = evgVar;
    }
}
