package defpackage;

import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewParent;
import android.view.ViewStub;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.ProgressBar;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class a2j extends sx7 implements View.OnClickListener, yfg {
    public ListView p;
    public a9i q;
    public ViewStub r;
    public ViewStub s;
    public View u;
    public ProgressBar v;
    public LinearLayout w;
    public SwipeRefreshLayout y;
    public boolean t = false;
    public boolean x = false;
    public boolean z = false;

    @Override // defpackage.sx7
    public final void A(View view, Bundle bundle) {
        this.r = (ViewStub) v(R.id.ib_empty_state_stub);
        this.s = (ViewStub) v(R.id.error_state_stub);
        ListView listView = (ListView) v(R.id.features_request_list);
        this.p = listView;
        int i = 1;
        if (Build.VERSION.SDK_INT > 34 && listView != null) {
            xqh.f(listView, true);
        }
        D();
        SwipeRefreshLayout swipeRefreshLayout = (SwipeRefreshLayout) v(R.id.swipeRefreshLayout);
        this.y = swipeRefreshLayout;
        if (swipeRefreshLayout == null) {
            return;
        }
        ajf.z().getClass();
        swipeRefreshLayout.setColorSchemeColors(ajf.E());
        this.y.setOnRefreshListener(this);
        if (getArguments() != null) {
            this.t = getArguments().getBoolean("my_posts", false);
        }
        sxi sxiVarB = (sxi) this.m;
        if (bundle == null || sxiVarB == null) {
            sxiVarB = B();
        } else {
            this.x = false;
            if (bundle.getBoolean("empty_state") && sxiVarB.k() == 0) {
                d();
            }
            if (bundle.getBoolean("error_state") && sxiVarB.k() == 0) {
                e();
            }
            if (sxiVarB.k() > 0) {
                C();
            }
        }
        this.m = sxiVarB;
        a9i a9iVar = new a9i(i);
        a9iVar.b = sxiVarB;
        a9iVar.c = this;
        this.q = a9iVar;
        ListView listView2 = this.p;
        if (listView2 != null) {
            listView2.setAdapter((ListAdapter) a9iVar);
        }
    }

    public abstract sxi B();

    public final void C() {
        ListView listView = this.p;
        sxi sxiVar = (sxi) this.m;
        if (getContext() == null || listView == null || sxiVar == null) {
            return;
        }
        View view = this.u;
        try {
            if (view == null) {
                return;
            }
            if (this.x) {
                listView.removeFooterView(view);
                listView.addFooterView(this.u);
                return;
            }
            View viewInflate = View.inflate(getContext(), R.layout.ib_fr_pull_to_refresh_footer_view, null);
            this.u = viewInflate;
            if (viewInflate == null) {
                return;
            }
            this.v = (ProgressBar) viewInflate.findViewById(R.id.ib_loadmore_progressbar);
            this.w = (LinearLayout) this.u.findViewById(R.id.instabug_pbi_container);
            ProgressBar progressBar = this.v;
            if (progressBar != null) {
                progressBar.setVisibility(4);
                Drawable indeterminateDrawable = this.v.getIndeterminateDrawable();
                ajf.z().getClass();
                indeterminateDrawable.setColorFilter(ajf.E(), PorterDuff.Mode.SRC_IN);
            }
            listView.addFooterView(this.u);
            sxiVar.b();
            this.x = true;
        } catch (Exception e) {
            np7.r("LUCIQ-FR", "exception occurring while setting up the loadMore views", e);
        } finally {
            this.p = listView;
            this.m = sxiVar;
        }
    }

    public final void D() {
        ListView listView = this.p;
        if (listView != null) {
            listView.setOnScrollListener(new zj9(2, this));
        }
    }

    public final void d() {
        ViewStub viewStub = this.r;
        if (viewStub != null) {
            ViewParent parent = viewStub.getParent();
            ViewStub viewStub2 = this.r;
            if (parent == null) {
                viewStub2.setVisibility(0);
                return;
            }
            View viewInflate = viewStub2.inflate();
            Button button = (Button) viewInflate.findViewById(R.id.ib_empty_state_action);
            ImageView imageView = (ImageView) viewInflate.findViewById(R.id.ib_empty_state_icon);
            if (imageView != null) {
                imageView.setImageResource(R.drawable.ibg_fr_ic_features_empty_state);
            }
            ajf.z().getClass();
            lah.f(button, ajf.E());
            if (button != null) {
                button.setOnClickListener(this);
            }
        }
    }

    public final void e() {
        ViewStub viewStub = this.s;
        if (viewStub != null) {
            ViewParent parent = viewStub.getParent();
            ViewStub viewStub2 = this.s;
            if (parent != null) {
                viewStub2.inflate().setOnClickListener(this);
            } else {
                viewStub2.setVisibility(0);
            }
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        sxi sxiVar;
        a2j a2jVar;
        int id = view.getId();
        k12 k12Var = this.m;
        if (k12Var == null) {
            return;
        }
        if (id != R.id.ib_empty_state_action) {
            ViewStub viewStub = this.s;
            if (viewStub == null || id != viewStub.getInflatedId() || (a2jVar = (sxiVar = (sxi) this.m).c) == null) {
                return;
            }
            ViewStub viewStub2 = a2jVar.s;
            if (viewStub2 != null) {
                viewStub2.setVisibility(8);
            }
            sxiVar.l();
            return;
        }
        a2j a2jVar2 = ((sxi) k12Var).c;
        if (a2jVar2 == null || a2jVar2.getActivity() == null) {
            return;
        }
        fy6 supportFragmentManager = a2jVar2.getActivity().getSupportFragmentManager();
        supportFragmentManager.getClass();
        sw1 sw1Var = new sw1(supportFragmentManager);
        sw1Var.f(R.id.instabug_fragment_container, new omi(), null, 1);
        sw1Var.e("search_features");
        sw1Var.m();
    }

    @Override // defpackage.bx6
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setRetainInstance(true);
    }

    @Override // defpackage.bx6
    public final void onDestroy() {
        super.onDestroy();
        k12 k12Var = this.m;
        if (k12Var != null) {
            sxi sxiVar = (sxi) k12Var;
            sm3 sm3Var = sxiVar.e;
            if (sm3Var != null) {
                sm3Var.dispose();
            }
            hai haiVar = (hai) sxiVar.d.c;
            haiVar.b();
            haiVar.a = 1;
        }
    }

    @Override // defpackage.yfg
    public final void onRefresh() {
        D();
        k12 k12Var = this.m;
        if (k12Var != null) {
            ((sxi) k12Var).l();
        }
    }

    @Override // defpackage.bx6
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        ViewStub viewStub = this.r;
        if (viewStub != null) {
            bundle.putBoolean("empty_state", viewStub.getParent() == null);
        }
        ViewStub viewStub2 = this.s;
        if (viewStub2 != null) {
            bundle.putBoolean("error_state", viewStub2.getParent() == null);
        }
    }

    @Override // defpackage.sx7
    public final int x() {
        return R.layout.ib_fr_features_list_fragment;
    }
}
