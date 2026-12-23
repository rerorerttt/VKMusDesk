package defpackage;

import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import io.didomi.sdk.R;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class jai extends kmi {
    public ImageView A;
    public TextView B;
    public LinearLayout C;
    public LinearLayout D;
    public ListView E;
    public a9i G;
    public a2j I;
    public LinearLayout s;
    public fmi t;
    public TextView u;
    public TextView v;
    public TextView w;
    public TextView x;
    public TextView y;
    public TextView z;
    public boolean F = false;
    public ArrayList H = new ArrayList();
    public boolean J = false;

    @Override // defpackage.kmi
    public final void B() {
        this.q.add(new e4j(-1, R.string.ib_feature_rq_str_votes, new c5i(this, 0), 3));
    }

    @Override // defpackage.kmi
    public final int C() {
        return R.layout.ib_fr_features_details_fragment;
    }

    @Override // defpackage.kmi
    public final String D() {
        return y(R.string.feature_requests_details);
    }

    @Override // defpackage.kmi
    public final e4j E() {
        return new e4j(R.drawable.ibg_core_ic_back, R.string.feature_request_go_back, new c5i(this, 1), 1);
    }

    @Override // defpackage.kmi
    public final void F(View view, Bundle bundle) {
        fmi fmiVar;
        LinearLayout linearLayout;
        RelativeLayout relativeLayout = this.p;
        qxi qxiVar = (qxi) this.m;
        if (relativeLayout != null) {
            this.s = (LinearLayout) relativeLayout.findViewById(R.id.ib_feature_request_toolbar_vote_action_layout);
            this.u = (TextView) relativeLayout.findViewById(R.id.ib_toolbar_vote_count);
            this.A = (ImageView) relativeLayout.findViewById(R.id.ib_toolbar_vote_icon);
        }
        this.B = (TextView) view.findViewById(R.id.ib_fr_tv_feature_details_desc);
        this.v = (TextView) view.findViewById(R.id.ib_fr_details_title);
        this.w = (TextView) view.findViewById(R.id.instabug_txt_feature_request_status);
        this.y = (TextView) view.findViewById(R.id.ib_txt_feature_request_date);
        this.x = (TextView) view.findViewById(R.id.ib_txt_feature_request_owner);
        TextView textView = (TextView) view.findViewById(R.id.tv_add_comment);
        this.z = (TextView) view.findViewById(R.id.ib_features_request_comment_count);
        this.C = (LinearLayout) view.findViewById(R.id.ib_fr_details_no_comments_layout);
        ImageView imageView = (ImageView) view.findViewById(R.id.ib_fr_details_no_comments_icon);
        this.E = (ListView) view.findViewById(R.id.instabug_feature_details_comments_list);
        this.D = (LinearLayout) view.findViewById(R.id.addCommentLayoutContainer);
        this.p = relativeLayout;
        if (Build.VERSION.SDK_INT > 34 && (linearLayout = (LinearLayout) v(R.id.ib_fr_tv_feature_details_main_layout)) != null) {
            xqh.f(linearLayout, true);
        }
        if (imageView != null && getContext() != null) {
            imageView.setColorFilter(o58.U(getContext(), R.attr.ib_fr_no_comments_icon_color));
        }
        if (textView != null) {
            textView.setOnClickListener(this);
        }
        a9i a9iVar = new a9i(this.H, this, 2);
        this.G = a9iVar;
        ListView listView = this.E;
        if (listView != null) {
            listView.setAdapter((ListAdapter) a9iVar);
        }
        if (qxiVar == null || (fmiVar = this.t) == null) {
            return;
        }
        H(fmiVar);
        l7d.i(new ij1(qxiVar, this.t.a, 2));
        this.m = qxiVar;
    }

    public final void H(fmi fmiVar) {
        this.t = fmiVar;
        TextView textView = this.v;
        if (textView != null) {
            textView.setText(fmiVar.b);
        }
        if (this.B != null) {
            String str = fmiVar.c;
            if (str == null || str.equalsIgnoreCase("null") || TextUtils.isEmpty(fmiVar.c)) {
                this.B.setVisibility(8);
            } else {
                this.B.setVisibility(0);
                hs9.k(this.B, fmiVar.c, y(R.string.feature_request_str_more), y(R.string.feature_request_str_less), !this.F, new p0(24, this));
            }
        }
        LinearLayout linearLayout = this.D;
        if (linearLayout != null && this.s != null) {
            if (fmiVar.d == 4) {
                linearLayout.setVisibility(8);
                this.s.setEnabled(false);
            } else {
                linearLayout.setVisibility(0);
                this.s.setEnabled(true);
            }
        }
        if (getContext() == null) {
            return;
        }
        TextView textView2 = this.x;
        if (textView2 != null) {
            String str2 = fmiVar.f;
            textView2.setText((str2 == null || str2.equalsIgnoreCase("null") || TextUtils.isEmpty(fmiVar.f)) ? y(R.string.feature_request_owner_anonymous) : z(R.string.feature_request_owner, fmiVar.f));
        }
        TextView textView3 = this.z;
        if (textView3 != null) {
            textView3.setText(z(R.string.feature_request_comments_count, Integer.valueOf(fmiVar.i)));
        }
        bg9.n(fmiVar.d, fmiVar.e, this.w, getContext());
        TextView textView4 = this.y;
        if (textView4 != null) {
            textView4.setText(bg9.m(getContext(), fmiVar.g));
        }
        LinearLayout linearLayout2 = this.s;
        if (linearLayout2 != null) {
            linearLayout2.post(new lzj(this, fmiVar, false, 20));
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (view.getId() != R.id.tv_add_comment || getActivity() == null || this.t == null) {
            return;
        }
        fy6 supportFragmentManager = getActivity().getSupportFragmentManager();
        supportFragmentManager.getClass();
        sw1 sw1Var = new sw1(supportFragmentManager);
        long j = this.t.a;
        imi imiVar = new imi();
        Bundle bundle = new Bundle();
        bundle.putLong("featureId", j);
        imiVar.setArguments(bundle);
        sw1Var.f(R.id.instabug_fragment_container, imiVar, null, 1);
        sw1Var.e("add_comment");
        sw1Var.m();
    }

    @Override // defpackage.bx6
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (getArguments() != null) {
            this.t = (fmi) getArguments().getSerializable("key_feature");
        }
        qxi qxiVar = new qxi(this);
        WeakReference weakReference = (WeakReference) qxiVar.a;
        if (weakReference != null) {
            qxiVar.c = (jai) weakReference.get();
            if (getContext() != null) {
                uz7 uz7Var = uz7.t;
                if (uz7Var == null) {
                    uz7Var = new uz7(27);
                    uz7.t = uz7Var;
                }
                qxiVar.d = uz7Var;
            }
        }
        this.m = qxiVar;
    }

    @Override // defpackage.bx6
    public final void onDestroy() {
        a9i a9iVar;
        super.onDestroy();
        a2j a2jVar = this.I;
        if (a2jVar == null || !this.J || (a9iVar = a2jVar.q) == null) {
            return;
        }
        a9iVar.notifyDataSetChanged();
    }
}
