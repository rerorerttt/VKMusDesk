package defpackage;

import java.io.Serializable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xzi implements Serializable {
    public int a;
    public int b;
    public int c;

    public final int c() {
        if (this.c <= 0) {
            this.c = -1;
        }
        return Math.min(this.c, this.b);
    }

    public final int d() {
        if (this.b <= 0) {
            this.b = 30;
        }
        return this.b;
    }

    public final int e() {
        return this.a;
    }

    public final boolean f() {
        return c() == -1;
    }

    public final boolean g() {
        return this.a == 2;
    }

    public final boolean h() {
        return this.a == 1;
    }
}
