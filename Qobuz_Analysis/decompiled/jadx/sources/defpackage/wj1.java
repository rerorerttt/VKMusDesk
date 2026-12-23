package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wj1 extends Exception {
    public final int a;
    public final boolean b;
    public final cw6 c;

    public wj1(int i, cw6 cw6Var, boolean z) {
        super(tc2.n(i, "AudioTrack write failed: "));
        this.b = z;
        this.a = i;
        this.c = cw6Var;
    }
}
