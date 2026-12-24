package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class q96 implements n3b {
    public final w4b a;

    public q96(w4b w4bVar) {
        w4bVar.getClass();
        this.a = w4bVar;
    }

    @Override // defpackage.n3b
    public final Object a(Set set, a7b a7bVar) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            linkedHashSet.add("QOBUZ" + File.separator + str);
        }
        return d(new o96(linkedHashSet, 1), a7bVar);
    }

    @Override // defpackage.n3b
    public final Object b(l5b l5bVar) throws Throwable {
        w4b w4bVar = this.a;
        w4bVar.getClass();
        yu4 yu4Var = md5.a;
        Object objA = iw9.A(jt4.b, new s4b(w4bVar, MediaStoreType.ExternalDownload.a, null), l5bVar);
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        if (objA != l34Var) {
            objA = pfhVar;
        }
        return objA == l34Var ? objA : pfhVar;
    }

    @Override // defpackage.n3b
    public final Object c(Set set, a7b a7bVar) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            linkedHashSet.add("QOBUZ" + File.separator + str);
        }
        return d(new o96(linkedHashSet, 0), a7bVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(e17 e17Var, ex3 ex3Var) throws Throwable {
        p96 p96Var;
        ArrayList arrayList;
        ArrayList arrayList2;
        if (ex3Var instanceof p96) {
            p96Var = (p96) ex3Var;
            int i = p96Var.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                p96Var.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                p96Var = new p96(this, ex3Var);
            }
        }
        p96 p96Var2 = p96Var;
        Object objB = p96Var2.m;
        int i2 = p96Var2.o;
        bx3 bx3Var = null;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objB);
            p96Var2.k = e17Var;
            p96Var2.o = 1;
            objB = dr.b(this.a, MediaStoreType.ExternalDownload.a, null, null, null, p96Var2, 126);
            if (objB != l34Var) {
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            arrayList2 = p96Var2.l;
            i5e.U(objB);
            arrayList = arrayList2;
            return Boolean.valueOf(!arrayList.isEmpty());
        }
        e17Var = p96Var2.k;
        i5e.U(objB);
        arrayList = new ArrayList();
        for (Object obj : (Iterable) objB) {
            String str = ((e4b) obj).i;
            if (str != null && ((Boolean) e17Var.invoke(str)).booleanValue()) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty()) {
            p96Var2.k = null;
            p96Var2.l = arrayList;
            p96Var2.o = 2;
            w4b w4bVar = this.a;
            w4bVar.getClass();
            yu4 yu4Var = md5.a;
            Object objA = iw9.A(jt4.b, new io9(arrayList, w4bVar, bx3Var, 29), p96Var2);
            if (objA != l34Var) {
                objA = pfh.a;
            }
            if (objA != l34Var) {
                arrayList2 = arrayList;
                arrayList = arrayList2;
            }
            return l34Var;
        }
        return Boolean.valueOf(!arrayList.isEmpty());
    }
}
