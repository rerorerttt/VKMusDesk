package defpackage;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class m4j {
    public final idi a;
    public final pv9 b;
    public final LinkedHashMap c = new LinkedHashMap();

    public m4j(idi idiVar, pv9 pv9Var) {
        this.a = idiVar;
        this.b = pv9Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005e A[Catch: all -> 0x002e, LOOP:1: B:21:0x0058->B:23:0x005e, LOOP_END, TRY_LEAVE, TryCatch #1 {all -> 0x002e, blocks: (B:3:0x0004, B:7:0x000d, B:8:0x0015, B:10:0x001b, B:15:0x0030, B:20:0x004b, B:21:0x0058, B:23:0x005e, B:19:0x0046, B:16:0x0032), top: B:30:0x0004, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a() {
        Object ypeVar;
        Object ypeVar2;
        Iterator it;
        LinkedHashMap linkedHashMap = this.c;
        try {
            boolean zIsEmpty = linkedHashMap.isEmpty();
            ypeVar = pfh.a;
            if (zIsEmpty) {
                try {
                    e2j e2jVar = (e2j) this.b.a;
                    e2jVar.a.c(new cri(1, e2jVar), "dh-controller-exec");
                    ypeVar2 = ypeVar;
                } catch (Throwable th) {
                    ypeVar2 = new ype(th);
                }
                zgi.A(6, ypeVar2, "Error while cleansing data hub.", null);
                it = linkedHashMap.keySet().iterator();
                while (it.hasNext()) {
                    linkedHashMap.put(Integer.valueOf(((Number) it.next()).intValue()), Boolean.FALSE);
                }
            } else {
                Iterator it2 = linkedHashMap.entrySet().iterator();
                while (it2.hasNext()) {
                    if (!((Boolean) ((Map.Entry) it2.next()).getValue()).booleanValue()) {
                        break;
                    }
                }
                e2j e2jVar2 = (e2j) this.b.a;
                e2jVar2.a.c(new cri(1, e2jVar2), "dh-controller-exec");
                ypeVar2 = ypeVar;
                zgi.A(6, ypeVar2, "Error while cleansing data hub.", null);
                it = linkedHashMap.keySet().iterator();
                while (it.hasNext()) {
                }
            }
        } catch (Throwable th2) {
            ypeVar = new ype(th2);
        }
        zgi.A(6, ypeVar, "Couldn't cleanse", null);
    }
}
