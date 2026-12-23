package defpackage;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Build;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class oqi implements dgi {
    public final ajf a;
    public final iqi b;
    public final jh2 c;
    public yk7 d;

    public oqi() {
        ajf ajfVarZ = ajf.z();
        ajfVarZ.getClass();
        iqi iqiVarK = iqi.k();
        iqiVarK.getClass();
        jh2 jh2VarF = jh2.F();
        jh2VarF.getClass();
        this.a = ajfVarZ;
        this.b = iqiVarK;
        this.c = jh2VarF;
    }

    public static final void b(int i, oqi oqiVar) {
        String strI = n0.i(i, "Failed to show welcome message with state: ", "\ndue to error at: ");
        ActivityNotFoundException activityNotFoundException = new ActivityNotFoundException("OnboardingActivity");
        StringBuilder sb = new StringBuilder();
        sb.append(strI);
        sb.append('\n');
        String message = activityNotFoundException.getMessage();
        if (message == null) {
            message = "";
        }
        sb.append(message);
        pf7.Q(sb.toString(), activityNotFoundException);
    }

    public static final boolean c(oqi oqiVar, Activity activity, Intent intent) {
        if (Build.VERSION.SDK_INT >= 33) {
            PackageManager packageManager = activity.getPackageManager();
            if ((packageManager != null ? packageManager.resolveActivity(intent, PackageManager.ResolveInfoFlags.of(0L)) : null) != null) {
                return true;
            }
        } else {
            PackageManager packageManager2 = activity.getPackageManager();
            if ((packageManager2 != null ? packageManager2.resolveActivity(intent, 0) : null) != null) {
                return true;
            }
        }
        return false;
    }

    public final void a(final int i) {
        if (!pv9.K()) {
            np7.q("LUCIQ-BR", "Cannot show intro message while SDK is Disabled");
            return;
        }
        if (i == 2) {
            np7.q("LUCIQ-BR", "Cannot show onboarding message while WelcomeMessageState is DISABLED");
            return;
        }
        gw9[] gw9VarArrJ = this.b.j();
        if (gw9VarArrJ != null && gw9VarArrJ.length != 0) {
            final int i2 = 1;
            if (gw9VarArrJ.length != 1) {
                gw9VarArrJ = null;
            }
            if (gw9VarArrJ == null || yu0.Y(gw9VarArrJ) != gw9.a) {
                if (!moi.R() && this.d == null) {
                    final int i3 = 0;
                    this.d = uk7.b.d(new jag(this) { // from class: shi
                        public final /* synthetic */ oqi b;

                        {
                            this.b = this;
                        }

                        @Override // defpackage.jag
                        public final void a(Object obj) {
                            scd scdVarA;
                            int i4 = i3;
                            int i5 = i;
                            oqi oqiVar = this.b;
                            zl7 zl7Var = (zl7) obj;
                            switch (i4) {
                                case 0:
                                    zl7Var.getClass();
                                    if (zl7Var.a.equals("session")) {
                                        if ((zl7Var instanceof ql7) && !moi.Y() && (scdVarA = scd.a()) != null) {
                                            scdVarA.f(new dn2(i5, oqiVar));
                                        }
                                        yk7 yk7Var = oqiVar.d;
                                        if (yk7Var != null) {
                                            yk7Var.dispose();
                                        }
                                        oqiVar.d = null;
                                        break;
                                    }
                                    break;
                                default:
                                    zl7Var.getClass();
                                    if (zl7Var instanceof ml7) {
                                        l7d.h(new uii(oqiVar, i5, 0), 1000L);
                                        break;
                                    }
                                    break;
                            }
                        }
                    });
                    return;
                } else {
                    if (moi.Z()) {
                        scd scdVarA = scd.a();
                        if (scdVarA != null) {
                            scdVarA.f(new dn2(i, this));
                            return;
                        }
                        return;
                    }
                    if (this.d == null) {
                        this.d = uk7.b.d(new jag(this) { // from class: shi
                            public final /* synthetic */ oqi b;

                            {
                                this.b = this;
                            }

                            @Override // defpackage.jag
                            public final void a(Object obj) {
                                scd scdVarA2;
                                int i4 = i2;
                                int i5 = i;
                                oqi oqiVar = this.b;
                                zl7 zl7Var = (zl7) obj;
                                switch (i4) {
                                    case 0:
                                        zl7Var.getClass();
                                        if (zl7Var.a.equals("session")) {
                                            if ((zl7Var instanceof ql7) && !moi.Y() && (scdVarA2 = scd.a()) != null) {
                                                scdVarA2.f(new dn2(i5, oqiVar));
                                            }
                                            yk7 yk7Var = oqiVar.d;
                                            if (yk7Var != null) {
                                                yk7Var.dispose();
                                            }
                                            oqiVar.d = null;
                                            break;
                                        }
                                        break;
                                    default:
                                        zl7Var.getClass();
                                        if (zl7Var instanceof ml7) {
                                            l7d.h(new uii(oqiVar, i5, 0), 1000L);
                                            break;
                                        }
                                        break;
                                }
                            }
                        });
                        return;
                    }
                    return;
                }
            }
        }
        np7.q("LUCIQ-BR", "Cannot show onboarding message while invocation event is NONE");
    }
}
