package defpackage;

import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public class y05 implements l60 {
    public static final /* synthetic */ ji8[] b;
    public final uq9 a;

    static {
        tde tdeVar = sde.a;
        b = new ji8[]{tdeVar.g(new ihd(tdeVar.b(y05.class), "annotations", "getAnnotations()Ljava/util/List;"))};
    }

    public y05(xq9 xq9Var, c17 c17Var) {
        xq9Var.getClass();
        this.a = new uq9(xq9Var, c17Var);
    }

    @Override // defpackage.l60
    public boolean isEmpty() {
        return ((List) bg9.E(this.a, b[0])).isEmpty();
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return ((List) bg9.E(this.a, b[0])).iterator();
    }

    @Override // defpackage.l60
    public final boolean j(pw6 pw6Var) {
        return m3e.A(this, pw6Var);
    }

    @Override // defpackage.l60
    public final o50 n(pw6 pw6Var) {
        return m3e.u(this, pw6Var);
    }
}
