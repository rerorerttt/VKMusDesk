package defpackage;

import ai.luciq.bug.view.reporting.ReportingContainerActivity;
import android.content.Context;
import android.os.Bundle;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.Toolbar;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import io.didomi.sdk.R;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class x3j extends sx7 {
    public String p;
    public ReportingContainerActivity q;
    public String r = "";
    public swi s;
    public RecyclerView t;
    public TextView u;
    public LinearLayout v;
    public gy w;

    @Override // defpackage.sx7
    public final void A(View view, Bundle bundle) {
        Toolbar toolbar;
        TextView textView = (TextView) v(R.id.instabug_vus_list_header);
        if (textView != null) {
            textView.setText(np7.A(getContext(), aw9.W, R.string.IBGReproStepsListHeader));
        }
        if ((getActivity() instanceof ReportingContainerActivity) && (toolbar = ((ReportingContainerActivity) getActivity()).n) != null) {
            toolbar.setNavigationContentDescription(R.string.ibg_bug_visited_screen_back_btn_content_description);
        }
        this.u = (TextView) v(R.id.instabug_vus_empty_label);
        this.t = (RecyclerView) v(R.id.instabug_vus_list);
        LinearLayout linearLayout = (LinearLayout) v(R.id.instabug_vus_list_container);
        this.v = linearLayout;
        if (linearLayout != null) {
            linearLayout.setVisibility(4);
        }
        xg2 xg2Var = this.o;
        swi swiVar = new swi();
        swiVar.h = new ArrayList();
        swiVar.g = this;
        swiVar.f = xg2Var;
        this.s = swiVar;
        if (getContext() != null) {
            LinearLayoutManager linearLayoutManager = new LinearLayoutManager(getContext());
            RecyclerView recyclerView = this.t;
            if (recyclerView == null) {
                return;
            }
            recyclerView.setLayoutManager(linearLayoutManager);
            this.t.setAdapter(this.s);
            this.t.h(new pe5(this.t.getContext(), linearLayoutManager.getOrientation()));
            k12 k12Var = this.m;
            if (k12Var != null) {
                s6j s6jVar = (s6j) k12Var;
                WeakReference weakReference = (WeakReference) s6jVar.a;
                if (weakReference != null) {
                    x3j x3jVar = (x3j) weakReference.get();
                    if (x3jVar != null && !s6jVar.c.isEmpty()) {
                        x3jVar.B(s6jVar.c);
                    } else if (x3jVar != null) {
                        gy gyVar = x3jVar.w;
                        if (gyVar != null) {
                            if (!gyVar.s()) {
                                x3jVar.w.B();
                            }
                        } else if (x3jVar.getActivity() != null) {
                            String strA = np7.A(x3jVar.getContext(), aw9.U, R.string.instabug_str_dialog_message_preparing);
                            strA.getClass();
                            gx6 activity = x3jVar.getActivity();
                            activity.getClass();
                            gy gyVar2 = new gy(activity, (Integer) null, strA);
                            x3jVar.w = gyVar2;
                            gyVar2.B();
                        }
                        ec4 ec4VarH = new fzi(new h62(8, s6jVar)).h(nye.b);
                        gye gyeVar = nye.a;
                        hzh.b(TimeUnit.SECONDS, "unit is null");
                        hzh.b(gyeVar, "scheduler is null");
                        s6jVar.d = new ec4(ec4VarH, gyeVar, 1).c(b00.a()).f(new tya(13, s6jVar, x3jVar), zoc.o);
                    }
                }
            }
        }
        if (this.o != null) {
            i8g.G(textView);
        }
    }

    public final void B(ArrayList arrayList) {
        LinearLayout linearLayout = this.v;
        if (linearLayout == null || this.t == null || this.u == null || this.s == null) {
            return;
        }
        linearLayout.setVisibility(0);
        boolean zIsEmpty = arrayList.isEmpty();
        RecyclerView recyclerView = this.t;
        if (zIsEmpty) {
            recyclerView.setVisibility(8);
            this.u.setVisibility(0);
            this.u.setText(np7.A(getContext(), aw9.Y, R.string.IBGReproStepsListEmptyStateLabel));
            moi.O();
            this.u.setBackgroundDrawable(getResources().getDrawable(R.drawable.ibg_bug_vus_empty_view_background_light));
            return;
        }
        recyclerView.setVisibility(0);
        this.u.setVisibility(8);
        swi swiVar = this.s;
        ArrayList arrayList2 = (ArrayList) swiVar.h;
        j55 j55VarA = ad5.A(new wgi(arrayList2, arrayList));
        arrayList2.clear();
        arrayList2.addAll(arrayList);
        j55VarA.a(new hxj(swiVar));
    }

    @Override // defpackage.bx6
    public final void onAttach(Context context) {
        super.onAttach(context);
        if (getActivity() instanceof ReportingContainerActivity) {
            try {
                this.q = (ReportingContainerActivity) getActivity();
            } catch (Exception unused) {
                lii.f("Must implement BugReportingActivityCallBack");
            }
        }
    }

    @Override // defpackage.bx6
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setHasOptionsMenu(true);
        if (getActivity() != null) {
            getActivity().getWindow().setSoftInputMode(2);
        }
        this.p = getArguments() == null ? "" : getArguments().getString("title");
        ReportingContainerActivity reportingContainerActivity = this.q;
        if (reportingContainerActivity != null) {
            this.r = String.valueOf(reportingContainerActivity.getTitle());
            String str = this.p;
            if (str != null) {
                this.q.R(str);
            }
            this.q.A();
        }
        s6j s6jVar = new s6j(this);
        s6jVar.c = new ArrayList();
        this.m = s6jVar;
    }

    @Override // defpackage.bx6
    public final void onCreateOptionsMenu(Menu menu, MenuInflater menuInflater) {
        super.onCreateOptionsMenu(menu, menuInflater);
        menu.clear();
    }

    @Override // defpackage.bx6
    public final void onDestroy() {
        k12 k12Var = this.m;
        if (k12Var != null) {
            s6j s6jVar = (s6j) k12Var;
            yd5 yd5Var = s6jVar.d;
            if (yd5Var != null && yd5Var.c()) {
                s6jVar.d.dispose();
            }
            l7d.i(new y(11));
        }
        ReportingContainerActivity reportingContainerActivity = this.q;
        if (reportingContainerActivity != null) {
            Toolbar toolbar = reportingContainerActivity.n;
            if (toolbar != null) {
                toolbar.setNavigationIcon(R.drawable.ibg_core_ic_close);
            }
            this.q.R(this.r);
        }
        super.onDestroy();
    }

    @Override // defpackage.sx7, defpackage.bx6
    public final void onDestroyView() {
        gy gyVar;
        super.onDestroyView();
        if (getActivity() != null && !getActivity().isFinishing() && (gyVar = this.w) != null && gyVar.s()) {
            this.w.m();
        }
        this.w = null;
        this.t = null;
        this.v = null;
        this.u = null;
        this.s = null;
    }

    @Override // defpackage.bx6
    public final boolean onOptionsItemSelected(MenuItem menuItem) {
        if (menuItem.getItemId() == 16908332 && getActivity() != null) {
            getActivity().onBackPressed();
        }
        return super.onOptionsItemSelected(menuItem);
    }

    @Override // defpackage.sx7
    public final int x() {
        return R.layout.ibg_bug_fragment_repro_steps_list;
    }
}
