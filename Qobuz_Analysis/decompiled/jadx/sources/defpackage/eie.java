package defpackage;

import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class eie {
    public static final Set j = yu0.L0(new sqa[]{sqa.b, sqa.d});
    public static final Set k = yu0.L0(new sqa[]{sqa.c, sqa.a, sqa.f});
    public final w0g a;
    public final vw3 b;
    public yoa g;
    public yoa h;
    public final Object c = new Object();
    public final fq1 d = new fq1(this, new bie(this, 0));
    public final fq1 e = new fq1(this, new bie(this, 1));
    public final fq1 f = new fq1(this, new bie(this, 2));
    public final bie i = new bie(this, 3);

    public eie(w0g w0gVar, vw3 vw3Var) {
        this.a = w0gVar;
        this.b = vw3Var;
    }

    public static yoa k(yoa yoaVar, sqa sqaVar) {
        return yoa.a(yoaVar, null, sqaVar, poa.a(yoaVar.c, pbi.U(yoaVar.b) ? lb4.Y(yoaVar, System.currentTimeMillis()) : yoaVar.c.a, System.currentTimeMillis()), null, null, 25);
    }

    public final void a() {
        synchronized (this.c) {
            this.d.g();
            this.e.g();
            this.f.g();
            this.g = null;
            this.h = null;
            this.a.i(yoa.f);
        }
    }

    public final boolean b(yoa yoaVar) {
        Long l;
        yoaVar.getClass();
        synchronized (this.c) {
            fq1 fq1Var = this.d;
            Object obj = fq1Var.b;
            boolean z = obj != null;
            if (obj != null) {
                die dieVar = (die) obj;
                if (p58.d(yoaVar.a, dieVar.a) && ((l = dieVar.b) == null || Math.abs(yoaVar.c.a - l.longValue()) <= 1000)) {
                    fq1Var.g();
                }
            }
            die dieVar2 = (die) this.d.b;
            if (dieVar2 == null) {
                j(yoaVar);
                return !z;
            }
            if (!dieVar2.c) {
                this.h = yoaVar;
            }
            return false;
        }
    }

    public final void c() {
        f(new cie(sqa.c, k));
    }

    public final void d() {
        f(new cie(sqa.b, j));
    }

    public final void e(MediaQueueItem mediaQueueItem, long j2, sqa sqaVar, hua huaVar) {
        Object value;
        yoa yoaVar;
        synchronized (this.c) {
            try {
                w0g w0gVar = this.a;
                do {
                    value = w0gVar.getValue();
                    yoaVar = (yoa) value;
                } while (!w0gVar.h(value, yoa.a(yoaVar, mediaQueueItem != null ? mediaQueueItem.a : null, sqaVar, new poa(j2, System.currentTimeMillis(), rbj.X(mediaQueueItem != null ? Long.valueOf(mediaQueueItem.m) : null)), huaVar == null ? yoaVar.d : huaVar, null, 16)));
                this.g = (yoa) this.a.getValue();
                this.h = null;
                this.e.g();
                if (huaVar != null) {
                    this.f.g();
                }
                fq1 fq1Var = this.d;
                if (mediaQueueItem != null) {
                    fq1Var.e(new die(mediaQueueItem.a, null, true));
                } else {
                    fq1Var.g();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void f(cie cieVar) {
        Object value;
        synchronized (this.c) {
            w0g w0gVar = this.a;
            do {
                value = w0gVar.getValue();
            } while (!w0gVar.h(value, k((yoa) value, cieVar.a)));
            this.e.e(cieVar);
        }
    }

    public final void g(MediaQueueItem mediaQueueItem) {
        Object value;
        yoa yoaVarA;
        mediaQueueItem.getClass();
        synchronized (this.c) {
            try {
                w0g w0gVar = this.a;
                do {
                    value = w0gVar.getValue();
                } while (!w0gVar.h(value, yoa.a((yoa) value, mediaQueueItem.a, null, new poa(0L, System.currentTimeMillis(), mediaQueueItem.m), null, null, 26)));
                yoa yoaVar = this.g;
                if (yoaVar != null) {
                    yoa yoaVar2 = (yoa) this.a.getValue();
                    yoaVarA = yoa.a(yoaVar, yoaVar2.a, null, yoaVar2.c, null, null, 26);
                } else {
                    yoaVarA = null;
                }
                this.g = yoaVarA;
                this.d.e(new die(mediaQueueItem.a, null, false));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void h(long j2) {
        Object value;
        yoa yoaVarA;
        yoa yoaVarA2;
        synchronized (this.c) {
            try {
                w0g w0gVar = this.a;
                do {
                    value = w0gVar.getValue();
                    yoa yoaVar = (yoa) value;
                    yoaVarA = yoa.a(yoaVar, null, null, poa.a(yoaVar.c, j2, System.currentTimeMillis()), null, null, 27);
                } while (!w0gVar.h(value, yoaVarA));
                yoa yoaVar2 = this.g;
                if (yoaVar2 != null) {
                    yoa yoaVar3 = (yoa) this.a.getValue();
                    yoaVarA2 = yoa.a(yoaVar2, yoaVar3.a, null, yoaVar3.c, null, null, 26);
                } else {
                    yoaVarA2 = null;
                }
                this.g = yoaVarA2;
                this.d.e(new die(yoaVarA.a, Long.valueOf(j2), false));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void i(hua huaVar) {
        huaVar.getClass();
        synchronized (this.c) {
            w0g w0gVar = this.a;
            while (true) {
                Object value = w0gVar.getValue();
                hua huaVar2 = huaVar;
                if (w0gVar.h(value, yoa.a((yoa) value, null, null, null, huaVar2, null, 23))) {
                    this.f.e(huaVar2);
                } else {
                    huaVar = huaVar2;
                }
            }
        }
    }

    public final void j(yoa yoaVar) {
        this.h = null;
        this.g = yoaVar;
        fq1 fq1Var = this.e;
        fq1Var.getClass();
        Object obj = fq1Var.b;
        if (obj != null && ((cie) obj).b.contains(yoaVar.b)) {
            fq1Var.g();
        }
        fq1 fq1Var2 = this.f;
        fq1Var2.getClass();
        Object obj2 = fq1Var2.b;
        if (obj2 != null) {
            if (yoaVar.d == ((hua) obj2)) {
                fq1Var2.g();
            }
        }
        this.i.invoke();
    }
}
