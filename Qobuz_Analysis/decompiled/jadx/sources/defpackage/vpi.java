package defpackage;

import android.view.Window;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vpi implements kfi {
    public final edi a;
    public final q2j b;
    public final tpi c;
    public final o0j d;
    public final LinkedHashMap e = new LinkedHashMap();

    public vpi(edi ediVar, q2j q2jVar, tpi tpiVar, o0j o0jVar) {
        this.a = ediVar;
        this.b = q2jVar;
        this.c = tpiVar;
        this.d = o0jVar;
    }

    @Override // defpackage.kfi
    public final void a(String str) {
        long jL;
        v9j v9jVar = (v9j) this.e.remove(str);
        if (v9jVar == null) {
            return;
        }
        o0j o0jVar = this.d;
        b8j b8jVarH = hs9.h(v9jVar);
        tpi tpiVar = o0jVar.a;
        try {
            try {
                jL = tpiVar.e().L("apm_screen_rendering", tpi.f(b8jVarH));
                synchronized (tpiVar.e()) {
                }
            } catch (Exception e) {
                tpiVar.d("Failed to insert screen rendering metric", e);
                tpiVar.e().s();
                jL = -1;
            }
            if (jL == -1) {
                return;
            }
            List listI1 = ae3.i1(v9jVar.a().d());
            if (!listI1.isEmpty()) {
                o0jVar.a(jL, hs9.i(jL, listI1), false);
            }
            List listI12 = ae3.i1(v9jVar.a().c());
            if (listI12.isEmpty()) {
                return;
            }
            o0jVar.a(jL, hs9.i(jL, listI12), true);
        } catch (Throwable th) {
            tpiVar.e().s();
            throw th;
        }
    }

    @Override // defpackage.kfi
    public final void b(String str, Window window, String str2, long j, long j2, long j3) {
        Object ypeVar;
        LinkedHashMap linkedHashMap = this.e;
        if (linkedHashMap.get(str) == null) {
            v9j v9jVar = new v9j(new WeakReference(window), j3, new p3j(j, j2));
            edi ediVar = this.a;
            lei leiVar = (lei) ediVar.a;
            try {
                v9jVar.b(new i5i(v9jVar));
                Window window2 = (Window) v9jVar.d().get();
                if (window2 != null) {
                    ck1 ck1Var = (ck1) ediVar.b;
                    i5i i5iVarC = v9jVar.c();
                    synchronized (ck1Var) {
                        try {
                            ck1Var.d(window2);
                            WeakHashMap weakHashMap = (WeakHashMap) ck1Var.d;
                            Object linkedHashSet = weakHashMap.get(window2);
                            if (linkedHashSet == null) {
                                linkedHashSet = new LinkedHashSet();
                                weakHashMap.put(window2, linkedHashSet);
                            }
                            ((Set) linkedHashSet).add(i5iVarC);
                        } finally {
                        }
                    }
                }
                ypeVar = pfh.a;
            } catch (Throwable th) {
                ypeVar = new ype(th);
            }
            Throwable thA = cqe.a(ypeVar);
            if (thA != null) {
                tjd.n(leiVar, "error while starting screen rendering collection in Aggregator", thA);
            }
            linkedHashMap.put(str, v9jVar);
        }
    }

    @Override // defpackage.kfi
    public final void c(String str, String str2, long j, Long l) {
        v9j v9jVar = (v9j) this.e.get(str);
        if (v9jVar != null) {
            this.a.d(v9jVar, j, l);
        }
    }

    @Override // defpackage.kfi
    public final void d() {
        g26 g26Var = new g26();
        LinkedHashMap linkedHashMap = this.e;
        Set setKeySet = linkedHashMap.keySet();
        setKeySet.getClass();
        Iterator it = ae3.i1(setKeySet).iterator();
        while (it.hasNext()) {
            v9j v9jVar = (v9j) linkedHashMap.remove((String) it.next());
            if (v9jVar != null) {
                try {
                    this.a.d(v9jVar, g26Var.c(), Long.valueOf(g26Var.a()));
                } catch (Throwable unused) {
                }
            }
        }
    }

    @Override // defpackage.kfi
    public final void a() {
        g26 g26Var = new g26();
        Iterator it = this.e.entrySet().iterator();
        while (it.hasNext()) {
            this.a.d((v9j) ((Map.Entry) it.next()).getValue(), g26Var.c(), Long.valueOf(g26Var.a()));
        }
        this.e.clear();
        tpi tpiVar = this.c;
        s38 s38VarC = tpiVar.a.c();
        try {
            try {
                s38VarC.x("DELETE FROM apm_screen_rendering");
                synchronized (s38VarC) {
                }
            } catch (Exception e) {
                tpiVar.d("screen rendering table: remove all screen rendering objects", e);
                s38VarC.s();
            }
            this.b.f("slow_frames_total_count", "slow_frames_dropped_count");
            this.b.f("frozen_frames_total_count", "frozen_frames_dropped_count");
        } catch (Throwable th) {
            s38VarC.s();
            throw th;
        }
    }

    @Override // defpackage.kfi
    public final void a(String str, long j, Long l) {
        v9j v9jVar = (v9j) this.e.remove(str);
        if (v9jVar == null) {
            return;
        }
        this.a.d(v9jVar, j, l);
    }
}
