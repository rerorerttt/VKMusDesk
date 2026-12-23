package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ire implements hue {
    public final q7e a;

    public ire(q7e q7eVar) {
        q7eVar.getClass();
        this.a = q7eVar;
    }

    @Override // defpackage.hue
    public final boolean b() {
        return true;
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
        return this.a;
    }

    @Override // defpackage.hue
    public final gue e() {
        throw new IllegalStateException("already connected");
    }

    @Override // defpackage.hue
    public final gue g() {
        throw new IllegalStateException("already connected");
    }
}
