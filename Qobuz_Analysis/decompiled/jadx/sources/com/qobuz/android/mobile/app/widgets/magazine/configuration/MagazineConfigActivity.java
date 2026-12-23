package com.qobuz.android.mobile.app.widgets.magazine.configuration;

import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RadioGroup;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.appbar.MaterialToolbar;
import com.google.android.material.textview.MaterialTextView;
import defpackage.ath;
import defpackage.b47;
import defpackage.e0a;
import defpackage.fg7;
import defpackage.fl9;
import defpackage.gc;
import defpackage.hrf;
import defpackage.k0a;
import defpackage.lae;
import defpackage.oy2;
import defpackage.p58;
import defpackage.ryh;
import defpackage.sde;
import defpackage.ubh;
import defpackage.ysh;
import defpackage.ywa;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class MagazineConfigActivity extends ryh implements b47 {
    public static final /* synthetic */ int s = 0;
    public volatile gc m;
    public final Object n = new Object();
    public boolean o = false;
    public int p;
    public ywa q;
    public final ysh r;

    public MagazineConfigActivity() {
        addOnContextAvailableListener(new fg7(this, 1));
        this.r = new ysh(sde.a.b(k0a.class), new e0a(this, 1), new e0a(this, 0), new e0a(this, 2));
    }

    @Override // defpackage.b47
    public final Object D() {
        return M().D();
    }

    public final gc M() {
        if (this.m == null) {
            synchronized (this.n) {
                try {
                    if (this.m == null) {
                        this.m = new gc(this);
                    }
                } finally {
                }
            }
        }
        return this.m;
    }

    public final void N(Bundle bundle) {
        super.onCreate(bundle);
        M().c();
    }

    @Override // defpackage.lj3, defpackage.te7
    public final ath getDefaultViewModelProviderFactory() {
        return ubh.x(this, super.getDefaultViewModelProviderFactory());
    }

    @Override // defpackage.ryh, defpackage.gx6, defpackage.lj3, defpackage.kj3, android.app.Activity
    public final void onCreate(Bundle bundle) {
        N(bundle);
        setResult(0);
        View viewInflate = getLayoutInflater().inflate(R.layout.activity_magazine_config, (ViewGroup) null, false);
        int i = R.id.magazineTypeRadioGroup;
        RadioGroup radioGroup = (RadioGroup) hrf.e(viewInflate, R.id.magazineTypeRadioGroup);
        if (radioGroup != null) {
            i = R.id.titleTextView;
            if (((MaterialTextView) hrf.e(viewInflate, R.id.titleTextView)) != null) {
                i = R.id.toolbar;
                MaterialToolbar materialToolbar = (MaterialToolbar) hrf.e(viewInflate, R.id.toolbar);
                if (materialToolbar != null) {
                    CoordinatorLayout coordinatorLayout = (CoordinatorLayout) viewInflate;
                    this.q = new ywa(coordinatorLayout, radioGroup, materialToolbar, 2);
                    setContentView(coordinatorLayout);
                    Intent intent = getIntent();
                    intent.getClass();
                    int intExtra = intent.getIntExtra("appWidgetId", 0);
                    this.p = intExtra;
                    if (intExtra == 0) {
                        finish();
                        return;
                    }
                    ywa ywaVar = this.q;
                    if (ywaVar == null) {
                        p58.w("binding");
                        throw null;
                    }
                    MaterialToolbar materialToolbar2 = (MaterialToolbar) ywaVar.d;
                    materialToolbar2.setTitle(R.string.widget_configuration_title);
                    materialToolbar2.setNavigationOnClickListener(new oy2(8, this));
                    ((k0a) this.r.getValue()).B0.e(this, new fl9(1, this));
                    return;
                }
            }
        }
        lae.w("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    @Override // defpackage.jb0, defpackage.gx6, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        M().a();
    }
}
