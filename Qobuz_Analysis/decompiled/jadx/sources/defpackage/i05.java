package defpackage;

import java.lang.reflect.Field;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class i05 {
    public static final gd3 c = new gd3();
    public static final int d;
    public static final int e;
    public static final int f;
    public static final int g;
    public static final int h;
    public static final int i;
    public static final int j;
    public static final int k;
    public static final int l;
    public static final i05 m;
    public static final i05 n;
    public static final i05 o;
    public static final i05 p;
    public static final i05 q;
    public static final ArrayList r;
    public static final ArrayList s;
    public final List a;
    public final int b;

    static {
        h05 h05Var;
        int i2 = d;
        int i3 = i2 << 1;
        e = i2;
        int i4 = i2 << 2;
        f = i3;
        int i5 = i2 << 3;
        g = i4;
        int i6 = i2 << 4;
        h = i5;
        int i7 = i2 << 5;
        i = i6;
        j = i7;
        d = i2 << 7;
        int i8 = (i2 << 6) - 1;
        k = i8;
        int i9 = i2 | i3 | i4;
        l = i9;
        m = new i05(i8);
        n = new i05(i6 | i7);
        new i05(i2);
        new i05(i3);
        new i05(i4);
        o = new i05(i9);
        new i05(i5);
        p = new i05(i6);
        q = new i05(i7);
        new i05(i3 | i6 | i7);
        Field[] fields = i05.class.getFields();
        fields.getClass();
        ArrayList arrayList = new ArrayList();
        for (Field field : fields) {
            if (Modifier.isStatic(field.getModifiers())) {
                arrayList.add(field);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (true) {
            h05 h05Var2 = null;
            if (!it.hasNext()) {
                break;
            }
            Field field2 = (Field) it.next();
            Object obj = field2.get(null);
            i05 i05Var = obj instanceof i05 ? (i05) obj : null;
            if (i05Var != null) {
                int i10 = i05Var.b;
                String name = field2.getName();
                name.getClass();
                h05Var2 = new h05(i10, name);
            }
            if (h05Var2 != null) {
                arrayList2.add(h05Var2);
            }
        }
        r = arrayList2;
        Field[] fields2 = i05.class.getFields();
        fields2.getClass();
        ArrayList arrayList3 = new ArrayList();
        for (Field field3 : fields2) {
            if (Modifier.isStatic(field3.getModifiers())) {
                arrayList3.add(field3);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it2 = arrayList3.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (p58.d(((Field) next).getType(), Integer.TYPE)) {
                arrayList4.add(next);
            }
        }
        ArrayList arrayList5 = new ArrayList();
        Iterator it3 = arrayList4.iterator();
        while (it3.hasNext()) {
            Field field4 = (Field) it3.next();
            Object obj2 = field4.get(null);
            obj2.getClass();
            int iIntValue = ((Integer) obj2).intValue();
            if (iIntValue == ((-iIntValue) & iIntValue)) {
                String name2 = field4.getName();
                name2.getClass();
                h05Var = new h05(iIntValue, name2);
            } else {
                h05Var = null;
            }
            if (h05Var != null) {
                arrayList5.add(h05Var);
            }
        }
        s = arrayList5;
    }

    public i05(int i2, List list) {
        list.getClass();
        this.a = list;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            i2 &= ~((g05) it.next()).a();
        }
        this.b = i2;
    }

    public final boolean a(int i2) {
        return (this.b & i2) != 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!i05.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        i05 i05Var = (i05) obj;
        return p58.d(this.a, i05Var.a) && this.b == i05Var.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b;
    }

    public final String toString() {
        Object next;
        Iterator it = r.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((h05) next).a == this.b) {
                break;
            }
        }
        h05 h05Var = (h05) next;
        String strA0 = h05Var != null ? h05Var.b : null;
        if (strA0 == null) {
            ArrayList arrayList = new ArrayList();
            Iterator it2 = s.iterator();
            while (it2.hasNext()) {
                h05 h05Var2 = (h05) it2.next();
                String str = a(h05Var2.a) ? h05Var2.b : null;
                if (str != null) {
                    arrayList.add(str);
                }
            }
            strA0 = ae3.A0(arrayList, " | ", null, null, null, 62);
        }
        StringBuilder sbQ = n0.q("DescriptorKindFilter(", strA0, ", ");
        sbQ.append(this.a);
        sbQ.append(')');
        return sbQ.toString();
    }

    public /* synthetic */ i05(int i2) {
        this(i2, gs5.a);
    }
}
