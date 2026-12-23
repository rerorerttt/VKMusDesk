package defpackage;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class jig {
    public int a;
    public ByteBuffer b;
    public int c;
    public int d;

    public jig() {
        if (vie.j == null) {
            vie.j = new vie(23);
        }
    }

    public final int a(int i) {
        if (i < this.d) {
            return this.b.getShort(this.c + i);
        }
        return 0;
    }
}
