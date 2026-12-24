package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class tj1 extends Exception {
    public final boolean a;
    public final cw6 b;

    /* JADX WARN: Illegal instructions before constructor call */
    public tj1(int i, int i2, int i3, int i4, cw6 cw6Var, boolean z, ah1 ah1Var) {
        StringBuilder sbO = n0.o(i, i2, "AudioTrack init failed 0 Config(", ", ", ", ");
        nyi.y(i3, i4, ", ", ") ", sbO);
        sbO.append(cw6Var);
        sbO.append(z ? " (recoverable)" : "");
        super(sbO.toString(), ah1Var);
        this.a = z;
        this.b = cw6Var;
    }
}
