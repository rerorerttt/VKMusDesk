package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ow4 implements Comparable {
    public final boolean a;
    public final boolean b;

    public ow4(cw6 cw6Var, int i) {
        this.a = (cw6Var.e & 1) != 0;
        this.b = dr.d(i, false);
    }

    @Override // java.lang.Comparable
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(ow4 ow4Var) {
        return fi3.a.c(this.b, ow4Var.b).c(this.a, ow4Var.a).e();
    }
}
