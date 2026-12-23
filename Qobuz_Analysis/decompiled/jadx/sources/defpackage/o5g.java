package defpackage;

import com.qobuz.android.common.core.storage.model.StorageLocation;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class o5g extends jfg implements s17 {
    public int k;
    public final /* synthetic */ u5g l;
    public final /* synthetic */ MediaStoreType.DownloadTarget m;
    public final /* synthetic */ int n;
    public final /* synthetic */ boolean o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o5g(u5g u5gVar, MediaStoreType.DownloadTarget downloadTarget, int i, boolean z, bx3 bx3Var) {
        super(2, bx3Var);
        this.l = u5gVar;
        this.m = downloadTarget;
        this.n = i;
        this.o = z;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new o5g(this.l, this.m, this.n, this.o, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((o5g) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        Object value;
        u5g u5gVar = this.l;
        n5b n5bVar = u5gVar.B0;
        int i = this.k;
        MediaStoreType.DownloadTarget downloadTarget = this.m;
        if (i == 0) {
            i5e.U(obj);
            this.k = 1;
            obj = ((a6b) n5bVar).l(downloadTarget, this);
            l34 l34Var = l34.a;
            if (obj == l34Var) {
                return l34Var;
            }
        } else {
            if (i != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
        }
        if (((a6b) n5bVar).k(downloadTarget, (StorageLocation) ((List) obj).get(this.n), this.o) != null) {
            w0g w0gVar = u5gVar.J0;
            do {
                value = w0gVar.getValue();
            } while (!w0gVar.h(value, r4g.a((r4g) value, null, null, null, null, null, null, r2g.b, false, false, null, 959)));
        }
        return pfh.a;
    }
}
