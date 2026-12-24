package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.app.Application;
import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.os.Build;
import android.os.Bundle;
import android.os.Trace;
import android.util.Base64;
import android.util.Log;
import com.google.firebase.FirebaseCommonRegistrar;
import com.google.firebase.components.ComponentDiscoveryService;
import com.google.firebase.concurrent.ExecutorsRegistrar;
import com.google.firebase.provider.FirebaseInitProvider;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class gl6 {
    public static final Object k = new Object();
    public static final ou0 l = new ou0(0);
    public final Context a;
    public final String b;
    public final xl6 c;
    public final zj3 d;
    public final os8 g;
    public final qkd h;
    public final AtomicBoolean e = new AtomicBoolean(false);
    public final AtomicBoolean f = new AtomicBoolean();
    public final CopyOnWriteArrayList i = new CopyOnWriteArrayList();
    public final CopyOnWriteArrayList j = new CopyOnWriteArrayList();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.util.List] */
    public gl6(Context context, String str, xl6 xl6Var) throws PackageManager.NameNotFoundException {
        ?? arrayList;
        int i = 0;
        this.a = context;
        zw1.l(str);
        this.b = str;
        this.c = xl6Var;
        xq1 xq1Var = FirebaseInitProvider.a;
        Trace.beginSection("Firebase");
        Trace.beginSection("ComponentDiscovery");
        ArrayList arrayList2 = new ArrayList();
        Bundle bundle = null;
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null) {
                Log.w("ComponentDiscovery", "Context has no PackageManager.");
            } else {
                ServiceInfo serviceInfo = packageManager.getServiceInfo(new ComponentName(context, (Class<?>) ComponentDiscoveryService.class), 128);
                if (serviceInfo == null) {
                    Log.w("ComponentDiscovery", ComponentDiscoveryService.class + " has no service info.");
                } else {
                    bundle = serviceInfo.metaData;
                }
            }
        } catch (PackageManager.NameNotFoundException unused) {
            Log.w("ComponentDiscovery", "Application info not found.");
        }
        if (bundle == null) {
            Log.w("ComponentDiscovery", "Could not retrieve metadata, returning empty list of registrars.");
            arrayList = Collections.EMPTY_LIST;
        } else {
            arrayList = new ArrayList();
            for (String str2 : bundle.keySet()) {
                if ("com.google.firebase.components.ComponentRegistrar".equals(bundle.get(str2)) && str2.startsWith("com.google.firebase.components:")) {
                    arrayList.add(str2.substring(31));
                }
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(new rj3(i, (String) it.next()));
        }
        Trace.endSection();
        Trace.beginSection("Runtime");
        xeh xehVar = xeh.a;
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        arrayList3.addAll(arrayList2);
        int i2 = 1;
        arrayList3.add(new rj3(i2, new FirebaseCommonRegistrar()));
        arrayList3.add(new rj3(i2, new ExecutorsRegistrar()));
        arrayList4.add(yi3.c(context, Context.class, new Class[0]));
        arrayList4.add(yi3.c(this, gl6.class, new Class[0]));
        arrayList4.add(yi3.c(xl6Var, xl6.class, new Class[0]));
        p9i p9iVar = new p9i();
        if ((Build.VERSION.SDK_INT >= 24 ? ykh.a(context) : true) && FirebaseInitProvider.b.get()) {
            arrayList4.add(yi3.c(xq1Var, xq1.class, new Class[0]));
        }
        zj3 zj3Var = new zj3(arrayList3, arrayList4, p9iVar);
        this.d = zj3Var;
        Trace.endSection();
        this.g = new os8(new yj3(i2, this, context));
        this.h = zj3Var.c(zs4.class);
        dl6 dl6Var = new dl6(this);
        a();
        if (this.e.get()) {
            xw1.e.a.get();
        }
        this.i.add(dl6Var);
        Trace.endSection();
    }

    public static gl6 c() {
        gl6 gl6Var;
        synchronized (k) {
            try {
                gl6Var = (gl6) l.get("[DEFAULT]");
                if (gl6Var == null) {
                    throw new IllegalStateException("Default FirebaseApp is not initialized in this process " + ved.a() + ". Make sure to call FirebaseApp.initializeApp(Context) first.");
                }
                ((zs4) gl6Var.h.get()).b();
            } catch (Throwable th) {
                throw th;
            }
        }
        return gl6Var;
    }

    public static gl6 f(Context context) {
        synchronized (k) {
            try {
                if (l.containsKey("[DEFAULT]")) {
                    return c();
                }
                xl6 xl6VarA = xl6.a(context);
                if (xl6VarA == null) {
                    Log.w("FirebaseApp", "Default FirebaseApp failed to initialize because no default options were found. This usually means that com.google.gms:google-services was not applied to your gradle project.");
                    return null;
                }
                return g(context, xl6VarA);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static gl6 g(Context context, xl6 xl6Var) {
        gl6 gl6Var;
        AtomicReference atomicReference = el6.a;
        if (context.getApplicationContext() instanceof Application) {
            Application application = (Application) context.getApplicationContext();
            AtomicReference atomicReference2 = el6.a;
            if (atomicReference2.get() == null) {
                el6 el6Var = new el6();
                while (true) {
                    if (atomicReference2.compareAndSet(null, el6Var)) {
                        xw1.b(application);
                        xw1.e.a(el6Var);
                        break;
                    }
                    if (atomicReference2.get() != null) {
                        break;
                    }
                }
            }
        }
        if (context.getApplicationContext() != null) {
            context = context.getApplicationContext();
        }
        synchronized (k) {
            ou0 ou0Var = l;
            zw1.q("FirebaseApp name [DEFAULT] already exists!", !ou0Var.containsKey("[DEFAULT]"));
            zw1.p(context, "Application context cannot be null.");
            gl6Var = new gl6(context, "[DEFAULT]", xl6Var);
            ou0Var.put("[DEFAULT]", gl6Var);
        }
        gl6Var.e();
        return gl6Var;
    }

    public final void a() {
        zw1.q("FirebaseApp was deleted", !this.f.get());
    }

    public final Object b(Class cls) {
        a();
        return this.d.a(cls);
    }

    public final String d() {
        StringBuilder sb = new StringBuilder();
        a();
        byte[] bytes = this.b.getBytes(Charset.defaultCharset());
        sb.append(bytes == null ? null : Base64.encodeToString(bytes, 11));
        sb.append("+");
        a();
        byte[] bytes2 = this.c.b.getBytes(Charset.defaultCharset());
        sb.append(bytes2 != null ? Base64.encodeToString(bytes2, 11) : null);
        return sb.toString();
    }

    public final void e() {
        HashMap map;
        if (!(Build.VERSION.SDK_INT >= 24 ? ykh.a(this.a) : true)) {
            StringBuilder sb = new StringBuilder("Device in Direct Boot Mode: postponing initialization of Firebase APIs for app ");
            a();
            sb.append(this.b);
            Log.i("FirebaseApp", sb.toString());
            fl6.a(this.a);
            return;
        }
        StringBuilder sb2 = new StringBuilder("Device unlocked: initializing all Firebase APIs for app ");
        a();
        sb2.append(this.b);
        Log.i("FirebaseApp", sb2.toString());
        zj3 zj3Var = this.d;
        a();
        boolean zEquals = "[DEFAULT]".equals(this.b);
        AtomicReference atomicReference = (AtomicReference) zj3Var.g;
        Boolean boolValueOf = Boolean.valueOf(zEquals);
        while (true) {
            if (atomicReference.compareAndSet(null, boolValueOf)) {
                synchronized (zj3Var) {
                    map = new HashMap((HashMap) zj3Var.b);
                }
                zj3Var.n(map, zEquals);
                break;
            } else if (atomicReference.get() != null) {
                break;
            }
        }
        ((zs4) this.h.get()).b();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof gl6)) {
            return false;
        }
        gl6 gl6Var = (gl6) obj;
        gl6Var.a();
        return this.b.equals(gl6Var.b);
    }

    public final boolean h() {
        boolean z;
        a();
        yi4 yi4Var = (yi4) this.g.get();
        synchronized (yi4Var) {
            z = yi4Var.a;
        }
        return z;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        izi iziVar = new izi(24, this);
        iziVar.c0(this.b, SessionParameter.USER_NAME);
        iziVar.c0(this.c, "options");
        return iziVar.toString();
    }
}
