package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class pec {
    public static final pec e;
    public final ArrayList a;
    public int b;
    public int c;
    public int d;

    static {
        List listD = az7.D(new f7h(0, gs5.a));
        rl9 rl9Var = rl9.c;
        rl9 rl9Var2 = rl9.b;
        e = new pec(new hdc(ul9.a, listD, 0, 0, new tl9(rl9Var, rl9Var2, rl9Var2), null));
    }

    public pec(int i, int i2, List list) {
        list.getClass();
        this.a = new ArrayList(list);
        Iterator it = list.iterator();
        int size = 0;
        while (it.hasNext()) {
            size += ((f7h) it.next()).b.size();
        }
        this.b = size;
        this.c = i;
        this.d = i2;
    }

    public final huh a(int i) {
        ArrayList arrayList;
        int i2 = 0;
        int size = i - this.c;
        while (true) {
            arrayList = this.a;
            if (size < ((f7h) arrayList.get(i2)).b.size() || i2 >= az7.A(arrayList)) {
                break;
            }
            size -= ((f7h) arrayList.get(i2)).b.size();
            i2++;
        }
        return new huh(((f7h) arrayList.get(i2)).c, size, i - this.c, ((e() - i) - this.d) - 1, c(), d());
    }

    public final Object b(int i) {
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            int size2 = ((f7h) arrayList.get(i2)).b.size();
            if (size2 > i) {
                break;
            }
            i -= size2;
            i2++;
        }
        return ((f7h) arrayList.get(i2)).b.get(i);
    }

    public final int c() {
        Integer numValueOf;
        int[] iArr = ((f7h) ae3.t0(this.a)).a;
        if (iArr.length == 0) {
            numValueOf = null;
        } else {
            int i = iArr[0];
            int i2 = 1;
            int length = iArr.length - 1;
            if (1 <= length) {
                while (true) {
                    int i3 = iArr[i2];
                    if (i > i3) {
                        i = i3;
                    }
                    if (i2 == length) {
                        break;
                    }
                    i2++;
                }
            }
            numValueOf = Integer.valueOf(i);
        }
        numValueOf.getClass();
        return numValueOf.intValue();
    }

    public final int d() {
        Integer numValueOf;
        int[] iArr = ((f7h) ae3.C0(this.a)).a;
        if (iArr.length == 0) {
            numValueOf = null;
        } else {
            int i = iArr[0];
            int i2 = 1;
            int length = iArr.length - 1;
            if (1 <= length) {
                while (true) {
                    int i3 = iArr[i2];
                    if (i < i3) {
                        i = i3;
                    }
                    if (i2 == length) {
                        break;
                    }
                    i2++;
                }
            }
            numValueOf = Integer.valueOf(i);
        }
        numValueOf.getClass();
        return numValueOf.intValue();
    }

    public final int e() {
        return this.c + this.b + this.d;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof pec)) {
            return false;
        }
        pec pecVar = (pec) obj;
        return c() == pecVar.c() && d() == pecVar.d() && this.c == pecVar.c && this.d == pecVar.d && p58.d(this.a, pecVar.a);
    }

    public final bg9 f(kdc kdcVar) {
        kdcVar.getClass();
        boolean z = kdcVar instanceof hdc;
        ArrayList arrayList = this.a;
        if (!z) {
            if (!(kdcVar instanceof gdc)) {
                lii.j("Paging received an event to process StaticList or LoadStateUpdate while\nprocessing Inserts and Drops. If you see this exception, it is most\nlikely a bug in the library. Please file a bug so we can fix it at:\nhttps://issuetracker.google.com/issues/new?component=413106");
                return null;
            }
            lz7 lz7Var = new lz7(0, 0, 1);
            Iterator it = arrayList.iterator();
            int size = 0;
            while (it.hasNext()) {
                f7h f7hVar = (f7h) it.next();
                int[] iArr = f7hVar.a;
                int length = iArr.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        break;
                    }
                    if (lz7Var.h(iArr[i])) {
                        size += f7hVar.b.size();
                        it.remove();
                        break;
                    }
                    i++;
                }
            }
            int i2 = this.b - size;
            this.b = i2;
            int i3 = this.d;
            this.d = 0;
            return new rfc(this.c + i2, size, 0, i3);
        }
        hdc hdcVar = (hdc) kdcVar;
        List list = hdcVar.b;
        Iterator it2 = list.iterator();
        int size2 = 0;
        while (it2.hasNext()) {
            size2 += ((f7h) it2.next()).b.size();
        }
        int iOrdinal = hdcVar.a.ordinal();
        if (iOrdinal == 0) {
            lii.j("Paging received a refresh event in the middle of an actively loading generation\nof PagingData. If you see this exception, it is most likely a bug in the library.\nPlease file a bug so we can fix it at:\nhttps://issuetracker.google.com/issues/new?component=413106");
            return null;
        }
        if (iOrdinal == 1) {
            int i4 = this.c;
            arrayList.addAll(0, list);
            this.b += size2;
            this.c = hdcVar.c;
            ArrayList arrayList2 = new ArrayList();
            Iterator it3 = list.iterator();
            while (it3.hasNext()) {
                ae3.g0(arrayList2, ((f7h) it3.next()).b);
            }
            return new tfc(arrayList2, this.c, i4);
        }
        if (iOrdinal != 2) {
            mi2.f();
            return null;
        }
        int i5 = this.d;
        int i6 = this.b;
        arrayList.addAll(arrayList.size(), list);
        this.b += size2;
        this.d = hdcVar.d;
        int i7 = this.c + i6;
        ArrayList arrayList3 = new ArrayList();
        Iterator it4 = list.iterator();
        while (it4.hasNext()) {
            ae3.g0(arrayList3, ((f7h) it4.next()).b);
        }
        return new qfc(i7, this.d, i5, arrayList3);
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + (this.d * 31) + (this.c * 31) + (d() * 31) + (c() * 31);
    }

    public final String toString() {
        int i = this.b;
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            arrayList.add(b(i2));
        }
        String strA0 = ae3.A0(arrayList, null, null, null, null, 63);
        StringBuilder sb = new StringBuilder("[(");
        sb.append(this.c);
        sb.append(" placeholders), ");
        sb.append(strA0);
        sb.append(", (");
        return co1.b(this.d, " placeholders)]", sb);
    }

    public pec(hdc hdcVar) {
        this(hdcVar.c, hdcVar.d, hdcVar.b);
    }
}
