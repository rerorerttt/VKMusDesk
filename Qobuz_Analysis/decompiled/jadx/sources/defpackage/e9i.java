package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class e9i {
    public static void a(dm2 dm2Var) {
        dm2Var.getClass();
        if (eh2.f()) {
            d9i d9iVar = (d9i) c45.b.getValue();
            d9iVar.getClass();
            if (pv9.K() && mf1.p() && ((Boolean) d9iVar.a.d(d9iVar, d9i.b[0])).booleanValue() && ((Boolean) dm2Var.c.invoke()).booleanValue()) {
                pf7.J(dm2Var.b, dm2Var.a);
                np7.Z("LUCIQ-CR", String.format("SDK diagnostic event %s reported.", Arrays.copyOf(new Object[]{dm2Var.toString()}, 1)));
            }
        }
    }
}
