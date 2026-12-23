package defpackage;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class d0f extends qxb {
    public long b;
    public long[] c;
    public long[] d;

    public static Serializable f(int i, kic kicVar) {
        if (i == 0) {
            return Double.valueOf(Double.longBitsToDouble(kicVar.u()));
        }
        if (i == 1) {
            return Boolean.valueOf(kicVar.A() == 1);
        }
        if (i == 2) {
            return h(kicVar);
        }
        if (i != 3) {
            if (i == 8) {
                return g(kicVar);
            }
            if (i != 10) {
                if (i != 11) {
                    return null;
                }
                Date date = new Date((long) Double.longBitsToDouble(kicVar.u()));
                kicVar.O(2);
                return date;
            }
            int iE = kicVar.E();
            ArrayList arrayList = new ArrayList(iE);
            for (int i2 = 0; i2 < iE; i2++) {
                Serializable serializableF = f(kicVar.A(), kicVar);
                if (serializableF != null) {
                    arrayList.add(serializableF);
                }
            }
            return arrayList;
        }
        HashMap map = new HashMap();
        while (true) {
            String strH = h(kicVar);
            int iA = kicVar.A();
            if (iA == 9) {
                return map;
            }
            Serializable serializableF2 = f(iA, kicVar);
            if (serializableF2 != null) {
                map.put(strH, serializableF2);
            }
        }
    }

    public static HashMap g(kic kicVar) {
        int iE = kicVar.E();
        HashMap map = new HashMap(iE);
        for (int i = 0; i < iE; i++) {
            String strH = h(kicVar);
            Serializable serializableF = f(kicVar.A(), kicVar);
            if (serializableF != null) {
                map.put(strH, serializableF);
            }
        }
        return map;
    }

    public static String h(kic kicVar) {
        int iH = kicVar.H();
        int i = kicVar.b;
        kicVar.O(iH);
        return new String(kicVar.a, i, iH);
    }
}
