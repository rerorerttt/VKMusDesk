package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class q9d extends jfg implements e17 {
    public int k;
    public final /* synthetic */ r9d l;
    public final /* synthetic */ MediaStoreType.DownloadTarget m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q9d(r9d r9dVar, MediaStoreType.DownloadTarget downloadTarget, bx3 bx3Var) {
        super(1, bx3Var);
        this.l = r9dVar;
        this.m = downloadTarget;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        return new q9d(this.l, this.m, bx3Var);
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        return ((q9d) create((bx3) obj)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.k;
        if (i == 0) {
            i5e.U(obj);
            this.k = 1;
            Object objL = hk.l(this.l, this.m, this);
            l34 l34Var = l34.a;
            if (objL == l34Var) {
                return l34Var;
            }
        } else {
            if (i != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
        }
        return pfh.a;
    }
}
