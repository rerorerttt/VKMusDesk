package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.net.ConnectivityManager;
import android.os.Bundle;
import android.util.Log;
import android.view.Display;
import android.view.DisplayCutout;
import android.view.View;
import com.google.android.material.tabs.TabLayout;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.mobile.app.screen.launch.LauncherActivity;
import com.qobuz.android.mobile.component.navigation.deeplink.QobuzDeepLinkIntentsDetail;
import com.qobuz.android.mobile.component.navigation.deeplink.model.FullPlayerDeepLink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.OpenAppDeepLink;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.Set;
import org.chromium.support_lib_boundary.WebkitToCompatConverterBoundaryInterface;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class rgf implements va2, oc4, rxh, foc, ybh, va, pj2, sa6, qvh, cm2 {
    public static final rgf a = new rgf();
    public static final long[] b = {300000, 900000, 1800000, 3600000, 21600000, 43200000, 86400000, 172800000, 259200000, 604800000, 1209600000, 1814400000, 2419200000L, 5184000000L, 7776000000L, 10368000000L, 12960000000L, 15552000000L, 31536000000L};
    public static final rgf c = new rgf();
    public static final rgf d = new rgf();
    public static final String[] e = new String[0];
    public static final rgf f = new rgf();
    public static final rgf g = new rgf();
    public static final rgf h = new rgf();
    public static final rgf i = new rgf();
    public static final rgf j = new rgf();
    public static final rgf k = new rgf();
    public static final rgf l = new rgf();
    public static final rgf m = new rgf();
    public static final rgf n = new rgf();
    public static final rgf o = new rgf();

    public /* synthetic */ rgf() {
    }

    public static final String f(vj2 vj2Var, vj2[] vj2VarArr, int i2) {
        int i3;
        boolean z;
        int i4;
        int i5;
        vj2 vj2Var2 = bld.b;
        int iF = vj2Var.f();
        int i6 = 0;
        while (i6 < iF) {
            int i7 = (i6 + iF) / 2;
            while (i7 > -1 && vj2Var.l(i7) != 10) {
                i7--;
            }
            int i8 = i7 + 1;
            int i9 = 1;
            while (true) {
                i3 = i8 + i9;
                if (vj2Var.l(i3) == 10) {
                    break;
                }
                i9++;
            }
            int i10 = i3 - i8;
            int i11 = i2;
            boolean z2 = false;
            int i12 = 0;
            int i13 = 0;
            while (true) {
                if (z2) {
                    i4 = 46;
                    z = false;
                } else {
                    byte bL = vj2VarArr[i11].l(i12);
                    byte[] bArr = q4i.a;
                    int i14 = bL & 255;
                    z = z2;
                    i4 = i14;
                }
                byte bL2 = vj2Var.l(i8 + i13);
                byte[] bArr2 = q4i.a;
                i5 = i4 - (bL2 & 255);
                if (i5 != 0) {
                    break;
                }
                i13++;
                i12++;
                if (i13 == i10) {
                    break;
                }
                if (vj2VarArr[i11].f() != i12) {
                    z2 = z;
                } else {
                    if (i11 == vj2VarArr.length - 1) {
                        break;
                    }
                    i11++;
                    i12 = -1;
                    z2 = true;
                }
            }
            if (i5 >= 0) {
                if (i5 <= 0) {
                    int i15 = i10 - i13;
                    int iF2 = vj2VarArr[i11].f() - i12;
                    int length = vj2VarArr.length;
                    for (int i16 = i11 + 1; i16 < length; i16++) {
                        iF2 += vj2VarArr[i16].f();
                    }
                    if (iF2 >= i15) {
                        if (iF2 <= i15) {
                            return vj2Var.r(i8, i10 + i8).q(hv2.a);
                        }
                    }
                }
                i6 = i3 + 1;
            }
            iF = i7;
        }
        return null;
    }

    public static RectF h(TabLayout tabLayout, View view) {
        if (view == null) {
            return new RectF();
        }
        if (tabLayout.E || !(view instanceof hig)) {
            return new RectF(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
        }
        hig higVar = (hig) view;
        int contentWidth = higVar.getContentWidth();
        int contentHeight = higVar.getContentHeight();
        int iM = (int) p7h.m(higVar.getContext(), 24);
        if (contentWidth < iM) {
            contentWidth = iM;
        }
        int right = (higVar.getRight() + higVar.getLeft()) / 2;
        int bottom = (higVar.getBottom() + higVar.getTop()) / 2;
        int i2 = contentWidth / 2;
        return new RectF(right - i2, bottom - (contentHeight / 2), i2 + right, (right / 2) + bottom);
    }

    public static String[] i(String... strArr) {
        ArrayList arrayList = new ArrayList(strArr.length);
        for (String str : strArr) {
            arrayList.add("<init>(" + str + ")V");
        }
        return (String[]) arrayList.toArray(new String[0]);
    }

    public static LinkedHashSet k(String str, String... strArr) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (String str2 : strArr) {
            linkedHashSet.add(str + '.' + str2);
        }
        return linkedHashSet;
    }

    public static LinkedHashSet l(String str, String... strArr) {
        return k("java/lang/".concat(str), (String[]) Arrays.copyOf(strArr, strArr.length));
    }

    public static LinkedHashSet o(String str, String... strArr) {
        return k("java/util/".concat(str), (String[]) Arrays.copyOf(strArr, strArr.length));
    }

    public static final void q(Context context, String str, String str2) {
        Set set = t44.a;
        if (set.contains(rgf.class)) {
            return;
        }
        try {
            context.getClass();
            Bundle bundle = new Bundle();
            bundle.putString("fb_mobile_launch_source", "Unclassified");
            ig0 ig0Var = new ig0(str, str2);
            mb6 mb6Var = mb6.a;
            if (amh.c()) {
                ig0Var.d(bundle, "fb_mobile_activate_app");
            }
            String str3 = ig0.c;
            if (if7.q() == 2 || set.contains(ig0Var)) {
                return;
            }
            try {
                wf0.c(1);
            } catch (Throwable th) {
                t44.a(ig0Var, th);
            }
        } catch (Throwable th2) {
            t44.a(rgf.class, th2);
        }
    }

    public static final void t(String str, dx1 dx1Var, String str2) {
        int i2;
        Long l2;
        Set set = t44.a;
        if (set.contains(rgf.class) || dx1Var == null) {
            return;
        }
        try {
            Long l3 = (Long) dx1Var.f;
            if (l3 == null) {
                l3 = 0L;
            }
            long jLongValue = l3.longValue();
            rgf rgfVar = a;
            if (jLongValue < 0) {
                rgfVar.r();
                jLongValue = 0;
            }
            Long l4 = (Long) dx1Var.c;
            long jLongValue2 = (l4 == null || (l2 = (Long) dx1Var.d) == null) ? 0L : l2.longValue() - l4.longValue();
            if (jLongValue2 < 0) {
                rgfVar.r();
                jLongValue2 = 0;
            }
            Bundle bundle = new Bundle();
            bundle.putInt("fb_mobile_app_interruptions", dx1Var.b);
            Locale locale = Locale.ROOT;
            if (set.contains(rgf.class)) {
                i2 = 0;
            } else {
                i2 = 0;
                while (true) {
                    try {
                        long[] jArr = b;
                        if (i2 >= 19 || jArr[i2] >= jLongValue) {
                            break;
                        } else {
                            i2++;
                        }
                    } catch (Throwable th) {
                        t44.a(rgf.class, th);
                    }
                }
            }
            bundle.putString("fb_mobile_time_between_sessions", String.format(locale, "session_quanta_%d", Arrays.copyOf(new Object[]{Integer.valueOf(i2)}, 1)));
            qg qgVar = (qg) dx1Var.g;
            bundle.putString("fb_mobile_launch_source", qgVar != null ? qgVar.toString() : "Unclassified");
            Long l5 = (Long) dx1Var.d;
            bundle.putLong("_logTime", (l5 != null ? l5.longValue() : 0L) / 1000);
            ig0 ig0Var = new ig0(str, str2);
            double d2 = jLongValue2 / 1000.0d;
            mb6 mb6Var = mb6.a;
            if (!amh.c() || t44.a.contains(ig0Var)) {
                return;
            }
            try {
                ig0.f(ig0Var, "fb_mobile_deactivate_app", Double.valueOf(d2), bundle, false, oc.b());
            } catch (Throwable th2) {
                t44.a(ig0Var, th2);
            }
        } catch (Throwable th3) {
            t44.a(rgf.class, th3);
        }
    }

    public static Intent u(Context context) {
        context.getClass();
        pdb pdbVar = ((ge4) ((op4) b43.n(context, op4.class))).d;
        Intent intentPutExtra = new Intent(context, (Class<?>) LauncherActivity.class).putExtra("DEEP_LINK_MODEL_KEY", OpenAppDeepLink.a);
        intentPutExtra.getClass();
        return intentPutExtra;
    }

    public static Intent w(Context context) {
        pdb pdbVar = ((ge4) ((op4) b43.n(context, op4.class))).d;
        Intent intentPutExtra = new Intent(context, (Class<?>) LauncherActivity.class).putExtra("DEEP_LINK_MODEL_KEY", FullPlayerDeepLink.a);
        intentPutExtra.getClass();
        return intentPutExtra;
    }

    public static Intent x(Context context, String str, TrackingPath trackingPath) {
        Bundle bundle = new Bundle();
        bundle.putString("id", str);
        bundle.putParcelable("trackingPath", trackingPath);
        return QobuzDeepLinkIntentsDetail.playlistDetailIntent(context, bundle);
    }

    public static Intent y(Context context, String str, TrackingPath trackingPath) {
        Bundle bundle = new Bundle();
        bundle.putString("id", str);
        bundle.putParcelable("trackingPath", trackingPath);
        return QobuzDeepLinkIntentsDetail.storyDetail(context, bundle);
    }

    @Override // defpackage.pj2
    public byte[] a(byte[] bArr, int i2, int i3) {
        return Arrays.copyOfRange(bArr, i2, i3 + i2);
    }

    @Override // defpackage.oc4
    public Iterable b(Object obj) {
        int i2 = u05.a;
        Collection collectionJ = ((qoh) obj).j();
        ArrayList arrayList = new ArrayList(be3.Z(collectionJ, 10));
        Iterator it = ((ArrayList) collectionJ).iterator();
        while (it.hasNext()) {
            arrayList.add(((qoh) it.next()).h0());
        }
        return arrayList;
    }

    @Override // defpackage.ybh
    public wbh c(ide ideVar) {
        ideVar.getClass();
        return null;
    }

    @Override // defpackage.va2
    public Rect d(Activity activity) throws Exception {
        DisplayCutout displayCutoutA;
        Rect rect = new Rect();
        Configuration configuration = activity.getResources().getConfiguration();
        try {
            Field declaredField = Configuration.class.getDeclaredField("windowConfiguration");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(configuration);
            if (ec.b(activity)) {
                Object objInvoke = obj.getClass().getDeclaredMethod("getBounds", null).invoke(obj, null);
                objInvoke.getClass();
                rect.set((Rect) objInvoke);
            } else {
                Object objInvoke2 = obj.getClass().getDeclaredMethod("getAppBounds", null).invoke(obj, null);
                objInvoke2.getClass();
                rect.set((Rect) objInvoke2);
            }
        } catch (Exception e2) {
            if (!(e2 instanceof NoSuchFieldException) && !(e2 instanceof NoSuchMethodException) && !(e2 instanceof IllegalAccessException) && !(e2 instanceof InvocationTargetException)) {
                throw e2;
            }
            va2.c0.getClass();
            Log.w(ua2.b, e2);
            activity.getWindowManager().getDefaultDisplay().getRectSize(rect);
        }
        Display defaultDisplay = activity.getWindowManager().getDefaultDisplay();
        Point point = new Point();
        defaultDisplay.getRealSize(point);
        if (!ec.b(activity)) {
            Resources resources = activity.getResources();
            int identifier = resources.getIdentifier("navigation_bar_height", "dimen", "android");
            int dimensionPixelSize = identifier > 0 ? resources.getDimensionPixelSize(identifier) : 0;
            int i2 = rect.bottom + dimensionPixelSize;
            if (i2 == point.y) {
                rect.bottom = i2;
            } else {
                int i3 = rect.right + dimensionPixelSize;
                if (i3 == point.x) {
                    rect.right = i3;
                } else if (rect.left == dimensionPixelSize) {
                    rect.left = 0;
                }
            }
        }
        if ((rect.width() < point.x || rect.height() < point.y) && !ec.b(activity) && (displayCutoutA = xa2.a(defaultDisplay)) != null) {
            if (rect.left == b70.g(displayCutoutA)) {
                rect.left = 0;
            }
            if (point.x - rect.right == b70.h(displayCutoutA)) {
                rect.right = b70.h(displayCutoutA) + rect.right;
            }
            if (rect.top == b70.i(displayCutoutA)) {
                rect.top = 0;
            }
            if (point.y - rect.bottom == b70.f(displayCutoutA)) {
                rect.bottom = b70.f(displayCutoutA) + rect.bottom;
            }
        }
        return rect;
    }

    @Override // defpackage.cm2
    public String e() {
        return "anr";
    }

    @Override // defpackage.foc
    public boolean g(sjb sjbVar, u15 u15Var) {
        sjbVar.getClass();
        return true;
    }

    @Override // defpackage.rxh
    public WebkitToCompatConverterBoundaryInterface getWebkitToCompatConverter() {
        throw new UnsupportedOperationException("This should never happen, if this method was called it means we're trying to reach into WebView APK code on an incompatible device. This most likely means the current method is being called too early, or is being called on start-up rather than lazily");
    }

    @Override // defpackage.rxh
    public String[] j() {
        return e;
    }

    @Override // defpackage.cm2
    public c17 m() {
        return ix.P;
    }

    @Override // defpackage.sa6
    public void n() {
        throw new UnsupportedOperationException();
    }

    public String p(int i2, String str) {
        int iE = nyi.E(i2);
        int i3 = 1;
        if (iE == 0) {
            StringBuilder sb = new StringBuilder(str.length() + 5);
            int iIndexOf = str.indexOf(".local.");
            int iLastIndexOf = str.lastIndexOf(45);
            if (iLastIndexOf < 0) {
                sb.append((CharSequence) str, 0, iIndexOf);
            } else {
                try {
                    int i4 = Integer.parseInt(str.substring(iLastIndexOf + 1, iIndexOf)) + 1;
                    sb.append((CharSequence) str, 0, iLastIndexOf);
                    i3 = i4;
                } catch (Exception unused) {
                    sb.append((CharSequence) str, 0, iIndexOf);
                }
            }
            sb.append('-');
            sb.append(i3);
            sb.append(".local.");
            return sb.toString();
        }
        if (iE != 1) {
            return str;
        }
        StringBuilder sb2 = new StringBuilder(str.length() + 5);
        int iLastIndexOf2 = str.lastIndexOf(40);
        int iLastIndexOf3 = str.lastIndexOf(41);
        if (iLastIndexOf2 < 0 || iLastIndexOf2 >= iLastIndexOf3) {
            sb2.append(str);
            sb2.append(" (2)");
        } else {
            try {
                sb2.append((CharSequence) str, 0, iLastIndexOf2);
                sb2.append('(');
                sb2.append(Integer.parseInt(str.substring(iLastIndexOf2 + 1, iLastIndexOf3)) + 1);
                sb2.append(')');
            } catch (NumberFormatException unused2) {
                sb2.setLength(0);
                sb2.append(str);
                sb2.append(" (2)");
            }
        }
        return sb2.toString();
    }

    public void r() {
        if (t44.a.contains(this)) {
            return;
        }
        try {
            at7 at7Var = or9.c;
            synchronized (mb6.b) {
            }
        } catch (Throwable th) {
            t44.a(this, th);
        }
    }

    @Override // defpackage.qvh
    /* renamed from: run */
    public void mo77run() {
        ConnectivityManager connectivityManager;
        if (pv9.b() != null) {
            c2j c2jVar = (c2j) pv9.b().a;
            synchronized (c2jVar) {
                if (((jw9) kw9.F().b).equals(jw9.b)) {
                    np7.p("LUCIQ-Core", "Pausing Luciq SDK functionality temporary");
                    jw9 jw9Var = jw9.i;
                    c2jVar.i(jw9Var);
                    try {
                        if (c2jVar.n() == null) {
                            ConnectivityManager connectivityManager2 = el7.a;
                        } else if (el7.d && (connectivityManager = el7.a) != null) {
                            connectivityManager.unregisterNetworkCallback((ConnectivityManager.NetworkCallback) el7.f.getValue());
                            el7.d = false;
                        }
                        ocj.f().j();
                        rci rciVar = rci.a;
                        rci.c(new o3j(), false);
                        Context contextF = pv9.F();
                        if (contextF != null) {
                            vf1.r().x(contextF);
                        }
                        b0f.b.c(hs.a);
                        qjh.D();
                        aoi.g().m();
                        if (c2jVar.n() != null) {
                            pm9.a(c2jVar.n()).d(c2jVar.a);
                        }
                        yk7 yk7Var = c2jVar.h;
                        if (yk7Var != null) {
                            yk7Var.dispose();
                            c2jVar.h = null;
                        }
                        wfj wfjVar = c2jVar.g;
                        if (wfjVar != null) {
                            i0j.a(wfjVar);
                            c2jVar.g = null;
                        }
                        wfj wfjVar2 = lk6.p;
                        if (wfjVar2 != null) {
                            i0j.a(wfjVar2);
                        }
                        lk6.p = null;
                        wfc.B();
                        c2jVar.i(jw9Var);
                        c2jVar.k(ie6.b);
                        yk7 yk7Var2 = zf0.h;
                        if (yk7Var2 != null) {
                            yk7Var2.dispose();
                        }
                        zf0.h = null;
                    } catch (Exception e2) {
                        np7.r("LUCIQ-Core", "Something went wrong while Pausing Luciq SDK", e2);
                    }
                }
            }
        }
        np7.p("LUCIQ-Core", "pauseSdk");
    }

    @Override // defpackage.sa6
    public rzg s(int i2, int i3) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.sa6
    public void v(l5f l5fVar) {
        throw new UnsupportedOperationException();
    }

    public void z(TabLayout tabLayout, View view, View view2, float f2, Drawable drawable) {
        RectF rectFH = h(tabLayout, view);
        RectF rectFH2 = h(tabLayout, view2);
        drawable.setBounds(r40.c(f2, (int) rectFH.left, (int) rectFH2.left), drawable.getBounds().top, r40.c(f2, (int) rectFH.right, (int) rectFH2.right), drawable.getBounds().bottom);
    }

    public rgf(kg4 kg4Var) {
    }
}
