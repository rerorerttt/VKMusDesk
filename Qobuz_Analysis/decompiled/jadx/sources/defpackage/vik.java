package defpackage;

import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vik implements zik {
    public static boolean d;
    public final beg a;
    public final int b;
    public final gdk c;

    public vik(beg begVar) {
        gdk gdkVar = gdk.c;
        this.a = begVar;
        this.b = Math.max(5, 10);
        this.c = gdkVar;
    }

    @Override // defpackage.zik
    public final void c() {
        synchronized (vik.class) {
            try {
                if (!d) {
                    dfk dfkVar = new dfk(8, this);
                    long j = this.b;
                    TimeUnit timeUnit = TimeUnit.MINUTES;
                    dkb dkbVar = (dkb) this.a.get();
                    dgj dgjVar = new dgj(this, dfkVar, dkbVar, j);
                    dkbVar.getClass();
                    cah cahVar = new cah(Executors.callable(dgjVar, null));
                    bkb bkbVar = new bkb(cahVar, dkbVar.b.schedule(cahVar, j, timeUnit));
                    bkbVar.a(new dfk(5, bkbVar), s55.a);
                    d = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
