package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.storage.model.StorageLocation;
import com.qobuz.android.common.core.storage.model.d;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class k1b implements g1b {
    public final y24 a;
    public final i3b b;
    public final c7b c;
    public final y1b d;
    public final String e;

    public k1b(y24 y24Var, i3b i3bVar, c7b c7bVar, y1b y1bVar) {
        i3bVar.getClass();
        c7bVar.getClass();
        y1bVar.getClass();
        this.a = y24Var;
        this.b = i3bVar;
        this.c = c7bVar;
        this.d = y1bVar;
        this.e = e8b.a(i3bVar.d());
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object a(k1b k1bVar, StorageLocation storageLocation, ex3 ex3Var) {
        i1b i1bVar;
        String strA;
        StorageLocation storageLocation2;
        String str;
        Object next;
        if (ex3Var instanceof i1b) {
            i1bVar = (i1b) ex3Var;
            int i = i1bVar.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                i1bVar.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                i1bVar = new i1b(k1bVar, ex3Var);
            }
        }
        Object obj = i1bVar.n;
        int i2 = i1bVar.p;
        Object obj2 = l34.a;
        if (i2 == 0) {
            i5e.U(obj);
            if (!(storageLocation instanceof StorageLocation.File) || (strA = d.a(storageLocation)) == null) {
                return storageLocation;
            }
            y1b y1bVar = k1bVar.d;
            i1bVar.k = (StorageLocation.File) storageLocation;
            i1bVar.l = strA;
            i1bVar.p = 1;
            Object objA = y1bVar.a(i1bVar);
            if (objA != obj2) {
                storageLocation2 = storageLocation;
                str = strA;
                obj = objA;
            }
            return obj2;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            StorageLocation.File file = i1bVar.m;
            i5e.U(obj);
            return file;
        }
        str = i1bVar.l;
        storageLocation2 = i1bVar.k;
        i5e.U(obj);
        ArrayList arrayList = new ArrayList();
        for (Object obj3 : (Iterable) obj) {
            if (obj3 instanceof StorageLocation.File) {
                arrayList.add(obj3);
            }
        }
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (p58.d(d.a((StorageLocation.File) next), str)) {
                break;
            }
        }
        StorageLocation.File file2 = (StorageLocation.File) next;
        if (file2 == null) {
            return storageLocation2;
        }
        StorageLocation.File file3 = (StorageLocation.File) storageLocation2;
        if (!p58.d(file2.f, file3.f) || file3.j == null) {
            i1bVar.k = null;
            i1bVar.l = null;
            i1bVar.m = file2;
            i1bVar.p = 2;
            if (k1bVar.d(file2, i1bVar) == obj2) {
                return obj2;
            }
        }
        return file2;
    }

    public final f7e b() {
        g7b g7bVar = (g7b) this.c;
        g7bVar.getClass();
        i3b i3bVar = this.b;
        i3bVar.getClass();
        return bvj.h(g7bVar.a(i3bVar));
    }

    public final Object c(ex3 ex3Var) {
        return iw9.A(this.a, new io9(this, null, 23), ex3Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(StorageLocation storageLocation, ex3 ex3Var) throws Throwable {
        j1b j1bVar;
        Object ypeVar;
        if (ex3Var instanceof j1b) {
            j1bVar = (j1b) ex3Var;
            int i = j1bVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                j1bVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                j1bVar = new j1b(this, ex3Var);
            }
        }
        Object obj = j1bVar.k;
        int i2 = j1bVar.m;
        pfh pfhVar = pfh.a;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                c7b c7bVar = this.c;
                i3b i3bVar = this.b;
                j1bVar.m = 1;
                Object objE = ((g7b) c7bVar).e(i3bVar, storageLocation, j1bVar);
                l34 l34Var = l34.a;
                if (objE == l34Var) {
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
        if (thA != null && (thA instanceof CancellationException)) {
            throw thA;
        }
        Throwable thA2 = cqe.a(ypeVar);
        if (thA2 != null) {
            krg krgVar = mrg.a;
            krgVar.o(this.e);
            krgVar.n(thA2, "Could not save the store's resolved storage.", new Object[0]);
        }
        return pfhVar;
    }
}
