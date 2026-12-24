package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bn0 implements b47 {
    public volatile ge4 a;
    public final Object b = new Object();
    public final t8i c;

    public bn0(t8i t8iVar) {
        this.c = t8iVar;
    }

    @Override // defpackage.b47
    public final Object D() {
        if (this.a == null) {
            synchronized (this.b) {
                try {
                    if (this.a == null) {
                        this.a = this.c.k();
                    }
                } finally {
                }
            }
        }
        return this.a;
    }
}
