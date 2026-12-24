package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class w8b implements e14 {
    public final gsa a;
    public final ox7 b;
    public final jg2 c;
    public boolean d;
    public MediaQueueItem e;
    public hb2 f;
    public final hmf g;
    public final hmf h;

    public w8b(k34 k34Var, noa noaVar, gsa gsaVar, yu4 yu4Var) {
        k34Var.getClass();
        noaVar.getClass();
        gsaVar.getClass();
        this.a = gsaVar;
        this.b = new ox7(24);
        bx3 bx3Var = null;
        this.c = zw1.a(Integer.MAX_VALUE, 6, null);
        hmf hmfVarC = zgi.c(4, 60, null, 4);
        this.g = hmfVarC;
        this.h = hmfVarC;
        iw9.t(k34Var, yu4Var, null, new qba(this, bx3Var, 7), 2);
        iw9.s(k34Var, yu4Var, n34.d, new qba(noaVar, this, bx3Var, 8));
    }

    public final Object a(long j, ex3 ex3Var) throws Throwable {
        hb2 hb2Var = this.f;
        if (hb2Var != null) {
            this.f = null;
            if (hb2Var.m() != null) {
                hb2Var.g(j);
            }
            o8b o8bVar = new o8b(hb2Var.k(), hb2Var.l(), hb2Var.j());
            krg krgVar = mrg.a;
            krgVar.o("TrackPlayed");
            krgVar.a("Track played event emitted: " + o8bVar, new Object[0]);
            Object objEmit = this.g.emit(o8bVar, ex3Var);
            if (objEmit == l34.a) {
                return objEmit;
            }
        }
        return pfh.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(p8b p8bVar, ex3 ex3Var) {
        t8b t8bVar;
        if (ex3Var instanceof t8b) {
            t8bVar = (t8b) ex3Var;
            int i = t8bVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                t8bVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                t8bVar = new t8b(this, ex3Var);
            }
        }
        Object obj = t8bVar.l;
        int i2 = t8bVar.n;
        if (i2 == 0) {
            i5e.U(obj);
            long j = p8bVar.c;
            t8bVar.k = p8bVar;
            t8bVar.n = 1;
            Object objA = a(j, t8bVar);
            Object obj2 = l34.a;
            if (objA == obj2) {
                return obj2;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p8bVar = t8bVar.k;
            i5e.U(obj);
        }
        this.e = nli.p(this.a, p8bVar.a, true);
        boolean z = p8bVar.b;
        this.d = z;
        if (z) {
            this.f = h(p8bVar.c);
        }
        return pfh.a;
    }

    @Override // defpackage.e14
    public final void c(w04 w04Var, k34 k34Var) {
        k34Var.getClass();
        yoa yoaVar = (yoa) w04Var.a().getValue();
        this.c.g(new p8b(((Number) this.b.invoke()).longValue(), yoaVar.a, yoaVar.b == sqa.d));
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(q8b q8bVar, ex3 ex3Var) {
        u8b u8bVar;
        if (ex3Var instanceof u8b) {
            u8bVar = (u8b) ex3Var;
            int i = u8bVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                u8bVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                u8bVar = new u8b(this, ex3Var);
            }
        }
        Object obj = u8bVar.k;
        int i2 = u8bVar.m;
        if (i2 == 0) {
            i5e.U(obj);
            long j = q8bVar.a;
            u8bVar.m = 1;
            Object objA = a(j, u8bVar);
            Object obj2 = l34.a;
            if (objA == obj2) {
                return obj2;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
        }
        this.d = false;
        this.e = null;
        return pfh.a;
    }

    @Override // defpackage.e14
    public final void f() {
        this.c.g(new q8b(((Number) this.b.invoke()).longValue()));
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object g(koa koaVar, ex3 ex3Var) {
        v8b v8bVar;
        if (ex3Var instanceof v8b) {
            v8bVar = (v8b) ex3Var;
            int i = v8bVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                v8bVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                v8bVar = new v8b(this, ex3Var);
            }
        }
        Object obj = v8bVar.l;
        int i2 = v8bVar.n;
        if (i2 == 0) {
            i5e.U(obj);
            long j = koaVar.b;
            v8bVar.k = koaVar;
            v8bVar.n = 1;
            Object objA = a(j, v8bVar);
            Object obj2 = l34.a;
            if (objA == obj2) {
                return obj2;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            koaVar = v8bVar.k;
            i5e.U(obj);
        }
        this.e = koaVar.a;
        if (this.d) {
            this.f = h(koaVar.b);
        }
        return pfh.a;
    }

    public final hb2 h(long j) {
        MediaQueueItem mediaQueueItem = this.e;
        if (mediaQueueItem == null) {
            return null;
        }
        return new hb2(mediaQueueItem, j, Long.valueOf(j));
    }

    @Override // defpackage.e14
    public final /* bridge */ void e() {
    }
}
