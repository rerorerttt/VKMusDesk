package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class oo7 implements bc8 {
    public static final oo7 b = new oo7("if");
    public static final oo7 c = new oo7("?:");
    public final String a;

    public oo7(String str) {
        this.a = str;
    }

    @Override // defpackage.bc8
    public final Object b(zwi zwiVar, yb8 yb8Var, Object obj, String str) {
        List list = yb8Var.a;
        if (list.size() < 1) {
            return null;
        }
        if (list.size() == 1) {
            return zwiVar.D(yb8Var.get(0), obj, str.concat("[0]"));
        }
        if (list.size() == 2) {
            if (od4.T(zwiVar.D(yb8Var.get(0), obj, str.concat("[0]")))) {
                return zwiVar.D(yb8Var.get(1), obj, str.concat("[1]"));
            }
            return null;
        }
        for (int i = 0; i < list.size() - 1; i += 2) {
            cc8 cc8Var = yb8Var.get(i);
            int i2 = i + 1;
            cc8 cc8Var2 = yb8Var.get(i2);
            if (od4.T(zwiVar.D(cc8Var, obj, String.format("%s[%d]", str, Integer.valueOf(i))))) {
                return zwiVar.D(cc8Var2, obj, String.format("%s[%d]", str, Integer.valueOf(i2)));
            }
        }
        if ((list.size() & 1) == 0) {
            return null;
        }
        return zwiVar.D(yb8Var.get(list.size() - 1), obj, String.format("%s[%d]", str, Integer.valueOf(list.size() - 1)));
    }

    @Override // defpackage.bc8
    public final String c() {
        return this.a;
    }
}
