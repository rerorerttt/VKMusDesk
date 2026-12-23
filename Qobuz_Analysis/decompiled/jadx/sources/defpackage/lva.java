package defpackage;

import android.os.Message;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class lva {
    public final cva a;
    public final int b;
    public final boolean c;
    public final nva d;
    public final nva e;
    public final nva f;
    public final ArrayList g;
    public final WeakReference h;
    public boolean i = false;
    public boolean j = false;

    public lva(o87 o87Var, nva nvaVar, cva cvaVar, int i, boolean z, nva nvaVar2, Collection collection) {
        this.h = new WeakReference(o87Var);
        this.e = nvaVar;
        this.a = cvaVar;
        this.b = i;
        this.c = z;
        this.d = o87Var.d;
        this.f = nvaVar2;
        this.g = collection == null ? null : new ArrayList(collection);
        o87Var.a.postDelayed(new hs7(6, this), 15000L);
    }

    public final void a() {
        if (this.i || this.j) {
            return;
        }
        this.j = true;
        cva cvaVar = this.a;
        if (cvaVar != null) {
            cvaVar.h(0);
            cvaVar.d();
        }
    }

    public final void b() {
        ova.b();
        if (this.i || this.j) {
            return;
        }
        WeakReference weakReference = this.h;
        o87 o87Var = (o87) weakReference.get();
        if (o87Var == null || o87Var.f != this) {
            a();
            return;
        }
        this.i = true;
        o87Var.f = null;
        o87 o87Var2 = (o87) weakReference.get();
        nva nvaVar = this.d;
        int i = this.b;
        if (o87Var2 != null) {
            HashMap map = o87Var2.b;
            if (o87Var2.d == nvaVar) {
                Message messageObtainMessage = o87Var2.a.obtainMessage(263, nvaVar);
                messageObtainMessage.arg1 = i;
                messageObtainMessage.sendToTarget();
                cva cvaVar = o87Var2.e;
                if (cvaVar != null) {
                    cvaVar.h(i);
                    o87Var2.e.d();
                }
                if (!map.isEmpty()) {
                    for (cva cvaVar2 : map.values()) {
                        cvaVar2.h(i);
                        cvaVar2.d();
                    }
                    map.clear();
                }
                o87Var2.e = null;
            }
        }
        o87 o87Var3 = (o87) weakReference.get();
        if (o87Var3 == null) {
            return;
        }
        nva nvaVar2 = this.e;
        o87Var3.d = nvaVar2;
        o87Var3.e = this.a;
        k87 k87Var = o87Var3.a;
        boolean z = this.c;
        nva nvaVar3 = this.f;
        if (nvaVar3 == null) {
            k87Var.getClass();
            Message messageObtainMessage2 = k87Var.obtainMessage(262, new n87(nvaVar, nvaVar2, z));
            messageObtainMessage2.arg1 = i;
            messageObtainMessage2.sendToTarget();
        } else {
            k87Var.getClass();
            Message messageObtainMessage3 = k87Var.obtainMessage(264, new n87(nvaVar3, nvaVar2, z));
            messageObtainMessage3.arg1 = i;
            messageObtainMessage3.sendToTarget();
        }
        o87Var3.b.clear();
        o87Var3.i();
        o87Var3.m();
        ArrayList arrayList = this.g;
        if (arrayList != null) {
            nva nvaVar4 = o87Var3.d;
            nvaVar4.getClass();
            kva kvaVar = nvaVar4 instanceof kva ? (kva) nvaVar4 : null;
            if (kvaVar != null) {
                kvaVar.k(arrayList);
            }
        }
    }
}
