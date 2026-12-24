package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class wr8 {
    public static final jz4 a = lf1.e();

    public static final acc a(tr8 tr8Var) {
        acc accVar = tr8Var.n;
        if (accVar != null) {
            return accVar;
        }
        throw ma.h("LayoutNode should be attached to an owner");
    }
}
