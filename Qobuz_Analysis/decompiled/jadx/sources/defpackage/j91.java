package defpackage;

import io.didomi.sdk.config.app.SyncConfiguration;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class j91 extends jfg implements e17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ p91 m;
    public final /* synthetic */ String n;
    public final /* synthetic */ int o;
    public final /* synthetic */ int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j91(p91 p91Var, String str, int i, int i2, bx3 bx3Var, int i3) {
        super(1, bx3Var);
        this.k = i3;
        this.m = p91Var;
        this.n = str;
        this.o = i;
        this.p = i2;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        switch (this.k) {
            case 0:
                return new j91(this.m, this.n, this.o, this.p, bx3Var, 0);
            default:
                return new j91(this.m, this.n, this.o, this.p, bx3Var, 1);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
        }
        return ((j91) create(bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        int i2 = this.p;
        int i3 = this.o;
        p91 p91Var = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    ib1 ib1Var = p91Var.a;
                    this.l = 1;
                    Object objA = ib1Var.a(this.n, i3, i2, this);
                    if (objA == l34Var) {
                        break;
                    }
                } else if (i4 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            default:
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    ib1 ib1Var2 = p91Var.a;
                    Integer num = new Integer(i3);
                    Integer num2 = new Integer(i2);
                    this.l = 1;
                    Object objB = ib1Var2.b(this.n, num, num2, SyncConfiguration.DEFAULT_FREQUENCY, 518400, this);
                    if (objB == l34Var) {
                        break;
                    }
                } else if (i5 != 1) {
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
