package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.exceptions.NonFatalException;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fsa {
    public final bga a;
    public dsa b;
    public int c = -1;

    public fsa(bga bgaVar) {
        this.a = bgaVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(ex3 ex3Var) {
        esa esaVar;
        Object ypeVar;
        if (ex3Var instanceof esa) {
            esaVar = (esa) ex3Var;
            int i = esaVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                esaVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                esaVar = new esa(this, ex3Var);
            }
        }
        Object obj = esaVar.k;
        int i2 = esaVar.m;
        pfh pfhVar = pfh.a;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                this.b = null;
                bga bgaVar = this.a;
                w01 w01Var = new w01(25);
                esaVar.m = 1;
                Object objD = bgaVar.d(w01Var, esaVar);
                l34 l34Var = l34.a;
                if (objD == l34Var) {
                    return l34Var;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
            }
            ypeVar = pfhVar;
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            mrg.a.e(new NonFatalException(ezb.g, "Could not clear media queue state from the database", thA, (Map) null, 24));
        }
        return pfhVar;
    }

    public final Object b(yra yraVar, ksa ksaVar) throws Throwable {
        ArrayList arrayList;
        pfh pfhVar = pfh.a;
        wta wtaVar = yraVar.a;
        int i = wtaVar.a;
        int i2 = wtaVar.b;
        List list = yraVar.b;
        ArrayList arrayList2 = new ArrayList(be3.Z(list, 10));
        int i3 = 0;
        for (Object obj : list) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                az7.U();
                throw null;
            }
            MediaQueueItem mediaQueueItem = (MediaQueueItem) obj;
            arrayList2.add(new mra(1, i3, mediaQueueItem.a, mediaQueueItem.c, mediaQueueItem.l, mediaQueueItem.d, mediaQueueItem.v, mediaQueueItem.u));
            i3 = i4;
        }
        List list2 = yraVar.c;
        if (list2 != null) {
            arrayList = new ArrayList(be3.Z(list2, 10));
            int i5 = 0;
            for (Object obj2 : list2) {
                int i6 = i5 + 1;
                if (i5 < 0) {
                    az7.U();
                    throw null;
                }
                arrayList.add(new sra(i5, (String) obj2));
                i5 = i6;
            }
        } else {
            arrayList = null;
        }
        dsa dsaVar = new dsa(i, i2, arrayList2, arrayList);
        int i7 = this.a.d;
        if (!dsaVar.equals(this.b) || this.c != i7) {
            yu4 yu4Var = md5.a;
            Object objA = iw9.A(jt4.b, new lf3(dsaVar, this, i7, null), ksaVar);
            if (objA == l34.a) {
                return objA;
            }
        }
        return pfhVar;
    }
}
