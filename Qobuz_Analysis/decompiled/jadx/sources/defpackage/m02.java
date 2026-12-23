package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.Collection;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class m02 extends jfg implements e17 {
    public int k;
    public final /* synthetic */ o02 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m02(o02 o02Var, bx3 bx3Var) {
        super(1, bx3Var);
        this.l = o02Var;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        return new m02(this.l, bx3Var);
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        return ((m02) create((bx3) obj)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        o02 o02Var = this.l;
        b2j b2jVar = o02Var.l;
        int i = this.k;
        if (i == 0) {
            i5e.U(obj);
            u9d u9dVar = o02Var.h;
            MediaStoreType.DownloadTarget downloadTarget = o02Var.c.b;
            this.k = 1;
            obj = ((aad) u9dVar).a(downloadTarget, this);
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
        qgc qgcVar = (qgc) obj;
        if (qgcVar != null) {
            Object obj2 = qgcVar.b;
            if (!((Collection) obj2).isEmpty()) {
                cia ciaVar = (cia) qgcVar.a;
                List list = (List) obj2;
                dia diaVar = o02Var.g;
                if (ciaVar == cia.c) {
                    ((eia) diaVar).a();
                } else {
                    ((eia) diaVar).b();
                }
                if (b2jVar.p(list)) {
                    o02Var.w();
                }
            }
        }
        w0g w0gVar = (w0g) b2jVar.d;
        Boolean bool = Boolean.TRUE;
        w0gVar.getClass();
        w0gVar.j(null, bool);
        return pfh.a;
    }
}
