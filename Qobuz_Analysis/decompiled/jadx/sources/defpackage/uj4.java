package defpackage;

import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class uj4 extends IOException {
    public final int a;

    public uj4(int i) {
        this.a = i;
    }

    public uj4(int i, Throwable th) {
        super(th);
        this.a = i;
    }

    public uj4(String str, int i) {
        super(str);
        this.a = i;
    }

    public uj4(int i, String str, Throwable th) {
        super(str, th);
        this.a = i;
    }
}
