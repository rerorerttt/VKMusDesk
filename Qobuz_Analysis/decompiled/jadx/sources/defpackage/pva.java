package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class pva implements yca {
    public boolean a;
    public long b;
    public long c;
    public final Object d;
    public Object e;

    public pva(f0 f0Var) {
        this.d = new Handler(Looper.getMainLooper());
        this.e = f0Var;
    }

    @Override // defpackage.yca
    public long a() {
        long j = this.b;
        if (!this.a) {
            return j;
        }
        ((zgg) this.d).getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.c;
        return (((jqc) this.e).a == 1.0f ? hnh.O(jElapsedRealtime) : jElapsedRealtime * r6.c) + j;
    }

    @Override // defpackage.yca
    public /* synthetic */ boolean b() {
        return false;
    }

    public void c(long j) {
        this.b = j;
        if (this.a) {
            ((zgg) this.d).getClass();
            this.c = SystemClock.elapsedRealtime();
        }
    }

    @Override // defpackage.yca
    public void d(jqc jqcVar) {
        if (this.a) {
            c(a());
        }
        this.e = jqcVar;
    }

    @Override // defpackage.yca
    public jqc e() {
        return (jqc) this.e;
    }

    public void f() {
        if (this.a) {
            return;
        }
        ((zgg) this.d).getClass();
        this.c = SystemClock.elapsedRealtime();
        this.a = true;
    }

    public pva(zgg zggVar) {
        this.d = zggVar;
        this.e = jqc.d;
    }
}
