package defpackage;

import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.Log;
import android.util.SparseArray;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import pl.droidsonroids.gif.c;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class f68 extends Handler {
    public final /* synthetic */ int a = 1;
    public final WeakReference b;

    public f68(c cVar) {
        super(Looper.getMainLooper());
        this.b = new WeakReference(cVar);
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        int i = this.a;
        WeakReference weakReference = this.b;
        switch (i) {
            case 0:
                c cVar = (c) weakReference.get();
                if (cVar == null) {
                    return;
                }
                if (message.what == -1) {
                    cVar.invalidateSelf();
                    return;
                }
                Iterator it = cVar.h.iterator();
                if (it.hasNext()) {
                    throw tc2.l(it);
                }
                return;
            default:
                pee peeVar = (pee) weakReference.get();
                if (peeVar != null) {
                    SparseArray sparseArray = peeVar.h;
                    vee veeVar = peeVar.i;
                    ArrayList arrayList = veeVar.k;
                    int i2 = message.what;
                    int i3 = message.arg1;
                    int i4 = message.arg2;
                    Object obj = message.obj;
                    Bundle bundlePeekData = message.peekData();
                    qee qeeVar = null;
                    switch (i2) {
                        case 0:
                            if (i3 == peeVar.g) {
                                peeVar.g = 0;
                                if (veeVar.n == peeVar) {
                                    veeVar.k();
                                }
                            }
                            if (((see) sparseArray.get(i3)) != null) {
                                sparseArray.remove(i3);
                                see.a(null);
                                return;
                            }
                            return;
                        case 1:
                            return;
                        case 2:
                            if (obj == null || (obj instanceof Bundle)) {
                                Bundle bundle = (Bundle) obj;
                                if (peeVar.f == 0 && i3 == peeVar.g && i4 >= 1) {
                                    peeVar.g = 0;
                                    peeVar.f = i4;
                                    hm3 hm3VarE = hm3.e(bundle);
                                    if (veeVar.n == peeVar) {
                                        veeVar.f(hm3VarE);
                                    }
                                    if (veeVar.n == peeVar) {
                                        veeVar.o = true;
                                        int size = arrayList.size();
                                        for (int i5 = 0; i5 < size; i5++) {
                                            ((qee) arrayList.get(i5)).b(veeVar.n);
                                        }
                                        yua yuaVar = veeVar.e;
                                        if (yuaVar != null) {
                                            pee peeVar2 = veeVar.n;
                                            int i6 = peeVar2.d;
                                            peeVar2.d = i6 + 1;
                                            peeVar2.b(10, i6, 0, yuaVar.a, null);
                                            return;
                                        }
                                        return;
                                    }
                                    return;
                                }
                            }
                            break;
                        case 3:
                            if (obj == null || (obj instanceof Bundle)) {
                                Bundle bundle2 = (Bundle) obj;
                                see seeVar = (see) sparseArray.get(i3);
                                if (seeVar != null) {
                                    sparseArray.remove(i3);
                                    seeVar.b(bundle2);
                                    return;
                                }
                            }
                            break;
                        case 4:
                            if (obj == null || (obj instanceof Bundle)) {
                                if (bundlePeekData != null) {
                                    bundlePeekData.getString("error");
                                }
                                Bundle bundle3 = (Bundle) obj;
                                if (((see) sparseArray.get(i3)) != null) {
                                    sparseArray.remove(i3);
                                    see.a(bundle3);
                                    return;
                                }
                            }
                            break;
                        case 5:
                            if (obj == null || (obj instanceof Bundle)) {
                                Bundle bundle4 = (Bundle) obj;
                                if (peeVar.f != 0) {
                                    hm3 hm3VarE2 = hm3.e(bundle4);
                                    if (veeVar.n == peeVar) {
                                        veeVar.f(hm3VarE2);
                                        return;
                                    }
                                    return;
                                }
                            }
                            break;
                        case 6:
                            if (obj instanceof Bundle) {
                                Bundle bundle5 = (Bundle) obj;
                                see seeVar2 = (see) sparseArray.get(i3);
                                if (bundle5.containsKey("routeId")) {
                                    sparseArray.remove(i3);
                                    seeVar2.b(bundle5);
                                    break;
                                } else {
                                    seeVar2.getClass();
                                    see.a(bundle5);
                                    break;
                                }
                            } else {
                                Log.w("MediaRouteProviderProxy", "No further information on the dynamic group controller");
                                break;
                            }
                        case 7:
                            if (obj == null || (obj instanceof Bundle)) {
                                Bundle bundle6 = (Bundle) obj;
                                if (peeVar.f != 0) {
                                    Bundle bundle7 = (Bundle) bundle6.getParcelable("groupRoute");
                                    xua xuaVar = bundle7 != null ? new xua(bundle7) : null;
                                    ArrayList parcelableArrayList = bundle6.getParcelableArrayList("dynamicRoutes");
                                    ArrayList arrayList2 = new ArrayList();
                                    Iterator it2 = parcelableArrayList.iterator();
                                    while (it2.hasNext()) {
                                        arrayList2.add(zua.a((Bundle) it2.next()));
                                    }
                                    if (veeVar.n == peeVar) {
                                        Iterator it3 = arrayList.iterator();
                                        while (true) {
                                            if (it3.hasNext()) {
                                                qee qeeVar2 = (qee) it3.next();
                                                if (qeeVar2.a() == i4) {
                                                    qeeVar = qeeVar2;
                                                }
                                            }
                                        }
                                        if (qeeVar instanceof tee) {
                                            ((tee) qeeVar).k(xuaVar, arrayList2);
                                            return;
                                        }
                                        return;
                                    }
                                    return;
                                }
                            }
                            break;
                        case 8:
                            if (veeVar.n == peeVar) {
                                Iterator it4 = arrayList.iterator();
                                while (true) {
                                    if (it4.hasNext()) {
                                        qee qeeVar3 = (qee) it4.next();
                                        if (qeeVar3.a() == i4) {
                                            qeeVar = qeeVar3;
                                        }
                                    }
                                }
                                n nVar = veeVar.p;
                                if (nVar != null && (qeeVar instanceof cva)) {
                                    cva cvaVar = (cva) qeeVar;
                                    o87 o87Var = (o87) ((qk9) nVar.b).d;
                                    if (o87Var.e == cvaVar) {
                                        o87Var.j(o87Var.c(), 2, true);
                                    }
                                }
                                if (qeeVar != null) {
                                    arrayList.remove(qeeVar);
                                    qeeVar.c();
                                    veeVar.l();
                                    break;
                                }
                            }
                            break;
                    }
                    int i7 = vee.q;
                    return;
                }
                return;
        }
    }

    public f68(pee peeVar) {
        this.b = new WeakReference(peeVar);
    }
}
