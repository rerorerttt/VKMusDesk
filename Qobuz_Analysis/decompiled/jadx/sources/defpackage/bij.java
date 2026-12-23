package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bij implements ze6 {
    public final u a;
    public final rze b;

    public bij(u uVar, rze rzeVar) {
        uVar.getClass();
        this.a = uVar;
        this.b = rzeVar;
    }

    @Override // defpackage.ze6
    public final nve a(String str) {
        return null;
    }

    @Override // defpackage.ze6
    public final void b(List list) {
        list.getClass();
        h8g.d("[Monitoring] Dropping session data for sessions " + list, "LUCIQ-SR", true);
        hbj hbjVar = new hbj(list);
        u uVar = this.a;
        uVar.a.c(new s(0, hbjVar, uVar), "sr-monitoring-store-exec");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ze6
    public final Map c(ArrayList arrayList) throws ExecutionException, InterruptedException {
        h8g.d("[Monitoring] Collecting session data for sessions " + arrayList, "LUCIQ-SR", true);
        kw9 kw9Var = new kw9(21, false);
        hbj hbjVar = new hbj(arrayList);
        u uVar = this.a;
        uVar.getClass();
        Object obj = uVar.a.l("sr-monitoring-store-exec", new t(kw9Var, hbjVar, uVar, 0 == true ? 1 : 0)).get();
        obj.getClass();
        ArrayList arrayListR0 = ae3.r0((Iterable) obj);
        int iB0 = l8a.b0(be3.Z(arrayListR0, 10));
        if (iB0 < 16) {
            iB0 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iB0);
        Iterator it = arrayListR0.iterator();
        while (it.hasNext()) {
            jej jejVar = (jej) it.next();
            linkedHashMap.put(jejVar.l(), new am7("sra", (JSONObject) this.b.a(jejVar)));
        }
        return linkedHashMap;
    }
}
