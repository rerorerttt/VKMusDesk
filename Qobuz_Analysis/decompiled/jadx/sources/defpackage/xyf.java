package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xyf implements Iterable {
    public final /* synthetic */ String a;
    public final /* synthetic */ ha2 b;

    public xyf(ha2 ha2Var, String str) {
        this.a = str;
        this.b = ha2Var;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        ha2 ha2Var = this.b;
        return ((ixh) ha2Var.e).Q(ha2Var, this.a);
    }

    public final String toString() {
        pv9 pv9Var = new pv9(", ");
        StringBuilder sb = new StringBuilder();
        sb.append('[');
        pv9Var.D(sb, iterator());
        sb.append(']');
        return sb.toString();
    }
}
