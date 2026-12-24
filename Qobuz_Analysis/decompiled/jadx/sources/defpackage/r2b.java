package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class r2b extends jfg implements s17 {
    public /* synthetic */ Object k;
    public final /* synthetic */ w2b l;
    public final /* synthetic */ MediaStoreType.DownloadTarget m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r2b(w2b w2bVar, MediaStoreType.DownloadTarget downloadTarget, bx3 bx3Var) {
        super(2, bx3Var);
        this.l = w2bVar;
        this.m = downloadTarget;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        r2b r2bVar = new r2b(this.l, this.m, bx3Var);
        r2bVar.k = obj;
        return r2bVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        r2b r2bVar = (r2b) create((ipb) obj, (bx3) obj2);
        pfh pfhVar = pfh.a;
        r2bVar.invokeSuspend(pfhVar);
        return pfhVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        ipb ipbVar = (ipb) this.k;
        i5e.U(obj);
        ipbVar.e(w2b.a(this.l, this.m));
        return pfh.a;
    }
}
