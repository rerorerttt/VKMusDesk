package defpackage;

import android.app.Application;
import android.util.Log;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class za6 implements bq6 {
    public static final za6 b = new za6(0);
    public static final za6 c = new za6(1);
    public final /* synthetic */ int a;

    public /* synthetic */ za6(int i) {
        this.a = i;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) {
        switch (this.a) {
            case 0:
                Boolean bool = (Boolean) obj;
                boolean zBooleanValue = bool.booleanValue();
                mb6 mb6Var = mb6.a;
                amh amhVar = amh.a;
                if (!t44.a.contains(amh.class)) {
                    try {
                        zlh zlhVar = amh.e;
                        zlhVar.c = bool;
                        zlhVar.d = System.currentTimeMillis();
                        if (amh.b.get()) {
                            amhVar.m(zlhVar);
                        } else {
                            amhVar.e();
                        }
                    } catch (Throwable th) {
                        t44.a(amh.class, th);
                    }
                }
                if (zBooleanValue) {
                    oc.c((Application) mb6.a(), mb6.b());
                }
                amh amhVar2 = amh.a;
                if (!t44.a.contains(amh.class)) {
                    try {
                        zlh zlhVar2 = amh.f;
                        zlhVar2.c = bool;
                        zlhVar2.d = System.currentTimeMillis();
                        if (amh.b.get()) {
                            amhVar2.m(zlhVar2);
                        } else {
                            amhVar2.e();
                        }
                    } catch (Throwable th2) {
                        t44.a(amh.class, th2);
                    }
                }
                return pfh.a;
            default:
                Boolean bool2 = (Boolean) obj;
                bool2.getClass();
                py pyVar = fm6.d;
                fm6 fm6Var = (fm6) gl6.c().b(fm6.class);
                synchronized (fm6Var) {
                    try {
                        gl6.c();
                        if (fm6Var.b.f().booleanValue()) {
                            py pyVar2 = fm6.d;
                            if (pyVar2.b) {
                                pyVar2.a.getClass();
                                Log.i("FirebasePerformance", "Firebase Performance is permanently disabled");
                            }
                        } else {
                            so3 so3Var = fm6Var.b;
                            if (!so3Var.f().booleanValue()) {
                                zo3.F().getClass();
                                so3Var.c.g("isEnabled", Boolean.TRUE.equals(bool2));
                            }
                            fm6Var.c = bool2;
                            if (Boolean.TRUE.equals(bool2)) {
                                py pyVar3 = fm6.d;
                                if (pyVar3.b) {
                                    pyVar3.a.getClass();
                                    Log.i("FirebasePerformance", "Firebase Performance is Enabled");
                                }
                            } else if (Boolean.FALSE.equals(fm6Var.c)) {
                                py pyVar4 = fm6.d;
                                if (pyVar4.b) {
                                    pyVar4.a.getClass();
                                    Log.i("FirebasePerformance", "Firebase Performance is Disabled");
                                }
                            }
                        }
                    } catch (IllegalStateException unused) {
                    }
                }
                return pfh.a;
        }
    }
}
