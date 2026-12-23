package defpackage;

import android.os.Trace;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qo6 {
    public int a;
    public int b;
    public boolean c;
    public final List d;
    public final Object e;
    public Object f;

    public qo6(bcd bcdVar, List list) {
        this.f = bcdVar;
        this.d = list;
        this.e = new List[list.size()];
        if (list.isEmpty()) {
            aw7.a("NestedPrefetchController shouldn't be created with no states");
        }
    }

    public void a(kdc kdcVar) {
        zt0 zt0Var = (zt0) this.d;
        ywa ywaVar = (ywa) this.e;
        kdcVar.getClass();
        this.c = true;
        if (!(kdcVar instanceof hdc)) {
            if (kdcVar instanceof gdc) {
                ywaVar.E(null, rl9.c);
                throw null;
            }
            if (kdcVar instanceof idc) {
                idc idcVar = (idc) kdcVar;
                ywaVar.D(idcVar.a);
                this.f = idcVar.b;
                return;
            } else {
                if (!(kdcVar instanceof jdc)) {
                    mi2.f();
                    return;
                }
                zt0Var.clear();
                this.b = 0;
                this.a = 0;
                zt0Var.addLast(new f7h(0, gs5.a));
                return;
            }
        }
        hdc hdcVar = (hdc) kdcVar;
        tl9 tl9Var = hdcVar.e;
        int i = hdcVar.c;
        int i2 = hdcVar.d;
        List list = hdcVar.b;
        ywaVar.D(tl9Var);
        this.f = hdcVar.f;
        int iOrdinal = hdcVar.a.ordinal();
        if (iOrdinal == 0) {
            zt0Var.clear();
            this.b = i2;
            this.a = i;
            zt0Var.addAll(list);
            return;
        }
        if (iOrdinal != 1) {
            if (iOrdinal != 2) {
                mi2.f();
                return;
            } else {
                this.b = i2;
                zt0Var.addAll(list);
                return;
            }
        }
        this.a = i;
        int size = list.size() - 1;
        kz7 kz7Var = new kz7(size, np7.B(size, 0, -1), -1);
        while (kz7Var.c) {
            zt0Var.addFirst(list.get(kz7Var.nextInt()));
        }
    }

    public int b() {
        List list = this.d;
        int size = list.size();
        int iMin = Integer.MAX_VALUE;
        for (int i = 0; i < size; i++) {
            iMin = Math.min(iMin, ((bw8) list.get(i)).e);
        }
        if (iMin == Integer.MAX_VALUE) {
            return 0;
        }
        return iMin;
    }

    public int c() {
        List list = this.d;
        int size = list.size();
        int iMin = Integer.MAX_VALUE;
        for (int i = 0; i < size; i++) {
            iMin = Math.min(iMin, ((bw8) list.get(i)).f);
        }
        if (iMin == Integer.MAX_VALUE) {
            return 0;
        }
        return iMin;
    }

    public boolean d(xz xzVar, int i, boolean z) {
        List list;
        List[] listArr = (List[]) this.e;
        int i2 = this.a;
        List list2 = this.d;
        if (i2 >= list2.size()) {
            return false;
        }
        if (((bcd) this.f).h) {
            aw7.c("Should not execute nested prefetch on canceled request");
        }
        Trace.beginSection("compose:lazy:prefetch:update_nested_prefetch_count");
        try {
            int size = list2.size();
            for (int i3 = 0; i3 < size; i3++) {
                ((bw8) list2.get(i3)).d = i;
            }
            Trace.endSection();
            Trace.beginSection("compose:lazy:prefetch:nested");
            while (this.a < list2.size()) {
                try {
                    if (listArr[this.a] == null) {
                        if (xzVar.a() <= 0) {
                            return true;
                        }
                        int i4 = this.a;
                        bw8 bw8Var = (bw8) list2.get(i4);
                        e17 e17Var = bw8Var.a;
                        if (e17Var == null) {
                            list = gs5.a;
                        } else {
                            zv8 zv8Var = new zv8(bw8Var, bw8Var.d);
                            e17Var.invoke(zv8Var);
                            ArrayList arrayList = zv8Var.b;
                            bw8Var.f = arrayList.size();
                            list = arrayList;
                        }
                        listArr[i4] = list;
                    }
                    List list3 = listArr[this.a];
                    list3.getClass();
                    while (this.b < list3.size()) {
                        bcd bcdVar = (bcd) list3.get(this.b);
                        if (z) {
                            bcd bcdVar2 = bcdVar != null ? bcdVar : null;
                            if (bcdVar2 != null) {
                                bcdVar2.m = true;
                            }
                        }
                        this.c = true;
                        if (bcdVar.c(xzVar)) {
                            return true;
                        }
                        this.b++;
                    }
                    this.b = 0;
                    this.a++;
                } finally {
                }
            }
            return false;
        } finally {
        }
    }

    public List e() {
        zt0 zt0Var = (zt0) this.d;
        if (!this.c) {
            return gs5.a;
        }
        ArrayList arrayList = new ArrayList();
        tl9 tl9VarI = ((ywa) this.e).I();
        if (zt0Var.isEmpty()) {
            arrayList.add(new idc(tl9VarI, (tl9) this.f));
            return arrayList;
        }
        arrayList.add(new hdc(ul9.a, ae3.i1(zt0Var), this.a, this.b, tl9VarI, (tl9) this.f));
        return arrayList;
    }

    public boolean f() {
        return this.c;
    }

    public void g() {
        this.c = false;
    }

    public qo6() {
        this.d = new zt0();
        this.e = new ywa(23);
    }
}
