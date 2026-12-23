package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class c5g extends jfg implements v17 {
    public /* synthetic */ Map k;
    public /* synthetic */ f6b l;
    public /* synthetic */ f6b m;
    public final /* synthetic */ u5g n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c5g(u5g u5gVar, bx3 bx3Var) {
        super(4, bx3Var);
        this.n = u5gVar;
    }

    @Override // defpackage.v17
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        c5g c5gVar = new c5g(this.n, (bx3) obj4);
        c5gVar.k = (Map) obj;
        c5gVar.l = (f6b) obj2;
        c5gVar.m = (f6b) obj3;
        return c5gVar.invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        Map map = this.k;
        f6b f6bVar = this.l;
        f6b f6bVar2 = this.m;
        i5e.U(obj);
        this.n.M0 = l8a.c0(new qgc(MediaStoreType.InternalDownload.a, f6bVar), new qgc(MediaStoreType.ExternalDownload.a, f6bVar2));
        return map;
    }
}
