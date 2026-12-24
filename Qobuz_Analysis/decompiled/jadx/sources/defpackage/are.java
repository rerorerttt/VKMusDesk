package defpackage;

import java.util.concurrent.ExecutionException;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class are extends oqf {
    public final String c;

    public are(String str) {
        this(str, 60L, new LinkedBlockingQueue(), new ced(str));
    }

    public Object c(zqe zqeVar) {
        try {
            return submit(new eo3(5, zqeVar)).get();
        } catch (InterruptedException unused) {
            h8g.e(3, "Future task submitted to Exec#" + this.c + " has bee interrupted", null);
            return null;
        } catch (OutOfMemoryError unused2) {
            return null;
        } catch (ExecutionException e) {
            b43.l(e);
            return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public are(String str, long j, LinkedBlockingQueue linkedBlockingQueue, ced cedVar) {
        super(str, j, linkedBlockingQueue, cedVar);
        TimeUnit.SECONDS.getClass();
        this.c = str;
    }
}
