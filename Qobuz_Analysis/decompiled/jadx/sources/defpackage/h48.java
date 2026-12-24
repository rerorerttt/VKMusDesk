package defpackage;

import androidx.media3.datasource.cache.Cache;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class h48 {
    public final y24 a;
    public final c8b b;

    public h48(y24 y24Var, c8b c8bVar) {
        c8bVar.getClass();
        this.a = y24Var;
        this.b = c8bVar;
    }

    public static final void a(h48 h48Var, Cache cache, String str) {
        h48Var.getClass();
        try {
            cache.removeResource(str);
        } catch (IllegalStateException e) {
            krg krgVar = mrg.a;
            krgVar.o("StreamStoreEditor");
            krgVar.n(e, "Span removal skipped: cache released", new Object[0]);
        }
    }
}
