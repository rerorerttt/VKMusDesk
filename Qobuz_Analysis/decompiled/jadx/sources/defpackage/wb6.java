package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wb6 implements hue {
    public final gue a;

    public wb6(Throwable th) {
        this.a = new gue(this, th, 2);
    }

    @Override // defpackage.hue
    public final boolean b() {
        return false;
    }

    @Override // defpackage.hue
    public final hue c() {
        throw new IllegalStateException("unexpected retry");
    }

    @Override // defpackage.hue
    public final void cancel() {
        throw new IllegalStateException("unexpected cancel");
    }

    @Override // defpackage.hue
    public final q7e d() {
        throw new IllegalStateException("unexpected call");
    }

    @Override // defpackage.hue
    public final gue e() {
        return this.a;
    }

    @Override // defpackage.hue
    public final gue g() {
        return this.a;
    }
}
