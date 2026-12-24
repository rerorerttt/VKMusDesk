package defpackage;

import android.net.Uri;
import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class rlk implements pkk {
    public boolean a;

    static {
        new AtomicInteger();
    }

    @Override // defpackage.pkk
    public final Object c(nkk nkkVar) throws IOException {
        if (this.a) {
            if (((ir7) nkkVar.b).isEmpty()) {
                return ((wlk) nkkVar.a).c((Uri) nkkVar.d);
            }
            throw new bd3("Short circuit would skip transforms.");
        }
        Closeable closeableR = hs9.R(nkkVar);
        try {
            if (!(closeableR instanceof dlk)) {
                throw new IOException("Not convertible and fallback to pipe is disabled.");
            }
            File fileC = ((dlk) closeableR).c();
            if (closeableR != null) {
                closeableR.close();
            }
            return fileC;
        } catch (Throwable th) {
            if (closeableR != null) {
                try {
                    closeableR.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }
}
