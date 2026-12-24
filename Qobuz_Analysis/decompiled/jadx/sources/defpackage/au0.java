package defpackage;

import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class au0 implements bc8 {
    public static final au0 c;
    public static final au0 d;
    public static final au0 e;
    public static final au0 f;
    public final /* synthetic */ int a;
    public final boolean b;

    static {
        int i = 0;
        c = new au0(i, true);
        d = new au0(i, false);
        int i2 = 1;
        e = new au0(i2, true);
        f = new au0(i2, false);
    }

    public /* synthetic */ au0(int i, boolean z) {
        this.a = i;
        this.b = z;
    }

    @Override // defpackage.bc8
    public final Object b(zwi zwiVar, yb8 yb8Var, Object obj, String str) throws ac8, NumberFormatException {
        int i = this.a;
        boolean z = this.b;
        switch (i) {
            case 0:
                if (yb8Var.a.size() != 2) {
                    throw new ac8(c().concat(" expects exactly 2 arguments"));
                }
                Object objD = zwiVar.D(yb8Var.get(0), obj, str.concat("[0]"));
                if (objD == null) {
                    return z ? Boolean.FALSE : Boolean.TRUE;
                }
                if (du0.b(objD)) {
                    Iterator it = new du0(objD).a.iterator();
                    while (it.hasNext()) {
                        if (od4.T(zwiVar.D(yb8Var.get(1), it.next(), str.concat("[1]")))) {
                            return Boolean.valueOf(z);
                        }
                    }
                    return Boolean.valueOf(!z);
                }
                throw new ac8("first argument to " + c() + " must be a valid array");
            default:
                List list = yb8Var.a;
                if (list.size() < 1) {
                    throw new ac8(c().concat(" operator expects at least 1 argument"));
                }
                Iterator it2 = list.iterator();
                Object objD2 = null;
                int i2 = 0;
                while (it2.hasNext()) {
                    int i3 = i2 + 1;
                    objD2 = zwiVar.D((cc8) it2.next(), obj, String.format("%s[%d]", str, Integer.valueOf(i2)));
                    if ((z && !od4.T(objD2)) || (!z && od4.T(objD2))) {
                        return objD2;
                    }
                    i2 = i3;
                }
                return objD2;
        }
    }

    @Override // defpackage.bc8
    public final String c() {
        switch (this.a) {
            case 0:
                return this.b ? "some" : "none";
            default:
                return this.b ? "and" : "or";
        }
    }
}
