package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class afi extends ugj {
    public final ohj a;

    public afi(ohj ohjVar) {
        this.a = ohjVar;
    }

    @Override // defpackage.ugj
    public final void b(lhj lhjVar) {
        b7i b7iVar = new b7i(lhjVar);
        lhjVar.a(b7iVar);
        try {
            this.a.e(b7iVar);
        } catch (Throwable th) {
            bod.z(th);
            b7iVar.a(th);
        }
    }
}
