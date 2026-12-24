package defpackage;

import android.net.Uri;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class rsb {
    public static final /* synthetic */ int e = 0;
    public final String a;
    public final ke b;
    public ptb c;
    public final ayf d;

    static {
        new LinkedHashMap();
    }

    public rsb(rvb rvbVar) {
        rvbVar.getClass();
        LinkedHashMap linkedHashMap = tvb.b;
        this.a = ygb.L(rvbVar.getClass());
        this.b = new ke(this);
        this.d = new ayf(0);
    }

    public final Bundle b(Bundle bundle) {
        Object obj;
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.b.d;
        if (bundle == null && linkedHashMap.isEmpty()) {
            return null;
        }
        Bundle bundleH = tse.h((qgc[]) Arrays.copyOf(new qgc[0], 0));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str = (String) entry.getKey();
            zrb zrbVar = (zrb) entry.getValue();
            zrbVar.getClass();
            str.getClass();
            if (zrbVar.c && (obj = zrbVar.d) != null) {
                zrbVar.a.e(bundleH, str, obj);
            }
        }
        if (bundle != null) {
            bundleH.putAll(bundle);
            for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                String str2 = (String) entry2.getKey();
                zrb zrbVar2 = (zrb) entry2.getValue();
                zrbVar2.getClass();
                iub iubVar = zrbVar2.a;
                str2.getClass();
                if (zrbVar2.b || !bundleH.containsKey(str2) || !xf0.w(bundleH, str2)) {
                    try {
                        iubVar.a(bundleH, str2);
                    } catch (IllegalStateException unused) {
                    }
                }
                sk8.q(n0.q("Wrong argument type for '", str2, "' in argument savedState. "), iubVar.b(), " expected.");
                return null;
            }
        }
        return bundleH;
    }

    public final Map d() {
        return l8a.j0((LinkedHashMap) this.b.d);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00c1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        boolean z;
        boolean z2;
        if (this != obj) {
            if (obj != null && (obj instanceof rsb)) {
                ke keVar = this.b;
                ArrayList arrayList = (ArrayList) keVar.c;
                rsb rsbVar = (rsb) obj;
                ayf ayfVar = rsbVar.d;
                ke keVar2 = rsbVar.b;
                boolean zD = p58.d(arrayList, (ArrayList) keVar2.c);
                ayf ayfVar2 = this.d;
                if (ayfVar2.e() == ayfVar.e()) {
                    Iterator it = ((kr3) adf.V(new byf(ayfVar2))).iterator();
                    while (it.hasNext()) {
                        int iIntValue = ((Number) it.next()).intValue();
                        if (!p58.d(ad5.B(ayfVar2, iIntValue), ad5.B(ayfVar, iIntValue))) {
                        }
                    }
                    z = true;
                    if (d().size() == rsbVar.d().size()) {
                        for (Map.Entry entry : (Iterable) ae3.h0(d().entrySet()).b) {
                            if (!rsbVar.d().containsKey(entry.getKey()) || !p58.d(rsbVar.d().get(entry.getKey()), entry.getValue())) {
                            }
                        }
                        z2 = true;
                        if (keVar.a == keVar2.a || !p58.d((String) keVar.e, (String) keVar2.e) || !zD || !z || !z2) {
                        }
                    }
                    z2 = false;
                    if (keVar.a == keVar2.a) {
                    }
                }
                z = false;
                if (d().size() == rsbVar.d().size()) {
                }
                z2 = false;
                if (keVar.a == keVar2.a) {
                }
            }
            return false;
        }
        return true;
    }

    public psb f(od4 od4Var) {
        boolean zF;
        iee ieeVar;
        d9a d9aVarE;
        ke keVar = this.b;
        LinkedHashMap linkedHashMap = (LinkedHashMap) keVar.d;
        Uri uri = (Uri) od4Var.b;
        ArrayList arrayList = (ArrayList) keVar.c;
        if (arrayList.isEmpty()) {
            return null;
        }
        Iterator it = arrayList.iterator();
        psb psbVar = null;
        while (it.hasNext()) {
            osb osbVar = (osb) it.next();
            osbVar.getClass();
            ogg oggVar = osbVar.d;
            if (((iee) oggVar.getValue()) == null) {
                zF = true;
            } else if (uri == null) {
                zF = false;
            } else {
                iee ieeVar2 = (iee) oggVar.getValue();
                ieeVar2.getClass();
                zF = ieeVar2.f(uri.toString());
            }
            if (zF) {
                Bundle bundleD = uri != null ? osbVar.d(uri, linkedHashMap) : null;
                int iB = osbVar.b(uri);
                String str = (String) od4Var.c;
                boolean z = str != null && str.equals(null);
                if (bundleD == null) {
                    if (z) {
                        linkedHashMap.getClass();
                        Bundle bundleH = tse.h((qgc[]) Arrays.copyOf(new qgc[0], 0));
                        if (uri != null && (ieeVar = (iee) oggVar.getValue()) != null && (d9aVarE = ieeVar.e(uri.toString())) != null) {
                            osbVar.e(d9aVarE, bundleH, linkedHashMap);
                            if (((Boolean) osbVar.e.getValue()).booleanValue()) {
                                osbVar.f(uri, bundleH, linkedHashMap);
                            }
                        }
                        if (i36.A(linkedHashMap, new msb(bundleH, 1)).isEmpty()) {
                        }
                    }
                }
                psb psbVar2 = new psb((rsb) keVar.b, bundleD, osbVar.l, iB, z);
                if (psbVar == null || psbVar2.compareTo(psbVar) > 0) {
                    psbVar = psbVar2;
                }
            }
        }
        return psbVar;
    }

    public int hashCode() {
        ke keVar = this.b;
        int i = keVar.a * 31;
        String str = (String) keVar.e;
        int iHashCode = i + (str != null ? str.hashCode() : 0);
        Iterator it = ((ArrayList) keVar.c).iterator();
        while (it.hasNext()) {
            iHashCode = (((osb) it.next()).a.hashCode() + (iHashCode * 31)) * 961;
        }
        ayf ayfVar = this.d;
        ayfVar.getClass();
        if (ayfVar.e() > 0) {
            ayfVar.f(0).getClass();
            lii.h();
            return 0;
        }
        for (String str2 : d().keySet()) {
            int iG = ma.g(str2, iHashCode * 31, 31);
            Object obj = d().get(str2);
            iHashCode = iG + (obj != null ? obj.hashCode() : 0);
        }
        return iHashCode;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(getClass().getSimpleName());
        sb.append("(0x");
        ke keVar = this.b;
        keVar.getClass();
        sb.append(Integer.toHexString(keVar.a));
        sb.append(")");
        String str = (String) keVar.e;
        if (str != null && !o8g.G0(str)) {
            sb.append(" route=");
            sb.append((String) keVar.e);
        }
        return sb.toString();
    }
}
