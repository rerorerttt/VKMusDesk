package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jb2 {
    public final boolean a;
    public final boolean b;
    public final boolean c;

    public jb2(byte b) {
        boolean z = false;
        boolean z2 = ((byte) (b & 16)) != 0;
        this.a = z2;
        boolean z3 = ((byte) (b & 32)) != 0;
        this.b = z3;
        if (!z2 && !z3) {
            z = true;
        }
        this.c = z;
    }

    public jb2(boolean z, boolean z2, boolean z3) {
        this.a = z;
        this.b = z2;
        this.c = z3;
    }
}
