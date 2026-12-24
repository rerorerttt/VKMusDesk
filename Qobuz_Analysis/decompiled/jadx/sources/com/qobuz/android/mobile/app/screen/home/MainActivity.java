package com.qobuz.android.mobile.app.screen.home;

import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.Menu;
import androidx.compose.ui.platform.ComposeView;
import com.qobuz.android.mobile.component.navigation.deeplink.model.DeepLinkModel;
import com.qobuz.android.mobile.component.navigation.deeplink.model.OpenAppDeepLink;
import defpackage.ath;
import defpackage.b47;
import defpackage.bd5;
import defpackage.bx3;
import defpackage.ck3;
import defpackage.clc;
import defpackage.fz1;
import defpackage.gc;
import defpackage.ge1;
import defpackage.gs5;
import defpackage.h5a;
import defpackage.i02;
import defpackage.ib0;
import defpackage.io9;
import defpackage.it7;
import defpackage.iw9;
import defpackage.j14;
import defpackage.krg;
import defpackage.l5a;
import defpackage.md5;
import defpackage.mrg;
import defpackage.npa;
import defpackage.o5a;
import defpackage.p34;
import defpackage.p58;
import defpackage.s17;
import defpackage.s56;
import defpackage.sde;
import defpackage.slc;
import defpackage.sp5;
import defpackage.u1a;
import defpackage.ubh;
import defpackage.vg;
import defpackage.vhb;
import defpackage.vk0;
import defpackage.vn4;
import defpackage.vzd;
import defpackage.w56;
import defpackage.wf9;
import defpackage.wp4;
import defpackage.xwa;
import defpackage.xzd;
import defpackage.ysh;
import defpackage.yu4;
import defpackage.z6a;
import defpackage.z9;
import defpackage.zg;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class MainActivity extends fz1 implements b47 {
    public static final /* synthetic */ int M = 0;
    public z9 A;
    public clc B;
    public wp4 C;
    public it7 D;
    public vzd E;
    public vhb F;
    public u1a G;
    public slc H;
    public boolean I;
    public Integer J;
    public boolean K;
    public w56 L;
    public volatile gc v;
    public final Object w = new Object();
    public boolean x = false;
    public final ysh y;
    public zg z;

    public MainActivity() {
        int i = 2;
        addOnContextAvailableListener(new ib0(this, i));
        this.y = new ysh(sde.a.b(z6a.class), new l5a(this, 1), new l5a(this, 0), new l5a(this, i));
    }

    public static void U(MainActivity mainActivity, s17 s17Var) {
        wf9 wf9VarO = p58.o(mainActivity);
        yu4 yu4Var = md5.a;
        iw9.t(wf9VarO, o5a.a, null, new ge1(mainActivity, s17Var, (bx3) null, 28), 2);
    }

    @Override // defpackage.b47
    public final Object D() {
        return P().D();
    }

    public final gc P() {
        if (this.v == null) {
            synchronized (this.w) {
                try {
                    if (this.v == null) {
                        this.v = new gc(this);
                    }
                } finally {
                }
            }
        }
        return this.v;
    }

    public final z6a Q() {
        return (z6a) this.y.getValue();
    }

    public final slc R() {
        slc slcVar = this.H;
        if (slcVar != null) {
            return slcVar;
        }
        p58.w("permissionManager");
        throw null;
    }

    public final void S(Intent intent) {
        w56 w56Var;
        bx3 bx3Var = null;
        DeepLinkModel deepLinkModel = intent != null ? (DeepLinkModel) xzd.c(intent) : null;
        if (intent != null) {
            intent.removeExtra("DEEP_LINK_MODEL_KEY");
        }
        if (deepLinkModel == null) {
            clc clcVar = this.B;
            if (clcVar == null) {
                p58.w("pendingDeepLinkStore");
                throw null;
            }
            deepLinkModel = clcVar.a;
            clcVar.a = null;
            if (deepLinkModel == null) {
                return;
            }
        }
        this.I = true;
        if (!(deepLinkModel instanceof OpenAppDeepLink) && (w56Var = this.L) != null) {
            w56Var.a(s56.a);
        }
        iw9.t(p58.o(this), null, null, new io9(this, deepLinkModel, bx3Var, 9), 3);
    }

    public final void T(Bundle bundle) {
        super.onCreate(bundle);
        P().c();
    }

    @Override // defpackage.lj3, defpackage.te7
    public final ath getDefaultViewModelProviderFactory() {
        return ubh.x(this, super.getDefaultViewModelProviderFactory());
    }

    @Override // defpackage.jb0, defpackage.lj3, android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) throws IllegalAccessException, NoSuchFieldException, NoSuchMethodException, PackageManager.NameNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        configuration.getClass();
        super.onConfigurationChanged(configuration);
        if (this.K) {
            return;
        }
        int i = getResources().getConfiguration().screenWidthDp;
        Integer num = this.J;
        if (num != null && num.intValue() == i) {
            return;
        }
        krg krgVar = mrg.a;
        krgVar.o("MainActivity");
        krgVar.g("screen width " + this.J + " -> " + i + ", state=" + getLifecycle().b(), new Object[0]);
        this.K = true;
        wf9 wf9VarO = p58.o(this);
        yu4 yu4Var = md5.a;
        iw9.t(wf9VarO, o5a.a, null, new sp5(this, (bx3) null, 27), 2);
    }

    @Override // defpackage.fz1, defpackage.coh, defpackage.gx6, defpackage.lj3, defpackage.kj3, android.app.Activity
    public final void onCreate(Bundle bundle) {
        T(bundle);
        zg zgVar = this.z;
        bx3 bx3Var = null;
        if (zgVar == null) {
            p58.w("runtimeTelemetry");
            throw null;
        }
        zgVar.e("main_activity", "created");
        bd5.b(getOnBackPressedDispatcher(), this, new vg(24, this));
        getLifecycle().a(Q());
        U(this, new h5a(this, bx3Var, 1));
        U(this, new h5a(this, bx3Var, 2));
        U(this, new h5a(this, bx3Var, 3));
        U(this, new h5a(this, bx3Var, 4));
        U(this, new h5a(this, bx3Var, 5));
        iw9.t(p58.o(this), null, null, new ge1(this, bx3Var, 27), 3);
        if (this.E == null) {
            p58.w("configuration");
            throw null;
        }
        this.J = Integer.valueOf(getResources().getConfiguration().screenWidthDp);
        getLifecycle().a(Q());
        R().d = this;
        xwa xwaVar = this.o;
        if (xwaVar == null) {
            p58.w("mainViewBinding");
            throw null;
        }
        ((ComposeView) xwaVar.c).setContent(new ck3(new vk0(9, this), 1954788392, true));
        if (Build.VERSION.SDK_INT >= 30) {
            vn4.r(getWindow(), false);
        }
    }

    @Override // defpackage.jb0, defpackage.gx6, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        P().a();
    }

    @Override // defpackage.jb0, android.app.Activity, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (i == 24) {
            npa npaVar = Q().b0;
            if (npaVar.l().getValue() instanceof j14) {
                npaVar.A();
                O().n3(O().u3());
                return true;
            }
        } else if (i == 25) {
            npa npaVar2 = Q().b0;
            if (npaVar2.l().getValue() instanceof j14) {
                npaVar2.q();
                O().n3(O().u3());
                return true;
            }
        }
        return super.onKeyDown(i, keyEvent);
    }

    @Override // defpackage.lj3, android.app.Activity
    public final void onNewIntent(Intent intent) {
        intent.getClass();
        super.onNewIntent(intent);
        S(intent);
        setIntent(intent);
    }

    @Override // android.app.Activity
    public final boolean onPrepareOptionsMenu(Menu menu) {
        menu.getClass();
        menu.clear();
        return super.onPrepareOptionsMenu(menu);
    }

    @Override // defpackage.gx6, defpackage.lj3, android.app.Activity
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        strArr.getClass();
        iArr.getClass();
        super.onRequestPermissionsResult(i, strArr, iArr);
        slc slcVarR = R();
        if (i != 99999) {
            return;
        }
        int length = strArr.length;
        int i2 = 0;
        int i3 = 0;
        while (i3 < length) {
            int i4 = i2 + 1;
            try {
                iw9.t(slcVarR.g, null, null, new i02(slcVarR, strArr[i3], iArr[i2] == 0, (bx3) null, 5), 3);
                i3++;
                i2 = i4;
            } catch (ArrayIndexOutOfBoundsException unused) {
                return;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x002d  */
    @Override // defpackage.fz1, defpackage.gx6, android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onResume() {
        super.onResume();
        z9 z9Var = this.A;
        bx3 bx3Var = null;
        if (z9Var == null) {
            p58.w("accountManager");
            throw null;
        }
        Boolean bool = (Boolean) z9Var.u.d();
        int i = 0;
        if (bool != null ? bool.booleanValue() : false) {
            z9 z9Var2 = this.A;
            if (z9Var2 == null) {
                p58.w("accountManager");
                throw null;
            }
            if (z9Var2.t()) {
            }
        } else {
            z9 z9Var3 = this.A;
            if (z9Var3 == null) {
                p58.w("accountManager");
                throw null;
            }
            z9Var3.r(true);
        }
        slc slcVarR = R();
        if (slcVarR.b) {
            slcVarR.b = false;
            slcVarR.c = gs5.a;
        } else {
            ArrayList arrayList = new ArrayList();
            arrayList.add("android.permission.INTERNET");
            arrayList.add("android.permission.ACCESS_NETWORK_STATE");
            arrayList.add("android.permission.WAKE_LOCK");
            if (Build.VERSION.SDK_INT >= 33) {
                arrayList.add("android.permission.READ_BASIC_PHONE_STATE");
                arrayList.add("android.permission.POST_NOTIFICATIONS");
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                String str = (String) next;
                str.getClass();
                MainActivity mainActivity = slcVarR.d;
                if (mainActivity == null) {
                    p58.w("activity");
                    throw null;
                }
                if (mainActivity.checkSelfPermission(str) != 0) {
                    if (str.equals("android.permission.POST_NOTIFICATIONS") && slcVarR.a.c().getBoolean("NOTIFICATION_PERMISSION_REQUESTED", false)) {
                        MainActivity mainActivity2 = slcVarR.d;
                        if (mainActivity2 == null) {
                            p58.w("activity");
                            throw null;
                        }
                        if (mainActivity2.shouldShowRequestPermissionRationale(str)) {
                        }
                    }
                    arrayList2.add(next);
                }
            }
            slcVarR.c = arrayList2;
            slcVarR.b = !arrayList2.isEmpty();
        }
        if (!this.I && !R().b) {
            iw9.t(p58.o(this), p34.a, null, new h5a(this, bx3Var, i), 2);
        }
        this.I = false;
        wf9 wf9VarO = p58.o(this);
        yu4 yu4Var = md5.a;
        iw9.t(wf9VarO, o5a.a, null, new h5a(this, bx3Var, 6), 2);
    }
}
