package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Log;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ova {
    public static o87 c;
    public final Context a;
    public final ArrayList b = new ArrayList();

    static {
        Log.isLoggable("AxMediaRouter", 3);
    }

    public ova(Context context) {
        this.a = context;
    }

    public static void b() {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            return;
        }
        lii.j("The media router service must only be accessed on the application's main thread.");
    }

    public static o87 c() {
        o87 o87Var = c;
        if (o87Var != null) {
            return o87Var;
        }
        lii.j("getGlobalRouter cannot be called when sGlobal is null");
        return null;
    }

    public static ova d(Context context) {
        b();
        if (c == null) {
            c = new o87(context.getApplicationContext());
        }
        ArrayList arrayList = c.h;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                ova ovaVar = new ova(context);
                arrayList.add(new WeakReference(ovaVar));
                return ovaVar;
            }
            ova ovaVar2 = (ova) ((WeakReference) arrayList.get(size)).get();
            if (ovaVar2 == null) {
                arrayList.remove(size);
            } else if (ovaVar2.a == context) {
                return ovaVar2;
            }
        }
    }

    public static void f(int i) {
        if (i < 0 || i > 3) {
            lg0.h("Unsupported reason to unselect route");
            return;
        }
        b();
        o87 o87VarC = c();
        nva nvaVarC = o87VarC.c();
        if (o87VarC.g() != nvaVarC) {
            o87VarC.j(nvaVarC, i, true);
        }
    }

    public final void a(hva hvaVar, iva ivaVar, int i) {
        jva jvaVar;
        hva hvaVar2;
        if (hvaVar == null) {
            lg0.h("selector must not be null");
            return;
        }
        if (ivaVar == null) {
            lg0.h("callback must not be null");
            return;
        }
        b();
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        boolean z = false;
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                i2 = -1;
                break;
            } else if (((jva) arrayList.get(i2)).b == ivaVar) {
                break;
            } else {
                i2++;
            }
        }
        if (i2 < 0) {
            jvaVar = new jva(this, ivaVar);
            arrayList.add(jvaVar);
        } else {
            jvaVar = (jva) arrayList.get(i2);
        }
        boolean z2 = true;
        if (i != jvaVar.d) {
            jvaVar.d = i;
            z = true;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if ((i & 1) != 0) {
            z = true;
        }
        jvaVar.e = jElapsedRealtime;
        hva hvaVar3 = jvaVar.c;
        hvaVar3.a();
        hvaVar.a();
        if (hvaVar3.b.containsAll(hvaVar.b)) {
            z2 = z;
        } else {
            hva hvaVar4 = jvaVar.c;
            if (hvaVar4 == null) {
                lg0.h("selector must not be null");
                return;
            }
            hvaVar4.a();
            ArrayList<String> arrayList2 = !hvaVar4.b.isEmpty() ? new ArrayList<>(hvaVar4.b) : null;
            ArrayList arrayListB = hvaVar.b();
            if (!arrayListB.isEmpty()) {
                Iterator it = arrayListB.iterator();
                while (it.hasNext()) {
                    String str = (String) it.next();
                    if (str == null) {
                        lg0.h("category must not be null");
                        return;
                    }
                    if (arrayList2 == null) {
                        arrayList2 = new ArrayList<>();
                    }
                    if (!arrayList2.contains(str)) {
                        arrayList2.add(str);
                    }
                }
            }
            if (arrayList2 == null) {
                hvaVar2 = hva.c;
            } else {
                Bundle bundle = new Bundle();
                bundle.putStringArrayList("controlCategories", arrayList2);
                hvaVar2 = new hva(bundle, arrayList2);
            }
            jvaVar.c = hvaVar2;
        }
        if (z2) {
            c().l();
        }
    }

    public final void e(iva ivaVar) {
        if (ivaVar == null) {
            lg0.h("callback must not be null");
            return;
        }
        b();
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = -1;
                break;
            } else if (((jva) arrayList.get(i)).b == ivaVar) {
                break;
            } else {
                i++;
            }
        }
        if (i >= 0) {
            arrayList.remove(i);
            c().l();
        }
    }
}
