package com.chuckerteam.chucker.internal.ui.transaction;

import android.os.Bundle;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.viewpager.widget.ViewPager;
import com.chuckerteam.chucker.internal.data.entity.HttpTransaction;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.appbar.MaterialToolbar;
import com.google.android.material.tabs.TabLayout;
import defpackage.btf;
import defpackage.bx3;
import defpackage.fl9;
import defpackage.fqf;
import defpackage.fy6;
import defpackage.hcg;
import defpackage.hrf;
import defpackage.iw9;
import defpackage.k5h;
import defpackage.l5h;
import defpackage.l6h;
import defpackage.lae;
import defpackage.orh;
import defpackage.p58;
import defpackage.r5h;
import defpackage.s5h;
import defpackage.sa;
import defpackage.sde;
import defpackage.vac;
import defpackage.vfa;
import defpackage.vn4;
import defpackage.w5h;
import defpackage.wpg;
import defpackage.xrh;
import defpackage.ysh;
import defpackage.ywa;
import defpackage.zx1;
import io.didomi.sdk.R;
import java.lang.reflect.InvocationTargetException;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class TransactionActivity extends zx1 {
    public static int p;
    public final ysh n = new ysh(sde.a.b(l6h.class), new l5h(this, 0), new hcg(7, this), new l5h(this, 1));
    public ywa o;

    public final l6h N() {
        return (l6h) this.n.getValue();
    }

    @Override // defpackage.zx1, defpackage.gx6, defpackage.lj3, defpackage.kj3, android.app.Activity
    public final void onCreate(Bundle bundle) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        super.onCreate(bundle);
        View viewInflate = getLayoutInflater().inflate(R.layout.chucker_activity_transaction, (ViewGroup) null, false);
        int i = R.id.appBarLayout;
        AppBarLayout appBarLayout = (AppBarLayout) hrf.e(viewInflate, R.id.appBarLayout);
        if (appBarLayout != null) {
            i = R.id.tabLayout;
            TabLayout tabLayout = (TabLayout) hrf.e(viewInflate, R.id.tabLayout);
            if (tabLayout != null) {
                i = R.id.toolbar;
                MaterialToolbar materialToolbar = (MaterialToolbar) hrf.e(viewInflate, R.id.toolbar);
                if (materialToolbar != null) {
                    i = R.id.toolbarTitle;
                    TextView textView = (TextView) hrf.e(viewInflate, R.id.toolbarTitle);
                    if (textView != null) {
                        i = R.id.viewPager;
                        ViewPager viewPager = (ViewPager) hrf.e(viewInflate, R.id.viewPager);
                        if (viewPager != null) {
                            CoordinatorLayout coordinatorLayout = (CoordinatorLayout) viewInflate;
                            this.o = new ywa(coordinatorLayout, appBarLayout, tabLayout, materialToolbar, textView, viewPager);
                            setContentView(coordinatorLayout);
                            vn4.r(getWindow(), false);
                            ywa ywaVar = this.o;
                            if (ywaVar == null) {
                                p58.w("transactionBinding");
                                throw null;
                            }
                            CoordinatorLayout coordinatorLayout2 = (CoordinatorLayout) ywaVar.b;
                            vfa vfaVar = new vfa(17, this);
                            WeakHashMap weakHashMap = xrh.a;
                            orh.c(coordinatorLayout2, vfaVar);
                            setSupportActionBar(materialToolbar);
                            fy6 supportFragmentManager = getSupportFragmentManager();
                            supportFragmentManager.getClass();
                            viewPager.setAdapter(new w5h(this, supportFragmentManager));
                            viewPager.c(new k5h());
                            viewPager.setCurrentItem(p);
                            tabLayout.setupWithViewPager(viewPager);
                            sa supportActionBar = getSupportActionBar();
                            if (supportActionBar != null) {
                                supportActionBar.n(true);
                            }
                            N().b0.e(this, new fl9(4, this));
                            return;
                        }
                    }
                }
            }
        }
        lae.w("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    @Override // android.app.Activity
    public final boolean onCreateOptionsMenu(Menu menu) {
        menu.getClass();
        getMenuInflater().inflate(R.menu.chucker_transaction, menu);
        MenuItem menuItemFindItem = menu.findItem(R.id.encode_url);
        menuItemFindItem.setOnMenuItemClickListener(new wpg(1, this));
        N().Z.e(this, new fl9(5, menuItemFindItem));
        return super.onCreateOptionsMenu(menu);
    }

    @Override // android.app.Activity
    public final boolean onOptionsItemSelected(MenuItem menuItem) {
        menuItem.getClass();
        int itemId = menuItem.getItemId();
        int i = 14;
        bx3 bx3Var = null;
        if (itemId == R.id.share_text) {
            HttpTransaction httpTransaction = (HttpTransaction) N().D0.d();
            if (httpTransaction == null) {
                String string = getString(R.string.chucker_request_not_ready);
                string.getClass();
                zx1.M(this, string);
                return true;
            }
            Object objD = N().Z.d();
            objD.getClass();
            iw9.t(p58.o(this), null, null, new btf(new s5h(httpTransaction, ((Boolean) objD).booleanValue()), this, bx3Var, i), 3);
            return true;
        }
        if (itemId == R.id.share_curl) {
            HttpTransaction httpTransaction2 = (HttpTransaction) N().D0.d();
            if (httpTransaction2 != null) {
                iw9.t(p58.o(this), null, null, new btf(new r5h(httpTransaction2), this, bx3Var, i), 3);
                return true;
            }
            String string2 = getString(R.string.chucker_request_not_ready);
            string2.getClass();
            zx1.M(this, string2);
            return true;
        }
        if (itemId == R.id.share_file) {
            iw9.t(p58.o(this), null, null, new fqf(this, new vac(this, bx3Var, 12), "transaction.txt", bx3Var, 7), 3);
            return true;
        }
        if (itemId != R.id.share_har) {
            return super.onOptionsItemSelected(menuItem);
        }
        iw9.t(p58.o(this), null, null, new fqf(this, new btf(this, bx3Var, 13), "transaction.har", bx3Var, 7), 3);
        return true;
    }
}
