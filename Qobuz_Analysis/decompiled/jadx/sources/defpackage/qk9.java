package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import java.util.AbstractCollection;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qk9 {
    public boolean a;
    public boolean b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final AbstractCollection g;
    public final Object h;
    public final Object i;

    public qk9(CopyOnWriteArraySet copyOnWriteArraySet, Looper looper, Thread thread, zgg zggVar, ok9 ok9Var, boolean z) {
        this.c = thread;
        this.f = copyOnWriteArraySet;
        this.e = ok9Var;
        this.i = new Object();
        this.g = new ArrayDeque();
        this.h = new ArrayDeque();
        if (looper == null || zggVar == null || ok9Var == null) {
            this.d = null;
        } else {
            this.d = zggVar.a(looper, new lk9(0, this));
        }
        this.b = z;
    }

    public void a(Object obj) {
        obj.getClass();
        synchronized (this.i) {
            try {
                if (this.a) {
                    return;
                }
                ((CopyOnWriteArraySet) this.f).add(new pk9(obj));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void b() {
        chg chgVar = (chg) this.d;
        ArrayDeque arrayDeque = (ArrayDeque) this.g;
        if (this.b) {
            oa2.u(Thread.currentThread() == ((Thread) this.c));
        }
        ArrayDeque arrayDeque2 = (ArrayDeque) this.h;
        if (arrayDeque2.isEmpty()) {
            return;
        }
        if (((ok9) this.e) != null) {
            chgVar.getClass();
            Handler handler = chgVar.a;
            if (!handler.hasMessages(1)) {
                bhg bhgVarA = chgVar.a(1);
                Message message = bhgVarA.a;
                message.getClass();
                handler.sendMessageAtFrontOfQueue(message);
                bhgVarA.a();
            }
        }
        boolean zIsEmpty = arrayDeque.isEmpty();
        arrayDeque.addAll(arrayDeque2);
        arrayDeque2.clear();
        if (zIsEmpty) {
            while (!arrayDeque.isEmpty()) {
                ((Runnable) arrayDeque.peekFirst()).run();
                arrayDeque.removeFirst();
            }
        }
    }

    public void c(int i, nk9 nk9Var) {
        if (this.b) {
            oa2.u(Thread.currentThread() == ((Thread) this.c));
        }
        ((ArrayDeque) this.h).add(new mk9(new CopyOnWriteArraySet((CopyOnWriteArraySet) this.f), i, nk9Var));
    }

    public void d() {
        if (this.b) {
            oa2.u(Thread.currentThread() == ((Thread) this.c));
        }
        synchronized (this.i) {
            this.a = true;
        }
        Iterator it = ((CopyOnWriteArraySet) this.f).iterator();
        while (it.hasNext()) {
            pk9 pk9Var = (pk9) it.next();
            ok9 ok9Var = (ok9) this.e;
            pk9Var.d = true;
            if (ok9Var != null && pk9Var.c) {
                pk9Var.c = false;
                ok9Var.d(pk9Var.a, pk9Var.b.d());
            }
        }
        ((CopyOnWriteArraySet) this.f).clear();
    }

    public void e(Object obj) {
        if (this.b) {
            oa2.u(Thread.currentThread() == ((Thread) this.c));
        }
        CopyOnWriteArraySet copyOnWriteArraySet = (CopyOnWriteArraySet) this.f;
        Iterator it = copyOnWriteArraySet.iterator();
        while (it.hasNext()) {
            pk9 pk9Var = (pk9) it.next();
            if (pk9Var.a.equals(obj)) {
                ok9 ok9Var = (ok9) this.e;
                pk9Var.d = true;
                if (ok9Var != null && pk9Var.c) {
                    pk9Var.c = false;
                    ok9Var.d(pk9Var.a, pk9Var.b.d());
                }
                copyOnWriteArraySet.remove(pk9Var);
            }
        }
    }

    public void f() {
        int i;
        o87 o87Var = (o87) this.d;
        Context context = (Context) this.c;
        PackageManager packageManager = (PackageManager) this.f;
        ArrayList arrayList = (ArrayList) this.g;
        if (this.b) {
            ArrayList<ServiceInfo> arrayList2 = new ArrayList();
            if (Build.VERSION.SDK_INT >= 30) {
                Intent intent = new Intent("android.media.MediaRoute2ProviderService");
                ArrayList arrayList3 = new ArrayList();
                Iterator<ResolveInfo> it = packageManager.queryIntentServices(intent, 0).iterator();
                while (it.hasNext()) {
                    ServiceInfo serviceInfo = it.next().serviceInfo;
                    if (!this.a || TextUtils.equals(context.getPackageName(), serviceInfo.packageName)) {
                        arrayList3.add(serviceInfo);
                    }
                }
                arrayList2 = arrayList3;
            }
            Iterator<ResolveInfo> it2 = packageManager.queryIntentServices(new Intent("android.media.MediaRouteProviderService"), 0).iterator();
            int i2 = 0;
            while (it2.hasNext()) {
                ServiceInfo serviceInfo2 = it2.next().serviceInfo;
                if (serviceInfo2 != null) {
                    if ((ova.c == null ? false : ova.c().h()) && !arrayList2.isEmpty()) {
                        for (ServiceInfo serviceInfo3 : arrayList2) {
                            if (!serviceInfo2.packageName.equals(serviceInfo3.packageName) || !serviceInfo2.name.equals(serviceInfo3.name)) {
                            }
                        }
                    }
                    String str = serviceInfo2.packageName;
                    String str2 = serviceInfo2.name;
                    int size = arrayList.size();
                    int i3 = 0;
                    while (true) {
                        if (i3 >= size) {
                            i3 = -1;
                            break;
                        }
                        ComponentName componentName = ((vee) arrayList.get(i3)).i;
                        if (componentName.getPackageName().equals(str) && componentName.getClassName().equals(str2)) {
                            break;
                        } else {
                            i3++;
                        }
                    }
                    if (i3 < 0) {
                        vee veeVar = new vee(context, new ComponentName(serviceInfo2.packageName, serviceInfo2.name));
                        veeVar.p = new n(this, veeVar);
                        if (!veeVar.l) {
                            veeVar.l = true;
                            veeVar.l();
                        }
                        i = i2 + 1;
                        arrayList.add(i2, veeVar);
                        o87Var.a(veeVar, false);
                    } else if (i3 >= i2) {
                        vee veeVar2 = (vee) arrayList.get(i3);
                        if (!veeVar2.l) {
                            veeVar2.l = true;
                            veeVar2.l();
                        }
                        if (veeVar2.n == null && veeVar2.l && (veeVar2.e != null || !veeVar2.k.isEmpty())) {
                            veeVar2.k();
                            veeVar2.h();
                        }
                        i = i2 + 1;
                        Collections.swap(arrayList, i3, i2);
                    }
                    i2 = i;
                }
            }
            if (i2 < arrayList.size()) {
                for (int size2 = arrayList.size() - 1; size2 >= i2; size2--) {
                    vee veeVar3 = (vee) arrayList.get(size2);
                    mva mvaVarD = o87Var.d(veeVar3);
                    if (mvaVarD != null) {
                        veeVar3.getClass();
                        ova.b();
                        veeVar3.d = null;
                        veeVar3.g(null);
                        o87Var.n(mvaVarD, null);
                        o87Var.a.b(514, mvaVarD);
                        o87Var.l.remove(mvaVarD);
                    }
                    arrayList.remove(veeVar3);
                    veeVar3.p = null;
                    if (veeVar3.l) {
                        veeVar3.l = false;
                        veeVar3.l();
                    }
                }
            }
        }
    }

    public void g(int i, nk9 nk9Var) {
        c(i, nk9Var);
        b();
    }

    public qk9(Thread thread) {
        this(new CopyOnWriteArraySet(), null, thread, null, null, true);
    }

    public qk9(Looper looper, zgg zggVar, ok9 ok9Var) {
        this(new CopyOnWriteArraySet(), looper, looper.getThread(), zggVar, ok9Var, true);
    }

    public qk9(Context context, o87 o87Var) {
        this.g = new ArrayList();
        this.h = new n72(6, this);
        this.i = new pb(9, this);
        this.c = context;
        this.d = o87Var;
        this.e = new Handler();
        this.f = context.getPackageManager();
    }
}
