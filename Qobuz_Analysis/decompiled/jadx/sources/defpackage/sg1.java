package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class sg1 extends Exception {
    public final int a;
    public final boolean b;

    public sg1(int i, boolean z) {
        super(tc2.n(i, "AudioOutput write failed: "));
        this.b = z;
        this.a = i;
    }
}
