package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class g50 implements CharSequence {
    public final List a;
    public final String b;
    public final ArrayList c;
    public final ArrayList d;

    static {
        xwa xwaVar = fxe.a;
    }

    public g50(List list, String str) {
        ArrayList arrayList;
        ArrayList arrayList2;
        this.a = list;
        this.b = str;
        if (list != null) {
            int size = list.size();
            arrayList = null;
            arrayList2 = null;
            for (int i = 0; i < size; i++) {
                f50 f50Var = (f50) list.get(i);
                Object obj = f50Var.a;
                if (obj instanceof sxf) {
                    arrayList = arrayList == null ? new ArrayList() : arrayList;
                    arrayList.add(f50Var);
                } else if (obj instanceof bhc) {
                    arrayList2 = arrayList2 == null ? new ArrayList() : arrayList2;
                    arrayList2.add(f50Var);
                }
            }
        } else {
            arrayList = null;
            arrayList2 = null;
        }
        this.c = arrayList;
        this.d = arrayList2;
        List listZ0 = arrayList2 != null ? ae3.Z0(arrayList2, new fu6(5)) : null;
        if (listZ0 == null || listZ0.isEmpty()) {
            return;
        }
        int i2 = ((f50) ae3.t0(listZ0)).c;
        pob pobVar = ez7.a;
        pob pobVar2 = new pob(1);
        pobVar2.a(i2);
        int size2 = listZ0.size();
        for (int i3 = 1; i3 < size2; i3++) {
            f50 f50Var2 = (f50) listZ0.get(i3);
            while (true) {
                if (pobVar2.b != 0) {
                    int iD = pobVar2.d();
                    int i4 = f50Var2.b;
                    int i5 = f50Var2.c;
                    if (i4 >= iD) {
                        pobVar2.e(pobVar2.b - 1);
                    } else if (i5 > iD) {
                        yv7.a("Paragraph overlap not allowed, end " + i5 + " should be less than or equal to " + iD);
                    }
                }
            }
            pobVar2.a(f50Var2.c);
        }
    }

    public final List a(int i) {
        List list = this.a;
        if (list == null) {
            return gs5.a;
        }
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = list.get(i2);
            f50 f50Var = (f50) obj;
            if ((f50Var.a instanceof ki9) && h50.b(0, i, f50Var.b, f50Var.c)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final List b(int i, int i2) {
        List list = this.a;
        if (list == null) {
            return gs5.a;
        }
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i3 = 0; i3 < size; i3++) {
            Object obj = list.get(i3);
            f50 f50Var = (f50) obj;
            if ((f50Var.a instanceof jih) && h50.b(i, i2, f50Var.b, f50Var.c)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final g50 c(e17 e17Var) {
        e50 e50Var = new e50(this);
        ArrayList arrayList = e50Var.c;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            arrayList.set(i, dg5.K((f50) e17Var.invoke(((d50) arrayList.get(i)).b(LinearLayoutManager.INVALID_OFFSET))));
        }
        return e50Var.j();
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i) {
        return this.b.charAt(i);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0099  */
    @Override // java.lang.CharSequence
    /* renamed from: d, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final g50 subSequence(int i, int i2) {
        ArrayList arrayList;
        if (!(i <= i2)) {
            yv7.a("start (" + i + ") should be less or equal to end (" + i2 + ')');
        }
        String str = this.b;
        if (i == 0 && i2 == str.length()) {
            return this;
        }
        String strSubstring = str.substring(i, i2);
        g50 g50Var = h50.a;
        if (i > i2) {
            yv7.a("start (" + i + ") should be less than or equal to end (" + i2 + ')');
        }
        List list = this.a;
        if (list == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList(list.size());
            int size = list.size();
            for (int i3 = 0; i3 < size; i3++) {
                f50 f50Var = (f50) list.get(i3);
                int i4 = f50Var.b;
                int i5 = f50Var.c;
                if (h50.b(i, i2, i4, i5)) {
                    arrayList.add(new f50(f50Var.d, Math.max(i, f50Var.b) - i, Math.min(i2, i5) - i, f50Var.a));
                }
            }
            if (arrayList.isEmpty()) {
            }
        }
        return new g50(arrayList, strSubstring);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g50)) {
            return false;
        }
        g50 g50Var = (g50) obj;
        return p58.d(this.b, g50Var.b) && p58.d(this.a, g50Var.a);
    }

    public final int hashCode() {
        int iHashCode = this.b.hashCode() * 31;
        List list = this.a;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.b.length();
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        return this.b;
    }

    public /* synthetic */ g50(String str) {
        this(str, gs5.a);
    }

    public g50(String str, List list) {
        this(list.isEmpty() ? null : list, str);
    }
}
