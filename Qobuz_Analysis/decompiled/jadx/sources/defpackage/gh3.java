package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class gh3 implements c0f, jag {
    public vze a;

    @Override // defpackage.jag
    public final void a(Object obj) {
        js jsVar = (js) obj;
        jsVar.getClass();
        if (!(jsVar instanceof is)) {
            if (jsVar instanceof es) {
                this.a.a.incrementAndGet();
                return;
            }
            if (jsVar instanceof fs) {
                this.a.b.incrementAndGet();
                return;
            } else if (jsVar instanceof hs) {
                this.a = new vze();
                return;
            } else {
                np7.Z("LUCIQ-Core", "CommonAnalyticsCollector tracks all relevant events");
                return;
            }
        }
        is isVar = (is) jsVar;
        LinkedHashMap linkedHashMap = this.a.c;
        String str = isVar.a;
        if (isVar.c) {
            Throwable vj1Var = isVar.b;
            if (vj1Var == null) {
                vj1Var = new vj1();
            }
            pf7.P(0, "Unknown exception happened", vj1Var);
        }
        if (!linkedHashMap.containsKey(str)) {
            linkedHashMap.put(str, new AtomicInteger());
        }
        AtomicInteger atomicInteger = (AtomicInteger) linkedHashMap.get(str);
        if (atomicInteger != null) {
            atomicInteger.incrementAndGet();
        }
    }

    @Override // defpackage.c0f
    public final vze c() {
        vze vzeVar = this.a;
        LinkedHashMap linkedHashMap = vzeVar.c;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(l8a.b0(linkedHashMap.size()));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            linkedHashMap2.put(entry.getKey(), new AtomicInteger(((AtomicInteger) entry.getValue()).get()));
        }
        return new vze(new AtomicInteger(vzeVar.a.get()), new AtomicInteger(vzeVar.b.get()), new LinkedHashMap(linkedHashMap2));
    }
}
