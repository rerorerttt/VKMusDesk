package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fi1 extends Exception {
    public fi1(String str, ci1 ci1Var) {
        super(str + " " + ci1Var);
    }

    public fi1(ci1 ci1Var) {
        this("Unhandled input format:", ci1Var);
    }
}
