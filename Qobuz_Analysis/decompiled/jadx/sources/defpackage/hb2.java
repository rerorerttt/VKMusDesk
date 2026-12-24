package defpackage;

import android.content.SharedPreferences;
import android.os.Bundle;
import android.util.Log;
import androidx.media3.extractor.FlacStreamMetadata;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.chuckerteam.chucker.internal.data.room.ChuckerDatabase;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hb2 implements p5c {
    public static long e;
    public long a;
    public long b;
    public Object c;
    public Object d;

    public hb2(MediaQueueItem mediaQueueItem, long j, Long l) {
        mediaQueueItem.getClass();
        this.c = mediaQueueItem;
        this.a = j;
        this.d = l;
        this.b = 0L;
    }

    public static /* synthetic */ String a(hb2 hb2Var) {
        return (String) hb2Var.c;
    }

    public static /* synthetic */ byte[] e(hb2 hb2Var) {
        return (byte[]) hb2Var.d;
    }

    @Override // defpackage.p5c
    public long d(ra6 ra6Var) {
        long j = this.b;
        if (j < 0) {
            return -1L;
        }
        long j2 = -(j + 2);
        this.b = -1L;
        return j2;
    }

    @Override // defpackage.p5c
    public l5f f() {
        oa2.u(this.a != -1);
        return new as1((FlacStreamMetadata) this.c, this.a, 1);
    }

    public void g(long j) {
        Long l = (Long) this.d;
        if (l != null) {
            this.b = (j - l.longValue()) + this.b;
            this.d = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object h(ex3 ex3Var) throws Throwable {
        rqe rqeVar;
        jqb jqbVar;
        int i;
        jqb jqbVar2;
        long j;
        ogg oggVar = (ogg) this.c;
        long j2 = this.a;
        if (ex3Var instanceof rqe) {
            rqeVar = (rqe) ex3Var;
            int i2 = rqeVar.p;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                rqeVar.p = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                rqeVar = new rqe(this, ex3Var);
            }
        }
        Object obj = rqeVar.n;
        int i3 = rqeVar.p;
        pfh pfhVar = pfh.a;
        Object obj2 = null;
        l34 l34Var = l34.a;
        if (i3 == 0) {
            i5e.U(obj);
            lqb lqbVar = (lqb) this.d;
            rqeVar.k = lqbVar;
            rqeVar.l = 0;
            rqeVar.p = 1;
            if (lqbVar.c(rqeVar) != l34Var) {
                jqbVar = lqbVar;
                i = 0;
            }
            return l34Var;
        }
        if (i3 != 1) {
            if (i3 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = rqeVar.m;
            jqbVar2 = rqeVar.k;
            try {
                i5e.U(obj);
                try {
                    e = j;
                    Object value = oggVar.getValue();
                    value.getClass();
                    SharedPreferences.Editor editorEdit = ((SharedPreferences) value).edit();
                    editorEdit.putLong("last_cleanup", j);
                    editorEdit.apply();
                    jqbVar = jqbVar2;
                    obj2 = null;
                    jqbVar.m(obj2);
                    return pfhVar;
                } catch (Throwable th) {
                    th = th;
                    obj2 = null;
                    jqbVar2.m(obj2);
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                jqbVar2.m(obj2);
                throw th;
            }
        }
        i = rqeVar.l;
        jqbVar = rqeVar.k;
        i5e.U(obj);
        if (j2 > 0) {
            try {
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (e == 0) {
                    Object value2 = oggVar.getValue();
                    value2.getClass();
                    e = ((SharedPreferences) value2).getLong("last_cleanup", jCurrentTimeMillis);
                }
                if (jCurrentTimeMillis - e > this.b) {
                    Log.i("Chucker", "Performing data retention maintenance...", null);
                    long j3 = j2 == 0 ? jCurrentTimeMillis : jCurrentTimeMillis - j2;
                    rqeVar.k = jqbVar;
                    rqeVar.l = i;
                    rqeVar.m = jCurrentTimeMillis;
                    rqeVar.p = 2;
                    zfi zfiVar = qe9.a;
                    if (zfiVar == null) {
                        throw new IllegalStateException("You can't access the transaction repository if you don't initialize it!");
                    }
                    Object objL = f8g.L(rqeVar, ((ChuckerDatabase) zfiVar.a).p().a, false, true, new dx(j3, 9));
                    if (objL != l34Var) {
                        objL = pfhVar;
                    }
                    if (objL != l34Var) {
                        objL = pfhVar;
                    }
                    if (objL != l34Var) {
                        j = jCurrentTimeMillis;
                        jqbVar2 = jqbVar;
                        e = j;
                        Object value3 = oggVar.getValue();
                        value3.getClass();
                        SharedPreferences.Editor editorEdit2 = ((SharedPreferences) value3).edit();
                        editorEdit2.putLong("last_cleanup", j);
                        editorEdit2.apply();
                        jqbVar = jqbVar2;
                    }
                    return l34Var;
                }
                obj2 = null;
            } catch (Throwable th3) {
                th = th3;
                jqbVar2 = jqbVar;
                obj2 = null;
                jqbVar2.m(obj2);
                throw th;
            }
        }
        jqbVar.m(obj2);
        return pfhVar;
    }

    @Override // defpackage.p5c
    public void i(long j) {
        long[] jArr = ((io6) this.d).a;
        this.b = jArr[hnh.e(jArr, j, true)];
    }

    public long j() {
        return this.b;
    }

    public MediaQueueItem k() {
        return (MediaQueueItem) this.c;
    }

    public long l() {
        return this.a;
    }

    public Long m() {
        return (Long) this.d;
    }

    public void n(Long l) {
        this.d = l;
    }

    public boolean o(long j, boolean z, boolean z2) {
        jgk jgkVar = (jgk) this.d;
        jgkVar.l();
        jgkVar.m();
        u8k u8kVar = (u8k) jgkVar.b;
        boolean zD = u8kVar.d();
        y5k y5kVar = u8kVar.f;
        if (zD) {
            c7k c7kVar = u8kVar.e;
            u8k.k(c7kVar);
            u6k u6kVar = c7kVar.q;
            u8kVar.k.getClass();
            u6kVar.b(System.currentTimeMillis());
        }
        long j2 = j - this.a;
        if (!z && j2 < 1000) {
            u8k.m(y5kVar);
            y5kVar.o.b(Long.valueOf(j2), "Screen exposed for less than 1000 ms. Event not sent. time");
            return false;
        }
        if (!z2) {
            j2 = j - this.b;
            this.b = j;
        }
        u8k.m(y5kVar);
        y5kVar.o.b(Long.valueOf(j2), "Recording user engagement, ms");
        Bundle bundle = new Bundle();
        bundle.putLong("_et", j2);
        boolean z3 = !u8kVar.d.A();
        ydk ydkVar = u8kVar.l;
        u8k.l(ydkVar);
        aik.j0(ydkVar.p(z3), bundle, true);
        if (!z2) {
            zck zckVar = u8kVar.m;
            u8k.l(zckVar);
            zckVar.s("auto", "_e", bundle);
        }
        this.a = j;
        cgk cgkVar = (cgk) this.c;
        cgkVar.c();
        cgkVar.b(((Long) z3k.q0.a(null)).longValue());
        return true;
    }

    public hb2(String str, byte[] bArr, long j, long j2) {
        this.c = str;
        this.d = bArr;
        this.a = j;
        this.b = j2;
    }
}
