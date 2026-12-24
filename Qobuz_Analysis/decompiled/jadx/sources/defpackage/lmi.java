package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ListPopupWindow;
import android.widget.PopupWindow;
import android.widget.Spinner;
import android.widget.SpinnerAdapter;
import androidx.viewpager.widget.ViewPager;
import com.google.android.material.tabs.TabLayout;
import io.didomi.sdk.R;
import java.lang.reflect.Field;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class lmi extends kmi implements View.OnClickListener {
    public TabLayout s;
    public cgi t;
    public LinearLayout u;
    public ViewPager v;
    public Boolean w = Boolean.FALSE;
    public ArrayList x;
    public mmi y;
    public nmi z;

    @Override // defpackage.kmi
    public final void B() {
        this.q.add(new e4j(R.drawable.ibg_fr_ic_add_white_36dp, -1, new vhi(this, 1), 1));
    }

    @Override // defpackage.kmi
    public final int C() {
        return R.layout.ib_fr_features_main_fragment;
    }

    @Override // defpackage.kmi
    public final String D() {
        return np7.z(aw9.y, y(R.string.instabug_str_features_request_header));
    }

    @Override // defpackage.kmi
    public final e4j E() {
        return new e4j(R.drawable.ibg_core_ic_close, R.string.close, new vhi(this, 0), 1);
    }

    @Override // defpackage.kmi
    public final void F(View view, Bundle bundle) {
        Object ypeVar;
        cgi cgiVar = new cgi(getChildFragmentManager(), 1);
        cgiVar.g = this;
        this.t = cgiVar;
        TabLayout tabLayout = (TabLayout) v(R.id.tab_layout);
        LinearLayout linearLayout = (LinearLayout) v(R.id.tabsContainer);
        ViewPager viewPager = (ViewPager) v(R.id.pager);
        if (tabLayout != null) {
            ArrayList arrayList = tabLayout.b;
            if (linearLayout != null && viewPager != null) {
                if (Build.VERSION.SDK_INT > 34) {
                    xqh.f(linearLayout, false);
                }
                eig eigVarG = tabLayout.g();
                eigVarG.f(y(R.string.features_rq_main_fragment_tab1));
                tabLayout.b(eigVarG, arrayList.isEmpty());
                eig eigVarG2 = tabLayout.g();
                eigVarG2.f(y(R.string.features_rq_main_fragment_tab2));
                tabLayout.b(eigVarG2, arrayList.isEmpty());
                ajf.z().getClass();
                tabLayout.setBackgroundColor(ajf.E());
                tabLayout.setTabMode(0);
                ajf.z().getClass();
                linearLayout.setBackgroundColor(ajf.E());
                viewPager.setAdapter(this.t);
                viewPager.c(new fig(tabLayout));
                tabLayout.a(new eki(viewPager));
                this.s = tabLayout;
                this.u = linearLayout;
                this.v = viewPager;
            }
        }
        Context context = getContext();
        qv9 qv9Var = qv9.a;
        if (context != null) {
            FrameLayout frameLayout = (FrameLayout) v(R.id.sortingActionsLayoutRoot);
            Spinner spinner = (Spinner) v(R.id.spinnerSortActions);
            ContextThemeWrapper contextThemeWrapper = pv9.I() == qv9Var ? new ContextThemeWrapper(getContext(), R.style.InstabugSdkTheme_Light) : new ContextThemeWrapper(getContext(), R.style.InstabugSdkTheme_Dark);
            spinner.getClass();
            try {
                boolean z = spinner instanceof bd0;
                Class cls = z ? bd0.class : Spinner.class;
                Class cls2 = z ? bk9.class : ListPopupWindow.class;
                Field declaredField = cls.getDeclaredField("mPopup");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(spinner);
                if (cls2.isInstance(obj)) {
                    Field declaredField2 = cls2.getDeclaredField("mPopup");
                    declaredField2.setAccessible(true);
                    Object obj2 = declaredField2.get(obj);
                    if (obj2 instanceof PopupWindow) {
                        ((PopupWindow) obj2).setFocusable(false);
                    }
                }
                ypeVar = pfh.a;
            } catch (Throwable th) {
                ypeVar = new ype(th);
            }
            Throwable thA = cqe.a(ypeVar);
            if (thA != null) {
                StringBuilder sb = new StringBuilder("Couldn't disable dropdown focus ");
                Throwable cause = thA.getCause();
                sb.append(cause != null ? cause.getMessage() : null);
                np7.a0("LUCIQ-Core", sb.toString());
                drd.j(0, "Couldn't disable dropdown focus", thA);
            }
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(zi4.F(20, y(R.string.sort_by_top_rated)));
            arrayList2.add(zi4.F(20, y(R.string.sort_by_recently_updated)));
            f4j f4jVar = new f4j(contextThemeWrapper, arrayList2);
            spinner.setAdapter((SpinnerAdapter) f4jVar);
            spinner.setOnItemSelectedListener(new oji(this, f4jVar));
            if (this.w.booleanValue()) {
                spinner.setSelection(0);
            } else {
                spinner.setSelection(1);
            }
            if (frameLayout != null) {
                frameLayout.setOnClickListener(this);
            }
            if (this.w.booleanValue()) {
                spinner.setSelection(0);
            } else {
                spinner.setSelection(1);
            }
        }
        TabLayout tabLayout2 = this.s;
        if (this.u == null || tabLayout2 == null) {
            return;
        }
        qv9 qv9VarI = pv9.I();
        LinearLayout linearLayout2 = this.u;
        if (qv9VarI == qv9Var) {
            ajf.z().getClass();
            linearLayout2.setBackgroundColor(ajf.E());
            ajf.z().getClass();
            tabLayout2.setBackgroundColor(ajf.E());
        } else {
            linearLayout2.setBackgroundColor(getResources().getColor(R.color.ib_fr_toolbar_dark_color));
            tabLayout2.setBackgroundColor(getResources().getColor(R.color.ib_fr_toolbar_dark_color));
        }
        this.s = tabLayout2;
    }

    public final a2j H(int i) {
        if (i != 1) {
            if (this.y == null) {
                boolean zBooleanValue = this.w.booleanValue();
                Bundle bundle = new Bundle();
                bundle.putBoolean("sort_by_top_voted", zBooleanValue);
                bundle.putBoolean("my_posts", false);
                mmi mmiVar = new mmi();
                mmiVar.setArguments(bundle);
                this.y = mmiVar;
                this.x.add(mmiVar);
            }
            return this.y;
        }
        if (this.z == null) {
            boolean zBooleanValue2 = this.w.booleanValue();
            Bundle bundle2 = new Bundle();
            bundle2.putBoolean("sort_by_top_voted", zBooleanValue2);
            bundle2.putBoolean("my_posts", true);
            nmi nmiVar = new nmi();
            nmiVar.setArguments(bundle2);
            this.z = nmiVar;
            this.x.add(nmiVar);
        }
        return this.z;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Spinner spinner;
        if (view.getId() != R.id.sortingActionsLayoutRoot || (spinner = (Spinner) v(R.id.spinnerSortActions)) == null) {
            return;
        }
        spinner.performClick();
    }

    @Override // defpackage.bx6
    public final void onCreate(Bundle bundle) {
        rti rtiVar;
        super.onCreate(bundle);
        setRetainInstance(true);
        this.m = new rxi(this);
        this.x = new ArrayList();
        this.w = Boolean.valueOf(((edi.b() != null && (rtiVar = (rti) edi.b().b) != null) ? rtiVar.getInt("last_sort_by_action", 0) : 0) == 0);
    }

    @Override // defpackage.bx6
    public final void onDestroy() {
        super.onDestroy();
        this.x = null;
    }
}
