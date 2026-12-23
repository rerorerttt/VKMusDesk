package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class s5g extends jfg implements s17 {
    public int k;
    public final /* synthetic */ u5g l;
    public final /* synthetic */ MediaStoreType.DownloadTarget m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s5g(u5g u5gVar, MediaStoreType.DownloadTarget downloadTarget, bx3 bx3Var) {
        super(2, bx3Var);
        this.l = u5gVar;
        this.m = downloadTarget;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new s5g(this.l, this.m, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((s5g) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        if (i != 0) {
            if (i == 1) {
                i5e.U(obj);
                return obj;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        this.k = 1;
        Object objK3 = u5g.K3(this.l, this.m, this);
        l34 l34Var = l34.a;
        return objK3 == l34Var ? l34Var : objK3;
    }
}
