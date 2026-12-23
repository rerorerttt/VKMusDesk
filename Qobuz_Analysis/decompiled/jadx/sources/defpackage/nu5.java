package defpackage;

import java.util.LinkedHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class nu5 {
    public final e17 a;
    public final LinkedHashMap b = new LinkedHashMap();
    public final LinkedHashMap c = new LinkedHashMap();

    public nu5(e17 e17Var) {
        this.a = e17Var;
    }

    public final void a(eg8 eg8Var, e17 e17Var, e17 e17Var2, u17 u17Var) {
        LinkedHashMap linkedHashMap = this.b;
        if (linkedHashMap.containsKey(eg8Var)) {
            hl6.e(46, eg8Var.d(), "An `entry` with the same `clazz` has already been added: ");
        } else {
            linkedHashMap.put(eg8Var, new mu5(eg8Var, e17Var, e17Var2, u17Var));
        }
    }
}
