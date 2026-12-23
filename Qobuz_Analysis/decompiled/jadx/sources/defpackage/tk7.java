package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class tk7 implements yk7 {
    public final Set a;

    public tk7() {
        Set setNewSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
        setNewSetFromMap.getClass();
        this.a = setNewSetFromMap;
    }

    public final void a(yk7 yk7Var) {
        yk7Var.getClass();
        this.a.add(yk7Var);
    }

    @Override // defpackage.yk7
    public final void dispose() {
        Set set = this.a;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            ((yk7) it.next()).dispose();
        }
        set.clear();
    }
}
