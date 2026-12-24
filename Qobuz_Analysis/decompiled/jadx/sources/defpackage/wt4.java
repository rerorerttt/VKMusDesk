package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class wt4 {
    public boolean c;
    public float e;
    public int a = -1;
    public final ypb b = new ypb(new aw8[16]);
    public int d = -1;

    public static int a(dt8 dt8Var, boolean z) {
        mac macVar = mac.a;
        if (z) {
            et8 et8Var = (et8) ae3.C0(dt8Var.m);
            return (dt8Var.q == macVar ? et8Var.u : et8Var.v) + 1;
        }
        et8 et8Var2 = (et8) ae3.t0(dt8Var.m);
        return (dt8Var.q == macVar ? et8Var2.u : et8Var2.v) - 1;
    }
}
