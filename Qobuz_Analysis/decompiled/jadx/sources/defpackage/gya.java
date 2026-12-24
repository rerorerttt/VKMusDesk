package defpackage;

import java.util.Iterator;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class gya {
    public final g14 a;
    public final Set b;
    public final iya c;
    public final gqa d;
    public f12 e;

    public gya(g14 g14Var, yr7 yr7Var, iya iyaVar, gqa gqaVar) {
        g14Var.getClass();
        yr7Var.getClass();
        iyaVar.getClass();
        gqaVar.getClass();
        this.a = g14Var;
        this.b = yr7Var;
        this.c = iyaVar;
        this.d = gqaVar;
    }

    public final void a() {
        if (this.e == null) {
            return;
        }
        this.d.c.l(null);
        try {
            Iterator it = this.b.iterator();
            while (it.hasNext()) {
                ((ypa) it.next()).f();
            }
            this.a.a();
            this.e = null;
        } catch (Throwable th) {
            this.e = null;
            throw th;
        }
    }
}
