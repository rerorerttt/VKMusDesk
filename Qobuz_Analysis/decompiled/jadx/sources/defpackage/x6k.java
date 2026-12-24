package defpackage;

import android.content.SharedPreferences;
import java.io.Serializable;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class x6k {
    public long a;
    public Object b;
    public Serializable c;
    public Serializable d;
    public final /* synthetic */ sak e;

    public /* synthetic */ x6k(c7k c7kVar, long j) {
        this.e = c7kVar;
        zw1.l("health_monitor");
        zw1.h(j > 0);
        this.b = "health_monitor:start";
        this.c = "health_monitor:count";
        this.d = "health_monitor:value";
        this.a = j;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x009c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean a(long j, s7k s7kVar) {
        if (((ArrayList) this.d) == null) {
            this.d = new ArrayList();
        }
        if (((ArrayList) this.c) == null) {
            this.c = new ArrayList();
        }
        if (((ArrayList) this.d).isEmpty() || ((((s7k) ((ArrayList) this.d).get(0)).A() / 1000) / 60) / 60 == ((s7kVar.A() / 1000) / 60) / 60) {
            long jM = this.a + s7kVar.m();
            qhk qhkVar = (qhk) this.e;
            if (!qhkVar.f0().w(null, z3k.Z0)) {
                qhkVar.f0();
                if (jM < Math.max(0, ((Integer) z3k.j.a(null)).intValue())) {
                }
            } else if (!((ArrayList) this.d).isEmpty()) {
                qhkVar.f0();
                if (jM < Math.max(0, ((Integer) z3k.j.a(null)).intValue())) {
                    this.a = jM;
                    ((ArrayList) this.d).add(s7kVar);
                    ((ArrayList) this.c).add(Long.valueOf(j));
                    w8k w8kVar = (w8k) this.b;
                    if (((ArrayList) this.d).size() < Math.max(1, qhkVar.f0().u(w8kVar != null ? w8kVar.t() : null, z3k.k))) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public void b() {
        c7k c7kVar = (c7k) this.e;
        c7kVar.l();
        ((u8k) c7kVar.b).k.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        SharedPreferences.Editor editorEdit = c7kVar.p().edit();
        editorEdit.remove((String) this.c);
        editorEdit.remove((String) this.d);
        editorEdit.putLong((String) this.b, jCurrentTimeMillis);
        editorEdit.apply();
    }

    public /* synthetic */ x6k(qhk qhkVar) {
        this.e = qhkVar;
    }
}
