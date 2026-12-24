package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class xe8 implements arb {
    public static final List d;
    public final String[] a;
    public final Set b;
    public final ArrayList c;

    static {
        String strA0 = ae3.A0(az7.E('k', 'o', 't', 'l', 'i', 'n'), "", null, null, null, 62);
        List listE = az7.E(strA0.concat("/Any"), strA0.concat("/Nothing"), strA0.concat("/Unit"), strA0.concat("/Throwable"), strA0.concat("/Number"), strA0.concat("/Byte"), strA0.concat("/Double"), strA0.concat("/Float"), strA0.concat("/Int"), strA0.concat("/Long"), strA0.concat("/Short"), strA0.concat("/Boolean"), strA0.concat("/Char"), strA0.concat("/CharSequence"), strA0.concat("/String"), strA0.concat("/Comparable"), strA0.concat("/Enum"), strA0.concat("/Array"), strA0.concat("/ByteArray"), strA0.concat("/DoubleArray"), strA0.concat("/FloatArray"), strA0.concat("/IntArray"), strA0.concat("/LongArray"), strA0.concat("/ShortArray"), strA0.concat("/BooleanArray"), strA0.concat("/CharArray"), strA0.concat("/Cloneable"), strA0.concat("/Annotation"), strA0.concat("/collections/Iterable"), strA0.concat("/collections/MutableIterable"), strA0.concat("/collections/Collection"), strA0.concat("/collections/MutableCollection"), strA0.concat("/collections/List"), strA0.concat("/collections/MutableList"), strA0.concat("/collections/Set"), strA0.concat("/collections/MutableSet"), strA0.concat("/collections/Map"), strA0.concat("/collections/MutableMap"), strA0.concat("/collections/Map.Entry"), strA0.concat("/collections/MutableMap.MutableEntry"), strA0.concat("/collections/Iterator"), strA0.concat("/collections/MutableIterator"), strA0.concat("/collections/ListIterator"), strA0.concat("/collections/MutableListIterator"));
        d = listE;
        r04 r04VarN1 = ae3.n1(listE);
        int iB0 = l8a.b0(be3.Z(r04VarN1, 10));
        if (iB0 < 16) {
            iB0 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iB0);
        Iterator it = r04VarN1.iterator();
        while (true) {
            jl5 jl5Var = (jl5) it;
            if (!jl5Var.b.hasNext()) {
                return;
            }
            ku7 ku7Var = (ku7) jl5Var.next();
            linkedHashMap.put((String) ku7Var.b, Integer.valueOf(ku7Var.a));
        }
    }

    public xe8(pf8 pf8Var, String[] strArr) {
        strArr.getClass();
        List list = pf8Var.c;
        Set setM1 = list.isEmpty() ? ns5.a : ae3.m1(list);
        List<of8> list2 = pf8Var.b;
        list2.getClass();
        ArrayList arrayList = new ArrayList();
        arrayList.ensureCapacity(list2.size());
        for (of8 of8Var : list2) {
            int i = of8Var.c;
            for (int i2 = 0; i2 < i; i2++) {
                arrayList.add(of8Var);
            }
        }
        arrayList.trimToSize();
        this.a = strArr;
        this.b = setM1;
        this.c = arrayList;
    }

    @Override // defpackage.arb
    public final String b(int i) {
        return getString(i);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003f  */
    @Override // defpackage.arb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String getString(int i) {
        String strReplace;
        of8 of8Var = (of8) this.c.get(i);
        int i2 = of8Var.b;
        if ((i2 & 4) == 4) {
            Object obj = of8Var.e;
            if (obj instanceof String) {
                strReplace = (String) obj;
            } else {
                uj2 uj2Var = (uj2) obj;
                String strZ = uj2Var.z();
                if (uj2Var.o()) {
                    of8Var.e = strZ;
                }
                strReplace = strZ;
            }
        } else if ((i2 & 2) == 2) {
            List list = d;
            int size = list.size();
            int i3 = of8Var.d;
            strReplace = (i3 < 0 || i3 >= size) ? this.a[i] : (String) list.get(i3);
        }
        if (of8Var.g.size() >= 2) {
            List list2 = of8Var.g;
            list2.getClass();
            Integer num = (Integer) list2.get(0);
            Integer num2 = (Integer) list2.get(1);
            num.getClass();
            if (num.intValue() >= 0) {
                int iIntValue = num.intValue();
                num2.getClass();
                if (iIntValue <= num2.intValue() && num2.intValue() <= strReplace.length()) {
                    strReplace = strReplace.substring(num.intValue(), num2.intValue());
                }
            }
        }
        if (of8Var.i.size() >= 2) {
            List list3 = of8Var.i;
            list3.getClass();
            Integer num3 = (Integer) list3.get(0);
            Integer num4 = (Integer) list3.get(1);
            strReplace.getClass();
            strReplace = strReplace.replace((char) num3.intValue(), (char) num4.intValue());
            strReplace.getClass();
        }
        nf8 nf8Var = of8Var.f;
        if (nf8Var == null) {
            nf8Var = nf8.NONE;
        }
        int iOrdinal = nf8Var.ordinal();
        if (iOrdinal == 1) {
            strReplace.getClass();
            strReplace = strReplace.replace('$', '.');
            strReplace.getClass();
        } else if (iOrdinal == 2) {
            if (strReplace.length() >= 2) {
                strReplace = strReplace.substring(1, strReplace.length() - 1);
            }
            strReplace = strReplace.replace('$', '.');
            strReplace.getClass();
        }
        strReplace.getClass();
        return strReplace;
    }

    @Override // defpackage.arb
    public final boolean n0(int i) {
        return this.b.contains(Integer.valueOf(i));
    }
}
