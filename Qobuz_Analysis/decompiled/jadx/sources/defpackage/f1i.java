package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class f1i extends e1i {
    @Override // defpackage.e1i, defpackage.g1i
    public final boolean c() {
        return (this.a.getSystemBarsAppearance() & 8) != 0;
    }

    @Override // defpackage.e1i, defpackage.g1i
    public final void d(boolean z) {
        this.a.setSystemBarsAppearance(z ? 16 : 0, 16);
    }

    @Override // defpackage.e1i, defpackage.g1i
    public final void e(boolean z) {
        this.a.setSystemBarsAppearance(z ? 8 : 0, 8);
    }

    @Override // defpackage.e1i, defpackage.g1i
    public final void f() {
        this.a.setSystemBarsBehavior(2);
    }
}
