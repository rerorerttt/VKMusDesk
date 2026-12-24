package defpackage;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.app.UiModeManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.media.AudioManager;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.AndroidRuntimeException;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.PopupWindow;
import android.widget.TextView;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import androidx.appcompat.widget.ActionBarContextView;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import androidx.appcompat.widget.AppCompatImageButton;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.ContentFrameLayout;
import androidx.appcompat.widget.ViewStubCompat;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Locale;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class cc0 extends sb0 implements pab, LayoutInflater.Factory2 {
    public static final tof H0 = new tof(0);
    public static final int[] I0 = {R.attr.windowBackground};
    public static final boolean J0 = !"robolectric".equals(Build.FINGERPRINT);
    public ViewGroup A;
    public TextView B;
    public boolean B0;
    public View C;
    public Rect C0;
    public boolean D;
    public Rect D0;
    public boolean E;
    public ud0 E0;
    public boolean F;
    public OnBackInvokedDispatcher F0;
    public boolean G;
    public OnBackInvokedCallback G0;
    public boolean H;
    public boolean I;
    public boolean J;
    public boolean K;
    public bc0[] L;
    public bc0 M;
    public boolean N;
    public boolean O;
    public boolean P;
    public boolean Q;
    public Configuration R;
    public final int S;
    public int T;
    public int U;
    public boolean V;
    public zb0 W;
    public zb0 X;
    public boolean Y;
    public int Z;
    public final Object j;
    public final Context k;
    public Window l;
    public yb0 m;
    public final lb0 n;
    public sa o;
    public jeg p;
    public CharSequence q;
    public ActionBarOverlayLayout r;
    public hxj s;
    public yo t;
    public mb u;
    public ActionBarContextView v;
    public PopupWindow w;
    public p0 x;
    public boolean z;
    public pth y = null;
    public final pb b0 = new pb(2, this);

    public cc0(Context context, Window window, lb0 lb0Var, Object obj) {
        jb0 jb0Var = null;
        this.S = -100;
        this.k = context;
        this.n = lb0Var;
        this.j = obj;
        if (obj instanceof Dialog) {
            while (true) {
                if (context != null) {
                    if (!(context instanceof jb0)) {
                        if (!(context instanceof ContextWrapper)) {
                            break;
                        } else {
                            context = ((ContextWrapper) context).getBaseContext();
                        }
                    } else {
                        jb0Var = (jb0) context;
                        break;
                    }
                } else {
                    break;
                }
            }
            if (jb0Var != null) {
                this.S = ((cc0) jb0Var.getDelegate()).S;
            }
        }
        if (this.S == -100) {
            String name = this.j.getClass().getName();
            tof tofVar = H0;
            Integer num = (Integer) tofVar.get(name);
            if (num != null) {
                this.S = num.intValue();
                tofVar.remove(this.j.getClass().getName());
            }
        }
        if (window != null) {
            p(window);
        }
        gc0.d();
    }

    public static eq9 A(Configuration configuration) {
        return Build.VERSION.SDK_INT >= 24 ? vb0.b(configuration) : eq9.b(ub0.b(configuration.locale));
    }

    public static eq9 q(Context context) {
        eq9 eq9Var;
        int i = Build.VERSION.SDK_INT;
        if (i >= 33 || (eq9Var = sb0.c) == null) {
            return null;
        }
        hq9 hq9Var = eq9Var.a;
        eq9 eq9VarA = A(context.getApplicationContext().getResources().getConfiguration());
        eq9 eq9VarQ = i >= 24 ? i88.q(eq9Var, eq9VarA) : hq9Var.isEmpty() ? eq9.b : eq9.b(ub0.b(hq9Var.get(0)));
        return eq9VarQ.a.isEmpty() ? eq9VarA : eq9VarQ;
    }

    public static Configuration u(Context context, int i, eq9 eq9Var, Configuration configuration, boolean z) {
        int i2 = i != 1 ? i != 2 ? z ? 0 : context.getApplicationContext().getResources().getConfiguration().uiMode & 48 : 32 : 16;
        Configuration configuration2 = new Configuration();
        configuration2.fontScale = 0.0f;
        if (configuration != null) {
            configuration2.setTo(configuration);
        }
        configuration2.uiMode = i2 | (configuration2.uiMode & (-49));
        if (eq9Var != null) {
            hq9 hq9Var = eq9Var.a;
            if (Build.VERSION.SDK_INT >= 24) {
                vb0.d(configuration2, eq9Var);
                return configuration2;
            }
            configuration2.setLocale(hq9Var.get(0));
            configuration2.setLayoutDirection(hq9Var.get(0));
        }
        return configuration2;
    }

    public final bc0 B(int i) {
        bc0[] bc0VarArr = this.L;
        if (bc0VarArr == null || bc0VarArr.length <= i) {
            bc0[] bc0VarArr2 = new bc0[i + 1];
            if (bc0VarArr != null) {
                System.arraycopy(bc0VarArr, 0, bc0VarArr2, 0, bc0VarArr.length);
            }
            this.L = bc0VarArr2;
            bc0VarArr = bc0VarArr2;
        }
        bc0 bc0Var = bc0VarArr[i];
        if (bc0Var != null) {
            return bc0Var;
        }
        bc0 bc0Var2 = new bc0();
        bc0Var2.a = i;
        bc0Var2.n = false;
        bc0VarArr[i] = bc0Var2;
        return bc0Var2;
    }

    public final void C() throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        y();
        if (this.F && this.o == null) {
            Object obj = this.j;
            if (obj instanceof Activity) {
                this.o = new uzh((Activity) obj, this.G);
            } else if (obj instanceof Dialog) {
                this.o = new uzh((Dialog) obj);
            }
            sa saVar = this.o;
            if (saVar != null) {
                saVar.m(this.B0);
            }
        }
    }

    public final void D(int i) {
        this.Z = (1 << i) | this.Z;
        if (this.Y) {
            return;
        }
        View decorView = this.l.getDecorView();
        WeakHashMap weakHashMap = xrh.a;
        decorView.postOnAnimation(this.b0);
        this.Y = true;
    }

    public final int E(Context context, int i) {
        if (i != -100) {
            if (i != -1) {
                if (i != 0) {
                    if (i != 1 && i != 2) {
                        if (i != 3) {
                            lii.j("Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate.");
                            return 0;
                        }
                        if (this.X == null) {
                            this.X = new zb0(this, context);
                        }
                        return this.X.b();
                    }
                } else if (((UiModeManager) context.getApplicationContext().getSystemService("uimode")).getNightMode() != 0) {
                    if (this.W == null) {
                        this.W = new zb0(this, oah.j(context));
                    }
                    return this.W.b();
                }
            }
            return i;
        }
        return -1;
    }

    public final boolean F() throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        boolean z = this.N;
        this.N = false;
        bc0 bc0VarB = B(0);
        if (!bc0VarB.m) {
            mb mbVar = this.u;
            if (mbVar != null) {
                mbVar.a();
                return true;
            }
            C();
            sa saVar = this.o;
            if (saVar == null || !saVar.b()) {
                return false;
            }
        } else if (!z) {
            t(bc0VarB, true);
            return true;
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:91:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:96:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void G(bc0 bc0Var, KeyEvent keyEvent) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int i;
        ViewGroup.LayoutParams layoutParams;
        boolean z = bc0Var.m;
        int i2 = bc0Var.a;
        if (z || this.Q) {
            return;
        }
        Context context = this.k;
        if (i2 == 0 && (context.getResources().getConfiguration().screenLayout & 15) == 4) {
            return;
        }
        Window.Callback callback = this.l.getCallback();
        int i3 = 1;
        if (callback != null && !callback.onMenuOpened(i2, bc0Var.h)) {
            t(bc0Var, true);
            return;
        }
        WindowManager windowManager = (WindowManager) context.getSystemService("window");
        if (windowManager == null || !I(bc0Var, keyEvent)) {
            return;
        }
        ac0 ac0Var = bc0Var.e;
        if (ac0Var != null && !bc0Var.n) {
            View view = bc0Var.g;
            if (view != null && (layoutParams = view.getLayoutParams()) != null && layoutParams.width == -1) {
                i = -1;
            }
            bc0Var.l = false;
            WindowManager.LayoutParams layoutParams2 = new WindowManager.LayoutParams(i, -2, 0, 0, 1002, 8519680, -3);
            layoutParams2.gravity = bc0Var.c;
            layoutParams2.windowAnimations = bc0Var.d;
            windowManager.addView(bc0Var.e, layoutParams2);
            bc0Var.m = true;
            if (i2 != 0) {
                K();
                return;
            }
            return;
        }
        if (ac0Var == null) {
            C();
            sa saVar = this.o;
            Context contextE = saVar != null ? saVar.e() : null;
            if (contextE != null) {
                context = contextE;
            }
            TypedValue typedValue = new TypedValue();
            Resources.Theme themeNewTheme = context.getResources().newTheme();
            themeNewTheme.setTo(context.getTheme());
            themeNewTheme.resolveAttribute(io.didomi.sdk.R.attr.actionBarPopupTheme, typedValue, true);
            int i4 = typedValue.resourceId;
            if (i4 != 0) {
                themeNewTheme.applyStyle(i4, true);
            }
            themeNewTheme.resolveAttribute(io.didomi.sdk.R.attr.panelMenuListTheme, typedValue, true);
            int i5 = typedValue.resourceId;
            if (i5 != 0) {
                themeNewTheme.applyStyle(i5, true);
            } else {
                themeNewTheme.applyStyle(io.didomi.sdk.R.style.Theme_AppCompat_CompactMenu, true);
            }
            ww3 ww3Var = new ww3(context, 0);
            ww3Var.getTheme().setTo(themeNewTheme);
            bc0Var.j = ww3Var;
            TypedArray typedArrayObtainStyledAttributes = ww3Var.obtainStyledAttributes(e3e.j);
            bc0Var.b = typedArrayObtainStyledAttributes.getResourceId(86, 0);
            bc0Var.d = typedArrayObtainStyledAttributes.getResourceId(1, 0);
            typedArrayObtainStyledAttributes.recycle();
            bc0Var.e = new ac0(this, bc0Var.j);
            bc0Var.c = 81;
        } else if (bc0Var.n && ac0Var.getChildCount() > 0) {
            bc0Var.e.removeAllViews();
        }
        View view2 = bc0Var.g;
        if (view2 == null) {
            if (bc0Var.h != null) {
                if (this.t == null) {
                    this.t = new yo(i3, this);
                }
                yo yoVar = this.t;
                if (bc0Var.i == null) {
                    tj9 tj9Var = new tj9(bc0Var.j);
                    bc0Var.i = tj9Var;
                    tj9Var.g(yoVar);
                    bc0Var.h.b(bc0Var.i);
                }
                View view3 = (View) bc0Var.i.e(bc0Var.e);
                bc0Var.f = view3;
                if (view3 != null) {
                }
            }
            bc0Var.n = true;
            return;
        }
        bc0Var.f = view2;
        if (bc0Var.f != null && (bc0Var.g != null || bc0Var.i.a().getCount() > 0)) {
            ViewGroup.LayoutParams layoutParams3 = bc0Var.f.getLayoutParams();
            if (layoutParams3 == null) {
                layoutParams3 = new ViewGroup.LayoutParams(-2, -2);
            }
            bc0Var.e.setBackgroundResource(bc0Var.b);
            ViewParent parent = bc0Var.f.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(bc0Var.f);
            }
            bc0Var.e.addView(bc0Var.f, layoutParams3);
            if (!bc0Var.f.hasFocus()) {
                bc0Var.f.requestFocus();
            }
        }
        bc0Var.n = true;
        return;
        i = -2;
        bc0Var.l = false;
        WindowManager.LayoutParams layoutParams22 = new WindowManager.LayoutParams(i, -2, 0, 0, 1002, 8519680, -3);
        layoutParams22.gravity = bc0Var.c;
        layoutParams22.windowAnimations = bc0Var.d;
        windowManager.addView(bc0Var.e, layoutParams22);
        bc0Var.m = true;
        if (i2 != 0) {
        }
    }

    public final boolean H(bc0 bc0Var, int i, KeyEvent keyEvent) {
        rab rabVar;
        if (keyEvent.isSystem()) {
            return false;
        }
        if ((bc0Var.k || I(bc0Var, keyEvent)) && (rabVar = bc0Var.h) != null) {
            return rabVar.performShortcut(i, keyEvent, 1);
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x00cf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean I(bc0 bc0Var, KeyEvent keyEvent) {
        ActionBarOverlayLayout actionBarOverlayLayout;
        ActionBarOverlayLayout actionBarOverlayLayout2;
        Resources.Theme themeNewTheme;
        ActionBarOverlayLayout actionBarOverlayLayout3;
        ActionBarOverlayLayout actionBarOverlayLayout4;
        if (!this.Q) {
            boolean z = bc0Var.k;
            int i = bc0Var.a;
            if (z) {
                return true;
            }
            bc0 bc0Var2 = this.M;
            if (bc0Var2 != null && bc0Var2 != bc0Var) {
                t(bc0Var2, false);
            }
            Window.Callback callback = this.l.getCallback();
            if (callback != null) {
                bc0Var.g = callback.onCreatePanelView(i);
            }
            boolean z2 = i == 0 || i == 108;
            if (z2 && (actionBarOverlayLayout4 = this.r) != null) {
                actionBarOverlayLayout4.r();
            }
            if (bc0Var.g == null && (!z2 || !(this.o instanceof nug))) {
                rab rabVar = bc0Var.h;
                if (rabVar == null || bc0Var.o) {
                    if (rabVar == null) {
                        Context context = this.k;
                        if ((i == 0 || i == 108) && this.r != null) {
                            TypedValue typedValue = new TypedValue();
                            Resources.Theme theme = context.getTheme();
                            theme.resolveAttribute(io.didomi.sdk.R.attr.actionBarTheme, typedValue, true);
                            if (typedValue.resourceId != 0) {
                                themeNewTheme = context.getResources().newTheme();
                                themeNewTheme.setTo(theme);
                                themeNewTheme.applyStyle(typedValue.resourceId, true);
                                themeNewTheme.resolveAttribute(io.didomi.sdk.R.attr.actionBarWidgetTheme, typedValue, true);
                            } else {
                                theme.resolveAttribute(io.didomi.sdk.R.attr.actionBarWidgetTheme, typedValue, true);
                                themeNewTheme = null;
                            }
                            if (typedValue.resourceId != 0) {
                                if (themeNewTheme == null) {
                                    themeNewTheme = context.getResources().newTheme();
                                    themeNewTheme.setTo(theme);
                                }
                                themeNewTheme.applyStyle(typedValue.resourceId, true);
                            }
                            if (themeNewTheme != null) {
                                ww3 ww3Var = new ww3(context, 0);
                                ww3Var.getTheme().setTo(themeNewTheme);
                                context = ww3Var;
                            }
                        }
                        rab rabVar2 = new rab(context);
                        rabVar2.v(this);
                        rab rabVar3 = bc0Var.h;
                        if (rabVar2 != rabVar3) {
                            if (rabVar3 != null) {
                                rabVar3.s(bc0Var.i);
                            }
                            bc0Var.h = rabVar2;
                            tj9 tj9Var = bc0Var.i;
                            if (tj9Var != null) {
                                rabVar2.b(tj9Var);
                            }
                        }
                        if (bc0Var.h != null) {
                            if (z2 && (actionBarOverlayLayout2 = this.r) != null) {
                                if (this.s == null) {
                                    this.s = new hxj(this);
                                }
                                actionBarOverlayLayout2.q(bc0Var.h, this.s);
                            }
                            bc0Var.h.z();
                            if (callback.onCreatePanelMenu(i, bc0Var.h)) {
                                bc0Var.o = false;
                            } else {
                                rab rabVar4 = bc0Var.h;
                                if (rabVar4 != null) {
                                    if (rabVar4 != null) {
                                        rabVar4.s(bc0Var.i);
                                    }
                                    bc0Var.h = null;
                                }
                                if (z2 && (actionBarOverlayLayout = this.r) != null) {
                                    actionBarOverlayLayout.q(null, this.s);
                                }
                            }
                        }
                    }
                }
                bc0Var.h.z();
                Bundle bundle = bc0Var.p;
                if (bundle != null) {
                    bc0Var.h.t(bundle);
                    bc0Var.p = null;
                }
                if (!callback.onPreparePanel(0, bc0Var.g, bc0Var.h)) {
                    if (z2 && (actionBarOverlayLayout3 = this.r) != null) {
                        actionBarOverlayLayout3.q(null, this.s);
                    }
                    bc0Var.h.y();
                    return false;
                }
                bc0Var.h.setQwertyMode(KeyCharacterMap.load(keyEvent != null ? keyEvent.getDeviceId() : -1).getKeyboardType() != 1);
                bc0Var.h.y();
            }
            bc0Var.k = true;
            bc0Var.l = false;
            this.M = bc0Var;
            return true;
        }
        return false;
    }

    public final void J() {
        if (this.z) {
            throw new AndroidRuntimeException("Window feature must be requested before adding content");
        }
    }

    public final void K() {
        OnBackInvokedCallback onBackInvokedCallback;
        if (Build.VERSION.SDK_INT >= 33) {
            boolean z = false;
            if (this.F0 != null && (B(0).m || this.u != null)) {
                z = true;
            }
            if (z && this.G0 == null) {
                this.G0 = xb0.b(this.F0, this);
            } else {
                if (z || (onBackInvokedCallback = this.G0) == null) {
                    return;
                }
                xb0.c(this.F0, onBackInvokedCallback);
                this.G0 = null;
            }
        }
    }

    @Override // defpackage.sb0
    public final void a() {
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(this.k);
        if (layoutInflaterFrom.getFactory() == null) {
            layoutInflaterFrom.setFactory2(this);
        } else {
            if (layoutInflaterFrom.getFactory2() instanceof cc0) {
                return;
            }
            Log.i("AppCompatDelegate", "The Activity's LayoutInflater already has a Factory installed so we can not install AppCompat's");
        }
    }

    @Override // defpackage.sb0
    public final void b() throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        if (this.o != null) {
            C();
            if (this.o.g()) {
                return;
            }
            D(0);
        }
    }

    @Override // defpackage.sb0
    public final void d() throws IllegalAccessException, NoSuchFieldException, PackageManager.NameNotFoundException, SecurityException, IllegalArgumentException {
        String strE;
        this.O = true;
        o(false, true);
        z();
        Object obj = this.j;
        if (obj instanceof Activity) {
            try {
                Activity activity = (Activity) obj;
                try {
                    strE = f0j.E(activity, activity.getComponentName());
                } catch (PackageManager.NameNotFoundException e) {
                    throw new IllegalArgumentException(e);
                }
            } catch (IllegalArgumentException unused) {
                strE = null;
            }
            if (strE != null) {
                sa saVar = this.o;
                if (saVar == null) {
                    this.B0 = true;
                } else {
                    saVar.m(true);
                }
            }
            synchronized (sb0.h) {
                sb0.g(this);
                sb0.g.add(new WeakReference(this));
            }
        }
        this.R = new Configuration(this.k.getResources().getConfiguration());
        this.P = true;
    }

    @Override // defpackage.pab
    public final boolean e(rab rabVar, MenuItem menuItem) {
        bc0 bc0Var;
        Window.Callback callback = this.l.getCallback();
        if (callback != null && !this.Q) {
            rab rabVarL = rabVar.l();
            bc0[] bc0VarArr = this.L;
            int length = bc0VarArr != null ? bc0VarArr.length : 0;
            int i = 0;
            while (true) {
                if (i < length) {
                    bc0Var = bc0VarArr[i];
                    if (bc0Var != null && bc0Var.h == rabVarL) {
                        break;
                    }
                    i++;
                } else {
                    bc0Var = null;
                    break;
                }
            }
            if (bc0Var != null) {
                return callback.onMenuItemSelected(bc0Var.a, menuItem);
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004d  */
    @Override // defpackage.sb0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void f() {
        if (this.j instanceof Activity) {
            synchronized (sb0.h) {
                sb0.g(this);
            }
        }
        if (this.Y) {
            this.l.getDecorView().removeCallbacks(this.b0);
        }
        this.Q = true;
        if (this.S != -100) {
            Object obj = this.j;
            if ((obj instanceof Activity) && ((Activity) obj).isChangingConfigurations()) {
                H0.put(this.j.getClass().getName(), Integer.valueOf(this.S));
            } else {
                H0.remove(this.j.getClass().getName());
            }
        }
        sa saVar = this.o;
        if (saVar != null) {
            saVar.i();
        }
        zb0 zb0Var = this.W;
        if (zb0Var != null) {
            zb0Var.a();
        }
        zb0 zb0Var2 = this.X;
        if (zb0Var2 != null) {
            zb0Var2.a();
        }
    }

    @Override // defpackage.sb0
    public final boolean h(int i) {
        if (i == 8) {
            Log.i("AppCompatDelegate", "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR id when requesting this feature.");
            i = 108;
        } else if (i == 9) {
            Log.i("AppCompatDelegate", "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR_OVERLAY id when requesting this feature.");
            i = 109;
        }
        if (this.J && i == 108) {
            return false;
        }
        if (this.F && i == 1) {
            this.F = false;
        }
        if (i == 1) {
            J();
            this.J = true;
            return true;
        }
        if (i == 2) {
            J();
            this.D = true;
            return true;
        }
        if (i == 5) {
            J();
            this.E = true;
            return true;
        }
        if (i == 10) {
            J();
            this.H = true;
            return true;
        }
        if (i == 108) {
            J();
            this.F = true;
            return true;
        }
        if (i != 109) {
            return this.l.requestFeature(i);
        }
        J();
        this.G = true;
        return true;
    }

    @Override // defpackage.sb0
    public final void i(int i) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        y();
        ViewGroup viewGroup = (ViewGroup) this.A.findViewById(R.id.content);
        viewGroup.removeAllViews();
        LayoutInflater.from(this.k).inflate(i, viewGroup);
        this.m.b(this.l.getCallback());
    }

    @Override // defpackage.sb0
    public final void j(View view) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        y();
        ViewGroup viewGroup = (ViewGroup) this.A.findViewById(R.id.content);
        viewGroup.removeAllViews();
        viewGroup.addView(view);
        this.m.b(this.l.getCallback());
    }

    @Override // defpackage.sb0
    public final void k(View view, ViewGroup.LayoutParams layoutParams) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        y();
        ViewGroup viewGroup = (ViewGroup) this.A.findViewById(R.id.content);
        viewGroup.removeAllViews();
        viewGroup.addView(view, layoutParams);
        this.m.b(this.l.getCallback());
    }

    @Override // defpackage.sb0
    public final void m(CharSequence charSequence) {
        this.q = charSequence;
        ActionBarOverlayLayout actionBarOverlayLayout = this.r;
        if (actionBarOverlayLayout != null) {
            actionBarOverlayLayout.setWindowTitle(charSequence);
            return;
        }
        sa saVar = this.o;
        if (saVar != null) {
            saVar.p(charSequence);
            return;
        }
        TextView textView = this.B;
        if (textView != null) {
            textView.setText(charSequence);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0190  */
    @Override // defpackage.sb0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final mb n(lb lbVar) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        mb mbVarOnWindowStartingSupportActionMode;
        ViewGroup viewGroup;
        mb mbVar;
        if (lbVar == null) {
            lg0.h("ActionMode callback can not be null.");
            return null;
        }
        mb mbVar2 = this.u;
        if (mbVar2 != null) {
            mbVar2.a();
        }
        int i = 3;
        izi iziVar = new izi(i, this, lbVar);
        C();
        sa saVar = this.o;
        lb0 lb0Var = this.n;
        if (saVar != null) {
            mb mbVarR = saVar.r(iziVar);
            this.u = mbVarR;
            if (mbVarR != null) {
                lb0Var.onSupportActionModeStarted(mbVarR);
            }
        }
        if (this.u == null) {
            pth pthVar = this.y;
            if (pthVar != null) {
                pthVar.b();
            }
            mb mbVar3 = this.u;
            if (mbVar3 != null) {
                mbVar3.a();
            }
            if (this.Q) {
                mbVarOnWindowStartingSupportActionMode = null;
                if (mbVarOnWindowStartingSupportActionMode == null) {
                }
                mbVar = this.u;
                if (mbVar != null) {
                }
                K();
                this.u = this.u;
            } else {
                try {
                    mbVarOnWindowStartingSupportActionMode = lb0Var.onWindowStartingSupportActionMode(iziVar);
                } catch (AbstractMethodError unused) {
                }
                if (mbVarOnWindowStartingSupportActionMode == null) {
                    this.u = mbVarOnWindowStartingSupportActionMode;
                } else {
                    int i2 = 1;
                    if (this.v == null) {
                        boolean z = this.I;
                        Context context = this.k;
                        if (z) {
                            TypedValue typedValue = new TypedValue();
                            Resources.Theme theme = context.getTheme();
                            theme.resolveAttribute(io.didomi.sdk.R.attr.actionBarTheme, typedValue, true);
                            if (typedValue.resourceId != 0) {
                                Resources.Theme themeNewTheme = context.getResources().newTheme();
                                themeNewTheme.setTo(theme);
                                themeNewTheme.applyStyle(typedValue.resourceId, true);
                                ww3 ww3Var = new ww3(context, 0);
                                ww3Var.getTheme().setTo(themeNewTheme);
                                context = ww3Var;
                            }
                            this.v = new ActionBarContextView(context);
                            PopupWindow popupWindow = new PopupWindow(context, (AttributeSet) null, io.didomi.sdk.R.attr.actionModePopupWindowStyle);
                            this.w = popupWindow;
                            hs9.J(popupWindow);
                            this.w.setContentView(this.v);
                            this.w.setWidth(-1);
                            context.getTheme().resolveAttribute(io.didomi.sdk.R.attr.actionBarSize, typedValue, true);
                            this.v.setContentHeight(TypedValue.complexToDimensionPixelSize(typedValue.data, context.getResources().getDisplayMetrics()));
                            this.w.setHeight(-2);
                            this.x = new p0(i, this);
                        } else {
                            ViewStubCompat viewStubCompat = (ViewStubCompat) this.A.findViewById(io.didomi.sdk.R.id.action_mode_bar_stub);
                            if (viewStubCompat != null) {
                                C();
                                sa saVar2 = this.o;
                                Context contextE = saVar2 != null ? saVar2.e() : null;
                                if (contextE != null) {
                                    context = contextE;
                                }
                                viewStubCompat.setLayoutInflater(LayoutInflater.from(context));
                                this.v = (ActionBarContextView) viewStubCompat.a();
                            }
                        }
                    }
                    if (this.v != null) {
                        pth pthVar2 = this.y;
                        if (pthVar2 != null) {
                            pthVar2.b();
                        }
                        this.v.e();
                        qzf qzfVar = new qzf(this.v.getContext(), this.v, iziVar);
                        if (iziVar.J(qzfVar, qzfVar.c())) {
                            qzfVar.h();
                            this.v.c(qzfVar);
                            this.u = qzfVar;
                            boolean z2 = this.z && (viewGroup = this.A) != null && viewGroup.isLaidOut();
                            ActionBarContextView actionBarContextView = this.v;
                            if (z2) {
                                actionBarContextView.setAlpha(0.0f);
                                pth pthVarB = xrh.b(this.v);
                                pthVarB.a(1.0f);
                                this.y = pthVarB;
                                pthVarB.d(new tb0(i2, this));
                            } else {
                                actionBarContextView.setAlpha(1.0f);
                                this.v.setVisibility(0);
                                if (this.v.getParent() instanceof View) {
                                    View view = (View) this.v.getParent();
                                    WeakHashMap weakHashMap = xrh.a;
                                    view.requestApplyInsets();
                                }
                            }
                            if (this.w != null) {
                                this.l.getDecorView().post(this.x);
                            }
                        } else {
                            this.u = null;
                        }
                    }
                }
                mbVar = this.u;
                if (mbVar != null) {
                    lb0Var.onSupportActionModeStarted(mbVar);
                }
                K();
                this.u = this.u;
            }
        }
        K();
        return this.u;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00e1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean o(boolean z, boolean z2) throws IllegalAccessException, NoSuchFieldException, PackageManager.NameNotFoundException, SecurityException, IllegalArgumentException {
        int i;
        boolean z3;
        boolean z4;
        if (this.Q) {
            return false;
        }
        int i2 = this.S;
        if (i2 == -100) {
            i2 = sb0.b;
        }
        Context context = this.k;
        int iE = E(context, i2);
        int i3 = Build.VERSION.SDK_INT;
        eq9 eq9VarQ = i3 < 33 ? q(context) : null;
        if (!z2 && eq9VarQ != null) {
            eq9VarQ = A(context.getResources().getConfiguration());
        }
        Configuration configurationU = u(context, iE, eq9VarQ, null, false);
        boolean z5 = this.V;
        Object obj = this.j;
        if (z5 || !(obj instanceof Activity)) {
            this.V = true;
            i = this.U;
        } else {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null) {
                i = 0;
            } else {
                try {
                    ActivityInfo activityInfo = packageManager.getActivityInfo(new ComponentName(context, obj.getClass()), i3 >= 29 ? 269221888 : i3 >= 24 ? 786432 : 0);
                    if (activityInfo != null) {
                        this.U = activityInfo.configChanges;
                    }
                } catch (PackageManager.NameNotFoundException unused) {
                    this.U = 0;
                }
                this.V = true;
                i = this.U;
            }
        }
        Configuration configuration = this.R;
        if (configuration == null) {
            configuration = context.getResources().getConfiguration();
        }
        int i4 = configuration.uiMode & 48;
        int i5 = configurationU.uiMode & 48;
        eq9 eq9VarA = A(configuration);
        eq9 eq9VarA2 = eq9VarQ == null ? null : A(configurationU);
        int i6 = i4 != i5 ? 512 : 0;
        if (eq9VarA2 != null && !eq9VarA.equals(eq9VarA2)) {
            i6 |= 8196;
        }
        if (((~i) & i6) != 0 && z && this.O && ((J0 || this.P) && (obj instanceof Activity))) {
            Activity activity = (Activity) obj;
            if (!activity.isChild()) {
                if (Build.VERSION.SDK_INT >= 31 && (i6 & 8192) != 0) {
                    activity.getWindow().getDecorView().setLayoutDirection(configurationU.getLayoutDirection());
                }
                dc.j(activity);
                z3 = true;
            }
        } else {
            z3 = false;
        }
        if (z3 || i6 == 0) {
            z4 = z3;
        } else {
            boolean z6 = (i & i6) == i6;
            Resources resources = context.getResources();
            Configuration configuration2 = new Configuration(resources.getConfiguration());
            configuration2.uiMode = (resources.getConfiguration().uiMode & (-49)) | i5;
            if (eq9VarA2 != null) {
                hq9 hq9Var = eq9VarA2.a;
                if (Build.VERSION.SDK_INT >= 24) {
                    vb0.d(configuration2, eq9VarA2);
                } else {
                    configuration2.setLocale(hq9Var.get(0));
                    configuration2.setLayoutDirection(hq9Var.get(0));
                }
            }
            resources.updateConfiguration(configuration2, null);
            if (Build.VERSION.SDK_INT < 26) {
                bod.E(resources);
            }
            int i7 = this.T;
            if (i7 != 0) {
                context.setTheme(i7);
                z4 = true;
                context.getTheme().applyStyle(this.T, true);
            } else {
                z4 = true;
            }
            if (z6 && (obj instanceof Activity)) {
                Activity activity2 = (Activity) obj;
                if (activity2 instanceof ig9) {
                    if (((ig9) activity2).getLifecycle().b().compareTo(tf9.c) >= 0) {
                        activity2.onConfigurationChanged(configuration2);
                    }
                } else if (this.P && !this.Q) {
                    activity2.onConfigurationChanged(configuration2);
                }
            }
        }
        if (z4 && (obj instanceof jb0)) {
            if ((i6 & 512) != 0) {
                ((jb0) obj).onNightModeChanged(iE);
            }
            if ((i6 & 4) != 0) {
                ((jb0) obj).onLocalesChanged(eq9VarQ);
            }
        }
        if (eq9VarA2 != null) {
            eq9 eq9VarA3 = A(context.getResources().getConfiguration());
            if (Build.VERSION.SDK_INT >= 24) {
                vb0.c(eq9VarA3);
            } else {
                Locale.setDefault(eq9VarA3.a.get(0));
            }
        }
        zb0 zb0Var = this.W;
        if (i2 == 0) {
            if (zb0Var == null) {
                this.W = new zb0(this, oah.j(context));
            }
            this.W.c();
        } else if (zb0Var != null) {
            zb0Var.a();
        }
        zb0 zb0Var2 = this.X;
        if (i2 == 3) {
            if (zb0Var2 == null) {
                this.X = new zb0(this, context);
            }
            this.X.c();
        } else if (zb0Var2 != null) {
            zb0Var2.a();
        }
        return z4;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0095  */
    @Override // android.view.LayoutInflater.Factory2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        View nc0Var;
        View view2 = null;
        if (this.E0 == null) {
            int[] iArr = e3e.j;
            Context context2 = this.k;
            TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(iArr);
            String string = typedArrayObtainStyledAttributes.getString(116);
            typedArrayObtainStyledAttributes.recycle();
            if (string == null) {
                this.E0 = new ud0();
            } else {
                try {
                    this.E0 = (ud0) context2.getClassLoader().loadClass(string).getDeclaredConstructor(null).newInstance(null);
                } catch (Throwable th) {
                    Log.i("AppCompatDelegate", "Failed to instantiate custom view inflater " + string + ". Falling back to default.", th);
                    this.E0 = new ud0();
                }
            }
        }
        ud0 ud0Var = this.E0;
        int i = kph.a;
        ud0Var.getClass();
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, e3e.y, 0, 0);
        char c = 4;
        int resourceId = typedArrayObtainStyledAttributes2.getResourceId(4, 0);
        if (resourceId != 0) {
            Log.i("AppCompatViewInflater", "app:theme is now deprecated. Please move to using android:theme instead.");
        }
        typedArrayObtainStyledAttributes2.recycle();
        Context ww3Var = (resourceId == 0 || ((context instanceof ww3) && ((ww3) context).a == resourceId)) ? context : new ww3(context, resourceId);
        str.getClass();
        switch (str.hashCode()) {
            case -1946472170:
                if (!str.equals("RatingBar")) {
                    c = 65535;
                    break;
                } else {
                    c = 0;
                    break;
                }
            case -1455429095:
                if (str.equals("CheckedTextView")) {
                    c = 1;
                    break;
                }
                break;
            case -1346021293:
                if (str.equals("MultiAutoCompleteTextView")) {
                    c = 2;
                    break;
                }
                break;
            case -938935918:
                if (str.equals("TextView")) {
                    c = 3;
                    break;
                }
                break;
            case -937446323:
                if (!str.equals("ImageButton")) {
                }
                break;
            case -658531749:
                if (str.equals("SeekBar")) {
                    c = 5;
                    break;
                }
                break;
            case -339785223:
                if (str.equals("Spinner")) {
                    c = 6;
                    break;
                }
                break;
            case 776382189:
                if (str.equals("RadioButton")) {
                    c = 7;
                    break;
                }
                break;
            case 799298502:
                if (str.equals("ToggleButton")) {
                    c = '\b';
                    break;
                }
                break;
            case 1125864064:
                if (str.equals("ImageView")) {
                    c = '\t';
                    break;
                }
                break;
            case 1413872058:
                if (str.equals("AutoCompleteTextView")) {
                    c = '\n';
                    break;
                }
                break;
            case 1601505219:
                if (str.equals("CheckBox")) {
                    c = 11;
                    break;
                }
                break;
            case 1666676343:
                if (str.equals("EditText")) {
                    c = '\f';
                    break;
                }
                break;
            case 2001146706:
                if (str.equals("Button")) {
                    c = '\r';
                    break;
                }
                break;
        }
        switch (c) {
            case 0:
                nc0Var = new nc0(ww3Var, attributeSet);
                break;
            case 1:
                nc0Var = new mb0(ww3Var, attributeSet);
                break;
            case 2:
                nc0Var = new kc0(ww3Var, attributeSet);
                break;
            case 3:
                nc0Var = ud0Var.e(ww3Var, attributeSet);
                break;
            case 4:
                nc0Var = new AppCompatImageButton(ww3Var, attributeSet);
                break;
            case 5:
                nc0Var = new pc0(ww3Var, attributeSet);
                break;
            case 6:
                nc0Var = new bd0(ww3Var, attributeSet);
                break;
            case 7:
                nc0Var = ud0Var.d(ww3Var, attributeSet);
                break;
            case '\b':
                nc0Var = new sd0(ww3Var, attributeSet);
                break;
            case '\t':
                nc0Var = new AppCompatImageView(ww3Var, attributeSet);
                break;
            case '\n':
                nc0Var = ud0Var.a(ww3Var, attributeSet);
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                nc0Var = ud0Var.c(ww3Var, attributeSet);
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                nc0Var = new ic0(ww3Var, attributeSet);
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                nc0Var = ud0Var.b(ww3Var, attributeSet);
                break;
            default:
                nc0Var = null;
                break;
        }
        if (nc0Var == null && context != ww3Var) {
            Object[] objArr = ud0Var.a;
            if (str.equals("view")) {
                str = attributeSet.getAttributeValue(null, "class");
            }
            try {
                objArr[0] = ww3Var;
                objArr[1] = attributeSet;
                if (-1 == str.indexOf(46)) {
                    int i2 = 0;
                    while (true) {
                        String[] strArr = ud0.g;
                        if (i2 < 3) {
                            View viewF = ud0Var.f(ww3Var, str, strArr[i2]);
                            if (viewF != null) {
                                objArr[0] = null;
                                objArr[1] = null;
                                view2 = viewF;
                            } else {
                                i2++;
                            }
                        }
                    }
                } else {
                    View viewF2 = ud0Var.f(ww3Var, str, null);
                    objArr[0] = null;
                    objArr[1] = null;
                    view2 = viewF2;
                }
            } catch (Exception unused) {
            } finally {
                objArr[0] = null;
                objArr[1] = null;
            }
            nc0Var = view2;
        }
        if (nc0Var != null) {
            Context context3 = nc0Var.getContext();
            if ((context3 instanceof ContextWrapper) && nc0Var.hasOnClickListeners()) {
                TypedArray typedArrayObtainStyledAttributes3 = context3.obtainStyledAttributes(attributeSet, ud0.c);
                String string2 = typedArrayObtainStyledAttributes3.getString(0);
                if (string2 != null) {
                    nc0Var.setOnClickListener(new td0(nc0Var, string2));
                }
                typedArrayObtainStyledAttributes3.recycle();
            }
            if (Build.VERSION.SDK_INT <= 28) {
                TypedArray typedArrayObtainStyledAttributes4 = ww3Var.obtainStyledAttributes(attributeSet, ud0.d);
                if (typedArrayObtainStyledAttributes4.hasValue(0)) {
                    boolean z = typedArrayObtainStyledAttributes4.getBoolean(0, false);
                    WeakHashMap weakHashMap = xrh.a;
                    new krh(3).b(nc0Var, Boolean.valueOf(z));
                }
                typedArrayObtainStyledAttributes4.recycle();
                TypedArray typedArrayObtainStyledAttributes5 = ww3Var.obtainStyledAttributes(attributeSet, ud0.e);
                if (typedArrayObtainStyledAttributes5.hasValue(0)) {
                    xrh.o(nc0Var, typedArrayObtainStyledAttributes5.getString(0));
                }
                typedArrayObtainStyledAttributes5.recycle();
                TypedArray typedArrayObtainStyledAttributes6 = ww3Var.obtainStyledAttributes(attributeSet, ud0.f);
                if (typedArrayObtainStyledAttributes6.hasValue(0)) {
                    boolean z2 = typedArrayObtainStyledAttributes6.getBoolean(0, false);
                    WeakHashMap weakHashMap2 = xrh.a;
                    new krh(0).b(nc0Var, Boolean.valueOf(z2));
                }
                typedArrayObtainStyledAttributes6.recycle();
            }
        }
        return nc0Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0074  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void p(Window window) {
        Drawable drawableG;
        OnBackInvokedDispatcher onBackInvokedDispatcher;
        OnBackInvokedCallback onBackInvokedCallback;
        int resourceId;
        if (this.l != null) {
            lii.j("AppCompat has already installed itself into the Window");
            return;
        }
        Window.Callback callback = window.getCallback();
        if (callback instanceof yb0) {
            lii.j("AppCompat has already installed itself into the Window");
            return;
        }
        yb0 yb0Var = new yb0(this, callback);
        this.m = yb0Var;
        window.setCallback(yb0Var);
        Context context = this.k;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes((AttributeSet) null, I0);
        if (!typedArrayObtainStyledAttributes.hasValue(0) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0)) == 0) {
            drawableG = null;
        } else {
            gc0 gc0VarA = gc0.a();
            synchronized (gc0VarA) {
                drawableG = gc0VarA.a.g(context, resourceId, true);
            }
        }
        if (drawableG != null) {
            window.setBackgroundDrawable(drawableG);
        }
        typedArrayObtainStyledAttributes.recycle();
        this.l = window;
        if (Build.VERSION.SDK_INT < 33 || (onBackInvokedDispatcher = this.F0) != null) {
            return;
        }
        Object obj = this.j;
        if (onBackInvokedDispatcher != null && (onBackInvokedCallback = this.G0) != null) {
            xb0.c(onBackInvokedDispatcher, onBackInvokedCallback);
            this.G0 = null;
        }
        if (obj instanceof Activity) {
            Activity activity = (Activity) obj;
            if (activity.getWindow() != null) {
                this.F0 = xb0.a(activity);
            } else {
                this.F0 = null;
            }
        }
        K();
    }

    public final void r(int i, bc0 bc0Var, rab rabVar) {
        if (rabVar == null) {
            if (bc0Var == null && i >= 0) {
                bc0[] bc0VarArr = this.L;
                if (i < bc0VarArr.length) {
                    bc0Var = bc0VarArr[i];
                }
            }
            if (bc0Var != null) {
                rabVar = bc0Var.h;
            }
        }
        if ((bc0Var == null || bc0Var.m) && !this.Q) {
            yb0 yb0Var = this.m;
            Window.Callback callback = this.l.getCallback();
            yb0Var.getClass();
            try {
                yb0Var.d = true;
                callback.onPanelClosed(i, rabVar);
            } finally {
                yb0Var.d = false;
            }
        }
    }

    public final void s(rab rabVar) {
        if (this.K) {
            return;
        }
        this.K = true;
        this.r.d();
        Window.Callback callback = this.l.getCallback();
        if (callback != null && !this.Q) {
            callback.onPanelClosed(108, rabVar);
        }
        this.K = false;
    }

    public final void t(bc0 bc0Var, boolean z) {
        ac0 ac0Var;
        ActionBarOverlayLayout actionBarOverlayLayout;
        if (z && bc0Var.a == 0 && (actionBarOverlayLayout = this.r) != null && actionBarOverlayLayout.o()) {
            s(bc0Var.h);
            return;
        }
        WindowManager windowManager = (WindowManager) this.k.getSystemService("window");
        if (windowManager != null && bc0Var.m && (ac0Var = bc0Var.e) != null) {
            windowManager.removeView(ac0Var);
            if (z) {
                r(bc0Var.a, bc0Var, null);
            }
        }
        bc0Var.k = false;
        bc0Var.l = false;
        bc0Var.m = false;
        bc0Var.f = null;
        bc0Var.n = true;
        if (this.M == bc0Var) {
            this.M = null;
        }
        if (bc0Var.a == 0) {
            K();
        }
    }

    @Override // defpackage.pab
    public final void v(rab rabVar) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        ActionBarOverlayLayout actionBarOverlayLayout = this.r;
        if (actionBarOverlayLayout == null || !actionBarOverlayLayout.b() || (ViewConfiguration.get(this.k).hasPermanentMenuKey() && !this.r.n())) {
            bc0 bc0VarB = B(0);
            bc0VarB.n = true;
            t(bc0VarB, false);
            G(bc0VarB, null);
            return;
        }
        Window.Callback callback = this.l.getCallback();
        if (this.r.o()) {
            this.r.k();
            if (this.Q) {
                return;
            }
            callback.onPanelClosed(108, B(0).h);
            return;
        }
        if (callback == null || this.Q) {
            return;
        }
        if (this.Y && (1 & this.Z) != 0) {
            View decorView = this.l.getDecorView();
            pb pbVar = this.b0;
            decorView.removeCallbacks(pbVar);
            pbVar.run();
        }
        bc0 bc0VarB2 = B(0);
        rab rabVar2 = bc0VarB2.h;
        if (rabVar2 == null || bc0VarB2.o || !callback.onPreparePanel(0, bc0VarB2.g, rabVar2)) {
            return;
        }
        callback.onMenuOpened(108, bc0VarB2.h);
        this.r.s();
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00dd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean w(KeyEvent keyEvent) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        View decorView;
        boolean zK;
        boolean zI;
        Object obj = this.j;
        if ((!(obj instanceof nj8) && !(obj instanceof ec0)) || (decorView = this.l.getDecorView()) == null || !i88.r(decorView, keyEvent)) {
            if (keyEvent.getKeyCode() == 82) {
                yb0 yb0Var = this.m;
                Window.Callback callback = this.l.getCallback();
                yb0Var.getClass();
                try {
                    yb0Var.c = true;
                    if (!callback.dispatchKeyEvent(keyEvent)) {
                        int keyCode = keyEvent.getKeyCode();
                        if (keyEvent.getAction() == 0) {
                            if (keyCode == 4) {
                                this.N = (keyEvent.getFlags() & 128) != 0;
                                return false;
                            }
                            if (keyCode == 82) {
                                if (keyEvent.getRepeatCount() == 0) {
                                    bc0 bc0VarB = B(0);
                                    if (!bc0VarB.m) {
                                        I(bc0VarB, keyEvent);
                                        return true;
                                    }
                                }
                            }
                            return false;
                        }
                        if (keyCode != 4) {
                            if (keyCode == 82) {
                                if (this.u == null) {
                                    bc0 bc0VarB2 = B(0);
                                    ActionBarOverlayLayout actionBarOverlayLayout = this.r;
                                    Context context = this.k;
                                    if (actionBarOverlayLayout == null || !actionBarOverlayLayout.b() || ViewConfiguration.get(context).hasPermanentMenuKey()) {
                                        boolean z = bc0VarB2.m;
                                        if (z || bc0VarB2.l) {
                                            t(bc0VarB2, true);
                                            zK = z;
                                        } else if (bc0VarB2.k) {
                                            if (bc0VarB2.o) {
                                                bc0VarB2.k = false;
                                                zI = I(bc0VarB2, keyEvent);
                                            } else {
                                                zI = true;
                                            }
                                            if (zI) {
                                                G(bc0VarB2, keyEvent);
                                                zK = true;
                                            }
                                        } else {
                                            zK = false;
                                        }
                                        if (zK) {
                                            AudioManager audioManager = (AudioManager) context.getApplicationContext().getSystemService("audio");
                                            if (audioManager != null) {
                                                audioManager.playSoundEffect(0);
                                                return true;
                                            }
                                            Log.w("AppCompatDelegate", "Couldn't get audio manager");
                                            return true;
                                        }
                                    } else {
                                        if (this.r.o()) {
                                            zK = this.r.k();
                                        } else if (!this.Q && I(bc0VarB2, keyEvent)) {
                                            zK = this.r.s();
                                        }
                                        if (zK) {
                                        }
                                    }
                                }
                            }
                            return false;
                        }
                        if (!F()) {
                            return false;
                        }
                    }
                } finally {
                    yb0Var.c = false;
                }
            }
        }
        return true;
    }

    public final void x(int i) {
        bc0 bc0VarB = B(i);
        if (bc0VarB.h != null) {
            Bundle bundle = new Bundle();
            bc0VarB.h.u(bundle);
            if (bundle.size() > 0) {
                bc0VarB.p = bundle;
            }
            bc0VarB.h.z();
            bc0VarB.h.clear();
        }
        bc0VarB.o = true;
        bc0VarB.n = true;
        if ((i == 108 || i == 0) && this.r != null) {
            bc0 bc0VarB2 = B(0);
            bc0VarB2.k = false;
            I(bc0VarB2, null);
        }
    }

    public final void y() throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        ViewGroup viewGroup;
        if (this.z) {
            return;
        }
        Context context = this.k;
        int[] iArr = e3e.j;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(iArr);
        if (!typedArrayObtainStyledAttributes.hasValue(117)) {
            typedArrayObtainStyledAttributes.recycle();
            lii.j("You need to use a Theme.AppCompat theme (or descendant) with this activity.");
            return;
        }
        if (typedArrayObtainStyledAttributes.getBoolean(126, false)) {
            h(1);
        } else if (typedArrayObtainStyledAttributes.getBoolean(117, false)) {
            h(108);
        }
        if (typedArrayObtainStyledAttributes.getBoolean(118, false)) {
            h(109);
        }
        if (typedArrayObtainStyledAttributes.getBoolean(119, false)) {
            h(10);
        }
        this.I = typedArrayObtainStyledAttributes.getBoolean(0, false);
        typedArrayObtainStyledAttributes.recycle();
        z();
        this.l.getDecorView();
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        int i = 2;
        if (this.J) {
            viewGroup = this.H ? (ViewGroup) layoutInflaterFrom.inflate(io.didomi.sdk.R.layout.abc_screen_simple_overlay_action_mode, (ViewGroup) null) : (ViewGroup) layoutInflaterFrom.inflate(io.didomi.sdk.R.layout.abc_screen_simple, (ViewGroup) null);
        } else if (this.I) {
            viewGroup = (ViewGroup) layoutInflaterFrom.inflate(io.didomi.sdk.R.layout.abc_dialog_title_material, (ViewGroup) null);
            this.G = false;
            this.F = false;
        } else if (this.F) {
            TypedValue typedValue = new TypedValue();
            context.getTheme().resolveAttribute(io.didomi.sdk.R.attr.actionBarTheme, typedValue, true);
            viewGroup = (ViewGroup) LayoutInflater.from(typedValue.resourceId != 0 ? new ww3(context, typedValue.resourceId) : context).inflate(io.didomi.sdk.R.layout.abc_screen_toolbar, (ViewGroup) null);
            ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) viewGroup.findViewById(io.didomi.sdk.R.id.decor_content_parent);
            this.r = actionBarOverlayLayout;
            actionBarOverlayLayout.setWindowCallback(this.l.getCallback());
            if (this.G) {
                this.r.m(109);
            }
            if (this.D) {
                this.r.m(2);
            }
            if (this.E) {
                this.r.m(5);
            }
        } else {
            viewGroup = null;
        }
        if (viewGroup == null) {
            StringBuilder sb = new StringBuilder("AppCompat does not support the current theme features: { windowActionBar: ");
            sb.append(this.F);
            sb.append(", windowActionBarOverlay: ");
            sb.append(this.G);
            sb.append(", android:windowIsFloating: ");
            sb.append(this.I);
            sb.append(", windowActionModeOverlay: ");
            sb.append(this.H);
            sb.append(", windowNoTitle: ");
            lg0.h(nyi.w(sb, this.J, " }"));
            return;
        }
        pv9 pv9Var = new pv9(this);
        WeakHashMap weakHashMap = xrh.a;
        orh.c(viewGroup, pv9Var);
        if (this.r == null) {
            this.B = (TextView) viewGroup.findViewById(io.didomi.sdk.R.id.title);
        }
        boolean z = buh.a;
        try {
            Method method = viewGroup.getClass().getMethod("makeOptionalFitsSystemWindows", null);
            if (!method.isAccessible()) {
                method.setAccessible(true);
            }
            method.invoke(viewGroup, null);
        } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
        }
        ContentFrameLayout contentFrameLayout = (ContentFrameLayout) viewGroup.findViewById(io.didomi.sdk.R.id.action_bar_activity_content);
        ViewGroup viewGroup2 = (ViewGroup) this.l.findViewById(R.id.content);
        if (viewGroup2 != null) {
            while (viewGroup2.getChildCount() > 0) {
                View childAt = viewGroup2.getChildAt(0);
                viewGroup2.removeViewAt(0);
                contentFrameLayout.addView(childAt);
            }
            viewGroup2.setId(-1);
            contentFrameLayout.setId(R.id.content);
            if (viewGroup2 instanceof FrameLayout) {
                ((FrameLayout) viewGroup2).setForeground(null);
            }
        }
        this.l.setContentView(viewGroup);
        contentFrameLayout.setAttachListener(new kw9(i, this));
        this.A = viewGroup;
        Object obj = this.j;
        CharSequence title = obj instanceof Activity ? ((Activity) obj).getTitle() : this.q;
        if (!TextUtils.isEmpty(title)) {
            ActionBarOverlayLayout actionBarOverlayLayout2 = this.r;
            if (actionBarOverlayLayout2 != null) {
                actionBarOverlayLayout2.setWindowTitle(title);
            } else {
                sa saVar = this.o;
                if (saVar != null) {
                    saVar.p(title);
                } else {
                    TextView textView = this.B;
                    if (textView != null) {
                        textView.setText(title);
                    }
                }
            }
        }
        ContentFrameLayout contentFrameLayout2 = (ContentFrameLayout) this.A.findViewById(R.id.content);
        View decorView = this.l.getDecorView();
        contentFrameLayout2.g.set(decorView.getPaddingLeft(), decorView.getPaddingTop(), decorView.getPaddingRight(), decorView.getPaddingBottom());
        if (contentFrameLayout2.isLaidOut()) {
            contentFrameLayout2.requestLayout();
        }
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(iArr);
        typedArrayObtainStyledAttributes2.getValue(124, contentFrameLayout2.getMinWidthMajor());
        typedArrayObtainStyledAttributes2.getValue(125, contentFrameLayout2.getMinWidthMinor());
        if (typedArrayObtainStyledAttributes2.hasValue(122)) {
            typedArrayObtainStyledAttributes2.getValue(122, contentFrameLayout2.getFixedWidthMajor());
        }
        if (typedArrayObtainStyledAttributes2.hasValue(123)) {
            typedArrayObtainStyledAttributes2.getValue(123, contentFrameLayout2.getFixedWidthMinor());
        }
        if (typedArrayObtainStyledAttributes2.hasValue(120)) {
            typedArrayObtainStyledAttributes2.getValue(120, contentFrameLayout2.getFixedHeightMajor());
        }
        if (typedArrayObtainStyledAttributes2.hasValue(121)) {
            typedArrayObtainStyledAttributes2.getValue(121, contentFrameLayout2.getFixedHeightMinor());
        }
        typedArrayObtainStyledAttributes2.recycle();
        contentFrameLayout2.requestLayout();
        this.z = true;
        bc0 bc0VarB = B(0);
        if (this.Q || bc0VarB.h != null) {
            return;
        }
        D(108);
    }

    public final void z() {
        if (this.l == null) {
            Object obj = this.j;
            if (obj instanceof Activity) {
                p(((Activity) obj).getWindow());
            }
        }
        if (this.l != null) {
            return;
        }
        lii.j("We have not been given a Window");
    }

    @Override // android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return onCreateView(null, str, context, attributeSet);
    }
}
