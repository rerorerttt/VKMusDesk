package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vz1 extends jfg implements s17 {
    public int k;
    public final /* synthetic */ o02 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vz1(o02 o02Var, bx3 bx3Var) {
        super(2, bx3Var);
        this.l = o02Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new vz1(this.l, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((vz1) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        if (i != 0) {
            if (i == 1) {
                i5e.U(obj);
                return pfhVar;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        o02 o02Var = this.l;
        u9d u9dVar = o02Var.h;
        MediaStoreType.DownloadTarget downloadTarget = o02Var.c.b;
        w0g w0gVarI = o02Var.l.I();
        this.k = 1;
        aad aadVar = (aad) u9dVar;
        aadVar.getClass();
        Object objCollect = bvj.w(new c02(w0gVarI, 13)).collect(new y9d(aadVar, downloadTarget), this);
        l34 l34Var = l34.a;
        if (objCollect != l34Var) {
            objCollect = pfhVar;
        }
        return objCollect == l34Var ? l34Var : pfhVar;
    }
}
