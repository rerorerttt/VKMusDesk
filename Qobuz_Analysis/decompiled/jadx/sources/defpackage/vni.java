package defpackage;

import ai.luciq.library.networkv2.NetworkManager;
import ai.luciq.library.networkv2.service.synclogs.SyncLogKeyProvider;
import ai.luciq.library.util.TaskDebouncer;
import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.hardware.display.DisplayManager;
import android.util.DisplayMetrics;
import android.util.Pair;
import android.view.Display;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.exceptions.NonFatalException;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import io.didomi.sdk.R;
import j$.util.DesugarCollections;
import j$.util.Objects;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vni implements une {
    public static vni h;
    public static vni i;
    public static final Object j = new Object();
    public final /* synthetic */ int a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;

    /* JADX WARN: Removed duplicated region for block: B:12:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0059 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public vni(Context context, int i2) throws NoSuchMethodException, PackageManager.NameNotFoundException, SecurityException {
        String str;
        Integer numValueOf;
        int i3;
        Method method;
        Boolean bool;
        Boolean bool2;
        Display display;
        this.a = i2;
        switch (i2) {
            case 6:
                this.c = context.getApplicationContext();
                this.b = k.a;
                this.d = null;
                this.e = null;
                this.f = null;
                this.g = new rp7();
                break;
            default:
                this.c = context;
                PackageManager packageManager = context.getPackageManager();
                try {
                    PackageInfo packageInfo = packageManager.getPackageInfo(context.getPackageName(), 0);
                    str = packageInfo.versionName;
                    try {
                        numValueOf = Integer.valueOf(packageInfo.versionCode);
                    } catch (PackageManager.NameNotFoundException unused) {
                        yu0.M0("MixpanelAPI.SysInfo", "System information constructed with a context that apparently doesn't exist.");
                        numValueOf = null;
                        ApplicationInfo applicationInfo = context.getApplicationInfo();
                        i3 = applicationInfo.labelRes;
                        this.b = str;
                        this.g = numValueOf;
                        if (i3 != 0) {
                        }
                        method = packageManager.getClass().getMethod("hasSystemFeature", String.class);
                        if (method == null) {
                        }
                        this.d = bool;
                        this.e = bool2;
                        DisplayMetrics displayMetrics = new DisplayMetrics();
                        this.f = displayMetrics;
                        DisplayManager displayManager = (DisplayManager) ((Context) this.c).getSystemService("display");
                        if (displayManager != null) {
                        }
                        if (display != null) {
                        }
                    }
                } catch (PackageManager.NameNotFoundException unused2) {
                    str = null;
                }
                ApplicationInfo applicationInfo2 = context.getApplicationInfo();
                i3 = applicationInfo2.labelRes;
                this.b = str;
                this.g = numValueOf;
                if (i3 != 0) {
                    CharSequence charSequence = applicationInfo2.nonLocalizedLabel;
                    if (charSequence != null) {
                        charSequence.toString();
                    }
                } else {
                    context.getString(i3);
                }
                try {
                    method = packageManager.getClass().getMethod("hasSystemFeature", String.class);
                } catch (NoSuchMethodException unused3) {
                    method = null;
                }
                if (method == null) {
                    try {
                        bool = (Boolean) method.invoke(packageManager, "android.hardware.nfc");
                    } catch (IllegalAccessException unused4) {
                        bool = null;
                    } catch (InvocationTargetException unused5) {
                        bool = null;
                    }
                    try {
                        bool2 = (Boolean) method.invoke(packageManager, "android.hardware.telephony");
                    } catch (IllegalAccessException unused6) {
                        yu0.M0("MixpanelAPI.SysInfo", "System version appeared to support PackageManager.hasSystemFeature, but we were unable to call it.");
                        bool2 = null;
                        this.d = bool;
                        this.e = bool2;
                        DisplayMetrics displayMetrics2 = new DisplayMetrics();
                        this.f = displayMetrics2;
                        DisplayManager displayManager2 = (DisplayManager) ((Context) this.c).getSystemService("display");
                        if (displayManager2 != null) {
                        }
                        if (display != null) {
                        }
                    } catch (InvocationTargetException unused7) {
                        yu0.M0("MixpanelAPI.SysInfo", "System version appeared to support PackageManager.hasSystemFeature, but we were unable to call it.");
                        bool2 = null;
                        this.d = bool;
                        this.e = bool2;
                        DisplayMetrics displayMetrics22 = new DisplayMetrics();
                        this.f = displayMetrics22;
                        DisplayManager displayManager22 = (DisplayManager) ((Context) this.c).getSystemService("display");
                        if (displayManager22 != null) {
                        }
                        if (display != null) {
                        }
                    }
                } else {
                    bool2 = null;
                    bool = null;
                }
                this.d = bool;
                this.e = bool2;
                DisplayMetrics displayMetrics222 = new DisplayMetrics();
                this.f = displayMetrics222;
                DisplayManager displayManager222 = (DisplayManager) ((Context) this.c).getSystemService("display");
                display = displayManager222 != null ? displayManager222.getDisplay(0) : null;
                if (display != null) {
                    displayMetrics222.setTo(((Context) this.c).getResources().getDisplayMetrics());
                    break;
                } else {
                    display.getMetrics(displayMetrics222);
                    break;
                }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x00c7, code lost:
    
        if (r12 == r5) goto L42;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object c(vni vniVar, ex3 ex3Var) {
        yia yiaVar;
        fha fhaVar;
        if (ex3Var instanceof yia) {
            yiaVar = (yia) ex3Var;
            int i2 = yiaVar.n;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                yiaVar.n = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                yiaVar = new yia(vniVar, ex3Var);
            }
        }
        Object objP0 = yiaVar.l;
        int i3 = yiaVar.n;
        bx3 bx3Var = null;
        l34 l34Var = l34.a;
        try {
            if (i3 == 0) {
                i5e.U(objP0);
                fhaVar = (fha) ((tkd) vniVar.f).get();
                q8a q8aVar = new q8a(fhaVar, bx3Var, 3);
                yiaVar.k = fhaVar;
                yiaVar.n = 1;
                objP0 = rbj.p0(10000L, q8aVar, yiaVar);
                if (objP0 == l34Var) {
                }
                return l34Var;
            }
            if (i3 != 1) {
                if (i3 == 2) {
                    i5e.U(objP0);
                    return (Integer) objP0;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            fhaVar = yiaVar.k;
            i5e.U(objP0);
            oha ohaVar = (oha) objP0;
            if (ohaVar == null) {
                ohaVar = (oha) ((iha) fhaVar).g.getValue();
            }
            List listB = ohaVar.b();
            ArrayList arrayList = new ArrayList();
            for (Object obj : listB) {
                uga ugaVar = (uga) obj;
                if ((ugaVar.f() instanceof MediaStoreType.InternalDownload) && !(ugaVar.e() instanceof bha)) {
                    arrayList.add(obj);
                }
            }
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                linkedHashSet.add(((uga) it.next()).c().j());
            }
            b18 b18Var = (b18) vniVar.e;
            yiaVar.k = null;
            yiaVar.n = 2;
            objP0 = b18Var.z(linkedHashSet, yiaVar);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            mrg.a.e(new NonFatalException(ezb.d, "Could not delete the orphan internal downloads", th, (Map) null, 24));
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object d(vni vniVar, ex3 ex3Var) {
        zia ziaVar;
        if (ex3Var instanceof zia) {
            ziaVar = (zia) ex3Var;
            int i2 = ziaVar.n;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ziaVar.n = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ziaVar = new zia(vniVar, ex3Var);
            }
        }
        Object objD = ziaVar.l;
        int i3 = ziaVar.n;
        l34 l34Var = l34.a;
        if (i3 == 0) {
            i5e.U(objD);
            r4b r4bVar = (r4b) vniVar.b;
            ziaVar.n = 1;
            objD = r4bVar.a.d(new n4b(), ziaVar);
            if (objD != l34Var) {
            }
        }
        if (i3 != 1) {
            if (i3 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            Object obj = ziaVar.k;
            i5e.U(objD);
            return obj;
        }
        i5e.U(objD);
        ((Number) objD).intValue();
        a8b a8bVar = (a8b) vniVar.d;
        ziaVar.k = objD;
        ziaVar.n = 2;
        return a8bVar.a(ziaVar) == l34Var ? l34Var : objD;
    }

    public static boolean f(int i2, int[] iArr) {
        for (int i3 : iArr) {
            if (i3 == i2) {
                return true;
            }
        }
        return false;
    }

    public static ColorStateList n(Context context, int i2) {
        int iC = jqg.c(context, R.attr.colorControlHighlight);
        return new ColorStateList(new int[][]{jqg.b, jqg.d, jqg.c, jqg.f}, new int[]{jqg.b(context, R.attr.colorButtonNormal), df3.g(iC, i2), df3.g(iC, i2), i2});
    }

    public static pza q(yrc yrcVar, ir7 ir7Var, pza pzaVar, asg asgVar) {
        dsg dsgVarS0 = yrcVar.s0();
        int iY = yrcVar.y();
        Object objL = dsgVarS0.p() ? null : dsgVarS0.l(iY);
        int iB = (yrcVar.m() || dsgVarS0.p()) ? -1 : dsgVarS0.f(iY, asgVar, false).b(hnh.O(yrcVar.getCurrentPosition()) - asgVar.e);
        for (int i2 = 0; i2 < ir7Var.size(); i2++) {
            pza pzaVar2 = (pza) ir7Var.get(i2);
            if (u(pzaVar2, objL, yrcVar.m(), yrcVar.i0(), yrcVar.J(), iB)) {
                return pzaVar2;
            }
        }
        if (ir7Var.isEmpty() && pzaVar != null && u(pzaVar, objL, yrcVar.m(), yrcVar.i0(), yrcVar.J(), iB)) {
            return pzaVar;
        }
        return null;
    }

    public static LayerDrawable r(gpe gpeVar, Context context, int i2) throws Resources.NotFoundException {
        BitmapDrawable bitmapDrawable;
        BitmapDrawable bitmapDrawable2;
        BitmapDrawable bitmapDrawable3;
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(i2);
        Drawable drawableF = gpeVar.f(context, R.drawable.abc_star_black_48dp);
        Drawable drawableF2 = gpeVar.f(context, R.drawable.abc_star_half_black_48dp);
        if ((drawableF instanceof BitmapDrawable) && drawableF.getIntrinsicWidth() == dimensionPixelSize && drawableF.getIntrinsicHeight() == dimensionPixelSize) {
            bitmapDrawable = (BitmapDrawable) drawableF;
            bitmapDrawable2 = new BitmapDrawable(bitmapDrawable.getBitmap());
        } else {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(dimensionPixelSize, dimensionPixelSize, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            drawableF.setBounds(0, 0, dimensionPixelSize, dimensionPixelSize);
            drawableF.draw(canvas);
            bitmapDrawable = new BitmapDrawable(bitmapCreateBitmap);
            bitmapDrawable2 = new BitmapDrawable(bitmapCreateBitmap);
        }
        bitmapDrawable2.setTileModeX(Shader.TileMode.REPEAT);
        if ((drawableF2 instanceof BitmapDrawable) && drawableF2.getIntrinsicWidth() == dimensionPixelSize && drawableF2.getIntrinsicHeight() == dimensionPixelSize) {
            bitmapDrawable3 = (BitmapDrawable) drawableF2;
        } else {
            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(dimensionPixelSize, dimensionPixelSize, Bitmap.Config.ARGB_8888);
            Canvas canvas2 = new Canvas(bitmapCreateBitmap2);
            drawableF2.setBounds(0, 0, dimensionPixelSize, dimensionPixelSize);
            drawableF2.draw(canvas2);
            bitmapDrawable3 = new BitmapDrawable(bitmapCreateBitmap2);
        }
        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{bitmapDrawable, bitmapDrawable3, bitmapDrawable2});
        layerDrawable.setId(0, android.R.id.background);
        layerDrawable.setId(1, android.R.id.secondaryProgress);
        layerDrawable.setId(2, android.R.id.progress);
        return layerDrawable;
    }

    public static boolean u(pza pzaVar, Object obj, boolean z, int i2, int i3, int i4) {
        Object obj2 = pzaVar.a;
        int i5 = pzaVar.b;
        if (!obj2.equals(obj)) {
            return false;
        }
        if (z && i5 == i2 && pzaVar.c == i3) {
            return true;
        }
        return !z && i5 == -1 && pzaVar.e == i4;
    }

    public static void w(Drawable drawable, int i2, PorterDuff.Mode mode) {
        Drawable drawableMutate = drawable.mutate();
        if (mode == null) {
            mode = gc0.b;
        }
        drawableMutate.setColorFilter(gc0.c(i2, mode));
    }

    public String a(String str) {
        String nativeMatchingEmailPrefix;
        String nativeMatchingEmailSuffix = "";
        StringBuilder sb = new StringBuilder();
        SyncLogKeyProvider syncLogKeyProvider = (SyncLogKeyProvider) this.e;
        syncLogKeyProvider.getClass();
        try {
            nativeMatchingEmailPrefix = SyncLogKeyProvider.getNativeMatchingEmailPrefix();
        } catch (UnsatisfiedLinkError e) {
            np7.r("LUCIQ-Core", "Error loading native method", e);
            nativeMatchingEmailPrefix = "";
        }
        sb.append(nativeMatchingEmailPrefix);
        sb.append(str.toLowerCase(Locale.getDefault()));
        syncLogKeyProvider.getClass();
        try {
            nativeMatchingEmailSuffix = SyncLogKeyProvider.getNativeMatchingEmailSuffix();
        } catch (UnsatisfiedLinkError e2) {
            np7.r("LUCIQ-Core", "Error loading native method", e2);
        }
        sb.append(nativeMatchingEmailSuffix);
        return vhc.o(sb.toString());
    }

    public void b(Context context, String str) {
        o4j o4jVar;
        File[] fileArrListFiles;
        try {
            if ((i() || p()) && (o4jVar = ((kbi) this.c).a) != null) {
                long j2 = o4jVar.e;
                long jCurrentTimeMillis = System.currentTimeMillis();
                rti rtiVarD = y14.d(context, "instabug");
                long j3 = 0;
                if (rtiVarD != null) {
                    j3 = rtiVarD.getLong("logs_last_uploaded_at", 0L);
                }
                if (jCurrentTimeMillis - j3 > TimeUnit.SECONDS.toMillis(j2)) {
                    this.f = izi.a0(new NetworkManager(), new gd3(), this);
                    String str2 = (String) this.d;
                    String str3 = (String) this.b;
                    Pair pair = new Pair("", "");
                    if (str2 != null && i()) {
                        pair = new Pair(h(str2), o(str2));
                    } else if (str3 != null && p()) {
                        pair = new Pair(h(str3), o(str3));
                    }
                    String str4 = (String) pair.first;
                    String str5 = (String) pair.second;
                    File fileQ = bd5.q(context, false);
                    if (fileQ == null || !fileQ.exists() || (fileArrListFiles = fileQ.listFiles()) == null || ((izi) this.f) == null) {
                        return;
                    }
                    ((TaskDebouncer) this.g).debounce(new sca(this, fileArrListFiles, str5, str4, str, 1));
                }
            }
        } catch (UnsatisfiedLinkError e) {
            np7.r("LUCIQ-Core", "Error while syncing logs", e);
            synchronized (pv9.class) {
                uni.h("Luciq.disable", new ocf());
            }
        }
    }

    public void e(si3 si3Var, pza pzaVar, dsg dsgVar) {
        if (pzaVar == null) {
            return;
        }
        if (dsgVar.b(pzaVar.a) != -1) {
            si3Var.s(pzaVar, dsgVar);
            return;
        }
        dsg dsgVar2 = (dsg) ((cfe) this.d).get(pzaVar);
        if (dsgVar2 != null) {
            si3Var.s(pzaVar, dsgVar2);
        }
    }

    public String h(String str) {
        String nativeSyncingEmailPrefix;
        String nativeSyncingEmailSuffix = "";
        StringBuilder sb = new StringBuilder();
        SyncLogKeyProvider syncLogKeyProvider = (SyncLogKeyProvider) this.e;
        syncLogKeyProvider.getClass();
        try {
            nativeSyncingEmailPrefix = SyncLogKeyProvider.getNativeSyncingEmailPrefix();
        } catch (UnsatisfiedLinkError e) {
            np7.r("LUCIQ-Core", "Error loading native method", e);
            nativeSyncingEmailPrefix = "";
        }
        sb.append(nativeSyncingEmailPrefix);
        sb.append(str.toLowerCase(Locale.getDefault()));
        syncLogKeyProvider.getClass();
        try {
            nativeSyncingEmailSuffix = SyncLogKeyProvider.getNativeSyncingEmailSuffix();
        } catch (UnsatisfiedLinkError e2) {
            np7.r("LUCIQ-Core", "Error loading native method", e2);
        }
        sb.append(nativeSyncingEmailSuffix);
        return vhc.o(sb.toString());
    }

    public boolean i() {
        o4j o4jVar;
        HashSet hashSet;
        String str;
        String str2 = (String) this.d;
        return ((str2 != null && a(str2) == null) || (o4jVar = ((kbi) this.c).a) == null || (hashSet = o4jVar.g) == null || (str = (String) this.d) == null || a(str) == null || !hashSet.contains(a((String) this.d))) ? false : true;
    }

    public w7e j() {
        Context context = (Context) this.c;
        vu4 vu4Var = (vu4) this.b;
        final int i2 = 0;
        ogg oggVar = new ogg(new c17(this) { // from class: pp7
            public final /* synthetic */ vni b;

            {
                this.b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.c17
            public final Object invoke() {
                zfi zfiVar;
                int largeMemoryClass;
                int i3 = i2;
                vni vniVar = this.b;
                switch (i3) {
                    case 0:
                        Context context2 = (Context) vniVar.c;
                        Bitmap.Config[] configArr = m.a;
                        double d = 0.2d;
                        try {
                            Object systemService = context2.getSystemService((Class<Object>) ActivityManager.class);
                            systemService.getClass();
                            if (((ActivityManager) systemService).isLowRamDevice()) {
                                d = 0.15d;
                            }
                        } catch (Exception unused) {
                        }
                        int i4 = 0;
                        sj4 sj4Var = new sj4(9, (byte) 0);
                        if (d > 0.0d) {
                            Bitmap.Config[] configArr2 = m.a;
                            try {
                                Object systemService2 = context2.getSystemService((Class<Object>) ActivityManager.class);
                                systemService2.getClass();
                                ActivityManager activityManager = (ActivityManager) systemService2;
                                largeMemoryClass = (context2.getApplicationInfo().flags & 1048576) != 0 ? activityManager.getLargeMemoryClass() : activityManager.getMemoryClass();
                            } catch (Exception unused2) {
                                largeMemoryClass = 256;
                            }
                            i4 = (int) (d * largeMemoryClass * 1024.0d * 1024.0d);
                        }
                        if (i4 > 0) {
                            edi ediVar = new edi();
                            ediVar.b = sj4Var;
                            ediVar.a = new g8e(i4, ediVar);
                            zfiVar = ediVar;
                        } else {
                            zfiVar = new zfi(sj4Var);
                        }
                        return new a8e(zfiVar, sj4Var);
                    default:
                        return kgi.g.J((Context) vniVar.c);
                }
            }
        }, null);
        ogg oggVar2 = (ogg) this.d;
        if (oggVar2 == null) {
            final int i3 = 1;
            oggVar2 = new ogg(new c17(this) { // from class: pp7
                public final /* synthetic */ vni b;

                {
                    this.b = this;
                }

                /* JADX WARN: Multi-variable type inference failed */
                @Override // defpackage.c17
                public final Object invoke() {
                    zfi zfiVar;
                    int largeMemoryClass;
                    int i32 = i3;
                    vni vniVar = this.b;
                    switch (i32) {
                        case 0:
                            Context context2 = (Context) vniVar.c;
                            Bitmap.Config[] configArr = m.a;
                            double d = 0.2d;
                            try {
                                Object systemService = context2.getSystemService((Class<Object>) ActivityManager.class);
                                systemService.getClass();
                                if (((ActivityManager) systemService).isLowRamDevice()) {
                                    d = 0.15d;
                                }
                            } catch (Exception unused) {
                            }
                            int i4 = 0;
                            sj4 sj4Var = new sj4(9, (byte) 0);
                            if (d > 0.0d) {
                                Bitmap.Config[] configArr2 = m.a;
                                try {
                                    Object systemService2 = context2.getSystemService((Class<Object>) ActivityManager.class);
                                    systemService2.getClass();
                                    ActivityManager activityManager = (ActivityManager) systemService2;
                                    largeMemoryClass = (context2.getApplicationInfo().flags & 1048576) != 0 ? activityManager.getLargeMemoryClass() : activityManager.getMemoryClass();
                                } catch (Exception unused2) {
                                    largeMemoryClass = 256;
                                }
                                i4 = (int) (d * largeMemoryClass * 1024.0d * 1024.0d);
                            }
                            if (i4 > 0) {
                                edi ediVar = new edi();
                                ediVar.b = sj4Var;
                                ediVar.a = new g8e(i4, ediVar);
                                zfiVar = ediVar;
                            } else {
                                zfiVar = new zfi(sj4Var);
                            }
                            return new a8e(zfiVar, sj4Var);
                        default:
                            return kgi.g.J((Context) vniVar.c);
                    }
                }
            }, null);
        }
        ogg oggVar3 = (ogg) this.e;
        ogg oggVar4 = oggVar3 == null ? new ogg(new sd2(25), null) : oggVar3;
        wj3 wj3Var = (wj3) this.f;
        if (wj3Var == null) {
            gs5 gs5Var = gs5.a;
            wj3Var = new wj3(gs5Var, gs5Var, gs5Var, gs5Var, gs5Var);
        }
        return new w7e(context, vu4Var, oggVar, oggVar2, oggVar4, wj3Var, (rp7) this.g);
    }

    public String k(String str) {
        String nativeMatchingUuidPrefix;
        String nativeMatchingUuidSuffix = "";
        StringBuilder sb = new StringBuilder();
        SyncLogKeyProvider syncLogKeyProvider = (SyncLogKeyProvider) this.e;
        syncLogKeyProvider.getClass();
        try {
            nativeMatchingUuidPrefix = SyncLogKeyProvider.getNativeMatchingUuidPrefix();
        } catch (UnsatisfiedLinkError e) {
            np7.r("LUCIQ-Core", "Error loading native method", e);
            nativeMatchingUuidPrefix = "";
        }
        sb.append(nativeMatchingUuidPrefix);
        sb.append(str.toLowerCase(Locale.getDefault()));
        syncLogKeyProvider.getClass();
        try {
            nativeMatchingUuidSuffix = SyncLogKeyProvider.getNativeMatchingUuidSuffix();
        } catch (UnsatisfiedLinkError e2) {
            np7.r("LUCIQ-Core", "Error loading native method", e2);
        }
        sb.append(nativeMatchingUuidSuffix);
        return vhc.o(sb.toString());
    }

    public kk2 m() {
        kk2 kk2Var = (kk2) this.g;
        if (kk2Var != null) {
            return kk2Var;
        }
        kk2 kk2Var2 = kk2.n;
        kk2 kk2VarG = qjh.G((ff7) this.d);
        this.g = kk2VarG;
        return kk2VarG;
    }

    public String o(String str) {
        String nativeSyncingUuidPrefix;
        String nativeSyncingUuidSuffix = "";
        StringBuilder sb = new StringBuilder();
        SyncLogKeyProvider syncLogKeyProvider = (SyncLogKeyProvider) this.e;
        syncLogKeyProvider.getClass();
        try {
            nativeSyncingUuidPrefix = SyncLogKeyProvider.getNativeSyncingUuidPrefix();
        } catch (UnsatisfiedLinkError e) {
            np7.r("LUCIQ-Core", "Error loading native method", e);
            nativeSyncingUuidPrefix = "";
        }
        sb.append(nativeSyncingUuidPrefix);
        sb.append(str.toLowerCase(Locale.getDefault()));
        syncLogKeyProvider.getClass();
        try {
            nativeSyncingUuidSuffix = SyncLogKeyProvider.getNativeSyncingUuidSuffix();
        } catch (UnsatisfiedLinkError e2) {
            np7.r("LUCIQ-Core", "Error loading native method", e2);
        }
        sb.append(nativeSyncingUuidSuffix);
        return vhc.o(sb.toString());
    }

    public boolean p() {
        o4j o4jVar;
        HashSet hashSet;
        String str;
        String str2 = (String) this.b;
        return ((str2 != null && k(str2) == null) || (o4jVar = ((kbi) this.c).a) == null || (hashSet = o4jVar.h) == null || (str = (String) this.b) == null || k(str) == null || !hashSet.contains(k((String) this.b))) ? false : true;
    }

    public ColorStateList s(Context context, int i2) {
        if (i2 == R.drawable.abc_edit_text_material) {
            return kw3.b(context, R.color.abc_tint_edittext);
        }
        if (i2 == R.drawable.abc_switch_track_mtrl_alpha) {
            return kw3.b(context, R.color.abc_tint_switch_track);
        }
        if (i2 != R.drawable.abc_switch_thumb_material) {
            if (i2 == R.drawable.abc_btn_default_mtrl_shape) {
                return n(context, jqg.c(context, R.attr.colorButtonNormal));
            }
            if (i2 == R.drawable.abc_btn_borderless_material) {
                return n(context, 0);
            }
            if (i2 == R.drawable.abc_btn_colored_material) {
                return n(context, jqg.c(context, R.attr.colorAccent));
            }
            if (i2 == R.drawable.abc_spinner_mtrl_am_alpha || i2 == R.drawable.abc_spinner_textfield_background_material) {
                return kw3.b(context, R.color.abc_tint_spinner);
            }
            if (f(i2, (int[]) this.b)) {
                return jqg.d(context, R.attr.colorControlNormal);
            }
            if (f(i2, (int[]) this.f)) {
                return kw3.b(context, R.color.abc_tint_default);
            }
            if (f(i2, (int[]) this.g)) {
                return kw3.b(context, R.color.abc_tint_btn_checkable);
            }
            if (i2 == R.drawable.abc_seekbar_thumb_material) {
                return kw3.b(context, R.color.abc_tint_seek_thumb);
            }
            return null;
        }
        int[][] iArr = new int[3][];
        int[] iArr2 = new int[3];
        ColorStateList colorStateListD = jqg.d(context, R.attr.colorSwitchThumbNormal);
        if (colorStateListD == null || !colorStateListD.isStateful()) {
            iArr[0] = jqg.b;
            iArr2[0] = jqg.b(context, R.attr.colorSwitchThumbNormal);
            iArr[1] = jqg.e;
            iArr2[1] = jqg.c(context, R.attr.colorControlActivated);
            iArr[2] = jqg.f;
            iArr2[2] = jqg.c(context, R.attr.colorSwitchThumbNormal);
        } else {
            int[] iArr3 = jqg.b;
            iArr[0] = iArr3;
            iArr2[0] = colorStateListD.getColorForState(iArr3, 0);
            iArr[1] = jqg.e;
            iArr2[1] = jqg.c(context, R.attr.colorControlActivated);
            iArr[2] = jqg.f;
            iArr2[2] = colorStateListD.getDefaultColor();
        }
        return new ColorStateList(iArr, iArr2);
    }

    @Override // defpackage.une
    public void t(Object obj) {
        np7.r("LUCIQ-Core", "exception", (Exception) obj);
    }

    public String toString() {
        switch (this.a) {
            case 8:
                vn4 vn4Var = (vn4) this.f;
                StringBuilder sb = new StringBuilder(32);
                sb.append("Request{method=");
                sb.append((String) this.b);
                sb.append(", url=");
                sb.append((nk7) this.c);
                ff7 ff7Var = (ff7) this.d;
                if (ff7Var.size() != 0) {
                    sb.append(", headers=[");
                    int i2 = 0;
                    for (Object obj : ff7Var) {
                        int i3 = i2 + 1;
                        if (i2 < 0) {
                            az7.U();
                            throw null;
                        }
                        qgc qgcVar = (qgc) obj;
                        String str = (String) qgcVar.a;
                        String str2 = (String) qgcVar.b;
                        if (i2 > 0) {
                            sb.append(", ");
                        }
                        sb.append(str);
                        sb.append(':');
                        if (q4i.m(str)) {
                            str2 = "██";
                        }
                        sb.append(str2);
                        i2 = i3;
                    }
                    sb.append(']');
                }
                if (!p58.d(vn4Var, os5.n)) {
                    sb.append(", tags=");
                    sb.append(vn4Var);
                }
                sb.append('}');
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public qgi v() {
        qgi qgiVar = new qgi();
        qgiVar.a = (nk7) this.c;
        qgiVar.b = (String) this.b;
        qgiVar.d = (aoe) this.e;
        qgiVar.e = (vn4) this.f;
        qgiVar.c = ((ff7) this.d).h();
        return qgiVar;
    }

    @Override // defpackage.une
    public void x(Object obj) {
        String str = (String) obj;
        zh0 zh0Var = zh0.f;
        Application application = zh0Var != null ? (Application) zh0Var.b : null;
        if (application != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            rti rtiVarD = y14.d(application, "instabug");
            if (rtiVarD != null) {
                lni lniVar = (lni) rtiVarD.edit();
                lniVar.putLong("logs_last_uploaded_at", jCurrentTimeMillis);
                lniVar.apply();
            }
        }
        if (str != null) {
            File file = new File(str);
            if (g1j.s(file)) {
                return;
            }
            try {
                if (file.delete()) {
                    return;
                }
                np7.q("LUCIQ-Core", "couldn't delete disposable file (" + file.getName() + ")");
            } catch (Exception e) {
                np7.r("LUCIQ-Core", "couldn't delete disposable file", e);
            }
        }
    }

    public void y(dsg dsgVar) {
        ir7 ir7Var;
        si3 si3VarC = or7.c();
        if (((ir7) this.b).isEmpty()) {
            e(si3VarC, (pza) this.f, dsgVar);
            if (!Objects.equals((pza) this.g, (pza) this.f)) {
                e(si3VarC, (pza) this.g, dsgVar);
            }
            if (!Objects.equals((pza) this.e, (pza) this.f) && !Objects.equals((pza) this.e, (pza) this.g)) {
                e(si3VarC, (pza) this.e, dsgVar);
            }
        } else {
            int i2 = 0;
            while (true) {
                int size = ((ir7) this.b).size();
                ir7Var = (ir7) this.b;
                if (i2 >= size) {
                    break;
                }
                e(si3VarC, (pza) ir7Var.get(i2), dsgVar);
                i2++;
            }
            if (!ir7Var.contains((pza) this.e)) {
                e(si3VarC, (pza) this.e, dsgVar);
            }
        }
        this.d = si3VarC.b(true);
    }

    @Override // defpackage.une
    public /* synthetic */ void g() {
    }

    @Override // defpackage.une
    public /* synthetic */ void l(IOException iOException) {
    }

    public vni(tia tiaVar, r4b r4bVar, a8b a8bVar, b18 b18Var, tkd tkdVar, nhb nhbVar) {
        this.a = 7;
        tiaVar.getClass();
        r4bVar.getClass();
        a8bVar.getClass();
        b18Var.getClass();
        tkdVar.getClass();
        nhbVar.getClass();
        this.c = tiaVar;
        this.b = r4bVar;
        this.d = a8bVar;
        this.e = b18Var;
        this.f = tkdVar;
        this.g = nhbVar;
    }

    public vni(qgi qgiVar) {
        this.a = 8;
        qgiVar.getClass();
        nk7 nk7Var = (nk7) qgiVar.a;
        if (nk7Var != null) {
            this.c = nk7Var;
            this.b = (String) qgiVar.b;
            this.d = ((kw9) qgiVar.c).z();
            this.e = (aoe) qgiVar.d;
            this.f = (vn4) qgiVar.e;
            return;
        }
        lii.j("url == null");
        throw null;
    }

    public vni(String str, String str2, Set set) {
        this.a = 4;
        Set setUnmodifiableSet = set == null ? Collections.EMPTY_SET : DesugarCollections.unmodifiableSet(set);
        this.c = setUnmodifiableSet;
        Map map = Collections.EMPTY_MAP;
        this.b = str;
        this.d = str2;
        this.f = ynf.a;
        HashSet hashSet = new HashSet(setUnmodifiableSet);
        Iterator it = map.values().iterator();
        if (!it.hasNext()) {
            this.e = DesugarCollections.unmodifiableSet(hashSet);
            return;
        }
        throw tc2.l(it);
    }

    public vni(int i2) {
        this.a = i2;
        switch (i2) {
            case 2:
                this.c = new int[]{R.drawable.abc_textfield_search_default_mtrl_alpha, R.drawable.abc_textfield_default_mtrl_alpha, R.drawable.abc_ab_share_pack_mtrl_alpha};
                this.b = new int[]{R.drawable.abc_ic_commit_search_api_mtrl_alpha, R.drawable.abc_seekbar_tick_mark_material, R.drawable.abc_ic_menu_share_mtrl_alpha, R.drawable.abc_ic_menu_copy_mtrl_am_alpha, R.drawable.abc_ic_menu_cut_mtrl_alpha, R.drawable.abc_ic_menu_selectall_mtrl_alpha, R.drawable.abc_ic_menu_paste_mtrl_am_alpha};
                this.d = new int[]{R.drawable.abc_textfield_activated_mtrl_alpha, R.drawable.abc_textfield_search_activated_mtrl_alpha, R.drawable.abc_cab_background_top_mtrl_alpha, R.drawable.abc_text_cursor_material, R.drawable.abc_text_select_handle_left_mtrl, R.drawable.abc_text_select_handle_middle_mtrl, R.drawable.abc_text_select_handle_right_mtrl};
                this.e = new int[]{R.drawable.abc_popup_background_mtrl_mult, R.drawable.abc_cab_background_internal_bg, R.drawable.abc_menu_hardkey_panel_mtrl_mult};
                this.f = new int[]{R.drawable.abc_tab_indicator_material, R.drawable.abc_textfield_search_material};
                this.g = new int[]{R.drawable.abc_btn_check_material, R.drawable.abc_btn_radio_material, R.drawable.abc_btn_check_material_anim, R.drawable.abc_btn_radio_material_anim};
                break;
        }
    }

    public vni(f34 f34Var, ge1 ge1Var, vw3 vw3Var, ym0 ym0Var) {
        this.a = 3;
        this.c = f34Var;
        this.b = ge1Var;
        this.d = vw3Var;
        this.e = ym0Var;
    }

    public vni(asg asgVar) {
        this.a = 5;
        this.c = asgVar;
        dr7 dr7Var = ir7.b;
        this.b = xee.e;
        this.d = cfe.g;
    }
}
