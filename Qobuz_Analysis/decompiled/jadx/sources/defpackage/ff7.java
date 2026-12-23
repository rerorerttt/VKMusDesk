package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ff7 implements Iterable, yg8 {
    public static final ff7 b = new ff7(new String[0]);
    public final String[] a;

    public ff7(String[] strArr) {
        strArr.getClass();
        this.a = strArr;
    }

    public final long b() {
        String[] strArr = this.a;
        long length = strArr.length * 2;
        for (String str : strArr) {
            length += str.length();
        }
        return length;
    }

    public final String d(String str) {
        String[] strArr = this.a;
        strArr.getClass();
        int length = strArr.length - 2;
        int iB = np7.B(length, 0, -2);
        if (iB > length) {
            return null;
        }
        while (!str.equalsIgnoreCase(strArr[length])) {
            if (length == iB) {
                return null;
            }
            length -= 2;
        }
        return strArr[length + 1];
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ff7) {
            return Arrays.equals(this.a, ((ff7) obj).a);
        }
        return false;
    }

    public final String f(int i) {
        String str = (String) yu0.e0(i * 2, this.a);
        if (str != null) {
            return str;
        }
        throw new IndexOutOfBoundsException("name[" + i + ']');
    }

    public final kw9 h() {
        kw9 kw9Var = new kw9(9);
        ae3.f0((ArrayList) kw9Var.b, this.a);
        return kw9Var;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.a);
    }

    public final String i(int i) {
        String str = (String) yu0.e0((i * 2) + 1, this.a);
        if (str != null) {
            return str;
        }
        throw new IndexOutOfBoundsException("value[" + i + ']');
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        int size = size();
        qgc[] qgcVarArr = new qgc[size];
        for (int i = 0; i < size; i++) {
            qgcVarArr[i] = new qgc(f(i), i(i));
        }
        return new j3(qgcVarArr);
    }

    public final List l(String str) {
        str.getClass();
        int size = size();
        List listUnmodifiableList = null;
        ArrayList arrayList = null;
        for (int i = 0; i < size; i++) {
            if (str.equalsIgnoreCase(f(i))) {
                if (arrayList == null) {
                    arrayList = new ArrayList(2);
                }
                arrayList.add(i(i));
            }
        }
        if (arrayList != null) {
            listUnmodifiableList = DesugarCollections.unmodifiableList(arrayList);
            listUnmodifiableList.getClass();
        }
        return listUnmodifiableList == null ? gs5.a : listUnmodifiableList;
    }

    public final int size() {
        return this.a.length / 2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        int size = size();
        for (int i = 0; i < size; i++) {
            String strF = f(i);
            String strI = i(i);
            sb.append(strF);
            sb.append(": ");
            if (q4i.m(strF)) {
                strI = "██";
            }
            sb.append(strI);
            sb.append("\n");
        }
        return sb.toString();
    }
}
