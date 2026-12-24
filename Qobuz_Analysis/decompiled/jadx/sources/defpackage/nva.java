package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.content.ComponentName;
import android.content.IntentFilter;
import android.content.IntentSender;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.ListIterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class nva {
    public final mva a;
    public final String b;
    public final String c;
    public String d;
    public String e;
    public Uri f;
    public boolean g;
    public final boolean h;
    public int i;
    public boolean j;
    public int l;
    public int m;
    public int n;
    public int o;
    public int p;
    public int q;
    public Bundle s;
    public IntentSender t;
    public xua u;
    public final ArrayList k = new ArrayList();
    public int r = -1;
    public ArrayList v = new ArrayList();

    public nva(mva mvaVar, String str, String str2, boolean z) {
        this.a = mvaVar;
        this.b = str;
        this.c = str2;
        this.h = z;
    }

    public final eva a() {
        mva mvaVar = this.a;
        mvaVar.getClass();
        ova.b();
        return mvaVar.a;
    }

    public final int b() {
        Bundle bundle;
        if (!this.v.isEmpty()) {
            if (ova.c == null) {
                return 0;
            }
            vva vvaVar = ova.c().u;
            if (vvaVar != null && (bundle = vvaVar.e) != null && !bundle.getBoolean("androidx.mediarouter.media.MediaRouterParams.ENABLE_GROUP_VOLUME_UX", true)) {
                return 0;
            }
        }
        return this.o;
    }

    public final boolean c() {
        ova.b();
        nva nvaVar = ova.c().v;
        if (nvaVar == null) {
            lii.j("There is no default route.  The media router has not yet been fully initialized.");
            return false;
        }
        if (nvaVar == this || this.n == 3) {
            return true;
        }
        return TextUtils.equals(((ComponentName) a().b.b).getPackageName(), "android") && h("android.media.intent.category.LIVE_AUDIO") && !h("android.media.intent.category.LIVE_VIDEO");
    }

    public final boolean d() {
        return this.u != null && this.g;
    }

    public final boolean e(hva hvaVar) {
        if (hvaVar == null) {
            lg0.h("selector must not be null");
            return false;
        }
        ova.b();
        ArrayList arrayList = this.k;
        if (arrayList != null) {
            hvaVar.a();
            if (!hvaVar.b.isEmpty()) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    IntentFilter intentFilter = (IntentFilter) it.next();
                    if (intentFilter != null) {
                        Iterator it2 = hvaVar.b.iterator();
                        while (it2.hasNext()) {
                            if (intentFilter.hasCategory((String) it2.next())) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x0101 A[EDGE_INSN: B:129:0x0101->B:68:0x0101 BREAK  A[LOOP:0: B:35:0x0094->B:135:0x0094], EDGE_INSN: B:130:0x0101->B:68:0x0101 BREAK  A[LOOP:0: B:35:0x0094->B:135:0x0094], EDGE_INSN: B:131:0x0101->B:68:0x0101 BREAK  A[LOOP:0: B:35:0x0094->B:135:0x0094], EDGE_INSN: B:132:0x0101->B:68:0x0101 BREAK  A[LOOP:0: B:35:0x0094->B:135:0x0094, LOOP_LABEL: LOOP:0: B:35:0x0094->B:135:0x0094], EDGE_INSN: B:133:0x0101->B:68:0x0101 BREAK  A[LOOP:0: B:35:0x0094->B:135:0x0094], EDGE_INSN: B:134:0x0101->B:68:0x0101 BREAK  A[LOOP:0: B:35:0x0094->B:135:0x0094, LOOP_LABEL: LOOP:0: B:35:0x0094->B:135:0x0094]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int f(xua xuaVar) {
        int i;
        nva nvaVar;
        int iCountActions;
        if (this.u != xuaVar) {
            this.u = xuaVar;
            if (xuaVar != null) {
                Bundle bundle = xuaVar.a;
                if (Objects.equals(this.d, bundle.getString(SessionParameter.USER_NAME))) {
                    i = 0;
                } else {
                    this.d = bundle.getString(SessionParameter.USER_NAME);
                    i = 1;
                }
                if (!Objects.equals(this.e, bundle.getString("status"))) {
                    this.e = bundle.getString("status");
                    i = 1;
                }
                Uri uri = this.f;
                String string = bundle.getString("iconUri");
                if (!Objects.equals(uri, string == null ? null : Uri.parse(string))) {
                    String string2 = bundle.getString("iconUri");
                    this.f = string2 == null ? null : Uri.parse(string2);
                    i = 1;
                }
                if (this.g != bundle.getBoolean("enabled", true)) {
                    this.g = bundle.getBoolean("enabled", true);
                    i = 1;
                }
                if (this.i != bundle.getInt("connectionState", 0)) {
                    this.i = bundle.getInt("connectionState", 0);
                    i = 1;
                }
                ArrayList arrayListB = xuaVar.b();
                ArrayList arrayList = this.k;
                if (arrayList != arrayListB) {
                    if (arrayList != null) {
                        ListIterator listIterator = arrayList.listIterator();
                        ListIterator listIterator2 = arrayListB.listIterator();
                        loop0: while (listIterator.hasNext() && listIterator2.hasNext()) {
                            IntentFilter intentFilter = (IntentFilter) listIterator.next();
                            IntentFilter intentFilter2 = (IntentFilter) listIterator2.next();
                            if (intentFilter != intentFilter2) {
                                if (intentFilter == null || intentFilter2 == null || (iCountActions = intentFilter.countActions()) != intentFilter2.countActions()) {
                                    break;
                                }
                                int i2 = 0;
                                while (true) {
                                    if (i2 >= iCountActions) {
                                        int iCountCategories = intentFilter.countCategories();
                                        if (iCountCategories != intentFilter2.countCategories()) {
                                            break;
                                        }
                                        for (int i3 = 0; i3 < iCountCategories; i3++) {
                                            if (!intentFilter.getCategory(i3).equals(intentFilter2.getCategory(i3))) {
                                                break loop0;
                                            }
                                        }
                                    } else {
                                        if (!intentFilter.getAction(i2).equals(intentFilter2.getAction(i2))) {
                                            break loop0;
                                        }
                                        i2++;
                                    }
                                }
                            }
                        }
                        if (listIterator.hasNext() || listIterator2.hasNext()) {
                            arrayList.clear();
                            arrayList.addAll(xuaVar.b());
                            i = 1;
                        }
                    }
                }
                if (this.l != bundle.getInt("playbackType", 1)) {
                    this.l = bundle.getInt("playbackType", 1);
                    i = 1;
                }
                if (this.m != bundle.getInt("playbackStream", -1)) {
                    this.m = bundle.getInt("playbackStream", -1);
                    i = 1;
                }
                if (this.n != bundle.getInt("deviceType")) {
                    this.n = bundle.getInt("deviceType");
                    i = 1;
                }
                int i4 = 3;
                if (this.o != bundle.getInt("volumeHandling", 0)) {
                    this.o = bundle.getInt("volumeHandling", 0);
                    i = 3;
                }
                if (this.p != bundle.getInt("volume")) {
                    this.p = bundle.getInt("volume");
                    i = 3;
                }
                if (this.q != bundle.getInt("volumeMax")) {
                    this.q = bundle.getInt("volumeMax");
                } else {
                    i4 = i;
                }
                if (this.r != bundle.getInt("presentationDisplayId", -1)) {
                    this.r = bundle.getInt("presentationDisplayId", -1);
                    i4 |= 5;
                }
                if (!Objects.equals(this.s, bundle.getBundle("extras"))) {
                    this.s = bundle.getBundle("extras");
                    i4 |= 1;
                }
                if (!Objects.equals(this.t, (IntentSender) bundle.getParcelable("settingsIntent"))) {
                    this.t = (IntentSender) bundle.getParcelable("settingsIntent");
                    i4 |= 1;
                }
                if (this.j != bundle.getBoolean("canDisconnect", false)) {
                    this.j = bundle.getBoolean("canDisconnect", false);
                    i4 |= 5;
                }
                ArrayList arrayListC = xuaVar.c();
                ArrayList arrayList2 = new ArrayList();
                boolean z = arrayListC.size() != this.v.size();
                if (!arrayListC.isEmpty()) {
                    o87 o87VarC = ova.c();
                    Iterator it = arrayListC.iterator();
                    while (it.hasNext()) {
                        String str = (String) it.next();
                        o87VarC.getClass();
                        String str2 = (String) o87VarC.k.get(new rgc(((ComponentName) this.a.d.b).flattenToShortString(), str));
                        Iterator it2 = o87VarC.i.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                nvaVar = null;
                                break;
                            }
                            nvaVar = (nva) it2.next();
                            if (nvaVar.c.equals(str2)) {
                                break;
                            }
                        }
                        if (nvaVar != null) {
                            arrayList2.add(nvaVar);
                            if (!z && !this.v.contains(nvaVar)) {
                                z = true;
                            }
                        }
                    }
                }
                if (!z) {
                    return i4;
                }
                this.v = arrayList2;
                return i4 | 1;
            }
        }
        return 0;
    }

    public final void g(boolean z) {
        ova.b();
        ova.c().j(this, 3, z);
    }

    public final boolean h(String str) {
        ova.b();
        Iterator it = this.k.iterator();
        while (it.hasNext()) {
            if (((IntentFilter) it.next()).hasCategory(str)) {
                return true;
            }
        }
        return false;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MediaRouter.RouteInfo{ uniqueId=");
        sb.append(this.c);
        sb.append(", name=");
        sb.append(this.d);
        sb.append(", description=");
        sb.append(this.e);
        sb.append(", iconUri=");
        sb.append(this.f);
        sb.append(", enabled=");
        sb.append(this.g);
        sb.append(", isSystemRoute=");
        sb.append(this.h);
        sb.append(", connectionState=");
        sb.append(this.i);
        sb.append(", canDisconnect=");
        sb.append(this.j);
        sb.append(", playbackType=");
        sb.append(this.l);
        sb.append(", playbackStream=");
        sb.append(this.m);
        sb.append(", deviceType=");
        sb.append(this.n);
        sb.append(", volumeHandling=");
        sb.append(this.o);
        sb.append(", volume=");
        sb.append(this.p);
        sb.append(", volumeMax=");
        sb.append(this.q);
        sb.append(", presentationDisplayId=");
        sb.append(this.r);
        sb.append(", extras=");
        sb.append(this.s);
        sb.append(", settingsIntent=");
        sb.append(this.t);
        sb.append(", providerPackageName=");
        sb.append(((ComponentName) this.a.d.b).getPackageName());
        if (!this.v.isEmpty()) {
            sb.append(", members=[");
            int size = this.v.size();
            for (int i = 0; i < size; i++) {
                if (i > 0) {
                    sb.append(", ");
                }
                if (this.v.get(i) != this) {
                    sb.append(((nva) this.v.get(i)).c);
                }
            }
            sb.append(']');
        }
        sb.append(" }");
        return sb.toString();
    }
}
