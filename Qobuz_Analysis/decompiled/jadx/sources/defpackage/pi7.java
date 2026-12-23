package defpackage;

import java.io.IOException;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class pi7 implements zwf {
    public final nk7 a;
    public final ow6 b;
    public boolean c;
    public final /* synthetic */ ui7 d;

    public pi7(ui7 ui7Var, nk7 nk7Var) {
        nk7Var.getClass();
        this.d = ui7Var;
        this.a = nk7Var;
        this.b = new ow6(((i7e) ui7Var.c.c).a.f());
    }

    @Override // defpackage.zwf
    public long H(zf2 zf2Var, long j) throws IOException {
        ui7 ui7Var = this.d;
        zf2Var.getClass();
        try {
            return ((i7e) ui7Var.c.c).H(zf2Var, j);
        } catch (IOException e) {
            ui7Var.b.a();
            this.c(ui7.f);
            throw e;
        }
    }

    public final void c(ff7 ff7Var) {
        v5c v5cVar;
        abi abiVar;
        ff7Var.getClass();
        ui7 ui7Var = this.d;
        int i = ui7Var.d;
        if (i == 6) {
            return;
        }
        if (i != 5) {
            sk8.k(ui7Var.d, "state: ");
            return;
        }
        ow6 ow6Var = this.b;
        gsg gsgVar = ow6Var.e;
        ow6Var.e = gsg.d;
        gsgVar.a();
        gsgVar.b();
        ui7Var.d = 6;
        if (ff7Var.size() <= 0 || (v5cVar = ui7Var.a) == null || (abiVar = v5cVar.j) == null) {
            return;
        }
        int i2 = rj7.a;
        nk7 nk7Var = this.a;
        nk7Var.getClass();
        if (abiVar == abi.c) {
            return;
        }
        Pattern pattern = j04.k;
        xl3.Q(nk7Var, ff7Var).isEmpty();
    }

    @Override // defpackage.zwf
    public final gsg f() {
        return this.b;
    }
}
