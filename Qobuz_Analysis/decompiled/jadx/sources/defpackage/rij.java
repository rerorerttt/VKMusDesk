package defpackage;

import java.util.Collections;
import java.util.Set;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rij {
    public static final Set b = Collections.newSetFromMap(new WeakHashMap());
    public final h97 a;

    public rij(h97 h97Var) {
        this.a = h97Var;
    }

    public final kkj a(kkj kkjVar) {
        kkjVar.k();
        h97 h97Var = this.a;
        l97 l97Var = h97Var.k;
        l97Var.getClass();
        wij wijVar = new wij(new djj(kkjVar), l97Var.i.get(), h97Var);
        ree reeVar = l97Var.m;
        reeVar.sendMessage(reeVar.obtainMessage(4, wijVar));
        return kkjVar;
    }
}
