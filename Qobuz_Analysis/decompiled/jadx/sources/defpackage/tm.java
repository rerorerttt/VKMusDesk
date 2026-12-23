package defpackage;

import io.didomi.sdk.config.app.SyncConfiguration;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class tm extends jfg implements e17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ xm m;
    public final /* synthetic */ String n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ tm(xm xmVar, String str, bx3 bx3Var, int i) {
        super(1, bx3Var);
        this.k = i;
        this.m = xmVar;
        this.n = str;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        int i = this.k;
        String str = this.n;
        xm xmVar = this.m;
        switch (i) {
            case 0:
                return new tm(xmVar, str, bx3Var, 0);
            default:
                return new tm(xmVar, str, bx3Var, 1);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
        }
        return ((tm) create(bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        xm xmVar = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    sn snVar = xmVar.a;
                    this.l = 1;
                    Object objB = snVar.b(this.n, SyncConfiguration.DEFAULT_FREQUENCY, 518400, this);
                    if (objB == l34Var) {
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
                    sn snVar2 = xmVar.a;
                    this.l = 1;
                    Object objA = snVar2.a(this.n, "track_ids", null, null, this);
                    if (objA == l34Var) {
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
