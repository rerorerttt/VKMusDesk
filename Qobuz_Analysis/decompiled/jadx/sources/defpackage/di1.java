package defpackage;

import android.app.Application;
import android.os.SystemClock;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class di1 {
    public final /* synthetic */ int a;
    public long b;
    public Object c;
    public Object d;

    public di1(int i) {
        this.a = i;
        switch (i) {
            case 3:
                break;
            default:
                this.b = 0L;
                this.c = dsg.a;
                this.d = null;
                break;
        }
    }

    public ei1 a() {
        Object obj;
        if (!((dsg) this.c).p() && (obj = this.d) != null) {
            oa2.m(((dsg) this.c).b(obj) != -1);
        }
        return new ei1(this);
    }

    public void b() {
        if (this.b == 0) {
            return;
        }
        ((vg) this.c).invoke(Long.valueOf(SystemClock.elapsedRealtime() - this.b));
        this.b = SystemClock.elapsedRealtime();
    }

    public String toString() {
        switch (this.a) {
            case 3:
                StringBuilder sb = new StringBuilder("\nsession started\nAppToken: ");
                sb.append((String) this.c);
                sb.append("\nOS Version: ");
                sb.append((String) this.d);
                sb.append("\nsdk version: 19.7.0\nfree memory: ");
                return tc2.p(this.b, "\n\n", sb);
            default:
                return super.toString();
        }
    }

    public di1(jh2 jh2Var) {
        this.a = 2;
    }

    public di1(Application application, vg vgVar) {
        this.a = 1;
        this.c = vgVar;
        this.d = new n72(7, this);
    }
}
