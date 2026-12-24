package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class jm0 extends jfg implements u17 {
    public final /* synthetic */ int k;
    public final /* synthetic */ Object l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jm0(Object obj, bx3 bx3Var, int i) {
        super(3, bx3Var);
        this.k = i;
        this.l = obj;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        Object obj4 = this.l;
        switch (i) {
            case 0:
                long j = ((e5c) obj2).a;
                new jm0((gm0) obj4, (bx3) obj3, 0).invokeSuspend(pfhVar);
                break;
            case 1:
                new jm0((ace) obj4, (bx3) obj3, 1).invokeSuspend(pfhVar);
                break;
            case 2:
                new jm0((vmb) obj4, (bx3) obj3, 2).invokeSuspend(pfhVar);
                break;
            default:
                ((Number) obj2).floatValue();
                new jm0((ctf) obj4, (bx3) obj3, 3).invokeSuspend(pfhVar);
                break;
        }
        return pfhVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        Object obj2 = this.l;
        switch (i) {
            case 0:
                i5e.U(obj);
                gm0 gm0Var = (gm0) obj2;
                gm0Var.h = true;
                gm0Var.f = gm0Var.d;
                gm0Var.g = gm0Var.e;
                gm0Var.i = false;
                gm0Var.j = false;
                break;
            case 1:
                i5e.U(obj);
                ((ace) obj2).a = true;
                break;
            case 2:
                i5e.U(obj);
                ((vmb) obj2).getClass();
                break;
            default:
                i5e.U(obj);
                ((ctf) obj2).o.invoke();
                break;
        }
        return pfhVar;
    }
}
