package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class q28 extends jfg implements s17 {
    public int k;
    public final /* synthetic */ v28 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q28(v28 v28Var, bx3 bx3Var) {
        super(2, bx3Var);
        this.l = v28Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new q28(this.l, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((q28) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.k;
        bx3 bx3Var = null;
        pfh pfhVar = pfh.a;
        v28 v28Var = this.l;
        int i2 = 1;
        l34 l34Var = l34.a;
        if (i == 0) {
            i5e.U(obj);
            y18 y18Var = v28Var.b;
            this.k = 1;
            y18Var.getClass();
            yu4 yu4Var = md5.a;
            Object objA = iw9.A(jt4.b, new r18(y18Var, bx3Var, i2), this);
            if (objA != l34Var) {
                objA = pfhVar;
            }
            if (objA != l34Var) {
            }
        }
        if (i != 1) {
            if (i == 2) {
                i5e.U(obj);
                return pfhVar;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        w4b w4bVar = v28Var.a;
        this.k = 2;
        w4bVar.getClass();
        yu4 yu4Var2 = md5.a;
        Object objA2 = iw9.A(jt4.b, new s4b(w4bVar, MediaStoreType.InternalDownload.a, null), this);
        if (objA2 != l34Var) {
            objA2 = pfhVar;
        }
        return objA2 == l34Var ? l34Var : pfhVar;
    }
}
