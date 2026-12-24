package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class mo6 {
    public final int a;
    public final int b;

    public /* synthetic */ mo6(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public static ko6 a(mo6 mo6Var) {
        return new ko6(mo6Var.a + mo6Var.b, 1);
    }

    public static ko6 b() {
        return new ko6(0, 1);
    }
}
