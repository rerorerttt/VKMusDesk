package defpackage;

import java.lang.Thread;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class i9i {
    public final JSONObject a;
    public final JSONArray b;

    /* JADX WARN: Multi-variable type inference failed */
    public i9i(edd eddVar, i8g i8gVar, Thread thread, int i) {
        int i2;
        ype ypeVar;
        JSONArray ypeVar2;
        Thread thread2 = (i & 4) != 0 ? null : thread;
        Set<Thread> setKeySet = Thread.getAllStackTraces().keySet();
        int iU = (int) sh3.f().a.u(200L);
        int iU2 = (int) sh3.f().a.u(100L);
        setKeySet.getClass();
        int i3 = 0;
        if ((setKeySet instanceof Collection) && setKeySet.isEmpty()) {
            i2 = 0;
        } else {
            Iterator<T> it = setKeySet.iterator();
            i2 = 0;
            while (it.hasNext()) {
                if (((Thread) it.next()).getState() == Thread.State.TERMINATED && (i2 = i2 + 1) < 0) {
                    az7.T();
                    throw null;
                }
            }
        }
        Set setK0 = adf.k0(new xk6(new xu0(1, setKeySet), true, new s7i(thread2, i3)));
        ucf ucfVarH0 = adf.h0(new t47(1, new xk6(new xk6(new xk6(new xu0(1, setKeySet), false, mbh.t), false, new s7i(thread2, 1)), false, mbh.u), new uvg(5)), iU - setK0.size());
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it2 = ucfVarH0.iterator();
        while (it2.hasNext()) {
            linkedHashSet.add(it2.next());
        }
        linkedHashSet.addAll(setK0);
        Set setM1 = ae3.m1(ae3.Z0(linkedHashSet, new uvg(4)));
        int size = (setKeySet.size() - i2) - setM1.size();
        Integer numValueOf = size >= 0 ? Integer.valueOf(size) : null;
        int iIntValue = numValueOf != null ? numValueOf.intValue() : 0;
        np7.Z("LUCIQ-CR", "Original threads' count = " + setKeySet.size() + ", Terminated threads' count = " + i2 + ", Dropped threads' count = " + iIntValue);
        StringBuilder sb = new StringBuilder("First original thread ");
        sb.append(ae3.u0(setKeySet));
        np7.Z("LUCIQ-CR", sb.toString());
        StringBuilder sb2 = new StringBuilder("Last original thread ");
        sb2.append(ae3.D0(setKeySet));
        np7.Z("LUCIQ-CR", sb2.toString());
        try {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObjectH = eddVar.h();
            if (jSONObjectH != null) {
                jSONObject.put("thread", jSONObjectH);
            }
            JSONObject jSONObjectY = i8gVar.y();
            if (jSONObjectY != null) {
                jSONObject.put("error", jSONObjectY);
            }
            jSONObject.put("droppedThreads", iIntValue);
            jSONObject.put("terminatedThreads", i2);
            ypeVar = jSONObject;
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        JSONObject jSONObject2 = new JSONObject();
        rbj.e0("Failed parsing crash details", ypeVar, false);
        this.a = (JSONObject) (cqe.a(ypeVar) != null ? jSONObject2 : ypeVar);
        try {
            ne5<JSONObject> ne5Var = new ne5(new xu0(1, setM1), new bki(thread2, iU2), 1);
            JSONArray jSONArray = new JSONArray();
            ypeVar2 = jSONArray;
            for (JSONObject jSONObject3 : ne5Var) {
                jSONObject3.getClass();
                JSONArray jSONArrayPut = ypeVar2.put(new JSONObject().put("thread", jSONObject3));
                jSONArrayPut.getClass();
                ypeVar2 = jSONArrayPut;
            }
        } catch (Throwable th2) {
            ypeVar2 = new ype(th2);
        }
        JSONArray jSONArray2 = new JSONArray();
        rbj.e0("Failed parsing threads data", ypeVar2, false);
        this.b = cqe.a(ypeVar2) != null ? jSONArray2 : ypeVar2;
    }

    public final JSONObject a() {
        return this.a;
    }

    public final JSONArray b() {
        return this.b;
    }

    public i9i(f6i f6iVar) {
        this(e7i.b, f6iVar, null, 60);
    }
}
