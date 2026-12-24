package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class obi {
    public abstract void a();

    public final void b(int i) {
        if (e() > i) {
            obi obiVarD = d();
            if (obiVarD != null) {
                obiVarD.b(i);
            }
            a();
        }
    }

    public final void c(c17 c17Var) throws Throwable {
        Object ypeVar;
        try {
            ypeVar = c17Var.invoke();
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA == null) {
            return;
        }
        np7.r("LUCIQ-Core", String.format("Error while migrating to DB version: %d}", Arrays.copyOf(new Object[]{Integer.valueOf(e())}, 1)), thA);
        throw thA;
    }

    public abstract obi d();

    public abstract int e();
}
