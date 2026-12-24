package defpackage;

import ai.luciq.bug.view.reporting.ReportingContainerActivity;
import android.content.Context;
import android.os.Bundle;
import android.view.MenuItem;
import android.view.View;
import android.widget.ImageView;
import android.widget.ProgressBar;
import androidx.appcompat.widget.Toolbar;
import io.didomi.sdk.R;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class rwi extends sx7 implements View.OnClickListener {
    public ReportingContainerActivity p;
    public String q;
    public ImageView r;
    public ProgressBar s;
    public vgi t;

    @Override // defpackage.sx7
    public final void A(View view, Bundle bundle) {
        rwi rwiVar;
        Toolbar toolbar;
        if ((getActivity() instanceof ReportingContainerActivity) && (toolbar = ((ReportingContainerActivity) getActivity()).n) != null) {
            toolbar.setNavigationContentDescription(R.string.feature_request_go_back);
        }
        view.setOnClickListener(this);
        this.r = (ImageView) v(R.id.step_preview);
        this.s = (ProgressBar) v(R.id.step_preview_prgressbar);
        i1j i1jVar = (i1j) this.m;
        ImageView imageView = this.r;
        if (imageView != null) {
            imageView.setVisibility(4);
            vgi vgiVar = this.t;
            if (vgiVar != null) {
                this.r.setContentDescription(vgiVar.c.replace("Image", ""));
            }
        }
        vgi vgiVar2 = this.t;
        if (vgiVar2 != null && i1jVar != null) {
            String str = vgiVar2.b;
            WeakReference weakReference = (WeakReference) i1jVar.a;
            if (weakReference != null && (rwiVar = (rwi) weakReference.get()) != null) {
                rwiVar.s.setVisibility(0);
                i1jVar.c = new ec4(new fzi(new cjb(4, str)).h(nye.b).c(b00.a()), new c8i(8, rwiVar), 3).f(new j6i(8, rwiVar), zoc.o);
            }
        }
        this.m = i1jVar;
    }

    @Override // defpackage.bx6
    public final void onAttach(Context context) {
        super.onAttach(context);
        if (getActivity() instanceof ReportingContainerActivity) {
            try {
                this.p = (ReportingContainerActivity) getActivity();
            } catch (Exception unused) {
                lii.f("Must implement BugReportingActivityCallBack");
            }
        }
    }

    @Override // defpackage.bx6
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setHasOptionsMenu(true);
        this.m = new i1j(this);
        if (getArguments() != null) {
            Bundle arguments = getArguments();
            arguments.getClass();
            String string = arguments.getString("title", "");
            String string2 = arguments.getString("screen_name", "");
            String string3 = arguments.getString("uri", "");
            string.getClass();
            string3.getClass();
            string2.getClass();
            vgi vgiVar = new vgi();
            vgiVar.a = string;
            vgiVar.b = string3;
            vgiVar.c = string2;
            this.t = vgiVar;
        }
        ReportingContainerActivity reportingContainerActivity = this.p;
        if (reportingContainerActivity != null) {
            this.q = String.valueOf(reportingContainerActivity.getTitle());
            vgi vgiVar2 = this.t;
            if (vgiVar2 != null) {
                this.p.R(vgiVar2.a);
            }
            this.p.A();
        }
    }

    @Override // defpackage.bx6
    public final void onDestroy() {
        i1j i1jVar;
        yd5 yd5Var;
        if (this.p != null) {
            k12 k12Var = this.m;
            if (k12Var != null && (yd5Var = (i1jVar = (i1j) k12Var).c) != null && !yd5Var.c()) {
                i1jVar.c.dispose();
            }
            String str = this.q;
            if (str != null) {
                this.p.R(str);
            }
        }
        super.onDestroy();
    }

    @Override // defpackage.bx6
    public final boolean onOptionsItemSelected(MenuItem menuItem) {
        if (menuItem.getItemId() == 16908332 && getActivity() != null) {
            getActivity().onBackPressed();
        }
        return super.onOptionsItemSelected(menuItem);
    }

    @Override // defpackage.bx6
    public final void onResume() {
        super.onResume();
        ImageView imageView = this.r;
        if (imageView != null) {
            imageView.requestFocus();
        }
    }

    @Override // defpackage.sx7
    public final int x() {
        return R.layout.ibg_bug_fragment_repro_step_preview;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
    }
}
