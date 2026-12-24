package defpackage;

import ai.luciq.library.LuciqFeature;
import android.content.Context;
import android.view.View;
import j$.util.concurrent.ConcurrentHashMap;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.Future;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class tui extends jdi implements rne {
    public final on3 b;
    public final oqf c;
    public volatile rne d;

    public tui(oqf oqfVar) {
        on3 on3Var = on3.O;
        oqfVar.getClass();
        this.b = on3Var;
        this.c = oqfVar;
    }

    public static final rne u(tui tuiVar, rne rneVar) {
        if (tuiVar.s()) {
            if (rneVar != null) {
                return rneVar;
            }
            rne rneVar2 = (rne) tuiVar.b.invoke();
            tuiVar.d = rneVar2;
            return rneVar2;
        }
        if (rneVar != null && tuiVar.d != null) {
            rne rneVar3 = tuiVar.d;
            if (rneVar3 != null) {
                rneVar3.e();
                rneVar3.reset();
            }
            tuiVar.d = null;
        }
        return null;
    }

    @Override // defpackage.rne
    public final void a() {
        q(new ssi(this, 1));
    }

    @Override // defpackage.rne
    public final cic c() {
        Object ypeVar;
        Object obj = null;
        try {
            rne rneVar = this.d;
            ypeVar = rneVar != null ? rneVar.c() : null;
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA == null) {
            obj = ypeVar;
        } else {
            np7.r("LUCIQ-Core", "Error while calling getCurrentParent", thA);
        }
        return (cic) obj;
    }

    @Override // defpackage.rne
    public final void d() {
        q(new wsi(this, 1));
    }

    @Override // defpackage.rne
    public final void e() {
        q(new ssi(this, 0));
    }

    @Override // defpackage.rne
    public final void f(boolean z) {
        q(new xsi(this, z));
    }

    @Override // defpackage.rne
    public final void g(String str, String str2, bl7 bl7Var, Future future) {
        str.getClass();
        bl7Var.getClass();
        q(new pz(this, str, str2, bl7Var, future));
    }

    @Override // defpackage.rne
    public final void h(WeakReference weakReference) {
        q(new t7i(4, this, weakReference));
    }

    @Override // defpackage.rne
    public final void i() {
        q(new ssi(this, 2));
    }

    @Override // defpackage.rne
    public final void j(String str) {
        str.getClass();
        q(new t7i(3, this, str));
    }

    @Override // defpackage.rne
    public final void k(View view, View view2) {
        q(new m15(this, view, view2, 4));
    }

    @Override // defpackage.rne
    public final void l() {
        q(new wsi(this, 0));
    }

    @Override // defpackage.rne
    public final void m(String str, String str2, String str3, int i) {
        q(new hsi(this, str, str2, str3, i));
    }

    @Override // defpackage.rne
    public final ArrayList o() {
        Object ypeVar;
        try {
            rne rneVar = this.d;
            ypeVar = rneVar != null ? rneVar.o() : null;
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            np7.r("LUCIQ-Core", "Error while fetching VisualUserSteps", thA);
            ypeVar = new ArrayList();
        }
        ArrayList arrayList = (ArrayList) ypeVar;
        return arrayList == null ? new ArrayList() : arrayList;
    }

    @Override // defpackage.jdi
    public final e17 p() {
        return hog.u;
    }

    @Override // defpackage.jdi
    public final void q(c17 c17Var) {
        this.c.execute(new kv(c17Var, 5));
    }

    @Override // defpackage.jdi
    public final Object r(ach achVar) {
        return this.c.submit(new mii(achVar, 1)).get();
    }

    @Override // defpackage.rne
    public final void reset() {
        q(new ssi(this, 3));
    }

    @Override // defpackage.jdi
    public final boolean s() {
        boolean z;
        boolean zBooleanValue;
        if (super.s()) {
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) vf1.r().c;
            if (concurrentHashMap.containsKey(LuciqFeature.REPRO_STEPS)) {
                zBooleanValue = ((Boolean) concurrentHashMap.get(LuciqFeature.REPRO_STEPS)).booleanValue();
            } else {
                if (vf1.t(LuciqFeature.REPRO_STEPS)) {
                    np7.Z("LUCIQ-Core", "isFeatureAvailableWithPersistenceFallback#shouldDisableFeature: REPRO_STEPS return: DEFAULT_CUSTOMIZED_FEATURE_AVAILABILITY");
                    z = false;
                } else {
                    np7.Z("LUCIQ-Core", "isFeatureAvailableWithPersistenceFallback: REPRO_STEPS return: DEFAULT_FEATURE_AVAILABILITY");
                    z = true;
                }
                Context contextF = pv9.F();
                if (contextF == null) {
                    np7.Z("LUCIQ-Core", "isFeatureAvailableWithPersistenceFallback:REPRO_STEPS return:" + z + " because the context is null");
                } else {
                    rti rtiVarD = y14.d(contextF, "instabug");
                    if (rtiVarD == null) {
                        np7.q("LUCIQ-Core", "isFeatureAvailableWithPersistenceFallback:REPRO_STEPS return:" + z + " because the InstabugSharedPreference is null");
                    } else {
                        z = rtiVarD.getBoolean("REPRO_STEPSAVAIL", z);
                        concurrentHashMap.putIfAbsent(LuciqFeature.REPRO_STEPS, Boolean.valueOf(z));
                    }
                }
                zBooleanValue = z;
            }
            if (zBooleanValue) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.jdi
    public final void t() {
        boolean zS = s();
        rne rneVar = this.d;
        if (zS) {
            if (rneVar == null) {
                this.d = (rne) this.b.invoke();
            }
        } else {
            if (rneVar == null) {
                return;
            }
            rne rneVar2 = this.d;
            if (rneVar2 != null) {
                rneVar2.e();
                rneVar2.reset();
            }
            this.d = null;
        }
    }
}
