package defpackage;

import io.didomi.sdk.config.app.SyncConfiguration;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class glh extends jfg implements e17 {
    public int k;
    public final /* synthetic */ boolean l;
    public final /* synthetic */ rlh m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public glh(boolean z, rlh rlhVar, bx3 bx3Var) {
        super(1, bx3Var);
        this.l = z;
        this.m = rlhVar;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        return new glh(this.l, this.m, bx3Var);
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        return ((glh) create((bx3) obj)).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002c, code lost:
    
        if (r6 == r0) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0046, code lost:
    
        if (r6 == r0) goto L19;
     */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        if (i != 0) {
            if (i == 1) {
                i5e.U(obj);
                return (p70) obj;
            }
            if (i == 2) {
                i5e.U(obj);
                return (p70) obj;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        xlh xlhVar = this.m.a;
        l34 l34Var = l34.a;
        if (this.l) {
            this.k = 1;
            obj = xlhVar.f(null, null, this);
        } else {
            this.k = 2;
            obj = xlhVar.f(Integer.valueOf(SyncConfiguration.DEFAULT_FREQUENCY), 518400, this);
        }
        return l34Var;
    }
}
