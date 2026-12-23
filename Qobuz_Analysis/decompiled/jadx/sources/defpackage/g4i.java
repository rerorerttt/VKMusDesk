package defpackage;

import app.cash.zipline.QuickJs;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class g4i implements AutoCloseable {
    public final QuickJs a;
    public final vw3 b;
    public final et5 c;
    public final ed7 d;
    public boolean e;

    public g4i(QuickJs quickJs, qgi qgiVar, y24 y24Var, vw3 vw3Var, hmi hmiVar) {
        this.a = quickJs;
        this.b = vw3Var;
        et5 et5Var = new et5(vw3Var, qgiVar, new ux9(), new f4i(this), new e4i(this, 0));
        this.c = et5Var;
        ed7 ed7Var = (ed7) et5Var.q("zipline/guest", new j4i(), new co2(3, az7.E(new ri8[0])));
        this.d = ed7Var;
        new LinkedHashMap();
        quickJs.m(et5Var.l);
        et5Var.c("zipline/host", new t7e(et5Var, this, hmiVar, new pef(y24Var, vw3Var, ed7Var)), new co2(4, az7.E(new ri8[0])));
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        if (this.e) {
            return;
        }
        this.e = true;
        rbj.B(this.b, zqg.a);
        et5 et5Var = this.c;
        LinkedHashMap linkedHashMap = et5Var.f;
        LinkedHashSet linkedHashSet = et5Var.h;
        mt7[] mt7VarArr = (mt7[]) linkedHashMap.values().toArray(new mt7[0]);
        et5Var.f.clear();
        Throwable th = null;
        for (mt7 mt7Var : mt7VarArr) {
            try {
                mt7Var.b.close();
            } catch (Throwable th2) {
                if (th != null) {
                    th = th2;
                }
            }
        }
        this.a.close();
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            ((bx3) it.next()).resumeWith(new ype(new CancellationException("Zipline closed")));
        }
        linkedHashSet.clear();
        Set set = ky8.a;
        set.getClass();
        Iterator it2 = set.iterator();
        while (it2.hasNext()) {
            if (p58.d(((l4i) it2.next()).a, et5Var)) {
                it2.remove();
            }
        }
        if (th != null) {
            throw th;
        }
    }
}
