package defpackage;

import java.util.HashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ipi {
    public boolean a = true;
    public boolean b = true;
    public boolean c = false;
    public boolean d = false;
    public final HashMap e;
    public eai f;

    public ipi() {
        HashMap map = new HashMap();
        this.e = map;
        jpi jpiVar = new jpi(15, 0L, 0L, null);
        jpiVar.a = System.currentTimeMillis() * 1000;
        jpiVar.b = System.nanoTime() / 1000;
        map.put(uei.a, jpiVar);
    }
}
