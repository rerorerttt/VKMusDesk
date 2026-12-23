package defpackage;

import android.content.Context;
import java.io.File;
import java.io.IOException;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class l4j {
    public File a;
    public File b;
    public WeakReference c;

    public final synchronized File a() {
        try {
            if (this.b == null) {
                b();
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.b;
    }

    public final void b() {
        Context context;
        try {
            WeakReference weakReference = this.c;
            if (weakReference == null || (context = (Context) weakReference.get()) == null) {
                return;
            }
            o4j o4jVar = kbi.a().a;
            if (wda.A(context) || o4jVar == null || o4jVar.a == 0) {
                return;
            }
            File fileQ = bd5.q(context, true);
            this.b = fileQ;
            if (fileQ == null) {
                return;
            }
            if (g1j.p(fileQ)) {
                g1j.m(fileQ);
            }
            this.a = g1j.r(fileQ);
        } catch (IOException e) {
            np7.r("LUCIQ-Core", "Error while preparing disk logs", e);
        }
    }

    public final synchronized void c() {
        if (g1j.p(a())) {
            g1j.m(this.b);
        }
    }
}
