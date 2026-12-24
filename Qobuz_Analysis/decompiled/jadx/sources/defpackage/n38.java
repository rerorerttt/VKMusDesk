package defpackage;

import androidx.media3.datasource.cache.Cache;
import androidx.media3.datasource.cache.CacheEvictor;
import androidx.media3.datasource.cache.CacheSpan;
import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class n38 implements CacheEvictor {
    public final k34 a;
    public final y24 b;
    public final ef5 c;
    public final q38 d;
    public final lqb e;
    public final hmf f;
    public final hmf g;

    public n38(k34 k34Var, y24 y24Var, ef5 ef5Var, q38 q38Var) {
        k34Var.getClass();
        ef5Var.getClass();
        q38Var.getClass();
        this.a = k34Var;
        this.b = y24Var;
        this.c = ef5Var;
        this.d = q38Var;
        this.e = new lqb();
        hmf hmfVarC = zgi.c(0, 1, cg2.b, 1);
        this.f = hmfVarC;
        this.g = hmfVarC;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(ex3 ex3Var) {
        m38 m38Var;
        lqb lqbVar;
        if (ex3Var instanceof m38) {
            m38Var = (m38) ex3Var;
            int i = m38Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                m38Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                m38Var = new m38(this, ex3Var);
            }
        }
        Object obj = m38Var.l;
        l34 l34Var = l34.a;
        int i2 = m38Var.n;
        if (i2 == 0) {
            i5e.U(obj);
            lqb lqbVar2 = this.e;
            m38Var.k = lqbVar2;
            m38Var.n = 1;
            if (lqbVar2.c(m38Var) == l34Var) {
                return l34Var;
            }
            lqbVar = lqbVar2;
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            lqbVar = m38Var.k;
            i5e.U(obj);
        }
        try {
            q38 q38Var = this.d;
            synchronized (q38Var) {
                q38Var.a.clear();
                q38Var.b = 0L;
            }
            lqbVar.m(null);
            return pfh.a;
        } catch (Throwable th) {
            lqbVar.m(null);
            throw th;
        }
    }

    @Override // androidx.media3.datasource.cache.CacheEvictor
    public final void onCacheInitialized() {
        this.f.m(pfh.a);
    }

    @Override // androidx.media3.datasource.cache.Cache.Listener
    public final void onSpanAdded(Cache cache, CacheSpan cacheSpan) {
        cache.getClass();
        cacheSpan.getClass();
        this.f.m(pfh.a);
        q38 q38Var = this.d;
        synchronized (q38Var) {
            if (q38Var.a.add(cacheSpan)) {
                q38Var.b += cacheSpan.length;
            }
        }
        iw9.t(this.a, this.b, null, new l38(this, 0L, cache, null), 2);
    }

    @Override // androidx.media3.datasource.cache.Cache.Listener
    public final void onSpanRemoved(Cache cache, CacheSpan cacheSpan) {
        cache.getClass();
        cacheSpan.getClass();
        this.f.m(pfh.a);
        this.d.a(cacheSpan);
    }

    @Override // androidx.media3.datasource.cache.Cache.Listener
    public final void onSpanTouched(Cache cache, CacheSpan cacheSpan, CacheSpan cacheSpan2) {
        cache.getClass();
        cacheSpan.getClass();
        cacheSpan2.getClass();
        this.d.a(cacheSpan);
        onSpanAdded(cache, cacheSpan2);
    }

    @Override // androidx.media3.datasource.cache.CacheEvictor
    public final void onStartFile(Cache cache, String str, long j, long j2) {
        cache.getClass();
        str.getClass();
        if (j2 != -1) {
            iw9.t(this.a, this.b, null, new l38(this, j2, cache, null), 2);
        }
    }

    @Override // androidx.media3.datasource.cache.CacheEvictor
    public final boolean requiresCacheSpanTouches() {
        return true;
    }
}
