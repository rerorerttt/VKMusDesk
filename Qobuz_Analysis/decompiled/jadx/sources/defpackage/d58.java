package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class d58 {
    public final int a;
    public final int b;
    public final av8 c;

    public d58(int i, int i2, av8 av8Var) {
        this.a = i;
        this.b = i2;
        this.c = av8Var;
        if (i < 0) {
            aw7.a("startIndex should be >= 0");
        }
        if (i2 > 0) {
            return;
        }
        aw7.a("size should be > 0");
    }
}
