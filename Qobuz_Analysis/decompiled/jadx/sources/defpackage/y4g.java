package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class y4g extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ u5g m;
    public final /* synthetic */ MediaStoreType n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ y4g(u5g u5gVar, MediaStoreType mediaStoreType, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = u5gVar;
        this.n = mediaStoreType;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        MediaStoreType mediaStoreType = this.n;
        u5g u5gVar = this.m;
        switch (i) {
            case 0:
                return new y4g(u5gVar, mediaStoreType, bx3Var, 0);
            case 1:
                return new y4g(u5gVar, mediaStoreType, bx3Var, 1);
            default:
                return new y4g(u5gVar, mediaStoreType, bx3Var, 2);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        l34 l34Var = l34.a;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
            case 0:
                break;
            case 1:
                ((y4g) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            default:
                ((y4g) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return l34Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        Object value;
        Object value2;
        int i = this.k;
        l34 l34Var = l34.a;
        u5g u5gVar = this.m;
        MediaStoreType mediaStoreType = this.n;
        int i2 = 1;
        switch (i) {
            case 0:
                w0g w0gVar = u5gVar.J0;
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    do {
                        value = w0gVar.getValue();
                    } while (!w0gVar.h(value, r4g.a((r4g) value, null, null, null, null, null, null, null, true, false, null, 831)));
                    yu4 yu4Var = md5.a;
                    jt4 jt4Var = jt4.b;
                    x4g x4gVar = new x4g(mediaStoreType, u5gVar, null);
                    this.l = 1;
                    if (iw9.A(jt4Var, x4gVar, this) == l34Var) {
                    }
                } else if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                do {
                    value2 = w0gVar.getValue();
                } while (!w0gVar.h(value2, r4g.a((r4g) value2, null, null, null, null, null, null, null, false, false, null, 895)));
                break;
            case 1:
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    u0g u0gVarD = ((a6b) u5gVar.B0).d(mediaStoreType);
                    l5g l5gVar = new l5g(u5gVar, mediaStoreType, 0);
                    this.l = 1;
                    if (u0gVarD.collect(l5gVar, this) == l34Var) {
                    }
                } else if (i4 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                lii.b();
                break;
            default:
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    u0g u0gVarF = ((a6b) u5gVar.B0).f(mediaStoreType);
                    l5g l5gVar2 = new l5g(u5gVar, mediaStoreType, i2);
                    this.l = 1;
                    if (u0gVarF.collect(l5gVar2, this) == l34Var) {
                    }
                } else if (i5 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                lii.b();
                break;
        }
        return null;
    }
}
