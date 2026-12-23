package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class ssb {
    public final rvb a;
    public final String b;
    public final LinkedHashMap c = new LinkedHashMap();
    public final ArrayList d = new ArrayList();
    public final LinkedHashMap e = new LinkedHashMap();

    public ssb(rvb rvbVar, String str) {
        this.a = rvbVar;
        this.b = str;
    }

    public rsb a() {
        rsb rsbVarB = b();
        rsbVarB.getClass();
        ke keVar = rsbVarB.b;
        for (Map.Entry entry : this.c.entrySet()) {
            String str = (String) entry.getKey();
            zrb zrbVar = (zrb) entry.getValue();
            str.getClass();
            zrbVar.getClass();
            keVar.getClass();
            ((LinkedHashMap) keVar.d).put(str, zrbVar);
        }
        Iterator it = this.d.iterator();
        while (it.hasNext()) {
            final osb osbVar = (osb) it.next();
            osbVar.getClass();
            keVar.getClass();
            final int i = 0;
            ArrayList arrayListA = i36.A((LinkedHashMap) keVar.d, new e17() { // from class: tsb
                @Override // defpackage.e17
                public final Object invoke(Object obj) {
                    boolean zContains;
                    int i2 = i;
                    osb osbVar2 = osbVar;
                    String str2 = (String) obj;
                    switch (i2) {
                        case 0:
                            str2.getClass();
                            zContains = osbVar2.c().contains(str2);
                            break;
                        default:
                            str2.getClass();
                            zContains = osbVar2.c().contains(str2);
                            break;
                    }
                    return Boolean.valueOf(!zContains);
                }
            });
            if (!arrayListA.isEmpty()) {
                throw new IllegalArgumentException(("Deep link " + osbVar.a + " can't be used to open destination " + ((rsb) keVar.b) + ".\nFollowing required arguments are missing: " + arrayListA).toString());
            }
            ((ArrayList) keVar.c).add(osbVar);
        }
        Iterator it2 = this.e.entrySet().iterator();
        if (it2.hasNext()) {
            Map.Entry entry2 = (Map.Entry) it2.next();
            ((Number) entry2.getKey()).intValue();
            entry2.getValue().getClass();
            lii.h();
            return null;
        }
        String str2 = this.b;
        if (str2 != null) {
            keVar.getClass();
            if (o8g.G0(str2)) {
                lg0.h("Cannot have an empty route");
                return null;
            }
            String strConcat = "android-app://androidx.navigation/".concat(str2);
            final osb osbVar2 = new osb(strConcat);
            final int i2 = 1;
            ArrayList arrayListA2 = i36.A((LinkedHashMap) keVar.d, new e17() { // from class: tsb
                @Override // defpackage.e17
                public final Object invoke(Object obj) {
                    boolean zContains;
                    int i22 = i2;
                    osb osbVar22 = osbVar2;
                    String str22 = (String) obj;
                    switch (i22) {
                        case 0:
                            str22.getClass();
                            zContains = osbVar22.c().contains(str22);
                            break;
                        default:
                            str22.getClass();
                            zContains = osbVar22.c().contains(str22);
                            break;
                    }
                    return Boolean.valueOf(!zContains);
                }
            });
            if (!arrayListA2.isEmpty()) {
                StringBuilder sbQ = n0.q("Cannot set route \"", str2, "\" for destination ");
                sbQ.append((rsb) keVar.b);
                sbQ.append(". Following required arguments are missing: ");
                sbQ.append(arrayListA2);
                throw new IllegalArgumentException(sbQ.toString().toString());
            }
            keVar.f = new ogg(new re2(strConcat, 28), null);
            keVar.a = strConcat.hashCode();
            keVar.e = str2;
        }
        return rsbVarB;
    }

    public rsb b() {
        return this.a.a();
    }
}
