package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class y9d implements bq6 {
    public final /* synthetic */ aad a;
    public final /* synthetic */ MediaStoreType.DownloadTarget b;

    public y9d(aad aadVar, MediaStoreType.DownloadTarget downloadTarget) {
        this.a = aadVar;
        this.b = downloadTarget;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.lang.Throwable] */
    @Override // defpackage.bq6
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(List list, bx3 bx3Var) throws Throwable {
        x9d x9dVar;
        List list2;
        if (bx3Var instanceof x9d) {
            x9dVar = (x9d) bx3Var;
            int i = x9dVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                x9dVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                x9dVar = new x9d(this, bx3Var);
            }
        }
        Object obj = x9dVar.l;
        int i2 = x9dVar.n;
        MediaStoreType.DownloadTarget downloadTarget = this.b;
        l34 l34Var = l34.a;
        pfh pfhVar = pfh.a;
        List list3 = null;
        boolean z = false;
        aad aadVar = this.a;
        char c = 2;
        boolean z2 = true;
        if (i2 == 0) {
            i5e.U(obj);
            n9d n9dVar = aadVar.a;
            list2 = list;
            x9dVar.k = list2;
            x9dVar.n = 1;
            r9d r9dVar = (r9d) n9dVar;
            Object objL = f8g.L(x9dVar, r9dVar.a, false, true, new cvb(r9dVar, downloadTarget));
            if (objL != l34Var) {
                objL = pfhVar;
            }
            if (objL == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                if (i2 == 2) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            list2 = x9dVar.k;
            i5e.U(obj);
        }
        n9d n9dVar2 = aadVar.a;
        ArrayList arrayList = new ArrayList(be3.Z(list2, 10));
        int i3 = 0;
        for (Iterator it = list2.iterator(); it.hasNext(); it = it) {
            Object next = it.next();
            int i4 = i3 + 1;
            if (i3 < 0) {
                ?? r3 = list3;
                az7.U();
                throw r3;
            }
            qgc qgcVar = (qgc) next;
            int iIntValue = ((Number) qgcVar.a).intValue();
            xga xgaVar = (xga) qgcVar.b;
            arrayList.add(new t9d(downloadTarget, xgaVar.j(), xgaVar.a(), xgaVar.f(), xgaVar.i(), xgaVar.l(), xgaVar.d(), xgaVar.b(), xgaVar.g(), xgaVar.k(), xgaVar.h(), xgaVar.e(), xgaVar.c(), xgaVar.m(), iIntValue, i3));
            l34Var = l34Var;
            list3 = list3;
            i3 = i4;
            z = false;
            c = 2;
            z2 = true;
            n9dVar2 = n9dVar2;
        }
        n9d n9dVar3 = n9dVar2;
        l34 l34Var2 = l34Var;
        x9dVar.k = list3;
        x9dVar.n = 2;
        r9d r9dVar2 = (r9d) n9dVar3;
        Object objL2 = f8g.L(x9dVar, r9dVar2.a, false, true, new q92(28, r9dVar2, arrayList));
        if (objL2 != l34Var2) {
            objL2 = pfhVar;
        }
        return objL2 == l34Var2 ? l34Var2 : pfhVar;
    }
}
