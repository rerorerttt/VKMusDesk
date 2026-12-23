package io.didomi.sdk.preferences.ctv;

import android.content.Intent;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.os.Build;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.WindowManager;
import android.widget.Button;
import android.widget.FrameLayout;
import defpackage.ae3;
import defpackage.bx6;
import defpackage.c17;
import defpackage.e6c;
import defpackage.eg8;
import defpackage.fy6;
import defpackage.ihg;
import defpackage.iv2;
import defpackage.jhg;
import defpackage.khg;
import defpackage.ns8;
import defpackage.ogg;
import defpackage.p58;
import defpackage.pfh;
import defpackage.sde;
import defpackage.sw1;
import defpackage.tde;
import defpackage.up8;
import defpackage.ysh;
import io.didomi.sdk.Didomi;
import io.didomi.sdk.Log;
import io.didomi.sdk.R;
import io.didomi.sdk.cc;
import io.didomi.sdk.core.injection.annotation.Inject;
import io.didomi.sdk.d9;
import io.didomi.sdk.e6;
import io.didomi.sdk.gh;
import io.didomi.sdk.hh;
import io.didomi.sdk.o;
import io.didomi.sdk.oe;
import io.didomi.sdk.pe;
import io.didomi.sdk.pi;
import io.didomi.sdk.preferences.ctv.TVPreferencesDialogActivity;
import io.didomi.sdk.tc;
import io.didomi.sdk.ui;
import io.didomi.sdk.vi;
import io.didomi.sdk.w1;
import io.didomi.sdk.wi;
import io.didomi.sdk.xg;
import io.didomi.sdk.y0;
import io.didomi.sdk.y1;
import io.didomi.sdk.y8;
import io.didomi.sdk.yg;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000i\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0010\n\u0002\u0010\u000b\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003*\u00012\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007¢\u0006\u0004\b\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\b2\b\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0014¢\u0006\u0004\b\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\bH\u0014¢\u0006\u0004\b\u000b\u0010\u0005J\u000f\u0010\f\u001a\u00020\bH\u0016¢\u0006\u0004\b\f\u0010\u0005J\u000f\u0010\r\u001a\u00020\bH\u0016¢\u0006\u0004\b\r\u0010\u0005J\u000f\u0010\u000e\u001a\u00020\bH\u0016¢\u0006\u0004\b\u000e\u0010\u0005J\u000f\u0010\u000f\u001a\u00020\bH\u0016¢\u0006\u0004\b\u000f\u0010\u0005J\u000f\u0010\u0010\u001a\u00020\bH\u0014¢\u0006\u0004\b\u0010\u0010\u0005J\u000f\u0010\u0011\u001a\u00020\bH\u0002¢\u0006\u0004\b\u0011\u0010\u0005J\u000f\u0010\u0012\u001a\u00020\bH\u0002¢\u0006\u0004\b\u0012\u0010\u0005J\u000f\u0010\u0013\u001a\u00020\bH\u0002¢\u0006\u0004\b\u0013\u0010\u0005J\u000f\u0010\u0014\u001a\u00020\bH\u0002¢\u0006\u0004\b\u0014\u0010\u0005J\u000f\u0010\u0015\u001a\u00020\bH\u0002¢\u0006\u0004\b\u0015\u0010\u0005J\u000f\u0010\u0016\u001a\u00020\bH\u0002¢\u0006\u0004\b\u0016\u0010\u0005J\u000f\u0010\u0017\u001a\u00020\bH\u0002¢\u0006\u0004\b\u0017\u0010\u0005J\u000f\u0010\u0018\u001a\u00020\bH\u0002¢\u0006\u0004\b\u0018\u0010\u0005J\u0017\u0010\u000f\u001a\u00020\b2\u0006\u0010\u001a\u001a\u00020\u0019H\u0002¢\u0006\u0004\b\u000f\u0010\u001bJ-\u0010\u001f\u001a\u00020\b2\b\b\u0002\u0010\u001c\u001a\u00020\u00192\b\b\u0002\u0010\u001d\u001a\u00020\u00192\b\b\u0002\u0010\u001e\u001a\u00020\u0019H\u0002¢\u0006\u0004\b\u001f\u0010 J\u0017\u0010\u001f\u001a\u00020\b2\u0006\u0010!\u001a\u00020\u0019H\u0002¢\u0006\u0004\b\u001f\u0010\u001bJ\u000f\u0010\"\u001a\u00020\bH\u0002¢\u0006\u0004\b\"\u0010\u0005J\u000f\u0010#\u001a\u00020\bH\u0002¢\u0006\u0004\b#\u0010\u0005J\u000f\u0010$\u001a\u00020\bH\u0002¢\u0006\u0004\b$\u0010\u0005J\u000f\u0010%\u001a\u00020\bH\u0002¢\u0006\u0004\b%\u0010\u0005J\u000f\u0010&\u001a\u00020\bH\u0002¢\u0006\u0004\b&\u0010\u0005R\u0014\u0010)\u001a\u00020'8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000e\u0010(R\u0014\u0010+\u001a\u00020'8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b*\u0010(R\u0014\u0010,\u001a\u00020'8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\f\u0010(R\u001b\u00101\u001a\u00020\u00198BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b-\u0010.\u001a\u0004\b/\u00100R\u0014\u00105\u001a\u0002028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b3\u00104R\u001b\u0010:\u001a\u0002068BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b7\u0010.\u001a\u0004\b8\u00109R\u001b\u0010?\u001a\u00020;8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b<\u0010.\u001a\u0004\b=\u0010>R\"\u0010A\u001a\u00020@8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\bA\u0010B\u001a\u0004\bC\u0010D\"\u0004\b\u001f\u0010ER\"\u0010G\u001a\u00020F8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\bG\u0010H\u001a\u0004\bI\u0010J\"\u0004\b\u001f\u0010KR\u0016\u0010O\u001a\u00020L8\u0002@\u0002X\u0082.¢\u0006\u0006\n\u0004\bM\u0010NR\u0016\u0010R\u001a\u00020P8\u0002@\u0002X\u0082.¢\u0006\u0006\n\u0004\b\"\u0010Q¨\u0006S"}, d2 = {"Lio/didomi/sdk/preferences/ctv/TVPreferencesDialogActivity;", "Lio/didomi/sdk/o;", "Lio/didomi/sdk/d9;", "Lio/didomi/sdk/tc;", "<init>", "()V", "Landroid/os/Bundle;", "savedInstanceState", "Lpfh;", "onCreate", "(Landroid/os/Bundle;)V", "onStart", "f", "c", "d", "b", "onDestroy", "v", "A", "n", "w", "C", "o", "x", "u", "", "enabled", "(Z)V", "menuIsAccessible", "purposeTabIsActivated", "vendorTabIsActivated", "a", "(ZZZ)V", "canFocus", "l", "z", "y", "B", "m", "Landroid/view/View$OnClickListener;", "Landroid/view/View$OnClickListener;", "saveClickListener", "e", "agreeAllClickListener", "disagreeAllClickListener", "g", "Lns8;", "r", "()Z", "shouldOpenVendors", "io/didomi/sdk/preferences/ctv/TVPreferencesDialogActivity$a", "h", "Lio/didomi/sdk/preferences/ctv/TVPreferencesDialogActivity$a;", "backPressedCallback", "Lio/didomi/sdk/pe;", "i", "q", "()Lio/didomi/sdk/pe;", "purposesModel", "Lio/didomi/sdk/yg;", "j", "t", "()Lio/didomi/sdk/yg;", "vendorsModel", "Lio/didomi/sdk/hh;", "uiProvider", "Lio/didomi/sdk/hh;", "s", "()Lio/didomi/sdk/hh;", "(Lio/didomi/sdk/hh;)V", "Lio/didomi/sdk/y8;", "navigationManager", "Lio/didomi/sdk/y8;", "p", "()Lio/didomi/sdk/y8;", "(Lio/didomi/sdk/y8;)V", "Lio/didomi/sdk/w1;", "k", "Lio/didomi/sdk/w1;", "binding", "Lio/didomi/sdk/e6;", "Lio/didomi/sdk/e6;", "bindingMenu", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class TVPreferencesDialogActivity extends o implements d9, tc {

    /* renamed from: d, reason: from kotlin metadata */
    private final View.OnClickListener saveClickListener = new ihg(this, 1);

    /* renamed from: e, reason: from kotlin metadata */
    private final View.OnClickListener agreeAllClickListener = new ihg(this, 2);

    /* renamed from: f, reason: from kotlin metadata */
    private final View.OnClickListener disagreeAllClickListener = new ihg(this, 3);

    /* renamed from: g, reason: from kotlin metadata */
    private final ns8 shouldOpenVendors = new ogg(new b(), null);

    /* renamed from: h, reason: from kotlin metadata */
    private final a backPressedCallback = new a();

    /* renamed from: i, reason: from kotlin metadata */
    private final ns8 purposesModel;

    /* renamed from: j, reason: from kotlin metadata */
    private final ns8 vendorsModel;

    /* renamed from: k, reason: from kotlin metadata */
    private w1 binding;

    /* renamed from: l, reason: from kotlin metadata */
    private e6 bindingMenu;

    @Inject
    public y8 navigationManager;

    @Inject
    public hh uiProvider;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a extends e6c {
        public a() {
            super(true);
        }

        @Override // defpackage.e6c
        public void handleOnBackPressed() {
            int size = TVPreferencesDialogActivity.this.getSupportFragmentManager().c.K().size();
            TVPreferencesDialogActivity tVPreferencesDialogActivity = TVPreferencesDialogActivity.this;
            if (size > 1) {
                tVPreferencesDialogActivity.getSupportFragmentManager().Q();
                TVPreferencesDialogActivity.this.m();
                return;
            }
            View currentFocus = tVPreferencesDialogActivity.getCurrentFocus();
            ViewParent parent = currentFocus != null ? currentFocus.getParent() : null;
            w1 w1Var = TVPreferencesDialogActivity.this.binding;
            if (w1Var == null) {
                p58.w("binding");
                throw null;
            }
            if (!p58.d(parent, w1Var.d.getRoot()) && y0.c(TVPreferencesDialogActivity.this)) {
                bx6 bx6VarE = TVPreferencesDialogActivity.this.getSupportFragmentManager().E("io.didomi.dialog.VENDORS");
                if (bx6VarE == null || !bx6VarE.isVisible()) {
                    TVPreferencesDialogActivity.this.d();
                    return;
                } else {
                    TVPreferencesDialogActivity.this.b();
                    return;
                }
            }
            bx6 bx6VarE2 = TVPreferencesDialogActivity.this.getSupportFragmentManager().E("io.didomi.dialog.VENDORS");
            if (bx6VarE2 == null || !bx6VarE2.isVisible()) {
                TVPreferencesDialogActivity.this.p().b();
                return;
            }
            e6 e6Var = TVPreferencesDialogActivity.this.bindingMenu;
            if (e6Var == null) {
                p58.w("bindingMenu");
                throw null;
            }
            Button button = e6Var.e;
            button.setFocusable(true);
            button.setFocusableInTouchMode(true);
            button.requestFocus();
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends up8 implements c17 {
        public b() {
            super(0);
        }

        /* JADX WARN: Removed duplicated region for block: B:19:0x0039  */
        /* JADX WARN: Removed duplicated region for block: B:20:0x003b  */
        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Boolean invoke() {
            Bundle extras;
            boolean z;
            Bundle extras2;
            int i = Build.VERSION.SDK_INT;
            TVPreferencesDialogActivity tVPreferencesDialogActivity = TVPreferencesDialogActivity.this;
            Object obj = null;
            if (i >= 33) {
                Intent intent = tVPreferencesDialogActivity.getIntent();
                if (intent != null && (extras2 = intent.getExtras()) != null) {
                    obj = (cc) extras2.getSerializable("OPEN_SUBSCREEN", cc.class);
                }
                z = obj == cc.a;
            } else {
                Intent intent2 = tVPreferencesDialogActivity.getIntent();
                if (intent2 != null && (extras = intent2.getExtras()) != null) {
                    obj = extras.get("OPEN_SUBSCREEN");
                }
                if (obj == cc.a) {
                }
            }
            return Boolean.valueOf(z);
        }
    }

    public TVPreferencesDialogActivity() {
        tde tdeVar = sde.a;
        eg8 eg8VarB = tdeVar.b(pe.class);
        ui uiVar = new ui(this);
        vi viVar = vi.a;
        wi wiVar = wi.a;
        this.purposesModel = new ysh(eg8VarB, uiVar, viVar, wiVar);
        this.vendorsModel = new ysh(tdeVar.b(yg.class), new ui(this), viVar, wiVar);
    }

    private final void A() {
        e6 e6Var = this.bindingMenu;
        if (e6Var == null) {
            p58.w("bindingMenu");
            throw null;
        }
        Button button = e6Var.e;
        button.getClass();
        pi.a(button, q().I1());
        button.setOnClickListener(new ihg(this, 4));
        int i = 1;
        button.setOnKeyListener(new jhg(button, i));
        button.setOnFocusChangeListener(new khg(this, i));
        button.setText(q().J1());
    }

    private final void B() {
        e6 e6Var = this.bindingMenu;
        if (e6Var == null) {
            p58.w("bindingMenu");
            throw null;
        }
        Button button = e6Var.d;
        button.getClass();
        pi.a(button, q().p0());
        button.setOnClickListener(this.saveClickListener);
        button.setText(q().n0());
    }

    private final void C() {
        e6 e6Var = this.bindingMenu;
        if (e6Var == null) {
            p58.w("bindingMenu");
            throw null;
        }
        Button button = e6Var.f;
        if (!t().c0()) {
            button.getClass();
            button.setVisibility(8);
            return;
        }
        button.getClass();
        pi.a(button, t().P0());
        int i = 0;
        button.setOnClickListener(new ihg(this, i));
        button.setOnKeyListener(new jhg(button, i));
        button.setVisibility(0);
        button.setOnFocusChangeListener(new khg(this, i));
        button.setText(t().T0());
    }

    private final void a(boolean menuIsAccessible, boolean purposeTabIsActivated, boolean vendorTabIsActivated) {
        boolean z = false;
        int i = menuIsAccessible ? 0 : 2;
        e6 e6Var = this.bindingMenu;
        if (e6Var == null) {
            p58.w("bindingMenu");
            throw null;
        }
        e6Var.e.setActivated(purposeTabIsActivated);
        e6Var.e.setFocusable(menuIsAccessible || !vendorTabIsActivated);
        e6Var.e.setFocusableInTouchMode(menuIsAccessible || !vendorTabIsActivated);
        e6Var.f.setActivated(t().c0() && vendorTabIsActivated);
        e6Var.f.setFocusable(t().c0() && (menuIsAccessible || !purposeTabIsActivated));
        Button button = e6Var.f;
        if (t().c0() && (menuIsAccessible || !purposeTabIsActivated)) {
            z = true;
        }
        button.setFocusableInTouchMode(z);
        e6Var.e.setImportantForAccessibility(i);
        e6Var.f.setImportantForAccessibility(t().c0() ? i : 2);
        e6Var.d.setImportantForAccessibility(i);
        e6Var.b.setImportantForAccessibility(i);
        e6Var.c.setImportantForAccessibility(i);
        w1 w1Var = this.binding;
        if (w1Var != null) {
            w1Var.d.getRoot().setImportantForAccessibility(i);
        } else {
            p58.w("binding");
            throw null;
        }
    }

    private final void b(boolean enabled) {
        e6 e6Var = this.bindingMenu;
        if (e6Var == null) {
            p58.w("bindingMenu");
            throw null;
        }
        e6Var.e.setEnabled(enabled);
        e6Var.f.setEnabled(t().c0() && enabled);
        e6Var.d.setEnabled(enabled);
        e6Var.b.setEnabled(enabled);
        e6Var.c.setEnabled(enabled);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void c(TVPreferencesDialogActivity tVPreferencesDialogActivity, View view) {
        tVPreferencesDialogActivity.getClass();
        tVPreferencesDialogActivity.q().h1();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void e(TVPreferencesDialogActivity tVPreferencesDialogActivity) {
        tVPreferencesDialogActivity.getClass();
        tVPreferencesDialogActivity.b(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public final void l() {
        List listK = getSupportFragmentManager().c.K();
        listK.getClass();
        bx6 bx6Var = (bx6) ae3.E0(listK);
        if (bx6Var == 0) {
            return;
        }
        if (bx6Var instanceof gh) {
            ((gh) bx6Var).a();
            return;
        }
        View view = bx6Var.getView();
        view.getClass();
        ViewGroup viewGroup = (ViewGroup) view;
        viewGroup.setDescendantFocusability(131072);
        viewGroup.requestFocus();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void m() {
        if (getSupportFragmentManager().c.K().isEmpty()) {
            finish();
        }
    }

    private final void n() {
        a(this, false, true, false, 5, null);
        a(true);
        e6 e6Var = this.bindingMenu;
        if (e6Var == null) {
            p58.w("bindingMenu");
            throw null;
        }
        e6Var.e.clearFocus();
        bx6 bx6VarE = getSupportFragmentManager().E("TVPurposesFragment");
        oe oeVar = bx6VarE instanceof oe ? (oe) bx6VarE : null;
        if (oeVar != null) {
            oeVar.a();
        }
    }

    private final void o() {
        if (t().c0()) {
            a(this, false, false, true, 3, null);
            a(true);
            e6 e6Var = this.bindingMenu;
            if (e6Var == null) {
                p58.w("bindingMenu");
                throw null;
            }
            e6Var.f.clearFocus();
            bx6 bx6VarE = getSupportFragmentManager().E("io.didomi.dialog.VENDORS");
            xg xgVar = bx6VarE instanceof xg ? (xg) bx6VarE : null;
            if (xgVar != null) {
                xgVar.a();
            }
        }
    }

    private final pe q() {
        return (pe) this.purposesModel.getValue();
    }

    private final boolean r() {
        return ((Boolean) this.shouldOpenVendors.getValue()).booleanValue();
    }

    private final yg t() {
        return (yg) this.vendorsModel.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void u() {
        final int i = 0;
        final int i2 = 1;
        if (getSupportFragmentManager().c.K().size() > 1) {
            b(false);
            g();
            w1 w1Var = this.binding;
            if (w1Var == null) {
                p58.w("binding");
                throw null;
            }
            w1Var.getRoot().postDelayed(new Runnable(this) { // from class: lhg
                public final /* synthetic */ TVPreferencesDialogActivity b;

                {
                    this.b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    int i3 = i;
                    TVPreferencesDialogActivity tVPreferencesDialogActivity = this.b;
                    switch (i3) {
                        case 0:
                            TVPreferencesDialogActivity.d(tVPreferencesDialogActivity);
                            break;
                        case 1:
                            TVPreferencesDialogActivity.e(tVPreferencesDialogActivity);
                            break;
                        default:
                            tVPreferencesDialogActivity.l();
                            break;
                    }
                }
            }, 300L);
        } else {
            w1 w1Var2 = this.binding;
            if (w1Var2 == null) {
                p58.w("binding");
                throw null;
            }
            w1Var2.getRoot().postDelayed(new Runnable(this) { // from class: lhg
                public final /* synthetic */ TVPreferencesDialogActivity b;

                {
                    this.b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    int i3 = i2;
                    TVPreferencesDialogActivity tVPreferencesDialogActivity = this.b;
                    switch (i3) {
                        case 0:
                            TVPreferencesDialogActivity.d(tVPreferencesDialogActivity);
                            break;
                        case 1:
                            TVPreferencesDialogActivity.e(tVPreferencesDialogActivity);
                            break;
                        default:
                            tVPreferencesDialogActivity.l();
                            break;
                    }
                }
            }, 300L);
            w1 w1Var3 = this.binding;
            if (w1Var3 == null) {
                p58.w("binding");
                throw null;
            }
            FrameLayout frameLayout = w1Var3.b;
            frameLayout.getClass();
            frameLayout.setVisibility(0);
            h();
        }
        w1 w1Var4 = this.binding;
        if (w1Var4 == null) {
            p58.w("binding");
            throw null;
        }
        final int i3 = 2;
        w1Var4.getRoot().post(new Runnable(this) { // from class: lhg
            public final /* synthetic */ TVPreferencesDialogActivity b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i32 = i3;
                TVPreferencesDialogActivity tVPreferencesDialogActivity = this.b;
                switch (i32) {
                    case 0:
                        TVPreferencesDialogActivity.d(tVPreferencesDialogActivity);
                        break;
                    case 1:
                        TVPreferencesDialogActivity.e(tVPreferencesDialogActivity);
                        break;
                    default:
                        tVPreferencesDialogActivity.l();
                        break;
                }
            }
        });
    }

    private final void v() {
        if (r() && t().c0()) {
            b();
        } else {
            d();
        }
    }

    private final void w() {
        if (isFinishing()) {
            return;
        }
        a(this, true, true, false, 4, null);
        a(false);
        bx6 bx6VarE = getSupportFragmentManager().E("TVPurposesFragment");
        if (bx6VarE == null || !bx6VarE.isVisible()) {
            q().g2();
            fy6 supportFragmentManager = getSupportFragmentManager();
            supportFragmentManager.getClass();
            sw1 sw1Var = new sw1(supportFragmentManager);
            sw1Var.g(R.id.container_ctv_preferences_primary, new oe(), "TVPurposesFragment");
            sw1Var.m();
        }
    }

    private final void x() {
        if (!t().c0() || isFinishing()) {
            return;
        }
        a(this, true, false, true, 2, null);
        a(false);
        bx6 bx6VarE = getSupportFragmentManager().E("io.didomi.dialog.VENDORS");
        if (bx6VarE == null || !bx6VarE.isVisible()) {
            t().U0();
            fy6 supportFragmentManager = getSupportFragmentManager();
            supportFragmentManager.getClass();
            sw1 sw1Var = new sw1(supportFragmentManager);
            sw1Var.g(R.id.container_ctv_preferences_primary, new xg(), "io.didomi.dialog.VENDORS");
            sw1Var.m();
        }
    }

    private final void y() {
        e6 e6Var = this.bindingMenu;
        if (e6Var == null) {
            p58.w("bindingMenu");
            throw null;
        }
        Button button = e6Var.b;
        if (q().U()) {
            button.getClass();
            button.setVisibility(8);
            return;
        }
        button.getClass();
        pi.a(button, q().z(), q().q(), null, false, null, 0, null, null, 252, null);
        button.setOnClickListener(this.agreeAllClickListener);
        button.setVisibility(0);
        button.setText(q().z());
    }

    private final void z() {
        e6 e6Var = this.bindingMenu;
        if (e6Var == null) {
            p58.w("bindingMenu");
            throw null;
        }
        Button button = e6Var.c;
        if (q().U()) {
            button.getClass();
            button.setVisibility(8);
            return;
        }
        button.getClass();
        pi.a(button, q().O(), q().N(), null, false, null, 0, null, null, 252, null);
        button.setOnClickListener(this.disagreeAllClickListener);
        button.setVisibility(0);
        button.setText(q().O());
    }

    @Override // io.didomi.sdk.d9
    public void d() {
        e6 e6Var = this.bindingMenu;
        if (e6Var == null) {
            p58.w("bindingMenu");
            throw null;
        }
        e6Var.e.requestFocus();
        a(this, true, true, false, 4, null);
        a(false);
    }

    @Override // io.didomi.sdk.d9
    public void f() {
        finish();
    }

    @Override // defpackage.gx6, defpackage.lj3, defpackage.kj3, android.app.Activity
    public void onCreate(Bundle savedInstanceState) {
        pfh pfhVar;
        super.onCreate(savedInstanceState);
        w1 w1VarA = w1.a(getLayoutInflater());
        w1VarA.getClass();
        this.binding = w1VarA;
        e6 e6VarA = e6.a(w1VarA.getRoot());
        e6VarA.getClass();
        this.bindingMenu = e6VarA;
        y1 component$android_release = Didomi.INSTANCE.getInstance().getComponent$android_release();
        if (component$android_release != null) {
            component$android_release.a(this);
            pfhVar = pfh.a;
        } else {
            pfhVar = null;
        }
        int i = 2;
        if (pfhVar == null) {
            Log.w$default("Didomi SDK is not correctly initialized, preferences cannot be displayed", null, 2, null);
            finish();
            return;
        }
        getWindow().setBackgroundDrawable(new InsetDrawable((Drawable) new ColorDrawable(getColor(R.color.didomi_tv_background_a)), 0, 0, 0, 0));
        w1 w1Var = this.binding;
        if (w1Var == null) {
            p58.w("binding");
            throw null;
        }
        setContentView(w1Var.getRoot());
        w1 w1Var2 = this.binding;
        if (w1Var2 == null) {
            p58.w("binding");
            throw null;
        }
        View view = w1Var2.e;
        view.getClass();
        a(view);
        getOnBackPressedDispatcher().a(this, this.backPressedCallback);
        getSupportFragmentManager().o.add(new iv2(this, i));
        pe peVarQ = q();
        peVarQ.w1();
        peVarQ.g1();
        peVarQ.V0();
        peVarQ.O0();
        A();
        C();
        y();
        z();
        B();
        v();
    }

    @Override // defpackage.jb0, defpackage.gx6, android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        e6 e6Var = this.bindingMenu;
        if (e6Var == null) {
            p58.w("bindingMenu");
            throw null;
        }
        e6Var.e.setOnFocusChangeListener(null);
        e6Var.f.setOnFocusChangeListener(null);
        if (this.uiProvider != null) {
            s().e();
        }
    }

    @Override // defpackage.jb0, defpackage.gx6, android.app.Activity
    public void onStart() {
        super.onStart();
        WindowManager.LayoutParams attributes = getWindow().getAttributes();
        attributes.width = -1;
        attributes.height = -1;
        s().b(2);
    }

    public final y8 p() {
        y8 y8Var = this.navigationManager;
        if (y8Var != null) {
            return y8Var;
        }
        p58.w("navigationManager");
        throw null;
    }

    public final hh s() {
        hh hhVar = this.uiProvider;
        if (hhVar != null) {
            return hhVar;
        }
        p58.w("uiProvider");
        throw null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void e(TVPreferencesDialogActivity tVPreferencesDialogActivity, View view) {
        tVPreferencesDialogActivity.getClass();
        tVPreferencesDialogActivity.o();
    }

    @Override // io.didomi.sdk.tc
    public void c() {
        finish();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void d(TVPreferencesDialogActivity tVPreferencesDialogActivity, View view) {
        tVPreferencesDialogActivity.getClass();
        tVPreferencesDialogActivity.n();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void d(TVPreferencesDialogActivity tVPreferencesDialogActivity) {
        tVPreferencesDialogActivity.getClass();
        w1 w1Var = tVPreferencesDialogActivity.binding;
        if (w1Var != null) {
            FrameLayout frameLayout = w1Var.b;
            frameLayout.getClass();
            frameLayout.setVisibility(8);
            return;
        }
        p58.w("binding");
        throw null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void b(TVPreferencesDialogActivity tVPreferencesDialogActivity, View view) {
        tVPreferencesDialogActivity.getClass();
        tVPreferencesDialogActivity.q().b1();
    }

    @Override // io.didomi.sdk.tc
    public void b() {
        e6 e6Var = this.bindingMenu;
        if (e6Var != null) {
            e6Var.f.requestFocus();
            a(this, true, false, true, 2, null);
            a(false);
            return;
        }
        p58.w("bindingMenu");
        throw null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean b(Button button, View view, int i, KeyEvent keyEvent) {
        button.getClass();
        if (i != 22) {
            return false;
        }
        if (keyEvent.getAction() == 1) {
            button.performClick();
        }
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void b(TVPreferencesDialogActivity tVPreferencesDialogActivity, View view, boolean z) {
        tVPreferencesDialogActivity.getClass();
        if (z) {
            if (view == null || !view.isActivated()) {
                tVPreferencesDialogActivity.x();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(TVPreferencesDialogActivity tVPreferencesDialogActivity, View view) {
        tVPreferencesDialogActivity.getClass();
        tVPreferencesDialogActivity.q().Y0();
    }

    public final void a(hh hhVar) {
        hhVar.getClass();
        this.uiProvider = hhVar;
    }

    public final void a(y8 y8Var) {
        y8Var.getClass();
        this.navigationManager = y8Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean a(Button button, View view, int i, KeyEvent keyEvent) {
        button.getClass();
        if (i != 22) {
            return false;
        }
        if (keyEvent.getAction() == 1) {
            button.performClick();
        }
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(TVPreferencesDialogActivity tVPreferencesDialogActivity, View view, boolean z) {
        tVPreferencesDialogActivity.getClass();
        if (z) {
            if (view == null || !view.isActivated()) {
                tVPreferencesDialogActivity.w();
            }
        }
    }

    public static /* synthetic */ void a(TVPreferencesDialogActivity tVPreferencesDialogActivity, boolean z, boolean z2, boolean z3, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        if ((i & 2) != 0) {
            z2 = false;
        }
        if ((i & 4) != 0) {
            z3 = false;
        }
        tVPreferencesDialogActivity.a(z, z2, z3);
    }

    private final void a(boolean canFocus) {
        w1 w1Var = this.binding;
        if (w1Var != null) {
            w1Var.b.setImportantForAccessibility(canFocus ? 0 : 4);
        } else {
            p58.w("binding");
            throw null;
        }
    }
}
