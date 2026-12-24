package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class vaf extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ zaf m;
    public final /* synthetic */ String n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vaf(zaf zafVar, String str, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = zafVar;
        this.n = str;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        String str = this.n;
        zaf zafVar = this.m;
        switch (i) {
            case 0:
                return new vaf(zafVar, str, bx3Var, 0);
            default:
                return new vaf(zafVar, str, bx3Var, 1);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
        }
        return ((vaf) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        String str = this.n;
        l77 l77Var = l77.a;
        zaf zafVar = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    hn hnVar = zafVar.G0;
                    this.l = 1;
                    Object objA = hnVar.a(l77Var, str, true, this);
                    if (objA == l34Var) {
                        break;
                    }
                } else if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            default:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    x91 x91Var = zafVar.I0;
                    this.l = 1;
                    Object objA2 = x91Var.a(l77Var, str, true, (12 & 8) == 0, this);
                    if (objA2 == l34Var) {
                        break;
                    }
                } else if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
        }
        return l34Var;
    }
}
