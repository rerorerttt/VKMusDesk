package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class u42 {
    public boolean a;
    public String b;
    public ux9 c;
    public exj d;
    public ArrayList e;
    public boolean f;

    public static s42 a() {
        s42 s42Var = new s42();
        s42Var.d = new uz7(16);
        return s42Var;
    }

    public final int b() {
        this.c.getClass();
        return 0;
    }

    public final v42 c() {
        efd efdVar;
        if (this.d.isEmpty()) {
            return azj.i;
        }
        t42 t42Var = (t42) this.d.get(0);
        for (int i = 1; i < this.d.size(); i++) {
            t42 t42Var2 = (t42) this.d.get(i);
            if (!t42Var2.a.d.equals(t42Var.a.d) && !t42Var2.a.d.equals("play_pass_subs")) {
                return azj.a(5, "All products should have same ProductType.");
            }
        }
        ifd ifdVar = t42Var.a;
        String strD = ifdVar.d();
        HashMap map = new HashMap();
        HashSet hashSet = new HashSet();
        exj exjVar = this.d;
        int size = exjVar.size();
        for (int i2 = 0; i2 < size; i2++) {
            t42 t42Var3 = (t42) exjVar.get(i2);
            t42Var3.getClass();
            ifd ifdVar2 = t42Var3.a;
            ArrayList arrayList = ifdVar2.h;
            String str = ifdVar2.c;
            if (arrayList != null && t42Var3.b == null) {
                return azj.a(5, "offerToken is required for constructing ProductDetailsParams for subscriptions. Missing value for product id: " + str);
            }
            if (map.containsKey(str)) {
                return azj.a(5, "ProductId can not be duplicated. Invalid product id: " + str + ".");
            }
            map.put(str, t42Var3);
            if (!ifdVar.d.equals("play_pass_subs") && !ifdVar2.d.equals("play_pass_subs") && !strD.equals(ifdVar2.d())) {
                return azj.a(5, "All products must have the same package name.");
            }
        }
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            String str2 = (String) it.next();
            if (map.containsKey(str2)) {
                ((t42) map.get(str2)).getClass();
                return azj.a(5, "OldProductId must not be one of the products to be purchased. Invalid old product id: " + str2 + ".");
            }
        }
        ArrayList arrayList2 = ifdVar.i;
        String str3 = t42Var.b;
        if (str3 != null && arrayList2 != null) {
            Iterator it2 = arrayList2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    efdVar = null;
                    break;
                }
                efdVar = (efd) it2.next();
                if (str3.equals(efdVar.a)) {
                    break;
                }
            }
            if (efdVar != null && efdVar.d != null) {
                return azj.a(5, "Both autoPayDetails and autoPayBalanceThreshold is required for constructing ProductDetailsParams for autopay.");
            }
        }
        return azj.i;
    }

    public final String d() {
        return this.b;
    }

    public final String e() {
        this.c.getClass();
        return null;
    }

    public final String f() {
        this.c.getClass();
        return null;
    }

    public final ArrayList g() {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(this.e);
        return arrayList;
    }

    public final exj h() {
        return this.d;
    }

    public final boolean i() {
        return this.f;
    }

    public final boolean j() {
        if (this.b != null) {
            return true;
        }
        this.c.getClass();
        if (this.a || this.f) {
            return true;
        }
        exj exjVar = this.d;
        if (exjVar != null) {
            int size = exjVar.size();
            for (int i = 0; i < size; i++) {
                ((t42) exjVar.get(i)).getClass();
            }
        }
        return false;
    }
}
