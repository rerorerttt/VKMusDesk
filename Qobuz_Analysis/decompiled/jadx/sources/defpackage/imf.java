package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class imf extends j5 {
    public long a;
    public lo2 b;

    @Override // defpackage.j5
    public final boolean a(i5 i5Var) {
        hmf hmfVar = (hmf) i5Var;
        if (this.a >= 0) {
            return false;
        }
        long j = hmfVar.i;
        if (j < hmfVar.j) {
            hmfVar.j = j;
        }
        this.a = j;
        return true;
    }

    @Override // defpackage.j5
    public final bx3[] b(i5 i5Var) {
        long j = this.a;
        this.a = -1L;
        this.b = null;
        return ((hmf) i5Var).v(j);
    }
}
