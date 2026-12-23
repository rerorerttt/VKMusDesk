package defpackage;

import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class c0 {
    public static final AtomicBoolean a = new AtomicBoolean(false);

    public static final synchronized void a() {
        Set set = t44.a;
        if (set.contains(c0.class)) {
            return;
        }
        try {
            if (a.getAndSet(true)) {
                return;
            }
            mb6 mb6Var = mb6.a;
            if (amh.c()) {
                b();
            }
            int i = z.a;
            if (!set.contains(z.class)) {
                try {
                    z.b.scheduleWithFixedDelay(z.d, 0L, 500L, TimeUnit.MILLISECONDS);
                } catch (Throwable th) {
                    t44.a(z.class, th);
                }
            }
        } catch (Throwable th2) {
            t44.a(c0.class, th2);
        }
    }

    public static final void b() {
        File[] fileArrListFiles;
        if (t44.a.contains(c0.class)) {
            return;
        }
        try {
            if (mnh.y()) {
                return;
            }
            File fileT = wda.t();
            int i = 0;
            if (fileT == null) {
                fileArrListFiles = new File[0];
            } else {
                fileArrListFiles = fileT.listFiles(new m64(4));
                if (fileArrListFiles == null) {
                    fileArrListFiles = new File[0];
                }
            }
            ArrayList arrayList = new ArrayList(fileArrListFiles.length);
            for (File file : fileArrListFiles) {
                arrayList.add(m3e.D(file));
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (((vy7) next).c()) {
                    arrayList2.add(next);
                }
            }
            List listZ0 = ae3.Z0(arrayList2, new a0(0));
            JSONArray jSONArray = new JSONArray();
            kz7 it2 = tf0.Q(0, Math.min(listZ0.size(), 5)).iterator();
            while (it2.c) {
                jSONArray.put(listZ0.get(it2.nextInt()));
            }
            wda.M("anr_reports", jSONArray, new b0(i, listZ0));
        } catch (Throwable th) {
            t44.a(c0.class, th);
        }
    }
}
