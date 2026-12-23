package defpackage;

import ai.luciq.bug.onboardingbugreporting.OnboardingActivity;
import android.app.Activity;
import android.content.Intent;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class dn2 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public dn2(int i, oqi oqiVar) {
        this.a = 1;
        this.b = i;
        this.c = oqiVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                zwi zwiVar = (zwi) this.c;
                int i = this.b;
                uqd uqdVar = (uqd) zwiVar.b;
                if (uqdVar != null) {
                    uqdVar.l(i);
                    break;
                }
                break;
            case 1:
                try {
                    fw9 fw9Var = fw9.j;
                    Activity activityC = fw9Var != null ? fw9Var.c() : null;
                    if (activityC != null && !activityC.isFinishing()) {
                        int i2 = this.b;
                        int i3 = OnboardingActivity.s;
                        Intent intent = new Intent(activityC, (Class<?>) OnboardingActivity.class);
                        intent.putExtra("welcome_state", i2);
                        if (!oqi.c((oqi) this.c, activityC, intent)) {
                            oqi.b(this.b, (oqi) this.c);
                            break;
                        } else {
                            activityC.startActivity(intent);
                            break;
                        }
                    }
                } catch (Throwable th) {
                    b43.l(th);
                    OutOfMemoryError outOfMemoryError = th instanceof OutOfMemoryError ? th : null;
                    if (outOfMemoryError != null) {
                        b43.u(outOfMemoryError);
                        return;
                    }
                    return;
                }
                break;
            case 2:
                int i4 = this.b;
                evi eviVar = (evi) this.c;
                dei deiVar = eviVar.t;
                if (deiVar != null && eviVar.p != null && deiVar.g > i4) {
                    boolean zM = ggi.M();
                    bx6 bx6Var = (bx6) eviVar.t.h.get(i4);
                    if ((bx6Var instanceof nei) && !zM) {
                        ((nei) bx6Var).h();
                        break;
                    } else if (!eviVar.p.v() || eviVar.p.e.size() <= i4 || ((t7j) eviVar.p.e.get(i4)).c != 0 || !eviVar.w || zM) {
                        if (eviVar.getActivity() != null) {
                            i8g.z(eviVar.getActivity());
                            break;
                        }
                    } else {
                        bx6 bx6Var2 = (bx6) eviVar.t.h.get(i4);
                        if (bx6Var2 instanceof nei) {
                            ((nei) bx6Var2).h();
                        }
                        eviVar.w = false;
                        break;
                    }
                }
                break;
            case 3:
                ((pij) this.c).b(this.b);
                break;
            default:
                ((hqk) this.c).D.b(this.b);
                break;
        }
    }

    public /* synthetic */ dn2(Object obj, int i, int i2) {
        this.a = i2;
        this.c = obj;
        this.b = i;
    }

    public dn2(tok tokVar, hqk hqkVar, int i) {
        this.a = 4;
        this.c = hqkVar;
        this.b = i;
    }
}
