package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class lw9 {
    public static volatile lw9 b;
    public CopyOnWriteArrayList a;

    public static synchronized lw9 a() {
        try {
            if (b == null) {
                lw9 lw9Var = new lw9();
                lw9Var.a = new CopyOnWriteArrayList();
                new ConcurrentHashMap();
                b = lw9Var;
            }
        } catch (Throwable th) {
            throw th;
        }
        return b;
    }

    public int b(String str) {
        return xqh.j(str, p9i.y());
    }

    public final List c(float f) {
        int iRound = Math.round(f * 1000.0f);
        CopyOnWriteArrayList copyOnWriteArrayList = this.a;
        return copyOnWriteArrayList.size() <= iRound ? copyOnWriteArrayList : copyOnWriteArrayList.subList(copyOnWriteArrayList.size() - iRound, copyOnWriteArrayList.size());
    }
}
