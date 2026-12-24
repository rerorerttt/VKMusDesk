package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fdc {
    public final List a;
    public final int b;
    public final int c;
    public final int d;

    public fdc(int i, int i2, int i3, List list) {
        list.getClass();
        this.a = list;
        this.b = i;
        this.c = i2;
        this.d = i3;
    }

    public final boolean a() {
        return this.b + this.c < this.d;
    }

    public final int b() {
        if (a()) {
            return this.b + this.c;
        }
        return 0;
    }
}
