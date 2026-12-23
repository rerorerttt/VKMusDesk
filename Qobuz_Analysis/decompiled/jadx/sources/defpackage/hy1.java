package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class hy1 implements rj4 {
    public final boolean a;
    public final ArrayList b = new ArrayList(1);
    public int c;
    public xj4 d;

    public hy1(boolean z) {
        this.a = z;
    }

    public final void a(int i) {
        xj4 xj4Var = this.d;
        int i2 = hnh.a;
        for (int i3 = 0; i3 < this.c; i3++) {
            ((p6h) this.b.get(i3)).a(this, xj4Var, this.a, i);
        }
    }

    @Override // defpackage.rj4
    public final void addTransferListener(p6h p6hVar) {
        p6hVar.getClass();
        ArrayList arrayList = this.b;
        if (arrayList.contains(p6hVar)) {
            return;
        }
        arrayList.add(p6hVar);
        this.c++;
    }

    public final void e() {
        xj4 xj4Var = this.d;
        int i = hnh.a;
        for (int i2 = 0; i2 < this.c; i2++) {
            ((p6h) this.b.get(i2)).c(this, xj4Var, this.a);
        }
        this.d = null;
    }

    public final void g(xj4 xj4Var) {
        for (int i = 0; i < this.c; i++) {
            ((p6h) this.b.get(i)).d(this, xj4Var);
        }
    }

    @Override // defpackage.rj4
    public Map getResponseHeaders() {
        return Collections.EMPTY_MAP;
    }

    public final void k(xj4 xj4Var) {
        this.d = xj4Var;
        for (int i = 0; i < this.c; i++) {
            ((p6h) this.b.get(i)).b(this, xj4Var, this.a);
        }
    }
}
