package defpackage;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.appcompat.widget.Toolbar;
import j$.util.Objects;
import java.lang.reflect.InvocationTargetException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class jb0 extends gx6 implements lb0 {
    private static final String DELEGATE_TAG = "androidx:appcompat";
    private sb0 mDelegate;
    private Resources mResources;

    public jb0() {
        getSavedStateRegistry().c(DELEGATE_TAG, new hb0(this));
        addOnContextAvailableListener(new ib0(this, 0));
    }

    @Override // defpackage.lj3, android.app.Activity
    public void addContentView(View view, ViewGroup.LayoutParams layoutParams) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        initializeViewTreeOwners();
        cc0 cc0Var = (cc0) getDelegate();
        cc0Var.y();
        ((ViewGroup) cc0Var.A.findViewById(R.id.content)).addView(view, layoutParams);
        cc0Var.m.b(cc0Var.l.getCallback());
    }

    @Override // android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        cc0 cc0Var = (cc0) getDelegate();
        cc0Var.O = true;
        int i = cc0Var.S;
        if (i == -100) {
            i = sb0.b;
        }
        int iE = cc0Var.E(context, i);
        int i2 = 0;
        if (sb0.c(context) && sb0.c(context)) {
            if (Build.VERSION.SDK_INT < 33) {
                synchronized (sb0.i) {
                    try {
                        eq9 eq9Var = sb0.c;
                        if (eq9Var == null) {
                            if (sb0.d == null) {
                                sb0.d = eq9.b(dg5.P(context));
                            }
                            if (!sb0.d.a.isEmpty()) {
                                sb0.c = sb0.d;
                            }
                        } else if (!eq9Var.equals(sb0.d)) {
                            eq9 eq9Var2 = sb0.c;
                            sb0.d = eq9Var2;
                            dg5.O(context, eq9Var2.a.a());
                        }
                    } finally {
                    }
                }
            } else if (!sb0.f) {
                sb0.a.execute(new ob0(context, i2));
            }
        }
        eq9 eq9VarQ = cc0.q(context);
        Configuration configuration = null;
        if (context instanceof ContextThemeWrapper) {
            try {
                ((ContextThemeWrapper) context).applyOverrideConfiguration(cc0.u(context, iE, eq9VarQ, null, false));
            } catch (IllegalStateException unused) {
            }
        } else if (context instanceof ww3) {
            try {
                ((ww3) context).a(cc0.u(context, iE, eq9VarQ, null, false));
            } catch (IllegalStateException unused2) {
            }
        } else if (cc0.J0) {
            Configuration configuration2 = new Configuration();
            configuration2.uiMode = -1;
            configuration2.fontScale = 0.0f;
            Configuration configuration3 = context.createConfigurationContext(configuration2).getResources().getConfiguration();
            Configuration configuration4 = context.getResources().getConfiguration();
            configuration3.uiMode = configuration4.uiMode;
            if (!configuration3.equals(configuration4)) {
                configuration = new Configuration();
                configuration.fontScale = 0.0f;
                if (configuration3.diff(configuration4) != 0) {
                    float f = configuration3.fontScale;
                    float f2 = configuration4.fontScale;
                    if (f != f2) {
                        configuration.fontScale = f2;
                    }
                    int i3 = configuration3.mcc;
                    int i4 = configuration4.mcc;
                    if (i3 != i4) {
                        configuration.mcc = i4;
                    }
                    int i5 = configuration3.mnc;
                    int i6 = configuration4.mnc;
                    if (i5 != i6) {
                        configuration.mnc = i6;
                    }
                    int i7 = Build.VERSION.SDK_INT;
                    if (i7 >= 24) {
                        vb0.a(configuration3, configuration4, configuration);
                    } else if (!Objects.equals(configuration3.locale, configuration4.locale)) {
                        configuration.locale = configuration4.locale;
                    }
                    int i8 = configuration3.touchscreen;
                    int i9 = configuration4.touchscreen;
                    if (i8 != i9) {
                        configuration.touchscreen = i9;
                    }
                    int i10 = configuration3.keyboard;
                    int i11 = configuration4.keyboard;
                    if (i10 != i11) {
                        configuration.keyboard = i11;
                    }
                    int i12 = configuration3.keyboardHidden;
                    int i13 = configuration4.keyboardHidden;
                    if (i12 != i13) {
                        configuration.keyboardHidden = i13;
                    }
                    int i14 = configuration3.navigation;
                    int i15 = configuration4.navigation;
                    if (i14 != i15) {
                        configuration.navigation = i15;
                    }
                    int i16 = configuration3.navigationHidden;
                    int i17 = configuration4.navigationHidden;
                    if (i16 != i17) {
                        configuration.navigationHidden = i17;
                    }
                    int i18 = configuration3.orientation;
                    int i19 = configuration4.orientation;
                    if (i18 != i19) {
                        configuration.orientation = i19;
                    }
                    int i20 = configuration3.screenLayout & 15;
                    int i21 = configuration4.screenLayout & 15;
                    if (i20 != i21) {
                        configuration.screenLayout |= i21;
                    }
                    int i22 = configuration3.screenLayout & 192;
                    int i23 = configuration4.screenLayout & 192;
                    if (i22 != i23) {
                        configuration.screenLayout |= i23;
                    }
                    int i24 = configuration3.screenLayout & 48;
                    int i25 = configuration4.screenLayout & 48;
                    if (i24 != i25) {
                        configuration.screenLayout |= i25;
                    }
                    int i26 = configuration3.screenLayout & 768;
                    int i27 = configuration4.screenLayout & 768;
                    if (i26 != i27) {
                        configuration.screenLayout |= i27;
                    }
                    if (i7 >= 26) {
                        wb0.h(configuration3, configuration4, configuration);
                    }
                    int i28 = configuration3.uiMode & 15;
                    int i29 = configuration4.uiMode & 15;
                    if (i28 != i29) {
                        configuration.uiMode |= i29;
                    }
                    int i30 = configuration3.uiMode & 48;
                    int i31 = configuration4.uiMode & 48;
                    if (i30 != i31) {
                        configuration.uiMode |= i31;
                    }
                    int i32 = configuration3.screenWidthDp;
                    int i33 = configuration4.screenWidthDp;
                    if (i32 != i33) {
                        configuration.screenWidthDp = i33;
                    }
                    int i34 = configuration3.screenHeightDp;
                    int i35 = configuration4.screenHeightDp;
                    if (i34 != i35) {
                        configuration.screenHeightDp = i35;
                    }
                    int i36 = configuration3.smallestScreenWidthDp;
                    int i37 = configuration4.smallestScreenWidthDp;
                    if (i36 != i37) {
                        configuration.smallestScreenWidthDp = i37;
                    }
                    int i38 = configuration3.densityDpi;
                    int i39 = configuration4.densityDpi;
                    if (i38 != i39) {
                        configuration.densityDpi = i39;
                    }
                }
            }
            Configuration configurationU = cc0.u(context, iE, eq9VarQ, configuration, true);
            ww3 ww3Var = new ww3(context, io.didomi.sdk.R.style.Theme_AppCompat_Empty);
            ww3Var.a(configurationU);
            try {
                if (context.getTheme() != null) {
                    o2d.M(ww3Var.getTheme());
                }
            } catch (NullPointerException unused3) {
            }
            context = ww3Var;
        }
        super.attachBaseContext(context);
    }

    @Override // android.app.Activity
    public void closeOptionsMenu() throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        sa supportActionBar = getSupportActionBar();
        if (getWindow().hasFeature(0)) {
            if (supportActionBar == null || !supportActionBar.a()) {
                super.closeOptionsMenu();
            }
        }
    }

    @Override // defpackage.kj3, android.app.Activity, android.view.Window.Callback
    public boolean dispatchKeyEvent(KeyEvent keyEvent) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int keyCode = keyEvent.getKeyCode();
        sa supportActionBar = getSupportActionBar();
        if (keyCode == 82 && supportActionBar != null && supportActionBar.k(keyEvent)) {
            return true;
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.app.Activity
    public <T extends View> T findViewById(int i) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        cc0 cc0Var = (cc0) getDelegate();
        cc0Var.y();
        return (T) cc0Var.l.findViewById(i);
    }

    public sb0 getDelegate() {
        if (this.mDelegate == null) {
            rb0 rb0Var = sb0.a;
            this.mDelegate = new cc0(this, null, this, this);
        }
        return this.mDelegate;
    }

    public va getDrawerToggleDelegate() {
        ((cc0) getDelegate()).getClass();
        return new rgf();
    }

    @Override // android.app.Activity
    public MenuInflater getMenuInflater() throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        cc0 cc0Var = (cc0) getDelegate();
        if (cc0Var.p == null) {
            cc0Var.C();
            sa saVar = cc0Var.o;
            cc0Var.p = new jeg(saVar != null ? saVar.e() : cc0Var.k);
        }
        return cc0Var.p;
    }

    @Override // android.view.ContextThemeWrapper, android.content.ContextWrapper, android.content.Context
    public Resources getResources() {
        Resources resources = this.mResources;
        if (resources == null) {
            int i = kph.a;
        }
        return resources == null ? super.getResources() : resources;
    }

    public sa getSupportActionBar() throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        cc0 cc0Var = (cc0) getDelegate();
        cc0Var.C();
        return cc0Var.o;
    }

    public Intent getSupportParentActivityIntent() {
        return f0j.C(this);
    }

    @Override // android.app.Activity
    public void invalidateOptionsMenu() {
        getDelegate().b();
    }

    @Override // defpackage.lj3, android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) throws IllegalAccessException, NoSuchFieldException, NoSuchMethodException, PackageManager.NameNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        super.onConfigurationChanged(configuration);
        cc0 cc0Var = (cc0) getDelegate();
        if (cc0Var.F && cc0Var.z) {
            cc0Var.C();
            sa saVar = cc0Var.o;
            if (saVar != null) {
                saVar.h();
            }
        }
        gc0 gc0VarA = gc0.a();
        Context context = cc0Var.k;
        synchronized (gc0VarA) {
            gc0VarA.a.l(context);
        }
        cc0Var.R = new Configuration(cc0Var.k.getResources().getConfiguration());
        cc0Var.o(false, false);
        if (this.mResources != null) {
            this.mResources.updateConfiguration(super.getResources().getConfiguration(), super.getResources().getDisplayMetrics());
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onContentChanged() {
        onSupportContentChanged();
    }

    public void onCreateSupportNavigateUpTaskStack(bkg bkgVar) {
        bkgVar.b(this);
    }

    @Override // defpackage.gx6, android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        getDelegate().f();
    }

    @Override // android.app.Activity, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        Window window;
        if (Build.VERSION.SDK_INT >= 26 || keyEvent.isCtrlPressed() || KeyEvent.metaStateHasNoModifiers(keyEvent.getMetaState()) || keyEvent.getRepeatCount() != 0 || KeyEvent.isModifierKey(keyEvent.getKeyCode()) || (window = getWindow()) == null || window.getDecorView() == null || !window.getDecorView().dispatchKeyShortcutEvent(keyEvent)) {
            return super.onKeyDown(i, keyEvent);
        }
        return true;
    }

    @Override // defpackage.gx6, defpackage.lj3, android.app.Activity, android.view.Window.Callback
    public final boolean onMenuItemSelected(int i, MenuItem menuItem) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        sa supportActionBar = getSupportActionBar();
        if (menuItem.getItemId() != 16908332 || supportActionBar == null || (supportActionBar.d() & 4) == 0) {
            return false;
        }
        return onSupportNavigateUp();
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onMenuOpened(int i, Menu menu) {
        return super.onMenuOpened(i, menu);
    }

    @Override // defpackage.lj3, android.app.Activity, android.view.Window.Callback
    public void onPanelClosed(int i, Menu menu) {
        super.onPanelClosed(i, menu);
    }

    @Override // android.app.Activity
    public void onPostCreate(Bundle bundle) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        super.onPostCreate(bundle);
        ((cc0) getDelegate()).y();
    }

    @Override // defpackage.gx6, android.app.Activity
    public void onPostResume() throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        super.onPostResume();
        cc0 cc0Var = (cc0) getDelegate();
        cc0Var.C();
        sa saVar = cc0Var.o;
        if (saVar != null) {
            saVar.o(true);
        }
    }

    @Override // defpackage.gx6, android.app.Activity
    public void onStart() {
        super.onStart();
        ((cc0) getDelegate()).o(true, false);
    }

    @Override // defpackage.gx6, android.app.Activity
    public void onStop() throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        super.onStop();
        cc0 cc0Var = (cc0) getDelegate();
        cc0Var.C();
        sa saVar = cc0Var.o;
        if (saVar != null) {
            saVar.o(false);
        }
    }

    public boolean onSupportNavigateUp() {
        Intent supportParentActivityIntent = getSupportParentActivityIntent();
        if (supportParentActivityIntent == null) {
            return false;
        }
        if (!supportShouldUpRecreateTask(supportParentActivityIntent)) {
            supportNavigateUpTo(supportParentActivityIntent);
            return true;
        }
        bkg bkgVarF = bkg.f(this);
        onCreateSupportNavigateUpTaskStack(bkgVarF);
        onPrepareSupportNavigateUpTaskStack(bkgVarF);
        bkgVarF.h();
        try {
            dc.g(this);
            return true;
        } catch (IllegalStateException unused) {
            finish();
            return true;
        }
    }

    @Override // android.app.Activity
    public void onTitleChanged(CharSequence charSequence, int i) {
        super.onTitleChanged(charSequence, i);
        getDelegate().m(charSequence);
    }

    @Override // defpackage.lb0
    public mb onWindowStartingSupportActionMode(lb lbVar) {
        return null;
    }

    @Override // android.app.Activity
    public void openOptionsMenu() throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        sa supportActionBar = getSupportActionBar();
        if (getWindow().hasFeature(0)) {
            if (supportActionBar == null || !supportActionBar.l()) {
                super.openOptionsMenu();
            }
        }
    }

    @Override // defpackage.lj3, android.app.Activity
    public void setContentView(int i) {
        initializeViewTreeOwners();
        getDelegate().i(i);
    }

    public void setSupportActionBar(Toolbar toolbar) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        cc0 cc0Var = (cc0) getDelegate();
        if (cc0Var.j instanceof Activity) {
            cc0Var.C();
            sa saVar = cc0Var.o;
            if (saVar instanceof uzh) {
                lii.j("This Activity already has an action bar supplied by the window decor. Do not request Window.FEATURE_SUPPORT_ACTION_BAR and set windowActionBar to false in your theme to use a Toolbar instead.");
                return;
            }
            cc0Var.p = null;
            if (saVar != null) {
                saVar.i();
            }
            cc0Var.o = null;
            if (toolbar != null) {
                Object obj = cc0Var.j;
                nug nugVar = new nug(toolbar, obj instanceof Activity ? ((Activity) obj).getTitle() : cc0Var.q, cc0Var.m);
                cc0Var.o = nugVar;
                cc0Var.m.a = nugVar.c;
                toolbar.setBackInvokedCallbackEnabled(true);
            } else {
                cc0Var.m.a = null;
            }
            cc0Var.b();
        }
    }

    @Override // android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper, android.content.Context
    public void setTheme(int i) {
        super.setTheme(i);
        ((cc0) getDelegate()).T = i;
    }

    public mb startSupportActionMode(lb lbVar) {
        return getDelegate().n(lbVar);
    }

    public void supportInvalidateOptionsMenu() {
        getDelegate().b();
    }

    public void supportNavigateUpTo(Intent intent) {
        navigateUpTo(intent);
    }

    public boolean supportRequestWindowFeature(int i) {
        return getDelegate().h(i);
    }

    public boolean supportShouldUpRecreateTask(Intent intent) {
        return shouldUpRecreateTask(intent);
    }

    @Override // defpackage.lj3, android.app.Activity
    public void setContentView(View view) {
        initializeViewTreeOwners();
        getDelegate().j(view);
    }

    @Override // defpackage.lj3, android.app.Activity
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        initializeViewTreeOwners();
        getDelegate().k(view, layoutParams);
    }

    @Deprecated
    public void onSupportContentChanged() {
    }

    public void onLocalesChanged(eq9 eq9Var) {
    }

    public void onNightModeChanged(int i) {
    }

    public void onPrepareSupportNavigateUpTaskStack(bkg bkgVar) {
    }

    @Override // defpackage.lb0
    public void onSupportActionModeFinished(mb mbVar) {
    }

    @Override // defpackage.lb0
    public void onSupportActionModeStarted(mb mbVar) {
    }

    @Deprecated
    public void setSupportProgress(int i) {
    }

    @Deprecated
    public void setSupportProgressBarIndeterminate(boolean z) {
    }

    @Deprecated
    public void setSupportProgressBarIndeterminateVisibility(boolean z) {
    }

    @Deprecated
    public void setSupportProgressBarVisibility(boolean z) {
    }
}
