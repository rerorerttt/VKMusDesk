package defpackage;

import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class pic extends IOException {
    public final boolean a;
    public final int b;

    public pic(String str, Throwable th, boolean z, int i) {
        super(str, th);
        this.a = z;
        this.b = i;
    }

    public static pic a(RuntimeException runtimeException, String str) {
        return new pic(str, runtimeException, true, 1);
    }

    public static pic b(String str, Exception exc) {
        return new pic(str, exc, true, 4);
    }

    public static pic c(String str) {
        return new pic(str, null, false, 1);
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        String message = super.getMessage();
        StringBuilder sb = new StringBuilder();
        sb.append(message != null ? message.concat(" ") : "");
        sb.append("{contentIsMalformed=");
        sb.append(this.a);
        sb.append(", dataType=");
        return co1.b(this.b, "}", sb);
    }
}
