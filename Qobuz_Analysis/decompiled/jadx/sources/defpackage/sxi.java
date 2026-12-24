package defpackage;

import ai.luciq.library.LuciqFeature;
import ai.luciq.library.networkv2.NetworkManager;
import android.view.ViewStub;
import android.widget.ProgressBar;
import android.widget.Toast;
import io.didomi.sdk.R;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class sxi extends k12 {
    public final a2j c;
    public final irk d;
    public final sm3 e;

    public sxi(a2j a2jVar, irk irkVar, boolean z) {
        super(a2jVar);
        WeakReference weakReference = (WeakReference) this.a;
        if (weakReference != null) {
            this.c = (a2j) weakReference.get();
        }
        this.d = irkVar;
        l7d.i(new s2j(this, ((hai) irkVar.c).a, ux9.y(), z, true, irkVar));
        sm3 sm3Var = this.e;
        if (sm3Var == null || sm3Var.b) {
            this.e = new sm3();
        }
        this.e.b(dai.c().b(new meh(14, this)));
    }

    public final void b() {
        a2j a2jVar = this.c;
        if (a2jVar == null || a2jVar.getActivity() == null || a2jVar.u == null || a2jVar.w == null) {
            return;
        }
        if (moi.z(LuciqFeature.WHITE_LABELING) != ie6.a) {
            loj.C(a2jVar.u);
            loj.D(a2jVar.u, Integer.valueOf(R.color.pbi_footer_color_dark));
        } else {
            ajf.z().getClass();
            rui.b().getClass();
            a2jVar.w.setVisibility(4);
        }
    }

    public final int k() {
        return ((hai) this.d.c).e();
    }

    public final void l() {
        String strY;
        irk irkVar = this.d;
        irkVar.b = true;
        a2j a2jVar = this.c;
        if (a2jVar == null || pv9.F() == null) {
            return;
        }
        if (NetworkManager.isOnline()) {
            ViewStub viewStub = a2jVar.r;
            if (viewStub != null) {
                viewStub.setVisibility(8);
            }
            ViewStub viewStub2 = a2jVar.s;
            if (viewStub2 != null) {
                viewStub2.setVisibility(8);
            }
            l7d.i(new s2j(this, 1, ux9.y(), a2jVar.t, true, this.d));
            return;
        }
        if (((hai) irkVar.c).e() == 0) {
            if (NetworkManager.isOnline()) {
                a2jVar.d();
                return;
            } else {
                a2jVar.e();
                return;
            }
        }
        if (a2jVar.getActivity() != null && (strY = a2jVar.y(R.string.feature_requests_error_state_sub_title)) != null && a2jVar.getContext() != null) {
            Toast.makeText(a2jVar.getContext(), strY, 0).show();
        }
        ProgressBar progressBar = a2jVar.v;
        if (progressBar != null) {
            progressBar.setVisibility(8);
        }
    }
}
