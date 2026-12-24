package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class j6b {
    public final b18 a;
    public final q86 b;
    public final ef5 c;
    public final ef5 d;

    public j6b(b18 b18Var, q86 q86Var, ef5 ef5Var, ef5 ef5Var2) {
        b18Var.getClass();
        q86Var.getClass();
        ef5Var.getClass();
        ef5Var2.getClass();
        this.a = b18Var;
        this.b = q86Var;
        this.c = ef5Var;
        this.d = ef5Var2;
    }

    public static f6b b(MediaStoreType.DownloadTarget downloadTarget, List list, oha ohaVar, yoa yoaVar) {
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (i36.y((p7b) it.next())) {
                    return f6b.a;
                }
            }
        }
        List list2 = ohaVar.b;
        if (list2 == null || !list2.isEmpty()) {
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                if (p58.d(((uga) it2.next()).a, downloadTarget)) {
                    return f6b.b;
                }
            }
        }
        if (pbi.U(yoaVar.b) && p58.d(yoaVar.e, downloadTarget.d())) {
            return f6b.c;
        }
        return null;
    }

    public final zp6 a(MediaStoreType.DownloadTarget downloadTarget) {
        u0g u0gVarA = this.a.a();
        u0g u0gVarA2 = this.b.a();
        w0g w0gVar = ((iha) ((fha) this.c.get())).g;
        u0g u0gVarK = ((kqa) this.d.get()).k();
        return bvj.w(new f11(5, new zp6[]{u0gVarA, u0gVarA2, w0gVar, u0gVarK}, new i6b(this, downloadTarget, null)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final f6b c(MediaStoreType.DownloadTarget downloadTarget) {
        downloadTarget.getClass();
        return b(downloadTarget, az7.E(this.a.a().getValue(), this.b.a().getValue()), (oha) ((iha) ((fha) this.c.get())).g.getValue(), ((jqa) ((kqa) this.d.get()).k().getValue()).a);
    }
}
