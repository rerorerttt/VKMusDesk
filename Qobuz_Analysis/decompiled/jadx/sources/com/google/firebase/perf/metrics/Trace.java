package com.google.firebase.perf.metrics;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Log;
import com.google.firebase.perf.session.SessionManager;
import com.google.firebase.perf.session.gauges.GaugeManager;
import defpackage.at7;
import defpackage.cm0;
import defpackage.klc;
import defpackage.ksg;
import defpackage.lg0;
import defpackage.ma;
import defpackage.nlc;
import defpackage.np0;
import defpackage.nyi;
import defpackage.py;
import defpackage.so3;
import defpackage.tef;
import defpackage.w34;
import defpackage.w8h;
import defpackage.yhc;
import defpackage.zh0;
import defpackage.zl0;
import j$.util.DesugarCollections;
import j$.util.concurrent.ConcurrentHashMap;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class Trace extends cm0 implements Parcelable, tef {
    public static final Parcelable.Creator<Trace> CREATOR;
    public static final py m = py.d();
    public final WeakReference a;
    public final Trace b;
    public final GaugeManager c;
    public final String d;
    public final ConcurrentHashMap e;
    public final ConcurrentHashMap f;
    public final List g;
    public final ArrayList h;
    public final w8h i;
    public final at7 j;
    public ksg k;
    public ksg l;

    static {
        new ConcurrentHashMap();
        CREATOR = new yhc(9);
    }

    public Trace(Parcel parcel, boolean z) {
        super(z ? null : zl0.a());
        this.a = new WeakReference(this);
        this.b = (Trace) parcel.readParcelable(Trace.class.getClassLoader());
        this.d = parcel.readString();
        ArrayList arrayList = new ArrayList();
        this.h = arrayList;
        parcel.readList(arrayList, Trace.class.getClassLoader());
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        this.e = concurrentHashMap;
        this.f = new ConcurrentHashMap();
        parcel.readMap(concurrentHashMap, w34.class.getClassLoader());
        this.k = (ksg) parcel.readParcelable(ksg.class.getClassLoader());
        this.l = (ksg) parcel.readParcelable(ksg.class.getClassLoader());
        List listSynchronizedList = DesugarCollections.synchronizedList(new ArrayList());
        this.g = listSynchronizedList;
        parcel.readList(listSynchronizedList, nlc.class.getClassLoader());
        if (z) {
            this.i = null;
            this.j = null;
            this.c = null;
        } else {
            this.i = w8h.s;
            this.j = new at7(10);
            this.c = GaugeManager.getInstance();
        }
    }

    @Override // defpackage.tef
    public final void a(nlc nlcVar) {
        if (nlcVar == null) {
            m.f("Unable to add new SessionId to the Trace. Continuing without it.");
        } else {
            if (this.k == null || b()) {
                return;
            }
            this.g.add(nlcVar);
        }
    }

    public final boolean b() {
        return this.l != null;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final void finalize() throws Throwable {
        try {
            if ((this.k != null) && !b()) {
                m.g("Trace '%s' is started but not stopped when it is destructed!", this.d);
                incrementTsnsCount(1);
            }
        } finally {
            super.finalize();
        }
    }

    public String getAttribute(String str) {
        return (String) this.f.get(str);
    }

    public Map<String, String> getAttributes() {
        return new HashMap(this.f);
    }

    public long getLongMetric(String str) {
        w34 w34Var = str != null ? (w34) this.e.get(str.trim()) : null;
        if (w34Var == null) {
            return 0L;
        }
        return w34Var.b.get();
    }

    public void incrementMetric(String str, long j) {
        String strC = klc.c(str);
        py pyVar = m;
        if (strC != null) {
            pyVar.c("Cannot increment metric '%s'. Metric name is invalid.(%s)", str, strC);
            return;
        }
        ksg ksgVar = this.k;
        String str2 = this.d;
        if (ksgVar == null) {
            pyVar.g("Cannot increment metric '%s' for trace '%s' because it's not started", str, str2);
            return;
        }
        if (b()) {
            pyVar.g("Cannot increment metric '%s' for trace '%s' because it's been stopped", str, str2);
            return;
        }
        String strTrim = str.trim();
        ConcurrentHashMap concurrentHashMap = this.e;
        w34 w34Var = (w34) concurrentHashMap.get(strTrim);
        if (w34Var == null) {
            w34Var = new w34(strTrim);
            concurrentHashMap.put(strTrim, w34Var);
        }
        AtomicLong atomicLong = w34Var.b;
        atomicLong.addAndGet(j);
        pyVar.b("Incrementing metric '%s' to %d on trace '%s'", str, Long.valueOf(atomicLong.get()), str2);
    }

    public void putAttribute(String str, String str2) {
        ConcurrentHashMap concurrentHashMap = this.f;
        py pyVar = m;
        boolean z = false;
        try {
            str = str.trim();
            str2 = str2.trim();
            boolean zB = b();
            String str3 = this.d;
            if (zB) {
                Locale locale = Locale.ENGLISH;
                lg0.h(np0.w("Trace '", str3, "' has been stopped"));
            } else if (concurrentHashMap.containsKey(str) || concurrentHashMap.size() < 5) {
                klc.b(str, str2);
            } else {
                Locale locale2 = Locale.ENGLISH;
                lg0.h("Exceeds max limit of number of attributes - 5");
            }
            pyVar.b("Setting attribute '%s' to '%s' on trace '%s'", str, str2, str3);
            z = true;
        } catch (Exception e) {
            pyVar.c("Can not set attribute '%s' with value '%s' (%s)", str, str2, e.getMessage());
        }
        if (z) {
            concurrentHashMap.put(str, str2);
        }
    }

    public void putMetric(String str, long j) {
        String strC = klc.c(str);
        py pyVar = m;
        if (strC != null) {
            pyVar.c("Cannot set value for metric '%s'. Metric name is invalid.(%s)", str, strC);
            return;
        }
        ksg ksgVar = this.k;
        String str2 = this.d;
        if (ksgVar == null) {
            pyVar.g("Cannot set value for metric '%s' for trace '%s' because it's not started", str, str2);
            return;
        }
        if (b()) {
            pyVar.g("Cannot set value for metric '%s' for trace '%s' because it's been stopped", str, str2);
            return;
        }
        String strTrim = str.trim();
        ConcurrentHashMap concurrentHashMap = this.e;
        w34 w34Var = (w34) concurrentHashMap.get(strTrim);
        if (w34Var == null) {
            w34Var = new w34(strTrim);
            concurrentHashMap.put(strTrim, w34Var);
        }
        w34Var.b.set(j);
        pyVar.b("Setting metric '%s' to '%s' on trace '%s'", str, Long.valueOf(j), str2);
    }

    public void removeAttribute(String str) {
        if (!b()) {
            this.f.remove(str);
            return;
        }
        py pyVar = m;
        if (pyVar.b) {
            pyVar.a.getClass();
            Log.e("FirebasePerformance", "Can't remove a attribute from a Trace that's stopped.");
        }
    }

    public void start() {
        String str;
        String str2;
        boolean zR = so3.e().r();
        py pyVar = m;
        if (!zR) {
            pyVar.a();
            return;
        }
        Pattern pattern = klc.a;
        String str3 = this.d;
        if (str3 == null) {
            str = "Trace name must not be null";
        } else if (str3.length() > 100) {
            Locale locale = Locale.US;
            str = "Trace name must not exceed 100 characters";
        } else if (str3.startsWith("_")) {
            int[] iArrF = nyi.F(6);
            int length = iArrF.length;
            int i = 0;
            while (true) {
                if (i < length) {
                    switch (iArrF[i]) {
                        case 1:
                            str2 = "_as";
                            break;
                        case 2:
                            str2 = "_astui";
                            break;
                        case 3:
                            str2 = "_astfd";
                            break;
                        case 4:
                            str2 = "_asti";
                            break;
                        case 5:
                            str2 = "_fs";
                            break;
                        case 6:
                            str2 = "_bs";
                            break;
                        default:
                            throw null;
                    }
                    if (!str2.equals(str3)) {
                        i++;
                    }
                } else if (!str3.startsWith("_st_")) {
                    str = "Trace name must not start with '_'";
                }
            }
            str = null;
        } else {
            str = null;
        }
        if (str != null) {
            pyVar.c("Cannot start trace '%s'. Trace name is invalid.(%s)", str3, str);
            return;
        }
        if (this.k != null) {
            pyVar.c("Trace '%s' has already started, should not start again!", str3);
            return;
        }
        this.j.getClass();
        this.k = new ksg();
        registerForAppState();
        nlc nlcVarPerfSession = SessionManager.getInstance().perfSession();
        SessionManager.getInstance().registerForSessionUpdates(this.a);
        a(nlcVarPerfSession);
        if (nlcVarPerfSession.c) {
            this.c.collectGaugeMetricOnce(nlcVarPerfSession.b);
        }
    }

    public void stop() {
        ksg ksgVar = this.k;
        String str = this.d;
        py pyVar = m;
        if (ksgVar == null) {
            pyVar.c("Trace '%s' has not been started so unable to stop!", str);
            return;
        }
        if (b()) {
            pyVar.c("Trace '%s' has already stopped, should not stop again!", str);
            return;
        }
        SessionManager.getInstance().unregisterForSessionUpdates(this.a);
        unregisterForAppState();
        this.j.getClass();
        ksg ksgVar2 = new ksg();
        this.l = ksgVar2;
        if (this.b == null) {
            ArrayList arrayList = this.h;
            if (!arrayList.isEmpty()) {
                Trace trace = (Trace) ma.j(1, arrayList);
                if (trace.l == null) {
                    trace.l = ksgVar2;
                }
            }
            if (str.isEmpty()) {
                if (pyVar.b) {
                    pyVar.a.getClass();
                    Log.e("FirebasePerformance", "Trace name is empty, no log is sent to server");
                    return;
                }
                return;
            }
            this.i.c(new zh0(16, this).F(), getAppState());
            if (SessionManager.getInstance().perfSession().c) {
                this.c.collectGaugeMetricOnce(SessionManager.getInstance().perfSession().b);
            }
        }
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.b, 0);
        parcel.writeString(this.d);
        parcel.writeList(this.h);
        parcel.writeMap(this.e);
        parcel.writeParcelable(this.k, 0);
        parcel.writeParcelable(this.l, 0);
        synchronized (this.g) {
            parcel.writeList(this.g);
        }
    }

    public Trace(String str, w8h w8hVar, at7 at7Var, zl0 zl0Var, GaugeManager gaugeManager) {
        super(zl0Var);
        this.a = new WeakReference(this);
        this.b = null;
        this.d = str.trim();
        this.h = new ArrayList();
        this.e = new ConcurrentHashMap();
        this.f = new ConcurrentHashMap();
        this.j = at7Var;
        this.i = w8hVar;
        this.g = DesugarCollections.synchronizedList(new ArrayList());
        this.c = gaugeManager;
    }

    public Trace(String str, w8h w8hVar, at7 at7Var, zl0 zl0Var) {
        this(str, w8hVar, at7Var, zl0Var, GaugeManager.getInstance());
    }
}
