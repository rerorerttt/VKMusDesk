package defpackage;

import ai.luciq.library.util.TimeUtils;
import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedQueue;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ghf implements Serializable {
    public ConcurrentLinkedQueue a = new ConcurrentLinkedQueue();
    public ConcurrentLinkedQueue b = new ConcurrentLinkedQueue();
    public ConcurrentLinkedQueue d = new ConcurrentLinkedQueue();
    public ConcurrentLinkedQueue e = new ConcurrentLinkedQueue();
    public ConcurrentLinkedQueue c = new ConcurrentLinkedQueue();
    public final long f = eh2.E();

    public static void a(ConcurrentLinkedQueue concurrentLinkedQueue, float f) {
        if (!tc2.w(concurrentLinkedQueue)) {
            concurrentLinkedQueue = new ConcurrentLinkedQueue(concurrentLinkedQueue);
        }
        Iterator it = concurrentLinkedQueue.iterator();
        int i = 0;
        while (it.hasNext()) {
            v4j v4jVar = (v4j) it.next();
            double dRound = Math.round(((long) ((i / f) * ((int) y14.e().u(TimeUtils.MINUTE)))) / 10.0d) / 100.0d;
            if (v4jVar != null) {
                v4jVar.a = dRound;
            }
            i++;
        }
    }

    public static int c() {
        return (int) y14.e().u(30L);
    }

    public static JSONObject d(Collection collection) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONArray jSONArray = new JSONArray();
        Iterator it = (collection instanceof ConcurrentLinkedQueue ? (ConcurrentLinkedQueue) collection : new ConcurrentLinkedQueue(collection)).iterator();
        while (it.hasNext()) {
            v4j v4jVar = (v4j) it.next();
            if (v4jVar != null) {
                jSONArray.put(v4jVar.c());
            }
        }
        jSONObject.put("timeline", jSONArray);
        return jSONObject;
    }

    public final void e() {
        try {
            ConcurrentLinkedQueue concurrentLinkedQueue = this.a;
            int iRound = Math.round(c() * 1.0f);
            while (concurrentLinkedQueue.size() > iRound) {
                concurrentLinkedQueue.poll();
            }
            ConcurrentLinkedQueue concurrentLinkedQueue2 = this.b;
            int iRound2 = Math.round(c() * 1.0f);
            while (concurrentLinkedQueue2.size() > iRound2) {
                concurrentLinkedQueue2.poll();
            }
            ConcurrentLinkedQueue concurrentLinkedQueue3 = this.c;
            int iRound3 = Math.round(c() * 1.0f);
            while (concurrentLinkedQueue3.size() > iRound3) {
                concurrentLinkedQueue3.poll();
            }
            ConcurrentLinkedQueue concurrentLinkedQueue4 = this.d;
            int iRound4 = Math.round(((int) y14.e().u(60L)) * 1.0f);
            while (concurrentLinkedQueue4.size() > iRound4) {
                concurrentLinkedQueue4.poll();
            }
            ConcurrentLinkedQueue concurrentLinkedQueue5 = this.e;
            int iRound5 = Math.round(((int) y14.e().u(60L)) * 1.0f);
            while (concurrentLinkedQueue5.size() > iRound5) {
                concurrentLinkedQueue5.poll();
            }
        } catch (OutOfMemoryError e) {
            pf7.Q("OOM while trimming session profiler timeline", e);
            np7.r("LUCIQ-Core", "OOM while trimming session profiler timeline", e);
        }
    }
}
