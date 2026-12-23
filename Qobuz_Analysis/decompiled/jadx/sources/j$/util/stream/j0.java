package j$.util.stream;

import j$.util.Optional;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public final class j0 extends k0 {
    public static final f0 c;
    public static final f0 d;

    static {
        b7 b7Var = b7.REFERENCE;
        q qVar = new q(15);
        q qVar2 = new q(16);
        Optional optional = Optional.b;
        c = new f0(true, b7Var, optional, qVar, qVar2);
        d = new f0(false, b7Var, optional, new q(15), new q(16));
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        if (this.a) {
            return Optional.of(this.b);
        }
        return null;
    }
}
