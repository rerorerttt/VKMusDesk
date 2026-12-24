package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class no9 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public final /* synthetic */ u9h l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ no9(u9h u9hVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.l = u9hVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        u9h u9hVar = this.l;
        switch (i) {
            case 0:
                return new no9(u9hVar, bx3Var, 0);
            case 1:
                return new no9(u9hVar, bx3Var, 1);
            case 2:
                return new no9(u9hVar, bx3Var, 2);
            default:
                return new no9(u9hVar, bx3Var, 3);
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
                ((no9) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                return pfhVar;
            case 1:
                ((no9) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                return pfhVar;
            case 2:
                ((no9) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                return pfhVar;
            default:
                return ((no9) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
        }
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        long jLongValue;
        int i = this.k;
        pfh pfhVar = pfh.a;
        u9h u9hVar = this.l;
        switch (i) {
            case 0:
                i5e.U(obj);
                ((x46) u9hVar.b).T0((ko9) u9hVar.k);
                return pfhVar;
            case 1:
                i5e.U(obj);
                ((x46) u9hVar.b).h(((nba) ((w0g) u9hVar.i).getValue()).b.b ? 0.0f : r10.a / 100.0f);
                return pfhVar;
            case 2:
                i5e.U(obj);
                x46 x46Var = (x46) u9hVar.b;
                ko9 ko9Var = (ko9) u9hVar.k;
                x46Var.r1();
                br4 br4Var = x46Var.s;
                ko9Var.getClass();
                br4Var.f.e(ko9Var);
                return pfhVar;
            default:
                i5e.U(obj);
                x46 x46Var2 = (x46) u9hVar.b;
                long currentPosition = x46Var2.getCurrentPosition();
                long jA0 = x46Var2.a0();
                Long l = new Long(x46Var2.getDuration());
                if (l.longValue() == -9223372036854775807L) {
                    l = null;
                }
                if (l != null) {
                    jLongValue = l.longValue();
                } else {
                    fka fkaVarN = x46Var2.N();
                    Long l2 = fkaVarN != null ? fkaVarN.d.h : null;
                    jLongValue = l2 != null ? l2.longValue() : 0L;
                }
                return new ooa(currentPosition, jA0, jLongValue);
        }
    }
}
