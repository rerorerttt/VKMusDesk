package defpackage;

import androidx.media3.datasource.cache.Cache;
import androidx.media3.datasource.cache.CacheSpan;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class l38 extends jfg implements s17 {
    public lqb k;
    public n38 l;
    public Cache m;
    public long n;
    public int o;
    public final /* synthetic */ n38 p;
    public final /* synthetic */ long q;
    public final /* synthetic */ Cache r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l38(n38 n38Var, long j, Cache cache, bx3 bx3Var) {
        super(2, bx3Var);
        this.p = n38Var;
        this.q = j;
        this.r = cache;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new l38(this.p, this.q, this.r, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((l38) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        n38 n38Var;
        lqb lqbVar;
        long j;
        Cache cache;
        CacheSpan cacheSpan;
        l34 l34Var = l34.a;
        int i = this.o;
        if (i == 0) {
            i5e.U(obj);
            n38Var = this.p;
            lqbVar = n38Var.e;
            j = this.q;
            Cache cache2 = this.r;
            this.k = lqbVar;
            this.l = n38Var;
            this.m = cache2;
            this.n = j;
            this.o = 1;
            if (lqbVar.c(this) == l34Var) {
                return l34Var;
            }
            cache = cache2;
        } else {
            if (i != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            long j2 = this.n;
            cache = this.m;
            n38Var = this.l;
            lqb lqbVar2 = this.k;
            i5e.U(obj);
            j = j2;
            lqbVar = lqbVar2;
        }
        try {
            s3b s3bVar = (s3b) ((m48) n38Var.c.get()).c().getValue();
            long jMin = s3bVar.b;
            long j3 = s3bVar.a;
            long c = s3bVar.c.getC();
            long d = s3bVar.c.getD();
            if (jMin > 0 && j3 >= 0 && c >= 0) {
                jMin = Math.min(jMin, Math.max((j3 + c) - wda.N(d), 500000000L));
            }
            if (jMin <= 0) {
                return pfh.a;
            }
            while (true) {
                q38 q38Var = n38Var.d;
                synchronized (q38Var) {
                    cacheSpan = (CacheSpan) ae3.u0(q38Var.a);
                    if (cacheSpan == null || q38Var.b + j <= jMin) {
                        cacheSpan = null;
                    }
                }
                if (cacheSpan == null) {
                    break;
                }
                try {
                    cache.removeSpan(cacheSpan);
                    n38Var.d.a(cacheSpan);
                } catch (IllegalStateException e) {
                    krg krgVar = mrg.a;
                    krgVar.o("StreamCacheEvictor");
                    krgVar.n(e, "Eviction stopped: cache released", new Object[0]);
                }
            }
            lqbVar.m(null);
            return pfh.a;
        } finally {
            lqbVar.m(null);
        }
    }
}
