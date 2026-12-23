package defpackage;

import android.content.Context;
import android.os.Looper;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class scd {
    public static volatile scd g;
    public final /* synthetic */ int a;
    public boolean b;
    public boolean c;
    public Object d;
    public final Object e;
    public Object f;

    public scd(Context context, Looper looper, zgg zggVar, int i) {
        this.a = i;
        switch (i) {
            case 3:
                this.e = new xwa(context.getApplicationContext());
                this.f = zggVar.a(looper, null);
                this.d = zggVar.a(Looper.getMainLooper(), null);
                break;
            default:
                this.e = new jc(context.getApplicationContext(), 10);
                this.f = zggVar.a(looper, null);
                this.d = zggVar.a(Looper.getMainLooper(), null);
                break;
        }
    }

    public static synchronized scd a() {
        if (g != null) {
            return g;
        }
        scd scdVar = new scd();
        g = scdVar;
        return scdVar;
    }

    public synchronized void b() {
        l7d.j(new j7d(1, this));
    }

    public void c(final boolean z, final boolean z2) {
        chg chgVar = (chg) this.f;
        if (z && z2) {
            chgVar.e(new Runnable() { // from class: gwh
                @Override // java.lang.Runnable
                public final void run() {
                    jc.b((jc) this.a.e, z, z2);
                }
            });
            return;
        }
        final AtomicBoolean atomicBoolean = new AtomicBoolean(true);
        chg chgVar2 = (chg) this.d;
        chgVar2.a.postDelayed(new vj8(27, this, atomicBoolean), 1000L);
        chgVar.e(new Runnable() { // from class: hwh
            @Override // java.lang.Runnable
            public final void run() {
                atomicBoolean.set(false);
                jc.b((jc) this.a.e, z, z2);
            }
        });
    }

    public void d(final boolean z, final boolean z2) {
        chg chgVar = (chg) this.f;
        if (z && z2) {
            chgVar.e(new Runnable() { // from class: izh
                @Override // java.lang.Runnable
                public final void run() {
                    ((xwa) this.a.e).k(z, z2);
                }
            });
            return;
        }
        final AtomicBoolean atomicBoolean = new AtomicBoolean(true);
        chg chgVar2 = (chg) this.d;
        chgVar2.a.postDelayed(new kse(13, this, atomicBoolean), 1000L);
        chgVar.e(new Runnable() { // from class: jzh
            @Override // java.lang.Runnable
            public final void run() {
                atomicBoolean.set(false);
                ((xwa) this.a.e).k(z, z2);
            }
        });
    }

    public void e(boolean z) {
        switch (this.a) {
            case 2:
                if (this.c != z) {
                    this.c = z;
                    if (this.b) {
                        c(true, z);
                        break;
                    }
                }
                break;
            default:
                if (this.c != z) {
                    this.c = z;
                    if (this.b) {
                        d(true, z);
                        break;
                    }
                }
                break;
        }
    }

    public void f(Runnable runnable) {
        synchronized (((ArrayList) this.e)) {
            if (runnable != null) {
                try {
                    ArrayList arrayList = (ArrayList) this.e;
                    int size = arrayList.size();
                    boolean z = false;
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        if (((Runnable) obj).getClass().getName().equals((String) this.d)) {
                            np7.Z("LUCIQ-Core", "hasPreviousRunnable");
                        }
                    }
                    np7.Z("LUCIQ-Core", "hasPreviousRunnable false");
                    ((ArrayList) this.e).add(runnable);
                    np7.Z("LUCIQ-Core", "screensList Size:" + ((ArrayList) this.e).size());
                    StringBuilder sb = new StringBuilder();
                    sb.append("currentActivity != null:");
                    sb.append(((WeakReference) this.f) != null);
                    np7.Z("LUCIQ-Core", sb.toString());
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append("currentActivity.get() != null:");
                    WeakReference weakReference = (WeakReference) this.f;
                    sb2.append((weakReference == null || weakReference.get() == null) ? " activity isn't provided" : (WeakReference) this.f);
                    np7.Z("LUCIQ-Core", sb2.toString());
                    StringBuilder sb3 = new StringBuilder();
                    sb3.append("!(currentActivity.get() instanceof _LuciqActivity: ");
                    WeakReference weakReference2 = (WeakReference) this.f;
                    if (weakReference2 != null && !(weakReference2.get() instanceof o4i)) {
                        z = true;
                    }
                    sb3.append(z);
                    np7.Z("LUCIQ-Core", sb3.toString());
                    StringBuilder sb4 = new StringBuilder();
                    sb4.append("!isNotificationShowing:");
                    sb4.append(!this.b);
                    np7.Z("LUCIQ-Core", sb4.toString());
                    StringBuilder sb5 = new StringBuilder();
                    sb5.append("!isInLuciqContext:");
                    sb5.append(!this.c);
                    np7.Z("LUCIQ-Core", sb5.toString());
                    if (((ArrayList) this.e).size() == 1) {
                        WeakReference weakReference3 = (WeakReference) this.f;
                        if ((!((weakReference3 == null || weakReference3.get() == null) ? moi.Y() : ((WeakReference) this.f).get() instanceof o4i)) && !this.b && !this.c) {
                            b();
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public scd() {
        this.a = 0;
        this.b = false;
        this.c = false;
        this.e = new ArrayList();
    }

    public scd(String str, byte[] bArr) {
        this.a = 1;
        this.e = bArr;
        this.d = str;
        this.f = null;
        this.b = false;
        this.c = true;
    }

    public scd(Exception exc, boolean z, String str) {
        this.a = 1;
        this.e = null;
        this.d = str;
        this.f = exc;
        this.b = z;
        this.c = false;
    }
}
