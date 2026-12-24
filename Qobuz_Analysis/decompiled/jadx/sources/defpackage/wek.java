package defpackage;

import android.util.Log;
import android.util.SparseIntArray;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class wek {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public wek(es2 es2Var) {
        this.a = 1;
        Objects.requireNonNull(es2Var);
        this.b = es2Var;
    }

    public void e(String str, long j, int i, long j2, long j3) {
        switch (this.a) {
            case 1:
                o0 o0Var = ((es2) this.b).l;
                if (o0Var != null) {
                    klj kljVarO = ((ld3) o0Var.a).o();
                    fzj fzjVar = new fzj(str);
                    fzjVar.b = j;
                    fzjVar.c = i;
                    fzjVar.d = j2;
                    fzjVar.e = j3;
                    izj izjVar = new izj(fzjVar);
                    izjVar.f = kljVarO.h;
                    kljVarO.d.add(izjVar);
                    break;
                }
                break;
        }
    }

    public void g(int[] iArr) {
        switch (this.a) {
            case 0:
                tqa tqaVar = (tqa) this.b;
                ArrayList arrayListE = ps2.e(iArr);
                if (!tqaVar.d.equals(arrayListE)) {
                    tqaVar.f();
                    tqaVar.f.evictAll();
                    tqaVar.g.clear();
                    tqaVar.d = arrayListE;
                    tqaVar.c();
                    tqaVar.h();
                    tqaVar.g();
                    break;
                }
                break;
        }
    }

    public void i(int[] iArr, int i) {
        int size;
        switch (this.a) {
            case 0:
                tqa tqaVar = (tqa) this.b;
                if (i == 0) {
                    size = tqaVar.d.size();
                } else {
                    size = tqaVar.e.get(i, -1);
                    if (size == -1) {
                        tqaVar.b();
                        return;
                    }
                }
                tqa tqaVar2 = (tqa) this.b;
                tqaVar2.f();
                tqaVar2.d.addAll(size, ps2.e(iArr));
                tqaVar2.c();
                Set set = tqaVar2.m;
                synchronized (set) {
                    Iterator it = set.iterator();
                    if (it.hasNext()) {
                        if (it.next() != null) {
                            throw new ClassCastException();
                        }
                        throw null;
                    }
                }
                tqaVar2.g();
                return;
            default:
                return;
        }
    }

    public void k(int[] iArr) {
        switch (this.a) {
            case 0:
                tqa tqaVar = (tqa) this.b;
                ArrayList arrayList = new ArrayList();
                int iA = 0;
                while (iA < iArr.length) {
                    int i = iArr[iA];
                    tqaVar.f.remove(Integer.valueOf(i));
                    int i2 = tqaVar.e.get(i, -1);
                    if (i2 == -1) {
                        tqaVar.b();
                        break;
                    } else {
                        iA = co1.a(i2, iA, 1, arrayList);
                    }
                }
                Collections.sort(arrayList);
                tqaVar.f();
                ps2.d(arrayList);
                tqaVar.d();
                tqaVar.g();
                break;
        }
    }

    public void m(int[] iArr) {
        switch (this.a) {
            case 0:
                ArrayList arrayList = new ArrayList();
                for (int i : iArr) {
                    tqa tqaVar = (tqa) this.b;
                    tqaVar.f.remove(Integer.valueOf(i));
                    SparseIntArray sparseIntArray = tqaVar.e;
                    int i2 = sparseIntArray.get(i, -1);
                    if (i2 == -1) {
                        tqaVar.b();
                        return;
                    } else {
                        sparseIntArray.delete(i);
                        arrayList.add(Integer.valueOf(i2));
                    }
                }
                if (arrayList.isEmpty()) {
                    return;
                }
                Collections.sort(arrayList);
                tqa tqaVar2 = (tqa) this.b;
                tqaVar2.f();
                tqaVar2.d.removeAll(ps2.e(iArr));
                tqaVar2.c();
                ps2.d(arrayList);
                Set set = tqaVar2.m;
                synchronized (set) {
                    Iterator it = set.iterator();
                    if (it.hasNext()) {
                        if (it.next() != null) {
                            throw new ClassCastException();
                        }
                        throw null;
                    }
                }
                tqaVar2.g();
                return;
            default:
                return;
        }
    }

    public void o(lra[] lraVarArr) {
        switch (this.a) {
            case 0:
                HashSet hashSet = new HashSet();
                tqa tqaVar = (tqa) this.b;
                ArrayList arrayList = tqaVar.g;
                SparseIntArray sparseIntArray = tqaVar.e;
                arrayList.clear();
                for (lra lraVar : lraVarArr) {
                    int i = lraVar.b;
                    tqaVar.f.put(Integer.valueOf(i), lraVar);
                    int i2 = sparseIntArray.get(i, -1);
                    if (i2 == -1) {
                        tqaVar.b();
                        break;
                    } else {
                        hashSet.add(Integer.valueOf(i2));
                    }
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    int i3 = sparseIntArray.get(((Integer) it.next()).intValue(), -1);
                    if (i3 != -1) {
                        hashSet.add(Integer.valueOf(i3));
                    }
                }
                arrayList.clear();
                ArrayList arrayList2 = new ArrayList(hashSet);
                Collections.sort(arrayList2);
                tqaVar.f();
                ps2.d(arrayList2);
                tqaVar.d();
                tqaVar.g();
                break;
        }
    }

    public void q(ArrayList arrayList, ArrayList arrayList2, int i) {
        switch (this.a) {
            case 0:
                ArrayList arrayList3 = new ArrayList();
                if (i == 0) {
                    ((tqa) this.b).d.size();
                } else {
                    boolean zIsEmpty = arrayList2.isEmpty();
                    tqa tqaVar = (tqa) this.b;
                    if (zIsEmpty) {
                        pr9 pr9Var = tqaVar.a;
                        Log.w(pr9Var.a, pr9Var.c("Received a Queue Reordered message with an empty reordered items IDs list.", new Object[0]));
                    } else {
                        SparseIntArray sparseIntArray = tqaVar.e;
                        if (sparseIntArray.get(i, -1) == -1) {
                            sparseIntArray.get(((Integer) arrayList2.get(0)).intValue(), -1);
                        }
                    }
                }
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    int iIntValue = ((Integer) it.next()).intValue();
                    tqa tqaVar2 = (tqa) this.b;
                    int i2 = tqaVar2.e.get(iIntValue, -1);
                    if (i2 == -1) {
                        tqaVar2.b();
                        return;
                    }
                    arrayList3.add(Integer.valueOf(i2));
                }
                tqa tqaVar3 = (tqa) this.b;
                tqaVar3.f();
                tqaVar3.d = arrayList;
                tqaVar3.c();
                Set set = tqaVar3.m;
                synchronized (set) {
                    Iterator it2 = set.iterator();
                    if (it2.hasNext()) {
                        if (it2.next() != null) {
                            throw new ClassCastException();
                        }
                        throw null;
                    }
                }
                tqaVar3.g();
                return;
            default:
                return;
        }
    }

    public /* synthetic */ wek(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    public final void a() {
    }

    public final void b() {
    }

    public final void c() {
    }

    public final void d() {
    }

    public final void s() {
    }

    public final void h(int[] iArr) {
    }

    public final void l(int[] iArr) {
    }

    public final void n(int[] iArr) {
    }

    public final void p(lra[] lraVarArr) {
    }

    public final void j(int i, int[] iArr) {
    }

    public final void r(ArrayList arrayList, ArrayList arrayList2, int i) {
    }

    public final void f(String str, long j, int i, long j2, long j3) {
    }
}
