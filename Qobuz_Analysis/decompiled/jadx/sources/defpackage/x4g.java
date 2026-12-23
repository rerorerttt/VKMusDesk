package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class x4g extends jfg implements s17 {
    public int k;
    public final /* synthetic */ MediaStoreType l;
    public final /* synthetic */ u5g m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x4g(MediaStoreType mediaStoreType, u5g u5gVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.l = mediaStoreType;
        this.m = u5gVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new x4g(this.l, this.m, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((x4g) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        u5g u5gVar = this.m;
        n5b n5bVar = u5gVar.B0;
        int i = this.k;
        pfh pfhVar = pfh.a;
        if (i == 0) {
            i5e.U(obj);
            MediaStoreType mediaStoreType = this.l;
            MediaStoreType.InternalDownload internalDownload = MediaStoreType.InternalDownload.a;
            if (p58.d(mediaStoreType, internalDownload)) {
                ((a6b) n5bVar).b(internalDownload);
                u89 u89Var = u5gVar.D0;
                this.k = 1;
                Object objM = u89Var.a.m(this);
                l34 l34Var = l34.a;
                if (objM != l34Var) {
                    objM = pfhVar;
                }
                if (objM == l34Var) {
                    return l34Var;
                }
            } else {
                MediaStoreType.InternalStream internalStream = MediaStoreType.InternalStream.a;
                if (p58.d(mediaStoreType, internalStream)) {
                    ((a6b) n5bVar).b(internalStream);
                } else if (!p58.d(mediaStoreType, MediaStoreType.ExternalDownload.a)) {
                    mi2.f();
                    return null;
                }
            }
        } else {
            if (i != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
        }
        return pfhVar;
    }
}
