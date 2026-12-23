package defpackage;

import java.util.Arrays;
import java.util.Collection;
import java.util.LinkedHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class pv7 {
    public final LinkedHashMap a;

    public pv7(int i) {
        switch (i) {
            case 1:
                this.a = new LinkedHashMap(0, 0.75f, true);
                break;
            default:
                this.a = new LinkedHashMap();
                break;
        }
    }

    public void a(eg8 eg8Var, e17 e17Var) {
        eg8Var.getClass();
        e17Var.getClass();
        LinkedHashMap linkedHashMap = this.a;
        if (linkedHashMap.containsKey(eg8Var)) {
            hl6.e(46, eg8Var.c(), "A `initializer` with the same `clazz` has already been added: ");
        } else {
            linkedHashMap.put(eg8Var, new xsh(eg8Var, e17Var));
        }
    }

    public ud b() {
        Collection collectionValues = this.a.values();
        collectionValues.getClass();
        xsh[] xshVarArr = (xsh[]) collectionValues.toArray(new xsh[0]);
        return new ud(2, (xsh[]) Arrays.copyOf(xshVarArr, xshVarArr.length));
    }
}
