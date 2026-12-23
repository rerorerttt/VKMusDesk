package defpackage;

import java.util.HashMap;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class atk {
    public static final wsk e;
    public static final ysk f;
    public final HashMap a;
    public final HashMap b;
    public final wsk c;
    public ysk d;

    static {
        int i = 0;
        e = new wsk(i);
        f = new ysk(i);
    }

    public atk(atk atkVar) {
        HashMap map = new HashMap();
        this.a = map;
        HashMap map2 = new HashMap();
        this.b = map2;
        map.putAll(atkVar.a);
        map2.putAll(atkVar.b);
        this.c = atkVar.c;
        this.d = atkVar.d;
    }

    public void a(xrk xrkVar, Object obj, rsk rskVar) {
        wsk wskVar = (wsk) this.a.get(xrkVar);
        if (wskVar != null) {
            wskVar.a(xrkVar, obj, rskVar);
        } else {
            this.c.a(xrkVar, obj, rskVar);
        }
    }

    public void b(xrk xrkVar, Iterator it, rsk rskVar) {
        ysk yskVar = (ysk) this.b.get(xrkVar);
        if (yskVar != null) {
            yskVar.a(xrkVar, it, rskVar);
            return;
        }
        ysk yskVar2 = this.d;
        if (yskVar2 != null && !this.a.containsKey(xrkVar)) {
            yskVar2.a(xrkVar, it, rskVar);
        } else {
            while (it.hasNext()) {
                a(xrkVar, it.next(), rskVar);
            }
        }
    }

    public /* synthetic */ atk() {
        wsk wskVar = sa2.i;
        this.a = new HashMap();
        this.b = new HashMap();
        this.d = null;
        this.c = wskVar;
    }
}
