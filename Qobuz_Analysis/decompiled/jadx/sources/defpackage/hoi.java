package defpackage;

import java.io.File;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hoi extends jdi implements xze {
    public final s14 b;
    public final qne c;
    public final idi d;

    public hoi(qne qneVar, idi idiVar) {
        s14 s14Var = s14.I;
        qneVar.getClass();
        this.b = s14Var;
        this.c = qneVar;
        this.d = idiVar;
    }

    @Override // defpackage.xze
    public final void n(qy6 qy6Var) {
        if (!s()) {
            ((wze) qy6Var.b).b(g1j.d());
        } else {
            this.b.getClass();
            y14.G.n(qy6Var);
        }
    }

    @Override // defpackage.jdi
    public final e17 p() {
        return hog.r;
    }

    @Override // defpackage.jdi
    public final void q(c17 c17Var) {
        j7d j7dVar = new j7d(18, (j2) c17Var);
        idi idiVar = this.d;
        idiVar.getClass();
        idiVar.c(j7dVar, "repro-screenshots-exec");
    }

    @Override // defpackage.jdi
    public final Object r(ach achVar) {
        return this.d.l("repro-screenshots-exec", new mii(achVar, 0)).get();
    }

    @Override // defpackage.jdi
    public final void t() {
        if (s()) {
            return;
        }
        try {
            File fileB = this.c.b();
            if (fileB != null) {
                if (!fileB.exists()) {
                    fileB = null;
                }
                if (fileB != null) {
                    ok6.Y(fileB);
                }
            }
        } catch (Throwable unused) {
        }
    }
}
