package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class x7j implements yd5, lvi {
    public LinkedList a;
    public volatile boolean b;

    @Override // defpackage.lvi
    public final boolean a(yd5 yd5Var) {
        if (this.b) {
            return false;
        }
        synchronized (this) {
            try {
                if (this.b) {
                    return false;
                }
                LinkedList linkedList = this.a;
                if (linkedList != null && linkedList.remove(yd5Var)) {
                    return true;
                }
                return false;
            } finally {
            }
        }
    }

    @Override // defpackage.lvi
    public final boolean b(yd5 yd5Var) {
        if (!this.b) {
            synchronized (this) {
                try {
                    if (!this.b) {
                        LinkedList linkedList = this.a;
                        if (linkedList == null) {
                            linkedList = new LinkedList();
                            this.a = linkedList;
                        }
                        linkedList.add(yd5Var);
                        return true;
                    }
                } finally {
                }
            }
        }
        yd5Var.dispose();
        return false;
    }

    @Override // defpackage.yd5
    public final boolean c() {
        return this.b;
    }

    @Override // defpackage.lvi
    public final boolean d(yd5 yd5Var) {
        if (!a(yd5Var)) {
            return false;
        }
        ((eej) yd5Var).dispose();
        return true;
    }

    @Override // defpackage.yd5
    public final void dispose() {
        if (this.b) {
            return;
        }
        synchronized (this) {
            try {
                if (this.b) {
                    return;
                }
                this.b = true;
                LinkedList linkedList = this.a;
                ArrayList arrayList = null;
                this.a = null;
                if (linkedList == null) {
                    return;
                }
                Iterator it = linkedList.iterator();
                while (it.hasNext()) {
                    try {
                        ((yd5) it.next()).dispose();
                    } catch (Throwable th) {
                        bod.z(th);
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                        }
                        arrayList.add(th);
                    }
                }
                if (arrayList != null) {
                    if (arrayList.size() != 1) {
                        throw new xei(arrayList);
                    }
                    throw mcj.a((Throwable) arrayList.get(0));
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
