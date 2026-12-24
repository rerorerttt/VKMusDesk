package defpackage;

import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.SocketTimeoutException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class nj7 extends uj4 {
    public final int b;

    /* JADX WARN: Illegal instructions before constructor call */
    public nj7(IOException iOException, int i, int i2) {
        if (i == 2000 && i2 == 1) {
            i = 2001;
        }
        super(i, iOException);
        this.b = i2;
    }

    public static nj7 a(IOException iOException, int i) {
        String message = iOException.getMessage();
        int i2 = iOException instanceof SocketTimeoutException ? 2002 : iOException instanceof InterruptedIOException ? 1004 : (message == null || !lf1.F(message).matches("cleartext.*not permitted.*")) ? 2001 : 2007;
        return i2 == 2007 ? new mj7(iOException) : new nj7(iOException, i2, i);
    }

    public nj7() {
        super(2008);
        this.b = 1;
    }

    public nj7(String str, IOException iOException, int i) {
        super(i == 2000 ? 2001 : i, str, iOException);
        this.b = 1;
    }
}
