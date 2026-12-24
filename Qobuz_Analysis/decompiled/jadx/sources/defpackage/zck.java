package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.SparseArray;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Comparator;
import j$.util.Objects;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.PriorityQueue;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zck extends e4k {
    public ick d;
    public a7g e;
    public final CopyOnWriteArraySet f;
    public boolean g;
    public final AtomicReference h;
    public final Object i;
    public boolean j;
    public int k;
    public obk l;
    public obk m;
    public PriorityQueue n;
    public abk o;
    public final AtomicLong p;
    public long q;
    public final jbk r;
    public boolean s;
    public obk t;
    public uck u;
    public obk v;
    public final i7i w;

    public zck(u8k u8kVar) {
        super(u8kVar);
        this.f = new CopyOnWriteArraySet();
        this.i = new Object();
        this.j = false;
        this.k = 1;
        this.s = true;
        this.w = new i7i(15, this);
        this.h = new AtomicReference();
        this.o = abk.c;
        this.q = -1L;
        this.p = new AtomicLong(0L);
        this.r = new jbk(u8kVar);
    }

    public final String A() {
        u8k u8kVar = (u8k) this.b;
        try {
            return az7.X(u8kVar.a, u8kVar.p);
        } catch (IllegalStateException e) {
            y5k y5kVar = u8kVar.f;
            u8k.m(y5kVar);
            y5kVar.g.b(e, "getGoogleAppId failed with exception");
            return null;
        }
    }

    public final void B(abk abkVar, long j, boolean z) {
        int i = abkVar.b;
        l();
        m();
        u8k u8kVar = (u8k) this.b;
        c7k c7kVar = u8kVar.e;
        y5k y5kVar = u8kVar.f;
        u8k.k(c7kVar);
        abk abkVarS = c7kVar.s();
        if (j <= this.q && abk.l(abkVarS.b, i)) {
            u8k.m(y5kVar);
            y5kVar.m.b(abkVar, "Dropped out-of-date consent setting, proposed settings");
            return;
        }
        c7k c7kVar2 = u8kVar.e;
        u8k.k(c7kVar2);
        c7kVar2.l();
        if (!abk.l(i, c7kVar2.p().getInt("consent_source", 100))) {
            u8k.m(y5kVar);
            y5kVar.m.b(Integer.valueOf(i), "Lower precedence consent source ignored, proposed source");
            return;
        }
        SharedPreferences.Editor editorEdit = c7kVar2.p().edit();
        editorEdit.putString("consent_settings", abkVar.g());
        editorEdit.putInt("consent_source", i);
        editorEdit.apply();
        u8k.m(y5kVar);
        y5kVar.o.b(abkVar, "Setting storage consent(FE)");
        this.q = j;
        if (u8kVar.p().v()) {
            lfk lfkVarP = u8kVar.p();
            lfkVarP.l();
            lfkVarP.m();
            lfkVarP.z(new ffk(lfkVarP, 2));
        } else {
            lfk lfkVarP2 = u8kVar.p();
            lfkVarP2.l();
            lfkVarP2.m();
            if (lfkVarP2.u()) {
                lfkVarP2.z(new iek(lfkVarP2, lfkVarP2.B(false)));
            }
        }
        if (z) {
            u8kVar.p().p(new AtomicReference());
        }
    }

    public final void C(Boolean bool, boolean z) {
        l();
        m();
        u8k u8kVar = (u8k) this.b;
        y5k y5kVar = u8kVar.f;
        u8k.m(y5kVar);
        y5kVar.n.b(bool, "Setting app measurement enabled (FE)");
        c7k c7kVar = u8kVar.e;
        u8k.k(c7kVar);
        c7kVar.l();
        SharedPreferences.Editor editorEdit = c7kVar.p().edit();
        if (bool != null) {
            editorEdit.putBoolean("measurement_enabled", bool.booleanValue());
        } else {
            editorEdit.remove("measurement_enabled");
        }
        editorEdit.apply();
        if (z) {
            c7kVar.l();
            SharedPreferences.Editor editorEdit2 = c7kVar.p().edit();
            if (bool != null) {
                editorEdit2.putBoolean("measurement_enabled_from_api", bool.booleanValue());
            } else {
                editorEdit2.remove("measurement_enabled_from_api");
            }
            editorEdit2.apply();
        }
        m8k m8kVar = u8kVar.g;
        u8k.m(m8kVar);
        m8kVar.l();
        if (u8kVar.z || !(bool == null || bool.booleanValue())) {
            D();
        }
    }

    public final void D() {
        l();
        u8k u8kVar = (u8k) this.b;
        c7k c7kVar = u8kVar.e;
        y5k y5kVar = u8kVar.f;
        ajf ajfVar = u8kVar.k;
        u8k.k(c7kVar);
        String strL = c7kVar.n.l();
        int i = 1;
        if (strL != null) {
            if ("unset".equals(strL)) {
                ajfVar.getClass();
                w(System.currentTimeMillis(), null, "app", "_npa");
            } else {
                Long lValueOf = Long.valueOf(true != "true".equals(strL) ? 0L : 1L);
                ajfVar.getClass();
                w(System.currentTimeMillis(), lValueOf, "app", "_npa");
            }
        }
        if (!u8kVar.d() || !this.s) {
            u8k.m(y5kVar);
            y5kVar.n.a("Updating Scion state (FE)");
            lfk lfkVarP = u8kVar.p();
            lfkVarP.l();
            lfkVarP.m();
            lfkVarP.z(new iek(lfkVarP, lfkVarP.B(true), 3));
            return;
        }
        u8k.m(y5kVar);
        y5kVar.n.a("Recording app launch after enabling measurement for the first time (FE)");
        x();
        jgk jgkVar = u8kVar.h;
        u8k.l(jgkVar);
        jgkVar.f.s();
        m8k m8kVar = u8kVar.g;
        u8k.m(m8kVar);
        m8kVar.u(new nbk(this, i));
    }

    public final void E() {
        u8k u8kVar = (u8k) this.b;
        if (!(u8kVar.a.getApplicationContext() instanceof Application) || this.d == null) {
            return;
        }
        ((Application) u8kVar.a.getApplicationContext()).unregisterActivityLifecycleCallbacks(this.d);
    }

    public final void F(Bundle bundle, int i, long j) throws NumberFormatException {
        Boolean bool;
        String string;
        uak uakVar;
        u8k u8kVar = (u8k) this.b;
        m();
        abk abkVar = abk.c;
        zak[] zakVarArr = wak.STORAGE.a;
        int length = zakVarArr.length;
        int i2 = 0;
        while (true) {
            bool = null;
            if (i2 >= length) {
                string = null;
                break;
            }
            String str = zakVarArr[i2].a;
            if (bundle.containsKey(str) && (string = bundle.getString(str)) != null) {
                if ((string.equals("granted") ? Boolean.TRUE : string.equals("denied") ? Boolean.FALSE : null) == null) {
                    break;
                }
            }
            i2++;
        }
        if (string != null) {
            y5k y5kVar = u8kVar.f;
            u8k.m(y5kVar);
            y5kVar.l.b(string, "Ignoring invalid consent setting");
            y5k y5kVar2 = u8kVar.f;
            u8k.m(y5kVar2);
            y5kVar2.l.a("Valid consent values are 'granted', 'denied'");
        }
        m8k m8kVar = u8kVar.g;
        u8k.m(m8kVar);
        boolean zR = m8kVar.r();
        abk abkVarB = abk.b(i, bundle);
        Iterator it = abkVarB.a.values().iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            uakVar = uak.UNINITIALIZED;
            if (!zHasNext) {
                break;
            } else if (((uak) it.next()) != uakVar) {
                H(abkVarB, zR);
                break;
            }
        }
        ovj ovjVarC = ovj.c(i, bundle);
        Iterator it2 = ovjVarC.e.values().iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            } else if (((uak) it2.next()) != uakVar) {
                G(ovjVarC, zR);
                break;
            }
        }
        if (bundle != null) {
            int iOrdinal = abk.d(bundle.getString("ad_personalization")).ordinal();
            if (iOrdinal == 2) {
                bool = Boolean.FALSE;
            } else if (iOrdinal == 3) {
                bool = Boolean.TRUE;
            }
        }
        if (bool != null) {
            String str2 = i == -30 ? "tcf" : "app";
            if (zR) {
                w(j, bool.toString(), str2, "allow_personalized_ads");
            } else {
                v(str2, "allow_personalized_ads", bool.toString(), false, j);
            }
        }
    }

    public final void G(ovj ovjVar, boolean z) throws NumberFormatException {
        dck dckVar = new dck(0, this, ovjVar);
        if (z) {
            l();
            dckVar.run();
        } else {
            m8k m8kVar = ((u8k) this.b).g;
            u8k.m(m8kVar);
            m8kVar.u(dckVar);
        }
    }

    public final void H(abk abkVar, boolean z) {
        boolean z2;
        boolean z3;
        boolean z4;
        abk abkVar2;
        m();
        int i = abkVar.b;
        if (i != -10) {
            uak uakVar = (uak) abkVar.a.get(zak.AD_STORAGE);
            if (uakVar == null) {
                uakVar = uak.UNINITIALIZED;
            }
            uak uakVar2 = uak.UNINITIALIZED;
            if (uakVar == uakVar2) {
                uak uakVar3 = (uak) abkVar.a.get(zak.ANALYTICS_STORAGE);
                if (uakVar3 == null) {
                    uakVar3 = uakVar2;
                }
                if (uakVar3 == uakVar2) {
                    y5k y5kVar = ((u8k) this.b).f;
                    u8k.m(y5kVar);
                    y5kVar.l.a("Ignoring empty consent settings");
                    return;
                }
            }
        }
        synchronized (this.i) {
            try {
                z2 = false;
                if (abk.l(i, this.o.b)) {
                    abk abkVar3 = this.o;
                    EnumMap enumMap = abkVar.a;
                    zak[] zakVarArr = (zak[]) enumMap.keySet().toArray(new zak[0]);
                    int length = zakVarArr.length;
                    int i2 = 0;
                    while (true) {
                        if (i2 >= length) {
                            z3 = false;
                            break;
                        }
                        zak zakVar = zakVarArr[i2];
                        uak uakVar4 = (uak) enumMap.get(zakVar);
                        uak uakVar5 = (uak) abkVar3.a.get(zakVar);
                        uak uakVar6 = uak.DENIED;
                        if (uakVar4 == uakVar6 && uakVar5 != uakVar6) {
                            z3 = true;
                            break;
                        }
                        i2++;
                    }
                    zak zakVar2 = zak.ANALYTICS_STORAGE;
                    if (abkVar.i(zakVar2) && !this.o.i(zakVar2)) {
                        z2 = true;
                    }
                    abkVar = abkVar.k(this.o);
                    this.o = abkVar;
                    z4 = z2;
                    z2 = true;
                } else {
                    z3 = false;
                    z4 = false;
                }
                abkVar2 = abkVar;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (!z2) {
            y5k y5kVar2 = ((u8k) this.b).f;
            u8k.m(y5kVar2);
            y5kVar2.m.b(abkVar2, "Ignoring lower-priority consent settings, proposed settings");
            return;
        }
        long andIncrement = this.p.getAndIncrement();
        if (z3) {
            this.h.set(null);
            fck fckVar = new fck(this, abkVar2, andIncrement, z4, 0);
            if (z) {
                l();
                fckVar.run();
                return;
            } else {
                m8k m8kVar = ((u8k) this.b).g;
                u8k.m(m8kVar);
                m8kVar.w(fckVar);
                return;
            }
        }
        fck fckVar2 = new fck(this, abkVar2, andIncrement, z4, 1);
        if (z) {
            l();
            fckVar2.run();
        } else if (i == 30 || i == -10) {
            m8k m8kVar2 = ((u8k) this.b).g;
            u8k.m(m8kVar2);
            m8kVar2.w(fckVar2);
        } else {
            m8k m8kVar3 = ((u8k) this.b).g;
            u8k.m(m8kVar3);
            m8kVar3.u(fckVar2);
        }
    }

    public final void I() {
        esj.a();
        u8k u8kVar = (u8k) this.b;
        jtj jtjVar = u8kVar.d;
        m8k m8kVar = u8kVar.g;
        y5k y5kVar = u8kVar.f;
        if (jtjVar.w(null, z3k.Q0)) {
            u8k.m(m8kVar);
            if (m8kVar.r()) {
                u8k.m(y5kVar);
                y5kVar.g.a("Cannot get trigger URIs from analytics worker thread");
                return;
            }
            if (a3j.a()) {
                u8k.m(y5kVar);
                y5kVar.g.a("Cannot get trigger URIs from main thread");
                return;
            }
            m();
            u8k.m(y5kVar);
            y5kVar.o.a("Getting trigger URIs (FE)");
            AtomicReference atomicReference = new AtomicReference();
            u8k.m(m8kVar);
            m8kVar.v(atomicReference, 10000L, "get trigger URIs", new zbk(this, atomicReference, 5, false));
            final List list = (List) atomicReference.get();
            if (list == null) {
                u8k.m(y5kVar);
                y5kVar.i.a("Timed out waiting for get trigger URIs");
            } else {
                u8k.m(m8kVar);
                m8kVar.u(new Runnable() { // from class: pck
                    @Override // java.lang.Runnable
                    public final void run() {
                        zck zckVar = this.a;
                        zckVar.l();
                        if (Build.VERSION.SDK_INT < 30) {
                            return;
                        }
                        c7k c7kVar = ((u8k) zckVar.b).e;
                        u8k.k(c7kVar);
                        SparseArray sparseArrayR = c7kVar.r();
                        for (pgk pgkVar : list) {
                            int i = pgkVar.c;
                            if (!sparseArrayR.contains(i) || ((Long) sparseArrayR.get(i)).longValue() < pgkVar.b) {
                                zckVar.J().add(pgkVar);
                            }
                        }
                        zckVar.K();
                    }
                });
            }
        }
    }

    public final PriorityQueue J() {
        if (this.n == null) {
            this.n = new PriorityQueue(Comparator.CC.comparing(rck.a, uvg.c));
        }
        return this.n;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K() {
        pgk pgkVar;
        l();
        if (J().isEmpty() || this.j || (pgkVar = (pgk) J().poll()) == null) {
            return;
        }
        u8k u8kVar = (u8k) this.b;
        aik aikVar = u8kVar.i;
        u8k.k(aikVar);
        xaa xaaVarI = aikVar.I();
        if (xaaVarI != null) {
            this.j = true;
            y5k y5kVar = u8kVar.f;
            u8k.m(y5kVar);
            u5k u5kVar = y5kVar.o;
            String str = pgkVar.a;
            u5kVar.b(str, "Registering trigger URI");
            ListenableFuture listenableFutureE = xaaVarI.e(Uri.parse(str));
            boolean z = false;
            Object[] objArr = 0;
            if (listenableFutureE != null) {
                listenableFutureE.a(new x27(objArr == true ? 1 : 0, listenableFutureE, new ith(this, pgkVar, z, 15)), new ee7(this));
            } else {
                this.j = false;
                J().add(pgkVar);
            }
        }
    }

    public final void L(abk abkVar) {
        l();
        boolean z = (abkVar.i(zak.ANALYTICS_STORAGE) && abkVar.i(zak.AD_STORAGE)) || ((u8k) this.b).p().u();
        u8k u8kVar = (u8k) this.b;
        m8k m8kVar = u8kVar.g;
        u8k.m(m8kVar);
        m8kVar.l();
        if (z != u8kVar.z) {
            m8k m8kVar2 = u8kVar.g;
            u8k.m(m8kVar2);
            m8kVar2.l();
            u8kVar.z = z;
            c7k c7kVar = ((u8k) this.b).e;
            u8k.k(c7kVar);
            c7kVar.l();
            Boolean boolValueOf = c7kVar.p().contains("measurement_enabled_from_api") ? Boolean.valueOf(c7kVar.p().getBoolean("measurement_enabled_from_api", true)) : null;
            if (!z || boolValueOf == null || boolValueOf.booleanValue()) {
                C(Boolean.valueOf(z), false);
            }
        }
    }

    @Override // defpackage.e4k
    public final boolean o() {
        return false;
    }

    public final void p(String str, String str2, Bundle bundle) {
        long jElapsedRealtime;
        u8k u8kVar = (u8k) this.b;
        u8kVar.k.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (u8kVar.d.w(null, z3k.f1)) {
            u8kVar.k.getClass();
            jElapsedRealtime = SystemClock.elapsedRealtime();
        } else {
            jElapsedRealtime = 0;
        }
        q(str, str2, bundle, true, true, jCurrentTimeMillis, jElapsedRealtime);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x006c, code lost:
    
        if (r3 > 500) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00a3, code lost:
    
        if (r5 > 500) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void q(String str, String str2, Bundle bundle, boolean z, boolean z2, long j, long j2) {
        Bundle bundle2 = bundle == null ? new Bundle() : bundle;
        if (!Objects.equals(str2, "screen_view")) {
            boolean z3 = !z2 || this.e == null || aik.R(str2);
            String str3 = str == null ? "app" : str;
            long j3 = true != ((u8k) this.b).d.w(null, z3k.f1) ? 0L : j2;
            Bundle bundle3 = new Bundle(bundle2);
            for (String str4 : bundle3.keySet()) {
                Object obj = bundle3.get(str4);
                if (obj instanceof Bundle) {
                    bundle3.putBundle(str4, new Bundle((Bundle) obj));
                } else if (obj instanceof Parcelable[]) {
                    Parcelable[] parcelableArr = (Parcelable[]) obj;
                    for (int i = 0; i < parcelableArr.length; i++) {
                        Parcelable parcelable = parcelableArr[i];
                        if (parcelable instanceof Bundle) {
                            parcelableArr[i] = new Bundle((Bundle) parcelable);
                        }
                    }
                } else if (obj instanceof List) {
                    List list = (List) obj;
                    for (int i2 = 0; i2 < list.size(); i2++) {
                        Object obj2 = list.get(i2);
                        if (obj2 instanceof Bundle) {
                            list.set(i2, new Bundle((Bundle) obj2));
                        }
                    }
                }
            }
            m8k m8kVar = ((u8k) this.b).g;
            u8k.m(m8kVar);
            m8kVar.u(new ybk(this, str3, str2, j, j3, bundle3, z2, z3, z));
            return;
        }
        u8k u8kVar = (u8k) this.b;
        ydk ydkVar = u8kVar.l;
        u8k.l(ydkVar);
        long j4 = true != u8kVar.d.w(null, z3k.f1) ? 0L : j2;
        synchronized (ydkVar.m) {
            try {
                if (!ydkVar.l) {
                    y5k y5kVar = ((u8k) ydkVar.b).f;
                    u8k.m(y5kVar);
                    y5kVar.l.a("Cannot log screen view event when the app is in the background.");
                    return;
                }
                String string = bundle2.getString("screen_name");
                if (string != null) {
                    if (string.length() > 0) {
                        int length = string.length();
                        ((u8k) ydkVar.b).d.getClass();
                    }
                    y5k y5kVar2 = ((u8k) ydkVar.b).f;
                    u8k.m(y5kVar2);
                    y5kVar2.l.b(Integer.valueOf(string.length()), "Invalid screen name length for screen view. Length");
                    return;
                }
                String string2 = bundle2.getString("screen_class");
                if (string2 != null) {
                    if (string2.length() > 0) {
                        int length2 = string2.length();
                        ((u8k) ydkVar.b).d.getClass();
                    }
                    y5k y5kVar3 = ((u8k) ydkVar.b).f;
                    u8k.m(y5kVar3);
                    y5kVar3.l.b(Integer.valueOf(string2.length()), "Invalid screen class length for screen view. Length");
                    return;
                }
                if (string2 == null) {
                    o0k o0kVar = ydkVar.h;
                    string2 = o0kVar != null ? ydkVar.q(o0kVar.b) : "Activity";
                }
                String str5 = string2;
                ldk ldkVar = ydkVar.d;
                if (ydkVar.i && ldkVar != null) {
                    ydkVar.i = false;
                    boolean zEquals = Objects.equals(ldkVar.b, str5);
                    boolean zEquals2 = Objects.equals(ldkVar.a, string);
                    if (zEquals && zEquals2) {
                        y5k y5kVar4 = ((u8k) ydkVar.b).f;
                        u8k.m(y5kVar4);
                        y5kVar4.l.a("Ignoring call to log screen view event with duplicate parameters.");
                        return;
                    }
                }
                u8k u8kVar2 = (u8k) ydkVar.b;
                y5k y5kVar5 = u8kVar2.f;
                u8k.m(y5kVar5);
                y5kVar5.o.c(string == null ? "null" : string, str5, "Logging screen view with name, class");
                ldk ldkVar2 = ydkVar.d == null ? ydkVar.e : ydkVar.d;
                aik aikVar = u8kVar2.i;
                u8k.k(aikVar);
                ldk ldkVar3 = new ldk(string, str5, aikVar.l0(), true, j, j4);
                ydkVar.d = ldkVar3;
                ydkVar.e = ldkVar2;
                ydkVar.j = ldkVar3;
                u8kVar2.k.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                m8k m8kVar2 = u8kVar2.g;
                u8k.m(m8kVar2);
                m8kVar2.u(new jwg(ydkVar, bundle2, ldkVar3, ldkVar2, jElapsedRealtime));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:127:0x03c6  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x03cc  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0414  */
    /* JADX WARN: Removed duplicated region for block: B:214:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01e4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void r() throws NumberFormatException {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        jnj jnjVar;
        cfe cfeVar;
        u8k u8kVar;
        boolean z;
        Object obj;
        Object obj2;
        int i6;
        char c;
        String str;
        Object obj3;
        String str2;
        or7 or7VarD;
        String string;
        lgk lgkVar;
        String string2;
        String strA;
        zck zckVar;
        String str3;
        jnj jnjVar2;
        l();
        u8k u8kVar2 = (u8k) this.b;
        y5k y5kVar = u8kVar2.f;
        y5k y5kVar2 = u8kVar2.f;
        u8k.m(y5kVar);
        y5kVar.n.a("Handle tcf update.");
        c7k c7kVar = u8kVar2.e;
        u8k.k(c7kVar);
        SharedPreferences sharedPreferencesQ = c7kVar.q();
        xee xeeVar = ogk.a;
        inj injVar = inj.IAB_TCF_PURPOSE_STORE_AND_ACCESS_INFORMATION_ON_A_DEVICE;
        mgk mgkVar = mgk.a;
        mgk mgkVar2 = mgk.b;
        inj injVar2 = inj.IAB_TCF_PURPOSE_CREATE_A_PERSONALISED_ADS_PROFILE;
        inj injVar3 = inj.IAB_TCF_PURPOSE_SELECT_PERSONALISED_ADS;
        int i7 = 0;
        inj injVar4 = inj.IAB_TCF_PURPOSE_MEASURE_AD_PERFORMANCE;
        cfe cfeVarK = cfe.k(7, new Object[]{injVar, mgkVar, inj.IAB_TCF_PURPOSE_SELECT_BASIC_ADS, mgkVar2, injVar2, mgkVar, injVar3, mgkVar, injVar4, mgkVar2, inj.IAB_TCF_PURPOSE_APPLY_MARKET_RESEARCH_TO_GENERATE_AUDIENCE_INSIGHTS, mgkVar2, inj.IAB_TCF_PURPOSE_DEVELOP_AND_IMPROVE_PRODUCTS, mgkVar2}, null);
        int i8 = yr7.c;
        qqf qqfVar = new qqf("CH");
        char[] cArr = new char[5];
        boolean zContains = sharedPreferencesQ.contains("IABTCF_TCString");
        try {
            i = sharedPreferencesQ.getInt("IABTCF_CmpSdkID", -1);
        } catch (ClassCastException unused) {
            i = -1;
        }
        try {
            i2 = sharedPreferencesQ.getInt("IABTCF_PolicyVersion", -1);
        } catch (ClassCastException unused2) {
            i2 = -1;
        }
        try {
            i3 = sharedPreferencesQ.getInt("IABTCF_gdprApplies", -1);
        } catch (ClassCastException unused3) {
            i3 = -1;
        }
        try {
            i4 = sharedPreferencesQ.getInt("IABTCF_PurposeOneTreatment", -1);
        } catch (ClassCastException unused4) {
            i4 = -1;
        }
        int i9 = i2;
        try {
            i5 = sharedPreferencesQ.getInt("IABTCF_EnableAdvertiserConsentMode", -1);
        } catch (ClassCastException unused5) {
            i5 = -1;
        }
        String strA2 = ogk.a(sharedPreferencesQ, "IABTCF_PublisherCC");
        si3 si3VarC = or7.c();
        int i10 = i;
        yr7 yr7VarG = cfeVarK.b;
        if (yr7VarG == null) {
            yr7VarG = cfeVarK.g();
            cfeVarK.b = yr7VarG;
        }
        xfh it = yr7VarG.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            jnjVar = jnj.PURPOSE_RESTRICTION_UNDEFINED;
            cfeVar = cfeVarK;
            if (!zHasNext) {
                break;
            }
            inj injVar5 = (inj) it.next();
            xfh xfhVar = it;
            int iC = injVar5.c();
            boolean z2 = zContains;
            StringBuilder sb = new StringBuilder(String.valueOf(iC).length() + 28);
            sb.append("IABTCF_PublisherRestrictions");
            sb.append(iC);
            String strA3 = ogk.a(sharedPreferencesQ, sb.toString());
            if (TextUtils.isEmpty(strA3) || strA3.length() < 755) {
                jnjVar2 = jnjVar;
            } else {
                int iDigit = Character.digit(strA3.charAt(754), 10);
                jnjVar2 = jnj.PURPOSE_RESTRICTION_NOT_ALLOWED;
                if (iDigit >= 0 && iDigit <= jnj.values().length && iDigit != 0) {
                    if (iDigit == 1) {
                        jnjVar = jnj.PURPOSE_RESTRICTION_REQUIRE_CONSENT;
                    } else if (iDigit == 2) {
                        jnjVar = jnj.PURPOSE_RESTRICTION_REQUIRE_LEGITIMATE_INTEREST;
                    }
                    jnjVar2 = jnjVar;
                }
            }
            si3VarC.s(injVar5, jnjVar2);
            it = xfhVar;
            cfeVarK = cfeVar;
            zContains = z2;
        }
        boolean z3 = zContains;
        cfe cfeVarB = si3VarC.b(true);
        String strA4 = ogk.a(sharedPreferencesQ, "IABTCF_PurposeConsents");
        String strA5 = ogk.a(sharedPreferencesQ, "IABTCF_VendorConsents");
        boolean z4 = !TextUtils.isEmpty(strA5) && strA5.length() >= 755 && strA5.charAt(754) == '1';
        String strA6 = ogk.a(sharedPreferencesQ, "IABTCF_PurposeLegitimateInterests");
        String strA7 = ogk.a(sharedPreferencesQ, "IABTCF_VendorLegitimateInterests");
        if (!TextUtils.isEmpty(strA7)) {
            u8kVar = u8kVar2;
            if (strA7.length() >= 755 && strA7.charAt(754) == '1') {
                z = true;
            }
            cArr[0] = '2';
            if (z3) {
                or7VarD = cfe.g;
                obj = "EnableAdvertiserConsentMode";
                str = "1";
                obj2 = "gdprApplies";
                obj3 = "PurposeDiagnostics";
                str2 = "0";
                c = 1;
                i6 = 2;
            } else {
                jnj jnjVar3 = (jnj) cfeVarB.get(injVar);
                jnj jnjVar4 = (jnj) cfeVarB.get(injVar2);
                jnj jnjVar5 = (jnj) cfeVarB.get(injVar3);
                jnj jnjVar6 = (jnj) cfeVarB.get(injVar4);
                si3 si3VarC2 = or7.c();
                si3VarC2.s("Version", "2");
                boolean z5 = z4;
                si3VarC2.s("VendorConsent", true != z4 ? "0" : "1");
                boolean z6 = z;
                si3VarC2.s("VendorLegitimateInterest", true != z ? "0" : "1");
                si3VarC2.s("gdprApplies", i3 != 1 ? "0" : "1");
                si3VarC2.s("EnableAdvertiserConsentMode", i5 != 1 ? "0" : "1");
                si3VarC2.s("PolicyVersion", String.valueOf(i9));
                si3VarC2.s("CmpSdkID", String.valueOf(i10));
                si3VarC2.s("PurposeOneTreatment", i4 != 1 ? "0" : "1");
                si3VarC2.s("PublisherCC", strA2);
                si3VarC2.s("PublisherRestrictions1", String.valueOf(jnjVar3 != null ? jnjVar3.c() : jnjVar.c()));
                si3VarC2.s("PublisherRestrictions3", String.valueOf(jnjVar4 != null ? jnjVar4.c() : jnjVar.c()));
                si3VarC2.s("PublisherRestrictions4", String.valueOf(jnjVar5 != null ? jnjVar5.c() : jnjVar.c()));
                si3VarC2.s("PublisherRestrictions7", String.valueOf(jnjVar6 != null ? jnjVar6.c() : jnjVar.c()));
                int i11 = i3;
                si3VarC2.t(cfe.k(4, new Object[]{"Purpose1", ogk.d(injVar, strA4, strA6), "Purpose3", ogk.d(injVar2, strA4, strA6), "Purpose4", ogk.d(injVar3, strA4, strA6), "Purpose7", ogk.d(injVar4, strA4, strA6)}, null).entrySet());
                obj = "EnableAdvertiserConsentMode";
                obj2 = "gdprApplies";
                i6 = 2;
                c = 1;
                str = "1";
                int i12 = i4;
                obj3 = "PurposeDiagnostics";
                str2 = "0";
                int i13 = i5;
                or7VarD = si3VarC2.u(cfe.k(5, new Object[]{"AuthorizePurpose1", true != ogk.b(injVar, cfeVar, cfeVarB, qqfVar, cArr, i13, i11, i12, strA2, strA4, strA6, z5, z6) ? str2 : str, "AuthorizePurpose3", true != ogk.b(injVar2, cfeVar, cfeVarB, qqfVar, cArr, i13, i11, i12, strA2, strA4, strA6, z5, z6) ? str2 : str, "AuthorizePurpose4", true != ogk.b(injVar3, cfeVar, cfeVarB, qqfVar, cArr, i13, i11, i12, strA2, strA4, strA6, z5, z6) ? str2 : str, "AuthorizePurpose7", true != ogk.b(injVar4, cfeVar, cfeVarB, qqfVar, cArr, i13, i11, i12, strA2, strA4, strA6, z5, z6) ? str2 : str, obj3, new String(cArr)}, null)).d();
            }
            lgk lgkVar2 = new lgk(or7VarD);
            u8k.m(y5kVar2);
            y5kVar2.o.b(lgkVar2, "Tcf preferences read");
            c7kVar.l();
            string = c7kVar.p().getString("stored_tcf_param", "");
            HashMap map = new HashMap();
            if (TextUtils.isEmpty(string)) {
                String[] strArrSplit = string.split(";");
                int length = strArrSplit.length;
                int i14 = 0;
                while (i14 < length) {
                    String[] strArrSplit2 = strArrSplit[i14].split("=");
                    if (strArrSplit2.length >= i6 && ogk.a.contains(strArrSplit2[0])) {
                        map.put(strArrSplit2[0], strArrSplit2[c]);
                    }
                    i14++;
                    i6 = 2;
                }
                lgkVar = new lgk(map);
            } else {
                lgkVar = new lgk(map);
            }
            c7kVar.l();
            string2 = c7kVar.p().getString("stored_tcf_param", "");
            strA = lgkVar2.a();
            if (strA.equals(string2)) {
                SharedPreferences.Editor editorEdit = c7kVar.p().edit();
                editorEdit.putString("stored_tcf_param", strA);
                editorEdit.apply();
                Bundle bundleB = lgkVar2.b();
                u8k.m(y5kVar2);
                y5kVar2.o.b(bundleB, "Consent generated from Tcf");
                if (bundleB != Bundle.EMPTY) {
                    u8kVar.k.getClass();
                    zckVar = this;
                    zckVar.F(bundleB, -30, System.currentTimeMillis());
                } else {
                    zckVar = this;
                }
                Bundle bundle = new Bundle();
                HashMap map2 = lgkVar.a;
                String str4 = (map2.isEmpty() || ((String) map2.get("Version")) != null) ? str2 : str;
                Bundle bundleB2 = lgkVar2.b();
                Bundle bundleB3 = lgkVar.b();
                bundle.putString("_tcfm", str4.concat((bundleB2.size() == bundleB3.size() && Objects.equals(bundleB2.getString("ad_storage"), bundleB3.getString("ad_storage")) && Objects.equals(bundleB2.getString("ad_personalization"), bundleB3.getString("ad_personalization")) && Objects.equals(bundleB2.getString("ad_user_data"), bundleB3.getString("ad_user_data"))) ? str2 : str));
                HashMap map3 = lgkVar2.a;
                String str5 = (String) map3.get(obj3);
                if (TextUtils.isEmpty(str5)) {
                    str5 = "200000";
                }
                bundle.putString("_tcfd2", str5);
                StringBuilder sb2 = new StringBuilder(str);
                try {
                    str3 = (String) map3.get("CmpSdkID");
                } catch (NumberFormatException unused6) {
                }
                int i15 = !TextUtils.isEmpty(str3) ? Integer.parseInt(str3) : -1;
                if (i15 < 0 || i15 > 4095) {
                    sb2.append("00");
                } else {
                    sb2.append("0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(i15 >> 6));
                    sb2.append("0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(i15 & 63));
                }
                int iC2 = lgkVar2.c();
                if (iC2 < 0 || iC2 > 63) {
                    sb2.append(str2);
                } else {
                    sb2.append("0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(iC2));
                }
                if (c == str.equals(map3.get(obj2))) {
                    i7 = 2;
                }
                int i16 = i7 | 4;
                if (str.equals(map3.get(obj))) {
                    i16 = i7 | 12;
                }
                sb2.append("0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(i16));
                bundle.putString("_tcfd", sb2.toString());
                zckVar.s("auto", "_tcf", bundle);
                return;
            }
            return;
        }
        u8kVar = u8kVar2;
        z = false;
        cArr[0] = '2';
        if (z3) {
        }
        lgk lgkVar22 = new lgk(or7VarD);
        u8k.m(y5kVar2);
        y5kVar2.o.b(lgkVar22, "Tcf preferences read");
        c7kVar.l();
        string = c7kVar.p().getString("stored_tcf_param", "");
        HashMap map4 = new HashMap();
        if (TextUtils.isEmpty(string)) {
        }
        c7kVar.l();
        string2 = c7kVar.p().getString("stored_tcf_param", "");
        strA = lgkVar22.a();
        if (strA.equals(string2)) {
        }
    }

    public final void s(String str, String str2, Bundle bundle) {
        long jElapsedRealtime;
        l();
        u8k u8kVar = (u8k) this.b;
        u8kVar.k.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (u8kVar.d.w(null, z3k.f1)) {
            u8kVar.k.getClass();
            jElapsedRealtime = SystemClock.elapsedRealtime();
        } else {
            jElapsedRealtime = 0;
        }
        t(jCurrentTimeMillis, jElapsedRealtime, bundle, str, str2);
    }

    public final void t(long j, long j2, Bundle bundle, String str, String str2) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        l();
        boolean z = true;
        if (this.e != null && !aik.R(str2)) {
            z = false;
        }
        u(str, str2, j, j2, bundle, true, z, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:219:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0202  */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void u(String str, String str2, long j, long j2, Bundle bundle, boolean z, boolean z2, boolean z3) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        int length;
        c7k c7kVar;
        ajf ajfVar;
        c7k c7kVar2;
        ajf ajfVar2;
        jtj jtjVar;
        c7k c7kVar3;
        i7i i7iVar;
        i7i i7iVar2;
        ldk ldkVarP;
        boolean zEquals;
        boolean z4;
        long j3;
        boolean zA;
        long j4;
        long j5;
        boolean zS;
        ArrayList arrayList;
        Bundle[] bundleArr;
        int i;
        int i2;
        String str3 = str;
        String str4 = str2;
        zw1.l(str3);
        zw1.o(bundle);
        l();
        m();
        u8k u8kVar = (u8k) this.b;
        boolean zD = u8kVar.d();
        jgk jgkVar = u8kVar.h;
        jtj jtjVar2 = u8kVar.d;
        Context context = u8kVar.a;
        aik aikVar = u8kVar.i;
        y5k y5kVar = u8kVar.f;
        if (!zD) {
            u8k.m(y5kVar);
            y5kVar.n.a("Event not sent since app measurement is disabled");
            return;
        }
        List list = u8kVar.r().l;
        if (list != null && !list.contains(str4)) {
            u8k.m(y5kVar);
            y5kVar.n.c(str4, str3, "Dropping non-safelisted event. event name, origin");
            return;
        }
        if (this.g) {
            length = 0;
        } else {
            this.g = true;
            try {
                length = 0;
                try {
                    (!u8kVar.b ? Class.forName("com.google.android.gms.tagmanager.TagManagerService", true, context.getClassLoader()) : Class.forName("com.google.android.gms.tagmanager.TagManagerService")).getDeclaredMethod("initialize", Context.class).invoke(null, context);
                } catch (Exception e) {
                    try {
                        u8k.m(y5kVar);
                        y5kVar.j.b(e, "Failed to invoke Tag Manager's initialize() method");
                    } catch (ClassNotFoundException unused) {
                        u8k.m(y5kVar);
                        y5kVar.m.a("Tag Manager is not found and thus will not be used");
                        k5k k5kVar = u8kVar.j;
                        c7kVar = u8kVar.e;
                        ajfVar = u8kVar.k;
                        if (jtjVar2.w(null, z3k.a1)) {
                            c7kVar2 = c7kVar;
                            ajfVar2 = ajfVar;
                            jtjVar = jtjVar2;
                        }
                        if (z) {
                            c7kVar3 = c7kVar2;
                        }
                        i7iVar = this.w;
                        if (z3) {
                            i7iVar2 = i7iVar;
                        }
                        ydk ydkVar = u8kVar.l;
                        u8k.l(ydkVar);
                        ldkVarP = ydkVar.p(length);
                        if (ldkVarP != null) {
                            ldkVarP.d = true;
                        }
                        aik.j0(ldkVarP, bundle, (z || z3) ? false : true);
                        zEquals = "am".equals(str3);
                        boolean zR = aik.R(str4);
                        if (z) {
                            z4 = zEquals;
                        }
                        if (u8kVar.h()) {
                        }
                    }
                }
            } catch (ClassNotFoundException unused2) {
                length = 0;
            }
        }
        k5k k5kVar2 = u8kVar.j;
        c7kVar = u8kVar.e;
        ajfVar = u8kVar.k;
        if (jtjVar2.w(null, z3k.a1) && "_cmp".equals(str4) && bundle.containsKey("gclid")) {
            String string = bundle.getString("gclid");
            ajfVar.getClass();
            c7kVar2 = c7kVar;
            ajfVar2 = ajfVar;
            jtjVar = jtjVar2;
            w(System.currentTimeMillis(), string, "auto", "_lgclid");
        } else {
            c7kVar2 = c7kVar;
            ajfVar2 = ajfVar;
            jtjVar = jtjVar2;
        }
        if (z || aik.k[length].equals(str4)) {
            c7kVar3 = c7kVar2;
        } else {
            u8k.k(aikVar);
            u8k.k(c7kVar2);
            c7kVar3 = c7kVar2;
            aikVar.y(bundle, c7kVar3.z.k0());
        }
        i7iVar = this.w;
        if (!z3 || "_iap".equals(str4)) {
            i7iVar2 = i7iVar;
        } else {
            u8k.k(aikVar);
            if (aikVar.q0("event", str4)) {
                i7iVar2 = i7iVar;
                if (aikVar.s0("event", lb4.f, ((u8k) aikVar.b).d.w(null, z3k.g1) ? lb4.h : lb4.g, str4)) {
                    i = 40;
                    i2 = !aikVar.t0(40, "event", str4) ? 2 : length;
                    if (i2 != 0) {
                        u8k.m(y5kVar);
                        y5kVar.i.b(k5kVar2.a(str4), "Invalid public event name. Event will not be logged (FE)");
                        u8k.k(aikVar);
                        String strS = aik.s(str4, true, i);
                        if (str4 != null) {
                            length = str4.length();
                        }
                        aik.D(i7iVar2, null, i2, "_ev", strS, length);
                        return;
                    }
                } else {
                    i2 = 13;
                }
            } else {
                i7iVar2 = i7iVar;
                i2 = 2;
            }
            i = 40;
            if (i2 != 0) {
            }
        }
        ydk ydkVar2 = u8kVar.l;
        u8k.l(ydkVar2);
        ldkVarP = ydkVar2.p(length);
        if (ldkVarP != null && !bundle.containsKey("_sc")) {
            ldkVarP.d = true;
        }
        aik.j0(ldkVarP, bundle, (z || z3) ? false : true);
        zEquals = "am".equals(str3);
        boolean zR2 = aik.R(str4);
        if (z || this.e == null || zR2) {
            z4 = zEquals;
        } else {
            if (!zEquals) {
                u8k.m(y5kVar);
                y5kVar.n.c(k5kVar2.a(str4), k5kVar2.e(bundle), "Passing event to registered event handler (FE)");
                zw1.o(this.e);
                a7g a7gVar = this.e;
                a7gVar.getClass();
                try {
                    ((tzj) a7gVar.b).z(j, bundle, str3, str4);
                    return;
                } catch (RemoteException e2) {
                    u8k u8kVar2 = ((AppMeasurementDynamiteService) a7gVar.c).g;
                    if (u8kVar2 != null) {
                        y5k y5kVar2 = u8kVar2.f;
                        u8k.m(y5kVar2);
                        y5kVar2.j.b(e2, "Event interceptor threw exception");
                        return;
                    }
                    return;
                }
            }
            z4 = true;
        }
        if (u8kVar.h()) {
            return;
        }
        u8k.k(aikVar);
        u8k u8kVar3 = (u8k) aikVar.b;
        int iU0 = aikVar.u0(str4);
        if (iU0 != 0) {
            u8k.m(y5kVar);
            y5kVar.i.b(k5kVar2.a(str4), "Invalid event name. Event will not be logged (FE)");
            String strS2 = aik.s(str4, true, 40);
            int length2 = str4 != null ? str4.length() : 0;
            u8k.k(aikVar);
            aik.D(i7iVar2, null, iU0, "_ev", strS2, length2);
            return;
        }
        Bundle bundleV = aikVar.v(str4, bundle, k9c.O("_o", "_sn", "_sc", "_si"), z3);
        zw1.o(bundleV);
        u8k.l(ydkVar2);
        String str5 = "_o";
        if (ydkVar2.p(false) == null || !"_ae".equals(str4)) {
            j3 = 0;
        } else {
            u8k.l(jgkVar);
            hb2 hb2Var = jgkVar.g;
            ((u8k) ((jgk) hb2Var.d).b).k.getClass();
            j3 = 0;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            long j6 = jElapsedRealtime - hb2Var.b;
            hb2Var.b = jElapsedRealtime;
            if (j6 > 0) {
                aikVar.Z(bundleV, j6);
            }
        }
        if (!"auto".equals(str3) && "_ssr".equals(str4)) {
            String string2 = bundleV.getString("_ffr");
            int i3 = n8g.a;
            if (string2 == null || string2.trim().isEmpty()) {
                string2 = null;
            } else if (string2 != null) {
                string2 = string2.trim();
            }
            c7k c7kVar4 = u8kVar3.e;
            u8k.k(c7kVar4);
            if (Objects.equals(string2, c7kVar4.w.l())) {
                y5k y5kVar3 = u8kVar3.f;
                u8k.m(y5kVar3);
                y5kVar3.n.a("Not logging duplicate session_start_with_rollout event");
                return;
            } else {
                c7k c7kVar5 = u8kVar3.e;
                u8k.k(c7kVar5);
                c7kVar5.w.m(string2);
            }
        } else if ("_ae".equals(str4)) {
            c7k c7kVar6 = u8kVar3.e;
            u8k.k(c7kVar6);
            String strL = c7kVar6.w.l();
            if (!TextUtils.isEmpty(strL)) {
                bundleV.putString("_ffr", strL);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(bundleV);
        if (jtjVar.w(null, z3k.T0)) {
            u8k.l(jgkVar);
            jgkVar.l();
            zA = jgkVar.e;
        } else {
            u8k.k(c7kVar3);
            zA = c7kVar3.t.a();
        }
        u8k.k(c7kVar3);
        if (c7kVar3.q.a() > j3 && c7kVar3.u(j) && zA) {
            u8k.m(y5kVar);
            y5kVar.o.a("Current session is expired, remove the session number, ID, and engagement time");
            ajfVar2.getClass();
            c7k c7kVar7 = c7kVar3;
            w(System.currentTimeMillis(), null, "auto", "_sid");
            w(System.currentTimeMillis(), null, "auto", "_sno");
            w(System.currentTimeMillis(), null, "auto", "_se");
            j4 = j3;
            c7kVar7.r.b(j4);
        } else {
            j4 = j3;
        }
        if (bundleV.getLong("extend_session", j4) == 1) {
            u8k.m(y5kVar);
            y5kVar.o.a("EXTEND_SESSION param attached: initiate a new session or extend the current active session");
            u8k.l(jgkVar);
            j5 = j;
            jgkVar.f.u(j5, j2);
        } else {
            j5 = j;
        }
        ArrayList arrayList3 = new ArrayList(bundleV.keySet());
        Collections.sort(arrayList3);
        int size = arrayList3.size();
        int i4 = 0;
        while (i4 < size) {
            String str6 = (String) arrayList3.get(i4);
            if (str6 != null) {
                u8k.k(aikVar);
                arrayList = arrayList3;
                Object obj = bundleV.get(str6);
                if (obj instanceof Bundle) {
                    bundleArr = new Bundle[]{(Bundle) obj};
                } else if (obj instanceof Parcelable[]) {
                    Parcelable[] parcelableArr = (Parcelable[]) obj;
                    bundleArr = (Bundle[]) Arrays.copyOf(parcelableArr, parcelableArr.length, Bundle[].class);
                } else if (obj instanceof ArrayList) {
                    ArrayList arrayList4 = (ArrayList) obj;
                    bundleArr = (Bundle[]) arrayList4.toArray(new Bundle[arrayList4.size()]);
                } else {
                    bundleArr = null;
                }
                if (bundleArr != null) {
                    bundleV.putParcelableArray(str6, bundleArr);
                }
            } else {
                arrayList = arrayList3;
            }
            i4++;
            arrayList3 = arrayList;
        }
        int i5 = 0;
        while (i5 < arrayList2.size()) {
            Bundle bundleT = (Bundle) arrayList2.get(i5);
            String str7 = i5 != 0 ? "_ep" : str4;
            String str8 = str5;
            bundleT.putString(str8, str3);
            if (z2) {
                bundleT = aikVar.T(bundleT);
            }
            ArrayList arrayList5 = arrayList2;
            Bundle bundle2 = bundleT;
            iwj iwjVar = new iwj(str7, new bwj(bundleT), str3, j5, j2);
            lfk lfkVarP = u8kVar.p();
            lfkVarP.getClass();
            lfkVarP.l();
            lfkVarP.m();
            lfkVarP.x();
            e5k e5kVarO = ((u8k) lfkVarP.b).o();
            e5kVarO.getClass();
            Parcel parcelObtain = Parcel.obtain();
            akj.a(iwjVar, parcelObtain, 0);
            byte[] bArrMarshall = parcelObtain.marshall();
            parcelObtain.recycle();
            if (bArrMarshall.length > 131072) {
                y5k y5kVar4 = ((u8k) e5kVarO.b).f;
                u8k.m(y5kVar4);
                y5kVar4.h.a("Event is too long for local database. Sending event directly to service");
                zS = false;
            } else {
                zS = e5kVarO.s(0, bArrMarshall);
            }
            lfkVarP.z(new r8j(lfkVarP, lfkVarP.B(true), zS, iwjVar, 3));
            if (!z4) {
                Iterator it = this.f.iterator();
                while (it.hasNext()) {
                    ((gbk) it.next()).a(j, new Bundle(bundle2), str, str2);
                }
            }
            i5++;
            str3 = str;
            arrayList2 = arrayList5;
            str4 = str2;
            str5 = str8;
            j5 = j;
        }
        String str9 = str4;
        u8k.l(ydkVar2);
        if (ydkVar2.p(false) == null || !"_ae".equals(str9)) {
            return;
        }
        u8k.l(jgkVar);
        ajfVar2.getClass();
        jgkVar.g.o(SystemClock.elapsedRealtime(), true, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void v(String str, String str2, Object obj, boolean z, long j) {
        int iW0;
        int length;
        u8k u8kVar = (u8k) this.b;
        if (z) {
            aik aikVar = u8kVar.i;
            u8k.k(aikVar);
            iW0 = aikVar.w0(str2);
        } else {
            aik aikVar2 = u8kVar.i;
            u8k.k(aikVar2);
            if (aikVar2.q0("user property", str2)) {
                if (aikVar2.s0("user property", ng0.h, null, str2)) {
                    ((u8k) aikVar2.b).getClass();
                    iW0 = !aikVar2.t0(24, "user property", str2) ? 6 : 0;
                } else {
                    iW0 = 15;
                }
            }
        }
        i7i i7iVar = this.w;
        if (iW0 != 0) {
            u8k.k(u8kVar.i);
            String strS = aik.s(str2, true, 24);
            length = str2 != null ? str2.length() : 0;
            u8k.k(u8kVar.i);
            aik.D(i7iVar, null, iW0, "_ev", strS, length);
            return;
        }
        String str3 = str == null ? "app" : str;
        if (obj == null) {
            m8k m8kVar = u8kVar.g;
            u8k.m(m8kVar);
            m8kVar.u(new jwg(this, str3, str2, null, j, 2));
            return;
        }
        aik aikVar3 = u8kVar.i;
        aik aikVar4 = u8kVar.i;
        u8k.k(aikVar3);
        int iA = aikVar3.A(obj, str2);
        if (iA != 0) {
            u8k.k(aikVar4);
            String strS2 = aik.s(str2, true, 24);
            length = ((obj instanceof String) || (obj instanceof CharSequence)) ? obj.toString().length() : 0;
            u8k.k(aikVar4);
            aik.D(i7iVar, null, iA, "_ev", strS2, length);
            return;
        }
        u8k.k(aikVar4);
        Object objB = aikVar4.B(obj, str2);
        if (objB != null) {
            m8k m8kVar2 = u8kVar.g;
            u8k.m(m8kVar2);
            m8kVar2.u(new jwg(this, str3, str2, objB, j, 2));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void w(long j, Object obj, String str, String str2) {
        String str3;
        boolean zS;
        Object objValueOf = obj;
        u8k u8kVar = (u8k) this.b;
        zw1.l(str);
        zw1.l(str2);
        l();
        m();
        if ("allow_personalized_ads".equals(str2)) {
            String str4 = "_npa";
            if (objValueOf instanceof String) {
                String str5 = (String) objValueOf;
                if (!TextUtils.isEmpty(str5)) {
                    long j2 = true != "false".equals(str5.toLowerCase(Locale.ENGLISH)) ? 0L : 1L;
                    objValueOf = Long.valueOf(j2);
                    c7k c7kVar = u8kVar.e;
                    u8k.k(c7kVar);
                    c7kVar.n.m(j2 == 1 ? "true" : "false");
                } else if (objValueOf == null) {
                    c7k c7kVar2 = u8kVar.e;
                    u8k.k(c7kVar2);
                    c7kVar2.n.m("unset");
                } else {
                    str4 = str2;
                }
                y5k y5kVar = u8kVar.f;
                u8k.m(y5kVar);
                y5kVar.o.c("non_personalized_ads(_npa)", objValueOf, "Setting user property(FE)");
                str3 = str4;
            }
        } else {
            str3 = str2;
        }
        Object obj2 = objValueOf;
        if (!u8kVar.d()) {
            y5k y5kVar2 = u8kVar.f;
            u8k.m(y5kVar2);
            y5kVar2.o.a("User property not set since app measurement is disabled");
            return;
        }
        if (u8kVar.h()) {
            vhk vhkVar = new vhk(j, obj2, str3, str);
            lfk lfkVarP = u8kVar.p();
            lfkVarP.l();
            lfkVarP.m();
            lfkVarP.x();
            e5k e5kVarO = ((u8k) lfkVarP.b).o();
            e5kVarO.getClass();
            Parcel parcelObtain = Parcel.obtain();
            ebk.a(vhkVar, parcelObtain);
            byte[] bArrMarshall = parcelObtain.marshall();
            parcelObtain.recycle();
            if (bArrMarshall.length > 131072) {
                y5k y5kVar3 = ((u8k) e5kVarO.b).f;
                u8k.m(y5kVar3);
                y5kVar3.h.a("User property too long for local database. Sending directly to service");
                zS = false;
            } else {
                zS = e5kVarO.s(1, bArrMarshall);
            }
            lfkVarP.z(new r8j(lfkVarP, lfkVarP.B(true), zS, vhkVar, 2));
        }
    }

    public final void x() {
        l();
        m();
        u8k u8kVar = (u8k) this.b;
        if (u8kVar.h()) {
            jtj jtjVar = u8kVar.d;
            ((u8k) jtjVar.b).getClass();
            Boolean boolY = jtjVar.y("google_analytics_deferred_deep_link_enabled");
            if (boolY != null && boolY.booleanValue()) {
                y5k y5kVar = u8kVar.f;
                u8k.m(y5kVar);
                y5kVar.n.a("Deferred Deep Link feature enabled.");
                m8k m8kVar = u8kVar.g;
                u8k.m(m8kVar);
                m8kVar.u(new nbk(this, 2));
            }
            lfk lfkVarP = u8kVar.p();
            lfkVarP.l();
            lfkVarP.m();
            wjk wjkVarB = lfkVarP.B(true);
            lfkVarP.x();
            u8k u8kVar2 = (u8k) lfkVarP.b;
            u8kVar2.d.w(null, z3k.X0);
            u8kVar2.o().s(3, new byte[0]);
            lfkVarP.z(new iek(lfkVarP, wjkVarB, 1));
            this.s = false;
            c7k c7kVar = u8kVar.e;
            u8k.k(c7kVar);
            c7kVar.l();
            String string = c7kVar.p().getString("previous_os_version", null);
            ((u8k) c7kVar.b).q().n();
            String str = Build.VERSION.RELEASE;
            if (!TextUtils.isEmpty(str) && !str.equals(string)) {
                SharedPreferences.Editor editorEdit = c7kVar.p().edit();
                editorEdit.putString("previous_os_version", str);
                editorEdit.apply();
            }
            if (TextUtils.isEmpty(string)) {
                return;
            }
            u8kVar.q().n();
            if (string.equals(str)) {
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putString("_po", string);
            s("auto", "_ou", bundle);
        }
    }

    public final void y(Bundle bundle, long j) {
        u8k u8kVar = (u8k) this.b;
        zw1.o(bundle);
        Bundle bundle2 = new Bundle(bundle);
        if (!TextUtils.isEmpty(bundle2.getString("app_id"))) {
            y5k y5kVar = u8kVar.f;
            u8k.m(y5kVar);
            y5kVar.j.a("Package name should be null when calling setConditionalUserProperty");
        }
        bundle2.remove("app_id");
        uod.r(bundle2, "app_id", String.class, null);
        uod.r(bundle2, "origin", String.class, null);
        uod.r(bundle2, SessionParameter.USER_NAME, String.class, null);
        uod.r(bundle2, "value", Object.class, null);
        uod.r(bundle2, "trigger_event_name", String.class, null);
        uod.r(bundle2, "trigger_timeout", Long.class, 0L);
        uod.r(bundle2, "timed_out_event_name", String.class, null);
        uod.r(bundle2, "timed_out_event_params", Bundle.class, null);
        uod.r(bundle2, "triggered_event_name", String.class, null);
        uod.r(bundle2, "triggered_event_params", Bundle.class, null);
        uod.r(bundle2, "time_to_live", Long.class, 0L);
        uod.r(bundle2, "expired_event_name", String.class, null);
        uod.r(bundle2, "expired_event_params", Bundle.class, null);
        zw1.l(bundle2.getString(SessionParameter.USER_NAME));
        zw1.l(bundle2.getString("origin"));
        zw1.o(bundle2.get("value"));
        bundle2.putLong("creation_timestamp", j);
        String string = bundle2.getString(SessionParameter.USER_NAME);
        Object obj = bundle2.get("value");
        aik aikVar = u8kVar.i;
        k5k k5kVar = u8kVar.j;
        y5k y5kVar2 = u8kVar.f;
        u8k.k(aikVar);
        if (aikVar.w0(string) != 0) {
            u8k.m(y5kVar2);
            y5kVar2.g.b(k5kVar.c(string), "Invalid conditional user property name");
            return;
        }
        u8k.k(aikVar);
        if (aikVar.A(obj, string) != 0) {
            u8k.m(y5kVar2);
            y5kVar2.g.c(k5kVar.c(string), obj, "Invalid conditional user property value");
            return;
        }
        Object objB = aikVar.B(obj, string);
        if (objB == null) {
            u8k.m(y5kVar2);
            y5kVar2.g.c(k5kVar.c(string), obj, "Unable to normalize conditional user property value");
            return;
        }
        uod.q(bundle2, objB);
        long j2 = bundle2.getLong("trigger_timeout");
        if (!TextUtils.isEmpty(bundle2.getString("trigger_event_name")) && (j2 > 15552000000L || j2 < 1)) {
            u8k.m(y5kVar2);
            y5kVar2.g.c(k5kVar.c(string), Long.valueOf(j2), "Invalid conditional user property timeout");
            return;
        }
        long j3 = bundle2.getLong("time_to_live");
        if (j3 > 15552000000L || j3 < 1) {
            u8k.m(y5kVar2);
            y5kVar2.g.c(k5kVar.c(string), Long.valueOf(j3), "Invalid conditional user property time to live");
        } else {
            m8k m8kVar = u8kVar.g;
            u8k.m(m8kVar);
            m8kVar.u(new ack(this, bundle2, 0));
        }
    }

    public final void z(String str, String str2, Bundle bundle) {
        u8k u8kVar = (u8k) this.b;
        u8kVar.k.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        zw1.l(str);
        Bundle bundle2 = new Bundle();
        bundle2.putString(SessionParameter.USER_NAME, str);
        bundle2.putLong("creation_timestamp", jCurrentTimeMillis);
        if (str2 != null) {
            bundle2.putString("expired_event_name", str2);
            bundle2.putBundle("expired_event_params", bundle);
        }
        m8k m8kVar = u8kVar.g;
        u8k.m(m8kVar);
        m8kVar.u(new ack(this, bundle2, 1));
    }
}
