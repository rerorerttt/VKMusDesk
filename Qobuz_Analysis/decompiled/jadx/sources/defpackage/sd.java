package defpackage;

import android.view.ActionMode;
import android.view.Window;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class sd implements be5 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ sd(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.be5
    public final void dispose() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                nd ndVar = ((hd) obj).a;
                if (ndVar == null) {
                    lii.j("Launcher has not been initialized");
                    break;
                } else {
                    ndVar.b();
                    break;
                }
            case 1:
                rq rqVar = (rq) obj;
                a67 a67Var = rqVar.I0;
                pq pqVar = rqVar.Q0;
                a67Var.getClass();
                pqVar.getClass();
                a67Var.g.remove(pqVar);
                break;
            case 2:
                u45 u45Var = (u45) obj;
                u45Var.dismiss();
                u45Var.h.f();
                break;
            case 3:
                a8d a8dVar = (a8d) obj;
                a8dVar.f();
                a8dVar.setTag(R.id.view_tree_lifecycle_owner, null);
                a8dVar.p.removeViewImmediate(a8dVar);
                break;
            case 4:
                u00 u00Var = (u00) obj;
                svf svfVar = u00Var.e;
                n nVar = svfVar.h;
                if (nVar != null) {
                    nVar.h();
                }
                svfVar.a();
                ActionMode actionMode = u00Var.h;
                if (actionMode != null) {
                    actionMode.finish();
                }
                u00Var.h = null;
                break;
            case 5:
                ((z07) obj).a();
                break;
            case 6:
                rh1 rh1Var = (rh1) obj;
                rh1Var.J0 = false;
                rh1Var.B0.d(false);
                break;
            case 7:
                nu1 nu1Var = (nu1) obj;
                a67 a67Var2 = nu1Var.E0;
                pq pqVar2 = nu1Var.I0;
                a67Var2.getClass();
                pqVar2.getClass();
                a67Var2.g.remove(pqVar2);
                break;
            case 8:
                s22 s22Var = (s22) ((t22) obj).c.getValue();
                if (s22Var != null) {
                    s22Var.close();
                    break;
                }
                break;
            case 9:
                lo2 lo2Var = ((evg) obj).c;
                if (lo2Var != null) {
                    lo2Var.u(null);
                    break;
                }
                break;
            case 10:
                ((u03) obj).a.a();
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((lng) obj).o();
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                z00 z00Var = (z00) ((vpg) obj);
                ActionMode actionMode2 = z00Var.a;
                if (actionMode2 != null) {
                    actionMode2.finish();
                }
                z00Var.a = null;
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                ((Window) obj).clearFlags(128);
                break;
            case 14:
                bib bibVar = (bib) obj;
                bibVar.dismiss();
                bibVar.i.f();
                break;
            default:
                r5d r5dVar = (r5d) obj;
                a67 a67Var3 = r5dVar.I0;
                pq pqVar3 = r5dVar.M0;
                a67Var3.getClass();
                pqVar3.getClass();
                a67Var3.g.remove(pqVar3);
                break;
        }
    }
}
