package defpackage;

import java.io.IOException;
import java.util.TimerTask;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class rd4 extends TimerTask {
    public final b98 a;

    public rd4(b98 b98Var) {
        this.a = b98Var;
    }

    public final ad4 a(ad4 ad4Var, vc4 vc4Var, id4 id4Var) throws IOException {
        try {
            ad4Var.h(vc4Var, id4Var);
            return ad4Var;
        } catch (IOException unused) {
            ad4 ad4VarD = d(ad4Var);
            ad4VarD.h(vc4Var, id4Var);
            return ad4VarD;
        }
    }

    public final ad4 b(ad4 ad4Var, id4 id4Var, long j) throws IOException {
        try {
            ad4Var.i(id4Var, j);
            return ad4Var;
        } catch (IOException unused) {
            ad4 ad4VarD = d(ad4Var);
            ad4VarD.i(id4Var, j);
            return ad4VarD;
        }
    }

    public final ad4 c(ad4 ad4Var, cd4 cd4Var) throws IOException {
        try {
            ad4Var.k(cd4Var);
            return ad4Var;
        } catch (IOException unused) {
            ad4 ad4VarD = d(ad4Var);
            ad4VarD.k(cd4Var);
            return ad4VarD;
        }
    }

    public final ad4 d(ad4 ad4Var) throws IOException {
        int i = ad4Var.c;
        boolean z = ad4Var.b;
        int i2 = ad4Var.i;
        int iD = ad4Var.d();
        ad4Var.c = i | 512;
        ad4Var.a = iD;
        this.a.D0(ad4Var);
        return new ad4(i, z, i2);
    }

    public abstract String e();

    public String toString() {
        return e();
    }
}
