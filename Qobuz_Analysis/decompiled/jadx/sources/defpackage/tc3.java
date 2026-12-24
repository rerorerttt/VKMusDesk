package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class tc3 {
    public static final tc3 d = new tc3(0, 0, false);
    public final int a;
    public final boolean b;
    public final int c;

    public tc3(int i, int i2, boolean z) {
        this.b = z;
        this.a = i;
        this.c = i2;
    }

    public int a() {
        oa2.u(this.b);
        return this.c;
    }

    public int b() {
        oa2.u(this.b);
        return this.a;
    }

    public boolean c() {
        return this.b;
    }

    public tc3(int i, int i2) {
        this(i, i2, true);
    }

    public tc3(int i, boolean z, int i2) {
        this.a = i;
        this.b = z;
        this.c = i2;
    }
}
