package defpackage;

import androidx.media3.datasource.cache.CacheSpan;
import java.util.Comparator;
import java.util.TreeSet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class q38 {
    public static final p38 c = new p38();
    public final TreeSet a;
    public long b;

    public q38() {
        final i95 i95Var = new i95(2, c, p38.class, "compareByRecency", "compareByRecency(Landroidx/media3/datasource/cache/CacheSpan;Landroidx/media3/datasource/cache/CacheSpan;)I", 0, 2);
        this.a = new TreeSet(new Comparator() { // from class: o38
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                return ((Number) i95Var.invoke(obj, obj2)).intValue();
            }
        });
    }

    public final synchronized void a(CacheSpan cacheSpan) {
        if (this.a.remove(cacheSpan)) {
            this.b -= cacheSpan.length;
        }
    }
}
