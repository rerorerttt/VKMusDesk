package defpackage;

import android.os.Handler;
import android.os.Message;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class k87 extends Handler {
    public final ArrayList a = new ArrayList();
    public final ArrayList b = new ArrayList();
    public final /* synthetic */ o87 c;

    public k87(o87 o87Var) {
        this.c = o87Var;
    }

    public static void a(jva jvaVar, int i, Object obj, int i2) {
        nva nvaVar;
        nva nvaVar2;
        ova ovaVar = jvaVar.a;
        iva ivaVar = jvaVar.b;
        int i3 = 65280 & i;
        if (i3 != 256) {
            if (i3 != 512) {
                if (i3 == 768 && i == 769) {
                    ivaVar.getClass();
                    return;
                }
                return;
            }
            switch (i) {
                case 513:
                    ivaVar.getClass();
                    return;
                case 514:
                    ivaVar.getClass();
                    return;
                case 515:
                    ivaVar.getClass();
                    return;
                default:
                    return;
            }
        }
        if (i == 264 || i == 262) {
            n87 n87Var = (n87) obj;
            nva nvaVar3 = n87Var.b;
            nvaVar = n87Var.a;
            nvaVar2 = nvaVar3;
        } else {
            if (i == 265 || i == 266) {
                throw np0.t(obj);
            }
            nvaVar2 = (nva) obj;
            nvaVar = null;
        }
        if (nvaVar2 != null) {
            boolean zC = true;
            if ((jvaVar.d & 2) == 0 && !nvaVar2.e(jvaVar.c)) {
                vva vvaVar = ova.c().u;
                zC = ((vvaVar == null ? false : vvaVar.c) && nvaVar2.c() && i == 262 && i2 == 3 && nvaVar != null) ? true ^ nvaVar.c() : false;
            }
            if (zC) {
                switch (i) {
                    case 257:
                        ivaVar.a(ovaVar, nvaVar2);
                        return;
                    case 258:
                        ivaVar.e(ovaVar, nvaVar2);
                        return;
                    case 259:
                        ivaVar.b(ovaVar, nvaVar2);
                        return;
                    case 260:
                        ivaVar.getClass();
                        return;
                    case 261:
                        ivaVar.getClass();
                        return;
                    case 262:
                        ivaVar.f(ovaVar, nvaVar2, i2, nvaVar2);
                        return;
                    case 263:
                        ivaVar.g(ovaVar, nvaVar2, i2);
                        return;
                    case 264:
                        ivaVar.f(ovaVar, nvaVar2, i2, nvaVar);
                        return;
                    case 265:
                        ivaVar.c(nvaVar, nvaVar2);
                        return;
                    case 266:
                        ivaVar.d(nvaVar, nvaVar2, i2);
                        return;
                    default:
                        return;
                }
            }
        }
    }

    public final void b(int i, Object obj) {
        obtainMessage(i, obj).sendToTarget();
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        int iK;
        ArrayList arrayList = this.a;
        o87 o87Var = this.c;
        ArrayList arrayList2 = o87Var.h;
        uoc uocVar = o87Var.s;
        int i = message.what;
        Object obj = message.obj;
        int i2 = message.arg1;
        if (i == 259 && o87Var.g().c.equals(((nva) obj).c)) {
            o87Var.p(true);
        }
        ArrayList arrayList3 = this.b;
        if (i == 262) {
            n87 n87Var = (n87) obj;
            nva nvaVar = n87Var.b;
            if (n87Var.c) {
                uocVar.q(nvaVar);
            }
            if (o87Var.v != null && nvaVar.c()) {
                Iterator it = arrayList3.iterator();
                while (it.hasNext()) {
                    uocVar.p((nva) it.next());
                }
                arrayList3.clear();
            }
        } else if (i != 264) {
            switch (i) {
                case 257:
                    uocVar.o((nva) obj);
                    break;
                case 258:
                    uocVar.p((nva) obj);
                    break;
                case 259:
                    nva nvaVar2 = (nva) obj;
                    uocVar.getClass();
                    if (nvaVar2.a() != uocVar && (iK = uocVar.k(nvaVar2)) >= 0) {
                        uoc.t((toc) uocVar.r.get(iK));
                        break;
                    }
                    break;
            }
        } else {
            n87 n87Var2 = (n87) obj;
            nva nvaVar3 = n87Var2.b;
            arrayList3.add(nvaVar3);
            uocVar.o(nvaVar3);
            if (n87Var2.c) {
                uocVar.q(nvaVar3);
            }
        }
        try {
            int size = arrayList2.size();
            while (true) {
                size--;
                if (size < 0) {
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        a((jva) it2.next(), i, obj, i2);
                    }
                    arrayList.clear();
                    return;
                }
                ova ovaVar = (ova) ((WeakReference) arrayList2.get(size)).get();
                if (ovaVar == null) {
                    arrayList2.remove(size);
                } else {
                    arrayList.addAll(ovaVar.b);
                }
            }
        } catch (Throwable th) {
            arrayList.clear();
            throw th;
        }
    }
}
