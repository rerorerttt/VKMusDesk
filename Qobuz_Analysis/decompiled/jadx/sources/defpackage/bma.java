package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bma {
    public final n5b a;

    public bma(n5b n5bVar) {
        n5bVar.getClass();
        this.a = n5bVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable a(String str, ex3 ex3Var) {
        yla ylaVar;
        if (ex3Var instanceof yla) {
            ylaVar = (yla) ex3Var;
            int i = ylaVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ylaVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ylaVar = new yla(this, ex3Var);
            }
        }
        yla ylaVar2 = ylaVar;
        Object objJ = ylaVar2.k;
        int i2 = ylaVar2.m;
        if (i2 == 0) {
            i5e.U(objJ);
            ylaVar2.m = 1;
            objJ = nyi.j(this.a, null, null, str, null, null, null, ylaVar2, 123);
            l34 l34Var = l34.a;
            if (objJ == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objJ);
        }
        Iterable iterable = (Iterable) objJ;
        ArrayList arrayList = new ArrayList(be3.Z(iterable, 10));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(((e4b) it.next()).a);
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable b(String str, ex3 ex3Var) {
        zla zlaVar;
        if (ex3Var instanceof zla) {
            zlaVar = (zla) ex3Var;
            int i = zlaVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                zlaVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                zlaVar = new zla(this, ex3Var);
            }
        }
        zla zlaVar2 = zlaVar;
        Object objJ = zlaVar2.k;
        int i2 = zlaVar2.m;
        if (i2 == 0) {
            i5e.U(objJ);
            zlaVar2.m = 1;
            objJ = nyi.j(this.a, null, null, null, str, null, null, zlaVar2, 119);
            l34 l34Var = l34.a;
            if (objJ == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objJ);
        }
        Iterable iterable = (Iterable) objJ;
        ArrayList arrayList = new ArrayList(be3.Z(iterable, 10));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(((e4b) it.next()).a);
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable c(ex3 ex3Var, String str, List list) {
        ama amaVar;
        if (ex3Var instanceof ama) {
            amaVar = (ama) ex3Var;
            int i = amaVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                amaVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                amaVar = new ama(this, ex3Var);
            }
        }
        ama amaVar2 = amaVar;
        Object objJ = amaVar2.l;
        int i2 = amaVar2.n;
        if (i2 == 0) {
            i5e.U(objJ);
            amaVar2.k = list;
            amaVar2.n = 1;
            objJ = nyi.j(this.a, null, null, null, null, str, null, amaVar2, 111);
            l34 l34Var = l34.a;
            if (objJ == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            list = amaVar2.k;
            i5e.U(objJ);
        }
        Iterable iterable = (Iterable) objJ;
        ArrayList arrayList = new ArrayList(be3.Z(iterable, 10));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(((e4b) it.next()).a);
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            if (arrayList.contains(((TrackDomain) obj).a)) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }
}
