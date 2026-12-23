package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class e5g extends jfg implements s17 {
    public int k;
    public final /* synthetic */ u5g l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e5g(u5g u5gVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.l = u5gVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new e5g(this.l, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((e5g) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        u5g u5gVar = this.l;
        n5b n5bVar = u5gVar.B0;
        int i = this.k;
        if (i == 0) {
            i5e.U(obj);
            a6b a6bVar = (a6b) n5bVar;
            ln4 ln4VarS = bvj.s(a6bVar.m, a6bVar.d.a(MediaStoreType.InternalDownload.a), ((a6b) n5bVar).d.a(MediaStoreType.ExternalDownload.a), new c5g(u5gVar, null));
            d5g d5gVar = new d5g(u5gVar);
            this.k = 1;
            Object objCollect = ln4VarS.collect(d5gVar, this);
            l34 l34Var = l34.a;
            if (objCollect == l34Var) {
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
