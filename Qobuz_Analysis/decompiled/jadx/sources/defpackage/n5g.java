package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class n5g extends jfg implements s17 {
    public u5g k;
    public Iterator l;
    public int m;
    public int n;
    public final /* synthetic */ List o;
    public final /* synthetic */ u5g p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n5g(List list, u5g u5gVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.o = list;
        this.p = u5gVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new n5g(this.o, this.p, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((n5g) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i;
        u5g u5gVar;
        Iterator it;
        int i2 = this.n;
        if (i2 == 0) {
            i5e.U(obj);
            Iterator it2 = this.o.iterator();
            i = 0;
            u5gVar = this.p;
            it = it2;
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = this.m;
            it = this.l;
            u5gVar = this.k;
            i5e.U(obj);
        }
        while (it.hasNext()) {
            MediaStoreType.DownloadTarget downloadTarget = (MediaStoreType.DownloadTarget) it.next();
            n5b n5bVar = u5gVar.B0;
            this.k = u5gVar;
            this.l = it;
            this.m = i;
            this.n = 1;
            Object objJ = ((a6b) n5bVar).j(downloadTarget, this);
            l34 l34Var = l34.a;
            if (objJ == l34Var) {
                return l34Var;
            }
        }
        return pfh.a;
    }
}
