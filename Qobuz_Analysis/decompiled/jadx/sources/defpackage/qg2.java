package defpackage;

import ai.luciq.bug.BugPlugin;
import ai.luciq.crash.CrashPlugin;
import ai.luciq.featuresrequest.FeaturesRequestPlugin;
import ai.luciq.library.LuciqFeature;
import android.content.Context;
import android.content.SharedPreferences;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class qg2 implements jag {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ qg2(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v13, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r1v15, types: [pfh] */
    /* JADX WARN: Type inference failed for: r1v9, types: [ype] */
    @Override // defpackage.jag
    public final void a(Object obj) {
        Object ypeVar;
        SharedPreferences.Editor editor;
        int i = this.a;
        int i2 = 0;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                ((BugPlugin) obj2).lambda$subscribeToCoreEvents$1((zl7) obj);
                return;
            case 1:
                CrashPlugin.subscribeToIBGCoreEvents$lambda$6((CrashPlugin) obj2, (zl7) obj);
                return;
            case 2:
                ((FeaturesRequestPlugin) obj2).lambda$subscribeOnSDKEvents$1((zl7) obj);
                return;
            case 3:
                ((axi) obj2).e(false);
                return;
            case 4:
                nzi nziVar = (nzi) obj2;
                zl7 zl7Var = (zl7) obj;
                zl7Var.getClass();
                if (zl7Var instanceof rl7) {
                    rl7 rl7Var = (rl7) zl7Var;
                    iqi iqiVar = (iqi) nziVar.a;
                    if (rl7Var.equals(ql7.b)) {
                        iqiVar.m();
                        return;
                    } else {
                        if (rl7Var.equals(pl7.b)) {
                            iqiVar.p();
                            return;
                        }
                        return;
                    }
                }
                return;
            case 5:
                c2j c2jVar = (c2j) obj2;
                zl7 zl7Var2 = (zl7) obj;
                fl7 fl7Var = fl7.e;
                ie6 ie6Var = ie6.a;
                int i3 = 1;
                if (zl7Var2 instanceof nl7) {
                    WeakReference weakReference = c2jVar.e;
                    if (weakReference != null) {
                        Context context = (Context) weakReference.get();
                        if (context != null) {
                            l7d.i(new tfd(context, 2));
                        } else {
                            np7.q("LUCIQ-Core", "Couldn't fetch plan features because Context was null.");
                        }
                    }
                    vf1.r().getClass();
                    nni nniVarW = vf1.w();
                    if (nniVarW == null || nniVarW.b) {
                        c2jVar.d();
                        ozi oziVar = ozi.a;
                        if (oziVar.b()) {
                            new w4j(oziVar).c();
                        }
                        if (moi.L() != null) {
                            l7d.i(new jyi(c2jVar, i2));
                        }
                    }
                } else if (zl7Var2 instanceof tl7) {
                    l7d.i(new dyi(c2jVar, i3));
                } else if ((zl7Var2 instanceof il7) && moi.L() != null) {
                    if (vf1.r().k(LuciqFeature.VP_CUSTOMIZATION) == ie6Var) {
                        mfd.e();
                    }
                    if (!c2jVar.m) {
                        c2jVar.l.d(false);
                        c2jVar.m = true;
                    }
                }
                jc jcVar = c2jVar.n;
                abi abiVar = abi.b;
                tmi tmiVar = (tmi) jcVar.b;
                zl7Var2.getClass();
                int i4 = 9;
                if (zl7Var2.equals(fl7Var) ? true : zl7Var2.equals(fl7.b) ? true : zl7Var2.equals(fl7.d)) {
                    a7j a7jVarD = xai.d();
                    if (a7jVarD != null) {
                        a7jVarD.b();
                    }
                    tmiVar.b.execute(new r5i(i4, tmiVar));
                    lr9.h().execute(new y(20, abiVar.C()));
                } else {
                    if (zl7Var2 instanceof ll7) {
                        try {
                            ypeVar = new JSONObject(((ll7) zl7Var2).b).optJSONObject("diagnostics");
                            if (ypeVar != 0) {
                                ajf.z().getClass();
                                int iOptInt = ypeVar.optInt("sync_interval", 1440);
                                if (nzi.B() != null && (editor = (SharedPreferences.Editor) nzi.B().b) != null) {
                                    editor.putInt("ib_diagnostics_sync_interval", iOptInt);
                                    editor.apply();
                                }
                                Iterator it = ((List) jcVar.a).iterator();
                                while (it.hasNext()) {
                                    ((qai) it.next()).a(ypeVar);
                                }
                            } else {
                                a7j a7jVarD2 = xai.d();
                                if (a7jVarD2 != null) {
                                    a7jVarD2.b();
                                }
                                tmiVar.b.execute(new r5i(i4, tmiVar));
                                fhe.c();
                                ypeVar = pfh.a;
                            }
                        } catch (Throwable th) {
                            ypeVar = new ype(th);
                        }
                        Throwable thA = cqe.a(ypeVar);
                        if (thA != null) {
                            co1.o(null, thA, thA, "LUCIQ-Core", thA);
                        }
                        Throwable thA2 = cqe.a(ypeVar);
                        if (thA2 != null) {
                            pf7.R("Error in parsing Diagnostics", "LUCIQ-Core", thA2);
                        }
                    } else if (zl7Var2 instanceof kl7) {
                        kl7 kl7Var = (kl7) zl7Var2;
                        a7j a7jVarD3 = xai.d();
                        if (a7jVarD3 != null) {
                            ajf.z().getClass();
                            if (ajf.w(LuciqFeature.NON_FATAL_ERRORS, false) == ie6Var) {
                                a7jVarD3 = null;
                            }
                            if (a7jVarD3 != null) {
                                a7jVarD3.b();
                            }
                        }
                        if (kl7Var.equals(jl7.b)) {
                            lr9 lr9VarC = abiVar.C();
                            abiVar.h();
                            lr9 lr9Var = ajf.O("SDK_EVENTS") ? null : lr9VarC;
                            if (lr9Var != null) {
                                lr9.h().execute(new y(20, lr9Var));
                            }
                        }
                    }
                }
                if (np7.d != null) {
                    qy6 qy6Var = np7.d;
                    if (zl7Var2 == fl7Var) {
                        o4j o4jVar = ((kbi) qy6Var.c).a;
                        if (o4jVar != null) {
                            o4jVar.f = true;
                        }
                        ((f7j) qy6Var.d).a.execute(new y(22));
                    } else {
                        qy6Var.getClass();
                    }
                }
                ((zgj) adi.a.getValue()).a(zl7Var2);
                e2j e2jVar = (e2j) y14.r.getValue();
                e2jVar.getClass();
                e2jVar.a.c(new u4i(6, e2jVar, zl7Var2), "dh-controller-exec");
                ReentrantLock reentrantLock = uci.a;
                if (lui.a.a()) {
                    ReentrantLock reentrantLock2 = uci.a;
                    reentrantLock2.lock();
                    try {
                        uci.a(zl7Var2);
                        return;
                    } finally {
                        reentrantLock2.unlock();
                    }
                }
                return;
            case 6:
                ocj ocjVar = (ocj) obj2;
                hc hcVar = (hc) obj;
                if (hcVar == hc.e) {
                    ocjVar.g();
                    return;
                }
                if (hcVar == hc.f) {
                    nzi nziVar2 = y14.a;
                    if (xf8.b.a.b != 0 || ocjVar.b == null) {
                        return;
                    }
                    ocjVar.g();
                    return;
                }
                return;
            default:
                tgj tgjVar = (tgj) obj2;
                Executor executor = tgjVar.j;
                zl7 zl7Var3 = (zl7) obj;
                if (zl7Var3.a.equals("session")) {
                    if (!(zl7Var3 instanceof pl7)) {
                        y14.i().l();
                        return;
                    }
                    if (tc2.k() != null ? rui.b().v : false) {
                        return;
                    }
                    y14.i().a();
                    executor.execute(new ngj(tgjVar, 0));
                    return;
                }
                if (zl7Var3.a.equals("v3_session")) {
                    if (!(zl7Var3 instanceof vl7)) {
                        y14.i().l();
                        return;
                    }
                    if (tc2.k() != null ? rui.b().v : false) {
                        return;
                    }
                    y14.i().a();
                    executor.execute(new ngj(tgjVar, 0));
                    return;
                }
                return;
        }
    }
}
