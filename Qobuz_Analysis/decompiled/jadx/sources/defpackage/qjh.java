package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.content.ContentValues;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.os.Binder;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Size;
import android.util.SizeF;
import android.util.SparseArray;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.recommendation.ItemRatingSettings;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import java.io.Serializable;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class qjh {
    public static final Class[] a = {Serializable.class, Parcelable.class, String.class, SparseArray.class, Binder.class, Size.class, SizeF.class};
    public static final ceb b = new ceb(41, 42, 7);
    public static final Object c = new Object();
    public static volatile ArrayList d;
    public static final /* synthetic */ int e = 0;
    public static final /* synthetic */ int f = 0;
    public static Boolean g;
    public static volatile uwi h;
    public static volatile hqi i;
    public static WeakReference j;
    public static WeakReference k;
    public static WeakReference l;
    public static WeakReference m;
    public static WeakReference n;
    public static volatile WeakReference o;
    public static WeakReference p;
    public static WeakReference q;
    public static WeakReference r;

    public static final boolean A(jqa jqaVar) {
        jqaVar.getClass();
        return pbi.U(jqaVar.a.b);
    }

    public static final boolean B(im3 im3Var) {
        return (((Configuration) ((h37) im3Var).k(rw.a)).uiMode & 48) == 32;
    }

    public static void C() {
        synchronized (c) {
            try {
                if (h("sleep()")) {
                    Iterator it = d.iterator();
                    while (it.hasNext()) {
                        ((t5d) it.next()).sleepIfPossible();
                    }
                    scd.g = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static void D() {
        synchronized (c) {
            try {
                if (h("stopPlugins()")) {
                    Iterator it = d.iterator();
                    while (it.hasNext()) {
                        ((t5d) it.next()).stopIfPossible();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static void E() {
        synchronized (c) {
            try {
                if (h("wake()")) {
                    Iterator it = d.iterator();
                    while (it.hasNext()) {
                        ((t5d) it.next()).wakeIfPossible();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static y1j F() {
        uwi uwiVarA;
        a1j a1jVarB = b();
        if (a1jVarB == null || (uwiVarA = a()) == null) {
            return null;
        }
        l0j l0jVarH = H();
        q3j q3jVar = (q3j) rbj.w(rbj.L);
        if (q3jVar == null) {
            synchronized (rbj.class) {
                try {
                    q3jVar = (q3j) rbj.w(rbj.L);
                    if (q3jVar == null) {
                        q3jVar = new q3j();
                        rbj.L = new WeakReference(q3jVar);
                    }
                } finally {
                }
            }
        }
        return new y1j(a1jVarB, uwiVarA, l0jVarH, q3jVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static kk2 G(ff7 ff7Var) {
        int i2;
        int i3;
        int i4;
        String string;
        ff7 ff7Var2 = ff7Var;
        ff7Var2.getClass();
        int size = ff7Var2.size();
        int i5 = 0;
        boolean z = true;
        String str = null;
        boolean z2 = false;
        boolean z3 = false;
        int iP = -1;
        int iP2 = -1;
        boolean z4 = false;
        boolean z5 = false;
        boolean z6 = false;
        int iP3 = -1;
        int iP4 = -1;
        boolean z7 = false;
        boolean z8 = false;
        boolean z9 = false;
        while (i5 < size) {
            String strF = ff7Var2.f(i5);
            String strI = ff7Var2.i(i5);
            if (strF.equalsIgnoreCase("Cache-Control")) {
                if (str == null) {
                    str = strI;
                }
                i2 = 0;
                while (i2 < strI.length()) {
                    int length = strI.length();
                    int length2 = i2;
                    while (true) {
                        if (length2 >= length) {
                            i3 = size;
                            length2 = strI.length();
                            break;
                        }
                        i3 = size;
                        if (o8g.s0("=,;", strI.charAt(length2))) {
                            break;
                        }
                        length2++;
                        size = i3;
                    }
                    String string2 = o8g.f1(strI.substring(i2, length2)).toString();
                    if (length2 == strI.length() || strI.charAt(length2) == ',' || strI.charAt(length2) == ';') {
                        i4 = length2 + 1;
                        string = null;
                    } else {
                        int length3 = length2 + 1;
                        byte[] bArr = q4i.a;
                        int length4 = strI.length();
                        while (true) {
                            if (length3 < length4) {
                                char cCharAt = strI.charAt(length3);
                                if (cCharAt != ' ' && cCharAt != '\t') {
                                    break;
                                }
                                length3++;
                            } else {
                                length3 = strI.length();
                                break;
                            }
                        }
                        if (length3 >= strI.length() || strI.charAt(length3) != '\"') {
                            int length5 = strI.length();
                            int length6 = length3;
                            while (true) {
                                if (length6 >= length5) {
                                    length6 = strI.length();
                                    break;
                                }
                                int i6 = length5;
                                if (o8g.s0(",;", strI.charAt(length6))) {
                                    break;
                                }
                                length6++;
                                length5 = i6;
                            }
                            int i7 = length6;
                            string = o8g.f1(strI.substring(length3, length6)).toString();
                            i4 = i7;
                        } else {
                            int i8 = length3 + 1;
                            int iD0 = o8g.D0(strI, '\"', i8, 4);
                            string = strI.substring(i8, iD0);
                            i4 = iD0 + 1;
                        }
                    }
                    if ("no-cache".equalsIgnoreCase(string2)) {
                        i2 = i4;
                        z2 = true;
                    } else if ("no-store".equalsIgnoreCase(string2)) {
                        i2 = i4;
                        z3 = true;
                    } else {
                        if ("max-age".equalsIgnoreCase(string2)) {
                            iP = q4i.p(-1, string);
                        } else if ("s-maxage".equalsIgnoreCase(string2)) {
                            iP2 = q4i.p(-1, string);
                        } else if ("private".equalsIgnoreCase(string2)) {
                            i2 = i4;
                            z4 = true;
                        } else if ("public".equalsIgnoreCase(string2)) {
                            i2 = i4;
                            z5 = true;
                        } else if ("must-revalidate".equalsIgnoreCase(string2)) {
                            i2 = i4;
                            z6 = true;
                        } else if ("max-stale".equalsIgnoreCase(string2)) {
                            iP3 = q4i.p(Integer.MAX_VALUE, string);
                        } else if ("min-fresh".equalsIgnoreCase(string2)) {
                            iP4 = q4i.p(-1, string);
                        } else if ("only-if-cached".equalsIgnoreCase(string2)) {
                            i2 = i4;
                            z7 = true;
                        } else if ("no-transform".equalsIgnoreCase(string2)) {
                            i2 = i4;
                            z8 = true;
                        } else if ("immutable".equalsIgnoreCase(string2)) {
                            i2 = i4;
                            z9 = true;
                        }
                        i2 = i4;
                    }
                    size = i3;
                }
                i5++;
                ff7Var2 = ff7Var;
                size = size;
            } else if (!strF.equalsIgnoreCase("Pragma")) {
                i5++;
                ff7Var2 = ff7Var;
                size = size;
            }
            z = false;
            i2 = 0;
            while (i2 < strI.length()) {
            }
            i5++;
            ff7Var2 = ff7Var;
            size = size;
        }
        return new kk2(z2, z3, iP, iP2, z4, z5, z6, iP3, iP4, z7, z8, z9, !z ? null : str);
    }

    public static l0j H() {
        Object obj;
        Object obj2;
        WeakReference weakReference = r;
        if (weakReference == null || (obj2 = weakReference.get()) == null) {
            synchronized (rbj.class) {
                try {
                    WeakReference weakReference2 = r;
                    if (weakReference2 == null || (obj = weakReference2.get()) == null) {
                        a1j a1jVarB = b();
                        l0j l0jVar = a1jVarB != null ? new l0j(M(), a1jVarB) : null;
                        if (l0jVar != null) {
                            r = new WeakReference(l0jVar);
                        }
                        obj = l0jVar;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            obj2 = obj;
        }
        return (l0j) obj2;
    }

    public static final ck3 I(int i2, t17 t17Var, im3 im3Var) {
        h37 h37Var = (h37) im3Var;
        Object objP = h37Var.P();
        if (objP == gm3.a) {
            objP = new ck3(t17Var, i2, true);
            h37Var.n0(objP);
        }
        ck3 ck3Var = (ck3) objP;
        if (!p58.d(ck3Var.c, t17Var)) {
            boolean z = ck3Var.c == null;
            ck3Var.c = t17Var;
            if (!z && ck3Var.b) {
                v9e v9eVar = ck3Var.d;
                if (v9eVar != null) {
                    w9e w9eVar = v9eVar.a;
                    if (w9eVar != null) {
                        w9eVar.c(v9eVar, null);
                    }
                    ck3Var.d = null;
                }
                ArrayList arrayList = ck3Var.e;
                if (arrayList != null) {
                    int size = arrayList.size();
                    for (int i3 = 0; i3 < size; i3++) {
                        v9e v9eVar2 = (v9e) arrayList.get(i3);
                        w9e w9eVar2 = v9eVar2.a;
                        if (w9eVar2 != null) {
                            w9eVar2.c(v9eVar2, null);
                        }
                    }
                    arrayList.clear();
                }
            }
        }
        return ck3Var;
    }

    public static final boolean J(v9e v9eVar, v9e v9eVar2) {
        return v9eVar == null || !v9eVar.a() || v9eVar == v9eVar2 || p58.d(v9eVar.c, v9eVar2.c);
    }

    public static int K(long j2) {
        if (j2 > 2147483647L) {
            return Integer.MAX_VALUE;
        }
        return j2 < -2147483648L ? LinearLayoutManager.INVALID_OFFSET : (int) j2;
    }

    public static boolean L(String str) {
        return str == null || str.isEmpty();
    }

    public static ExecutorService M() {
        Object maiVar;
        Object obj;
        WeakReference weakReference = j;
        if (weakReference == null || (obj = weakReference.get()) == null) {
            synchronized (rbj.class) {
                try {
                    WeakReference weakReference2 = j;
                    if (weakReference2 == null || (maiVar = weakReference2.get()) == null) {
                        idi idiVar = l7d.a().d;
                        idiVar.getClass();
                        maiVar = new mai("app_flow_executor", idiVar, 0);
                        j = new WeakReference(maiVar);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            obj = maiVar;
        }
        return (ExecutorService) obj;
    }

    public static final MediaQueueItem N(fka fkaVar) {
        fkaVar.getClass();
        Bundle bundle = fkaVar.d.K;
        if (bundle != null) {
            String string = bundle.getString("com.qobuz.mobile.TRACK_ID");
            if (string == null) {
                lg0.h("Required value was null.");
            } else if (string.length() != 0) {
                String string2 = bundle.getString("android.media.metadata.MEDIA_ID");
                if (string2 == null) {
                    lg0.h("Required value was null.");
                    return null;
                }
                String string3 = bundle.getString("com.qobuz.mobile.TRACK_ID");
                if (string3 == null) {
                    lg0.h("Required value was null.");
                    return null;
                }
                String string4 = bundle.getString("com.qobuz.mobile.TRACK_ISRC");
                String string5 = bundle.getString("android.media.metadata.TITLE");
                String str = string5 == null ? "" : string5;
                String string6 = bundle.getString("android.media.metadata.ALBUM");
                String str2 = string6 == null ? "" : string6;
                String string7 = bundle.getString("com.qobuz.mobile.ALBUM_ID");
                String string8 = bundle.getString("android.media.metadata.ALBUM_ART_URI");
                if (string8 == null) {
                    string8 = bundle.getString("android.media.metadata.ART_URI");
                }
                String str3 = string8 == null ? "" : string8;
                String string9 = bundle.getString("android.media.metadata.ARTIST");
                String string10 = bundle.getString("com.qobuz.mobile.ARTIST_ID");
                String string11 = bundle.getString("com.qobuz.mobile.PLAYLIST_ID");
                long j2 = bundle.getLong("android.media.metadata.DURATION");
                String string12 = bundle.getString("com.qobuz.mobile.GENRE_ID");
                String string13 = bundle.getString("android.media.metadata.GENRE");
                String string14 = bundle.getString("com.qobuz.mobile.LABEL_ID");
                boolean z = bundle.getBoolean("android.media.IS_EXPLICIT");
                boolean z2 = bundle.getBoolean("com.qobuz.mobile.SAMPLE");
                boolean z3 = bundle.getBoolean("com.qobuz.mobile.PREVIEW");
                boolean z4 = bundle.getBoolean("com.qobuz.mobile.PLAYABLE");
                boolean z5 = bundle.getBoolean("com.qobuz.mobile.SUGGESTED");
                String string15 = bundle.getString("com.qobuz.mobile.RELEASE_DATE");
                String string16 = bundle.getString("com.qobuz.mobile.CONTAINER_TYPE");
                String string17 = bundle.getString("com.qobuz.mobile.CONTAINER_ID");
                String string18 = bundle.getString("com.qobuz.mobile.TRACKING_SOURCE");
                String str4 = string18 == null ? "" : string18;
                String string19 = bundle.getString("com.qobuz.mobile.TRACKING_CONTEXT_UUID");
                return new MediaQueueItem(string2, (Integer) null, string3, string19 == null ? "" : string19, string4, str, str2, string7, str3, string9, string10, string11, j2, string12, string13, string14, z, z2, z3, z4, z5, str4, string15, string16, string17, 33554432);
            }
        }
        return null;
    }

    public static void O() {
        try {
            if (yk4.a().c().u("user_attributes_table", "rowid IN (SELECT rowid FROM user_attributes_table ORDER BY rowid DESC LIMIT ? OFFSET ?) AND type != 1", new String[]{"-1", String.valueOf(100L)}) > 0) {
                np7.a0("LUCIQ-Core", "Some old user attributes were removed. Max allowed user attributes reached. Please note that you can add up to 100 user attributes.");
            }
        } catch (Exception e2) {
            pf7.Q("Error while trimming user attributes: " + e2.getMessage(), e2);
        }
    }

    public static synchronized void P(jaj jajVar) {
        s38 s38VarC = yk4.a().c();
        String[] strArr = {jajVar.b, jajVar.d};
        s38VarC.o();
        try {
            s38VarC.g0("user_attributes_table", q(jajVar), "key = ? AND uuid=?", strArr);
            s38VarC.e0();
        } finally {
            s38VarC.v();
            s38VarC.s();
        }
    }

    public static uwi a() {
        uwi uwiVar;
        uwi uwiVar2 = h;
        if (uwiVar2 != null) {
            return uwiVar2;
        }
        synchronized (rbj.class) {
            uwiVar = h;
            if (uwiVar == null) {
                sd5 sd5VarP = rbj.P();
                if (sd5VarP != null) {
                    j0j j0jVarF0 = rbj.f0();
                    j0jVarF0.getClass();
                    uwiVar = new uwi(j0jVarF0, y14.e(), sd5VarP);
                } else {
                    uwiVar = null;
                }
                if (uwiVar != null) {
                    h = uwiVar;
                }
            }
        }
        return uwiVar;
    }

    public static a1j b() {
        Object objO;
        Object obj;
        WeakReference weakReference = l;
        if (weakReference == null || (obj = weakReference.get()) == null) {
            synchronized (rbj.class) {
                try {
                    WeakReference weakReference2 = l;
                    if (weakReference2 == null || (objO = weakReference2.get()) == null) {
                        objO = o();
                        if (objO != null) {
                            l = new WeakReference(objO);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            obj = objO;
        }
        return (a1j) obj;
    }

    public static hqi c() {
        hqi hqiVarW;
        hqi hqiVar = i;
        if (hqiVar != null) {
            return hqiVar;
        }
        synchronized (rbj.class) {
            hqiVarW = i;
            if (hqiVarW == null && (hqiVarW = w()) != null) {
                i = hqiVarW;
            }
        }
        return hqiVarW;
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x0441  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x0453  */
    /* JADX WARN: Removed duplicated region for block: B:277:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void d(final gjb gjbVar, cx8 cx8Var, final ycc yccVar, final boolean z, final wo6 wo6Var, final boolean z2, final sx sxVar, lr lrVar, wt0 wt0Var, k42 k42Var, tt0 tt0Var, final e17 e17Var, im3 im3Var, final int i2, final int i3, final int i4) {
        int i5;
        lr lrVar2;
        int i6;
        int i7;
        int i8;
        cx8 cx8Var2;
        h37 h37Var;
        final wt0 wt0Var2;
        final k42 k42Var2;
        final tt0 tt0Var2;
        lr lrVar3;
        v9e v9eVarV;
        int i9;
        wt0 wt0Var3;
        int i10;
        tt0 tt0Var3;
        k42 k42Var3;
        int i11;
        Object sw8Var;
        cx8 cx8Var3;
        h37 h37Var2;
        fw8 fw8Var;
        int i12;
        xh8 xh8Var;
        wt0 wt0Var4;
        tt0 tt0Var4;
        gjb gjbVarJ;
        h37 h37Var3 = (h37) im3Var;
        h37Var3.f0(924924659);
        if ((i2 & 6) == 0) {
            i5 = (h37Var3.f(gjbVar) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        if ((i2 & 48) == 0) {
            i5 |= h37Var3.f(cx8Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i5 |= h37Var3.f(yccVar) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i5 |= h37Var3.h(false) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i5 |= h37Var3.h(z) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i5 |= h37Var3.f(wo6Var) ? 131072 : 65536;
        }
        if ((i2 & 1572864) == 0) {
            i5 |= h37Var3.h(z2) ? 1048576 : 524288;
        }
        if ((i2 & 12582912) == 0) {
            i5 |= h37Var3.f(sxVar) ? 8388608 : 4194304;
        }
        if ((i2 & 100663296) == 0) {
            i5 |= 33554432;
        }
        int i13 = i4 & 512;
        if (i13 != 0) {
            i5 |= 805306368;
            lrVar2 = lrVar;
        } else {
            lrVar2 = lrVar;
            if ((i2 & 805306368) == 0) {
                i5 |= h37Var3.f(lrVar2) ? 536870912 : 268435456;
            }
        }
        int i14 = i4 & 1024;
        if (i14 != 0) {
            i7 = i3 | 6;
            i6 = i5;
        } else if ((i3 & 6) == 0) {
            i6 = i5;
            i7 = i3 | (h37Var3.f(wt0Var) ? 4 : 2);
        } else {
            i6 = i5;
            i7 = i3;
        }
        int i15 = i4 & 2048;
        if (i15 != 0) {
            i7 |= 48;
            i8 = i15;
        } else if ((i3 & 48) == 0) {
            i8 = i15;
            i7 |= h37Var3.f(k42Var) ? 32 : 16;
        } else {
            i8 = i15;
        }
        int i16 = i7;
        int i17 = i4 & 4096;
        if (i17 == 0) {
            if ((i3 & 384) == 0) {
                i16 |= h37Var3.f(tt0Var) ? 256 : 128;
            }
            if ((i3 & 3072) == 0) {
                i16 |= h37Var3.i(e17Var) ? 2048 : 1024;
            }
            if (h37Var3.U(i6 & 1, (i6 & 306783379) == 306783378 || (i16 & 1171) != 1170)) {
                cx8Var2 = cx8Var;
                h37Var = h37Var3;
                h37Var.X();
                wt0Var2 = wt0Var;
                k42Var2 = k42Var;
                tt0Var2 = tt0Var;
                lrVar3 = lrVar2;
            } else {
                h37Var3.Z();
                if ((i2 & 1) == 0 || h37Var3.C()) {
                    i9 = i6 & (-234881025);
                    if (i13 != 0) {
                        lrVar2 = null;
                    }
                    wt0Var3 = i14 != 0 ? null : wt0Var;
                    k42 k42Var4 = i8 != 0 ? null : k42Var;
                    if (i17 != 0) {
                        i10 = i16;
                        lrVar3 = lrVar2;
                        tt0Var3 = null;
                    } else {
                        i10 = i16;
                        lrVar3 = lrVar2;
                        tt0Var3 = tt0Var;
                    }
                    k42Var3 = k42Var4;
                } else {
                    h37Var3.X();
                    i9 = i6 & (-234881025);
                    wt0Var3 = wt0Var;
                    i10 = i16;
                    lrVar3 = lrVar2;
                    k42Var3 = k42Var;
                    tt0Var3 = tt0Var;
                }
                h37Var3.s();
                int i18 = i9 >> 3;
                int i19 = i18 & 14;
                int i20 = i19 | ((i10 >> 6) & 112);
                tpb tpbVarH = tf0.H(e17Var, h37Var3);
                int i21 = i9;
                int i22 = i10;
                boolean z3 = (((i20 & 14) ^ 6) > 4 && h37Var3.f(cx8Var)) || (i20 & 6) == 4;
                Object objP = h37Var3.P();
                jh2 jh2Var = gm3.a;
                if (z3 || objP == jh2Var) {
                    rt8 rt8Var = new rt8();
                    i11 = i19;
                    rt8Var.a = new xhc(Integer.MAX_VALUE);
                    rt8Var.b = new xhc(Integer.MAX_VALUE);
                    if7 if7Var = if7.f;
                    objP = new wv8(0, 1, p0g.class, tf0.q(new ms1(tf0.q(new pv8(tpbVarH, 1), if7Var), cx8Var, rt8Var, 7), if7Var), "value", "getValue()Ljava/lang/Object;");
                    h37Var3.n0(objP);
                } else {
                    i11 = i19;
                }
                xh8 xh8Var2 = (xh8) objP;
                int i23 = i21 >> 9;
                int i24 = i11 | (i23 & 112);
                boolean z4 = ((((i24 & 112) ^ 48) > 32 && h37Var3.h(z)) || (i24 & 48) == 32) | ((((i24 & 14) ^ 6) > 4 && h37Var3.f(cx8Var)) || (i24 & 6) == 4);
                Object objP2 = h37Var3.P();
                if (z4 || objP2 == jh2Var) {
                    objP2 = new hw8(cx8Var, z);
                    h37Var3.n0(objP2);
                }
                fw8 fw8Var2 = (fw8) objP2;
                Object objP3 = h37Var3.P();
                if (objP3 == jh2Var) {
                    objP3 = j9i.u(h37Var3);
                    h37Var3.n0(objP3);
                }
                k34 k34Var = (k34) objP3;
                ub7 ub7Var = (ub7) h37Var3.k(qn3.g);
                if7 if7Var2 = ((Boolean) h37Var3.k(qn3.w)).booleanValue() ? null : h2g.a;
                int i25 = i22 << 18;
                int i26 = (i21 & 65520) | (i23 & 3670016) | (i25 & 29360128) | (i25 & 234881024) | ((i22 << 27) & 1879048192);
                boolean zD = ((((i26 & 896) ^ 384) > 256 && h37Var3.f(yccVar)) || (i26 & 384) == 256) | ((((i26 & 112) ^ 48) > 32 && h37Var3.f(cx8Var)) || (i26 & 48) == 32) | ((((i26 & 7168) ^ 3072) > 2048 && h37Var3.h(false)) || (i26 & 3072) == 2048) | ((((57344 & i26) ^ 24576) > 16384 && h37Var3.h(z)) || (i26 & 24576) == 16384) | h37Var3.d(0) | ((((i26 & 3670016) ^ 1572864) > 1048576 && h37Var3.f(lrVar3)) || (i26 & 1572864) == 1048576) | ((((i26 & 29360128) ^ 12582912) > 8388608 && h37Var3.f(k42Var3)) || (i26 & 12582912) == 8388608) | ((((i26 & 234881024) ^ 100663296) > 67108864 && h37Var3.f(tt0Var3)) || (i26 & 100663296) == 67108864) | ((((i26 & 1879048192) ^ 805306368) > 536870912 && h37Var3.f(wt0Var3)) || (i26 & 805306368) == 536870912) | h37Var3.f(ub7Var) | h37Var3.f(if7Var2);
                Object objP4 = h37Var3.P();
                if (zD || objP4 == jh2Var) {
                    cx8Var3 = cx8Var;
                    h37Var2 = h37Var3;
                    wt0 wt0Var5 = wt0Var3;
                    fw8Var = fw8Var2;
                    i12 = 4;
                    sw8Var = new sw8(cx8Var3, z, yccVar, xh8Var2, wt0Var5, tt0Var3, k34Var, ub7Var, if7Var2, lrVar3, k42Var3);
                    xh8Var = xh8Var2;
                    wt0Var4 = wt0Var5;
                    tt0Var4 = tt0Var3;
                    h37Var2.n0(sw8Var);
                } else {
                    xh8Var = xh8Var2;
                    fw8Var = fw8Var2;
                    sw8Var = objP4;
                    wt0Var4 = wt0Var3;
                    h37Var2 = h37Var3;
                    tt0Var4 = tt0Var3;
                    i12 = 4;
                    cx8Var3 = cx8Var;
                }
                qv8 qv8Var = (qv8) sw8Var;
                mac macVar = z ? mac.a : mac.b;
                if (z2) {
                    h37Var2.d0(-2077147368);
                    boolean zD2 = ((((i18 & 14) ^ 6) > i12 && h37Var2.f(cx8Var3)) || (i18 & 6) == i12) | h37Var2.d(0);
                    Object objP5 = h37Var2.P();
                    if (zD2 || objP5 == jh2Var) {
                        objP5 = new mw8(cx8Var3);
                        h37Var2.n0(objP5);
                    }
                    gjbVarJ = bi2.J((mw8) objP5, cx8Var3.p, macVar);
                    h37Var2.r(false);
                } else {
                    h37Var2.d0(-2076718545);
                    h37Var2.r(false);
                    gjbVarJ = djb.a;
                }
                cx8Var2 = cx8Var3;
                h37Var = h37Var2;
                pw.f(xh8Var, q9i.w(lvh.o(gjbVar.f(cx8Var3.m).f(cx8Var3.n), xh8Var, fw8Var, macVar, z2).f(gjbVarJ).f(cx8Var3.o.k), cx8Var3, macVar, sxVar, z2, wo6Var, cx8Var3.g, null), cx8Var2.q, qv8Var, h37Var, 0);
                wt0Var2 = wt0Var4;
                k42Var2 = k42Var3;
                tt0Var2 = tt0Var4;
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                final cx8 cx8Var4 = cx8Var2;
                final lr lrVar4 = lrVar3;
                v9eVarV.d = new s17() { // from class: qw8
                    @Override // defpackage.s17
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iT = f0j.T(i2 | 1);
                        int iT2 = f0j.T(i3);
                        qjh.d(gjbVar, cx8Var4, yccVar, z, wo6Var, z2, sxVar, lrVar4, wt0Var2, k42Var2, tt0Var2, e17Var, (im3) obj, iT, iT2, i4);
                        return pfh.a;
                    }
                };
                return;
            }
            return;
        }
        i16 |= 384;
        if ((i3 & 3072) == 0) {
        }
        if (h37Var3.U(i6 & 1, (i6 & 306783379) == 306783378 || (i16 & 1171) != 1170)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static t5d e(Class cls) {
        synchronized (c) {
            try {
                if (!h("getXPlugin()")) {
                    return null;
                }
                Iterator it = d.iterator();
                while (it.hasNext()) {
                    t5d t5dVar = (t5d) it.next();
                    if (cls.isInstance(t5dVar)) {
                        return t5dVar;
                    }
                }
                return null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static void f(Context context, t5d t5dVar) {
        synchronized (c) {
            try {
                t5dVar.init(context);
                d.add(t5dVar);
            } catch (Exception e2) {
                np7.r("LUCIQ-Core", "Failed to initialize plugin: ".concat(t5dVar.getClass().getName()), e2);
            }
        }
    }

    public static boolean g() {
        return tc2.k().b || tc2.k().k || tc2.k().n;
    }

    public static boolean h(String str) {
        if (d != null) {
            return true;
        }
        np7.q("LUCIQ-Core", "PluginsManager." + str + " was called before PluginsManager.init() was called");
        return false;
    }

    public static void i(Context context) {
        synchronized (c) {
            try {
                if (h("startPlugins()")) {
                    Iterator it = d.iterator();
                    while (it.hasNext()) {
                        ((t5d) it.next()).startIfPossible(context);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static boolean j() {
        try {
            if (!h("isForegroundBusy()")) {
                return g();
            }
            Iterator it = d.iterator();
            boolean z = false;
            while (it.hasNext()) {
                if (((t5d) it.next()).getState() != 0) {
                    z = true;
                }
            }
            return z || g();
        } catch (Exception e2) {
            np7.r("LUCIQ-Core", "Error in isForegroundBusy", e2);
            return false;
        }
    }

    public static final int k(int i2, int i3) {
        return i2 << (((i3 % 10) * 3) + 1);
    }

    public static float l(qb2 qb2Var, float f2, float f3, float f4) {
        qb2Var.getClass();
        float fD = ((rb2) qb2Var).d() - f4;
        float f5 = f2 + 0.0f;
        if (oh5.a(f5 + f3, fD) > 0) {
            return (fD - 0.0f) - f3;
        }
        float f6 = fD % f5;
        if (f6 < f3) {
            float f7 = (int) (fD / f2);
            return ((fD - (0.0f * f7)) - f3) / f7;
        }
        if (f6 <= f2 - f3) {
            return f2;
        }
        float f8 = ((int) (fD / f5)) + 1;
        return ((fD - (0.0f * f8)) - f3) / f8;
    }

    public static final boolean m(Object obj) {
        if (obj instanceof hvf) {
            hvf hvfVar = (hvf) obj;
            if (hvfVar.c() == if7.e || hvfVar.c() == at7.h || hvfVar.c() == if7.f) {
                Object value = hvfVar.getValue();
                if (value == null) {
                    return true;
                }
                return m(value);
            }
        } else if (!(obj instanceof t17) || !(obj instanceof Serializable)) {
            for (int i2 = 0; i2 < 7; i2++) {
                if (a[i2].isInstance(obj)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static ArrayList n() {
        synchronized (c) {
            try {
                if (!h("getFeaturesSessionDataControllers()")) {
                    return new ArrayList();
                }
                qci qciVar = qci.a;
                return zi4.e(d);
            } catch (Throwable th) {
                pf7.R("couldn't getFeaturesSessionDataControllers" + th.getMessage(), "LUCIQ-Core", th);
                return new ArrayList();
            }
        }
    }

    public static a1j o() {
        Object obj;
        Object obj2;
        q2j q2jVarR0;
        uwi uwiVarA = a();
        if (uwiVarA != null) {
            WeakReference weakReference = k;
            if (weakReference == null || (obj2 = weakReference.get()) == null) {
                synchronized (rbj.class) {
                    try {
                        WeakReference weakReference2 = k;
                        if (weakReference2 == null || (obj = weakReference2.get()) == null) {
                            yk4 yk4VarO = rbj.o();
                            bqi bqiVar = yk4VarO != null ? new bqi(yk4VarO, rbj.k0(), new m9i(7), new m9i(0), new tie()) : null;
                            if (bqiVar != null) {
                                k = new WeakReference(bqiVar);
                            }
                            obj = bqiVar;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                obj2 = obj;
            }
            bqi bqiVar2 = (bqi) obj2;
            if (bqiVar2 != null && (q2jVarR0 = rbj.r0()) != null) {
                dvi dviVarL0 = rbj.l0();
                lei leiVarK0 = rbj.k0();
                ogg oggVar = ph0.a;
                return new a1j(bqiVar2, q2jVarR0, dviVarL0, uwiVarA, leiVarK0);
            }
        }
        return null;
    }

    public static le3 p(im3 im3Var) {
        return (le3) ((h37) im3Var).k(tm0.a);
    }

    public static ContentValues q(jaj jajVar) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("key", jajVar.b);
        contentValues.put("value", jajVar.c);
        contentValues.put(SessionParameter.UUID, jajVar.d);
        contentValues.put("type", Integer.valueOf(jajVar.a));
        contentValues.put("is_anonymous", Boolean.valueOf(jajVar.e));
        return contentValues;
    }

    public static final MediaQueueItem r(jqa jqaVar) {
        jqaVar.getClass();
        String str = jqaVar.a.a;
        Object obj = null;
        if (str == null) {
            return null;
        }
        Iterator it = jqaVar.b.b.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (p58.d(((MediaQueueItem) next).a, str)) {
                obj = next;
                break;
            }
        }
        return (MediaQueueItem) obj;
    }

    public static final Integer s(jqa jqaVar) {
        jqaVar.getClass();
        Iterator it = jqaVar.b.b.iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                i2 = -1;
                break;
            }
            if (p58.d(((MediaQueueItem) it.next()).a, jqaVar.a.a)) {
                break;
            }
            i2++;
        }
        Integer numValueOf = Integer.valueOf(i2);
        if (i2 >= 0) {
            return numValueOf;
        }
        return null;
    }

    public static final ItemRatingSettings t(Context context) {
        context.getClass();
        SharedPreferences sharedPreferences = context.getSharedPreferences("ITEM_RATING_SETTINGS_PREFS", 0);
        return new ItemRatingSettings(7, sharedPreferences.getLong("ITEM_RATING_SETTINGS_PREF_LAST_LAUNCH_DECAY", 7L), sharedPreferences.getInt("ITEM_RATING_SETTINGS_PREF_LAUNCH_MAX_COUNT", 5), sharedPreferences.getInt("ITEM_RATING_SETTINGS_PREF_PLAY_MAX_COUNT", 30), sharedPreferences.getInt("ITEM_RATING_SETTINGS_PREF_LAST_LAUNCH_WEIGHT", 4), sharedPreferences.getInt("ITEM_RATING_SETTINGS_PREF_LAUNCH_COUNT_WEIGHT", 2), sharedPreferences.getInt("ITEM_RATING_SETTINGS_PREF_PLAY_COUNT_WEIGHT", 3));
    }

    public static String u() {
        h87 h87VarC = h87.c(ili.e());
        Object objI = new at7(24).i(h87VarC.b);
        h87VarC.b = objI;
        HashMap map = (HashMap) objI;
        if (map.size() == 0) {
            return "{}";
        }
        njh njhVar = new njh();
        njhVar.b = map;
        return njhVar.toString();
    }

    public static final String v(fka fkaVar) {
        fkaVar.getClass();
        Bundle bundle = fkaVar.d.K;
        if (bundle != null) {
            String string = bundle.getString("com.qobuz.mobile.TRACK_ID");
            if (string != null) {
                return string;
            }
            lg0.h("Required value was null.");
        }
        return null;
    }

    public static hqi w() {
        uwi uwiVarA = a();
        if (uwiVarA == null) {
            return null;
        }
        int i2 = 28;
        return new hqi(new kej(), new a4k(), new h4k(), new v3k(), new lr9(26), uwiVarA, new mwi(new if7(i2), new tai(29)), new lr9(27), rbj.g(), new if7(24), rbj.S(), new if7(i2));
    }

    public static boolean x() {
        boolean zJ;
        synchronized (c) {
            zJ = j();
        }
        return zJ;
    }

    public static void y(ArrayList arrayList) {
        s38 s38VarC = yk4.a().c();
        s38VarC.o();
        try {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                jaj jajVar = (jaj) it.next();
                if (jajVar.a == 1 || lbf.b(jajVar.b, jajVar.c)) {
                    if (s38VarC.M("user_attributes_table", q(jajVar)) == -1) {
                        P(jajVar);
                    }
                }
            }
            nzi nziVar = y14.a;
            O();
            s38VarC.e0();
            s38VarC.v();
            synchronized (s38VarC) {
            }
        } catch (Throwable th) {
            s38VarC.v();
            s38VarC.s();
            throw th;
        }
    }

    public static boolean z(Context context) {
        Boolean bool = g;
        if (bool != null) {
            return bool.booleanValue();
        }
        try {
            boolean z = context.getPackageManager().getApplicationInfo(context.getPackageName(), 128).metaData.getBoolean("firebase_performance_logcat_enabled", false);
            g = Boolean.valueOf(z);
            return z;
        } catch (PackageManager.NameNotFoundException | NullPointerException e2) {
            py pyVarD = py.d();
            e2.getMessage();
            pyVarD.a();
            return false;
        }
    }
}
