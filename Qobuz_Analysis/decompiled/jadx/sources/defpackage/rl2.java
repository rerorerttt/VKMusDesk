package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class rl2 extends jfg implements u17 {
    public final /* synthetic */ int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rl2(int i, int i2, bx3 bx3Var) {
        super(i, bx3Var);
        this.k = i2;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        int i2 = 3;
        switch (i) {
            case 0:
                new rl2(i2, 0, (bx3) obj3).invokeSuspend(pfhVar);
                break;
            case 1:
                ((Number) obj).intValue();
                new rl2(i2, 1, (bx3) obj3).invokeSuspend(pfhVar);
                break;
            case 2:
                new rl2(i2, 2, (bx3) obj3).invokeSuspend(pfhVar);
                break;
            default:
                long j = ((e5c) obj2).a;
                new rl2(i2, i2, (bx3) obj3).invokeSuspend(pfhVar);
                break;
        }
        return pfhVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                i5e.U(obj);
                break;
            case 1:
                i5e.U(obj);
                break;
            case 2:
                i5e.U(obj);
                break;
            default:
                i5e.U(obj);
                break;
        }
        return pfhVar;
    }
}
