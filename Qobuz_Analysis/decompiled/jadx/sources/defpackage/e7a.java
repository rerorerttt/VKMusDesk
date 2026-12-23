package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class e7a extends gd {
    public final hd a;

    public e7a(hd hdVar) {
        this.a = hdVar;
    }

    @Override // defpackage.gd
    public final void a(Object obj) {
        nd ndVar = this.a.a;
        if (ndVar != null) {
            ndVar.a(obj);
        } else {
            lii.j("Launcher has not been initialized");
        }
    }
}
