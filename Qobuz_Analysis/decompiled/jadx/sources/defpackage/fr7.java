package defpackage;

import java.io.Serializable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class fr7 implements Serializable {
    public final Object[] a;

    public fr7(Object[] objArr) {
        this.a = objArr;
    }

    public Object readResolve() {
        return ir7.B(this.a);
    }
}
