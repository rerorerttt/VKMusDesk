package defpackage;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vlc implements Serializable {
    public final HashMap a;

    public vlc(HashMap map) {
        map.getClass();
        HashMap map2 = new HashMap();
        this.a = map2;
        map2.putAll(map);
    }

    private final Object writeReplace() {
        if (t44.a.contains(this)) {
            return null;
        }
        try {
            return new ulc(this.a);
        } catch (Throwable th) {
            t44.a(this, th);
            return null;
        }
    }

    public final void a(m6 m6Var, List list) {
        HashMap map = this.a;
        if (t44.a.contains(this)) {
            return;
        }
        try {
            list.getClass();
            if (!map.containsKey(m6Var)) {
                map.put(m6Var, new ArrayList(list));
                return;
            }
            List list2 = (List) map.get(m6Var);
            if (list2 != null) {
                list2.addAll(list);
            }
        } catch (Throwable th) {
            t44.a(this, th);
        }
    }

    public vlc() {
        this.a = new HashMap();
    }
}
