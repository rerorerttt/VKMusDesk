package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class e9a implements rxf {
    public final String a;

    public e9a(String str) {
        str.getClass();
        this.a = str;
    }

    @Override // defpackage.lj6
    public final Object invoke(Object obj) {
        eij eijVar = (eij) obj;
        eijVar.getClass();
        x55 x55VarC = eijVar.c();
        Object obj2 = null;
        String str = this.a;
        if (x55VarC != null) {
            if (!p58.d(x55VarC.getName(), str)) {
                x55VarC = null;
            }
            if (x55VarC != null) {
                return x55VarC;
            }
        }
        str.getClass();
        Iterator it = eijVar.d().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (p58.d(((x55) next).getName(), str)) {
                obj2 = next;
                break;
            }
        }
        return (x55) obj2;
    }
}
