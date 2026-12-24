package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ct2 extends jdg implements Comparable {
    public long j;

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        ct2 ct2Var = (ct2) obj;
        if (c(4) != ct2Var.c(4)) {
            return c(4) ? 1 : -1;
        }
        long j = this.f - ct2Var.f;
        if (j == 0) {
            j = this.j - ct2Var.j;
            if (j == 0) {
                return 0;
            }
        }
        return j > 0 ? 1 : -1;
    }
}
