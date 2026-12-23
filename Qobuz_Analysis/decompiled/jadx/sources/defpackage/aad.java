package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class aad implements u9d {
    public final n9d a;

    public aad(n9d n9dVar) {
        this.a = n9dVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable a(MediaStoreType.DownloadTarget downloadTarget, ex3 ex3Var) throws Throwable {
        v9d v9dVar;
        s9d s9dVar;
        if (ex3Var instanceof v9d) {
            v9dVar = (v9d) ex3Var;
            int i = v9dVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                v9dVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                v9dVar = new v9d(this, ex3Var);
            }
        }
        Object objL = v9dVar.k;
        int i2 = v9dVar.m;
        if (i2 == 0) {
            i5e.U(objL);
            v9dVar.m = 1;
            r9d r9dVar = (r9d) this.a;
            objL = f8g.L(v9dVar, r9dVar.a, true, true, new q92(27, r9dVar, downloadTarget));
            l34 l34Var = l34.a;
            if (objL == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objL);
        }
        bad badVar = (bad) objL;
        if (badVar == null || (s9dVar = badVar.a) == null) {
            return null;
        }
        Iterable iterable = badVar.b;
        if (iterable == null) {
            iterable = gs5.a;
        }
        List<t9d> listZ0 = ae3.Z0(iterable, new b7c(13));
        ArrayList arrayList = new ArrayList(be3.Z(listZ0, 10));
        for (t9d t9dVar : listZ0) {
            arrayList.add(new uga(t9dVar.l(), new xga(t9dVar.m(), t9dVar.a(), t9dVar.f(), t9dVar.j(), t9dVar.o(), t9dVar.d(), t9dVar.b(), t9dVar.g(), t9dVar.n(), t9dVar.i(), t9dVar.e(), t9dVar.c(), t9dVar.p()), t9dVar.h(), dha.h, null));
        }
        return new qgc(s9dVar.b, arrayList);
    }
}
