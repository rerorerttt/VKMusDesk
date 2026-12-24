package defpackage;

import com.qobuz.android.domain.model.user.optin.OptInNewsletterDomain;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class v1c {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final rlc d;
    public final Throwable e;
    public final List f;
    public final List g;
    public final List h;
    public final List i;

    public v1c(boolean z, boolean z2, boolean z3, rlc rlcVar, Throwable th, List list, List list2, List list3, List list4) {
        rlcVar.getClass();
        list.getClass();
        list2.getClass();
        list3.getClass();
        list4.getClass();
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = rlcVar;
        this.e = th;
        this.f = list;
        this.g = list2;
        this.h = list3;
        this.i = list4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v12, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r11v13, types: [java.util.List] */
    public static v1c a(v1c v1cVar, boolean z, boolean z2, boolean z3, rlc rlcVar, Throwable th, ArrayList arrayList, ArrayList arrayList2, List list, List list2, int i) {
        if ((i & 1) != 0) {
            z = v1cVar.a;
        }
        boolean z4 = z;
        if ((i & 2) != 0) {
            z2 = v1cVar.b;
        }
        boolean z5 = z2;
        if ((i & 4) != 0) {
            z3 = v1cVar.c;
        }
        boolean z6 = z3;
        if ((i & 8) != 0) {
            rlcVar = v1cVar.d;
        }
        rlc rlcVar2 = rlcVar;
        if ((i & 16) != 0) {
            th = v1cVar.e;
        }
        Throwable th2 = th;
        ArrayList arrayList3 = (i & 32) != 0 ? v1cVar.f : arrayList;
        ArrayList arrayList4 = (i & 64) != 0 ? v1cVar.g : arrayList2;
        List list3 = (i & 128) != 0 ? v1cVar.h : list;
        List list4 = (i & 256) != 0 ? v1cVar.i : list2;
        v1cVar.getClass();
        rlcVar2.getClass();
        arrayList3.getClass();
        arrayList4.getClass();
        list3.getClass();
        list4.getClass();
        return new v1c(z4, z5, z6, rlcVar2, th2, arrayList3, arrayList4, list3, list4);
    }

    public final boolean b() {
        Object next;
        Iterator it = this.f.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (!((Boolean) ((qgc) next).b).booleanValue()) {
                break;
            }
        }
        return next == null;
    }

    public final boolean c() {
        Object next;
        Iterator it = this.g.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (!((Boolean) ((qgc) next).b).booleanValue()) {
                break;
            }
        }
        return next == null;
    }

    public final boolean d() {
        Object obj;
        Object next;
        Iterator it = this.i.iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            OptInNewsletterDomain optInNewsletterDomain = (OptInNewsletterDomain) next;
            boolean z = optInNewsletterDomain.c;
            Iterator it2 = this.g.iterator();
            while (it2.hasNext()) {
                if (((Number) ((qgc) it2.next()).a).intValue() == optInNewsletterDomain.a) {
                    if (z == (!((Boolean) r9.b).booleanValue())) {
                        break;
                    }
                }
            }
            lae.k("Collection contains no element matching the predicate.");
            return false;
        }
        if (next == null) {
            Iterator it3 = this.h.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                Object next2 = it3.next();
                OptInNewsletterDomain optInNewsletterDomain2 = (OptInNewsletterDomain) next2;
                boolean z2 = optInNewsletterDomain2.c;
                Iterator it4 = this.f.iterator();
                while (it4.hasNext()) {
                    if (((Number) ((qgc) it4.next()).a).intValue() == optInNewsletterDomain2.a) {
                        if (z2 == (!((Boolean) r9.b).booleanValue())) {
                            obj = next2;
                            break;
                        }
                    }
                }
                lae.k("Collection contains no element matching the predicate.");
                return false;
            }
            if (obj == null) {
                return false;
            }
        }
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v1c)) {
            return false;
        }
        v1c v1cVar = (v1c) obj;
        return this.a == v1cVar.a && this.b == v1cVar.b && this.c == v1cVar.c && this.d == v1cVar.d && p58.d(this.e, v1cVar.e) && p58.d(this.f, v1cVar.f) && p58.d(this.g, v1cVar.g) && p58.d(this.h, v1cVar.h) && p58.d(this.i, v1cVar.i);
    }

    public final int hashCode() {
        int iHashCode = (this.d.hashCode() + ((((((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237)) * 31)) * 31;
        Throwable th = this.e;
        return this.i.hashCode() + ma.f(ma.f(ma.f((iHashCode + (th == null ? 0 : th.hashCode())) * 31, 31, this.f), 31, this.g), 31, this.h);
    }

    public final String toString() {
        StringBuilder sbX = nyi.x("NotificationSettingsUiData(isLoading=", ", isUpdating=", this.a, this.b, ", showWarning=");
        sbX.append(this.c);
        sbX.append(", permissionState=");
        sbX.append(this.d);
        sbX.append(", error=");
        sbX.append(this.e);
        sbX.append(", emails=");
        sbX.append(this.f);
        sbX.append(", pushes=");
        qt8.F(sbX, this.g, ", baseEmails=", this.h, ", basePushes=");
        return m5.r(")", sbX, this.i);
    }
}
