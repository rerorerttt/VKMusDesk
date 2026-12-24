package defpackage;

import java.io.Serializable;
import java.util.Comparator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bs7 implements Serializable {
    public final Comparator a;
    public final Object[] b;

    public bs7(Comparator comparator, Object[] objArr) {
        this.a = comparator;
        this.b = objArr;
    }

    public Object readResolve() {
        as7 as7Var = new as7(this.a);
        as7Var.d(this.b);
        return as7Var.i();
    }
}
