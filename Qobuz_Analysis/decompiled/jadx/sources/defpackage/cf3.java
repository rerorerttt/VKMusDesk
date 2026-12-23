package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class cf3 implements xng {
    public final long a;

    public cf3(long j) {
        this.a = j;
        if (j != 16) {
            return;
        }
        yv7.a("ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead.");
    }

    @Override // defpackage.xng
    public final float a() {
        return ee3.d(this.a);
    }

    @Override // defpackage.xng
    public final long b() {
        return this.a;
    }

    @Override // defpackage.xng
    public final /* synthetic */ xng c(xng xngVar) {
        return nyi.b(this, xngVar);
    }

    @Override // defpackage.xng
    public final xng d(c17 c17Var) {
        return !equals(wng.a) ? this : (xng) c17Var.invoke();
    }

    @Override // defpackage.xng
    public final tf2 e() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof cf3) && ee3.c(this.a, ((cf3) obj).a);
    }

    public final int hashCode() {
        int i = ee3.i;
        return ih.s(this.a);
    }

    public final String toString() {
        return "ColorStyle(value=" + ((Object) ee3.i(this.a)) + ')';
    }
}
