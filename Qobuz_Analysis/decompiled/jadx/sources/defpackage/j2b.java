package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class j2b extends jfg implements s17 {
    public int k;
    public /* synthetic */ Object l;
    public final /* synthetic */ ece m;
    public final /* synthetic */ n2b n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j2b(ece eceVar, n2b n2bVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.m = eceVar;
        this.n = n2bVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        j2b j2bVar = new j2b(this.m, this.n, bx3Var);
        j2bVar.l = obj;
        return j2bVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((j2b) create((m3g) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        m3g m3gVar = (m3g) this.l;
        int i = this.k;
        if (i == 0) {
            i5e.U(obj);
            this.m.a = m3gVar;
            n2b n2bVar = this.n;
            q2b q2bVar = n2bVar.b;
            MediaStoreType.DownloadTarget downloadTarget = n2bVar.a;
            this.l = null;
            this.k = 1;
            Object objC = ((w2b) q2bVar).c(downloadTarget, m3gVar, this);
            l34 l34Var = l34.a;
            if (objC == l34Var) {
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
