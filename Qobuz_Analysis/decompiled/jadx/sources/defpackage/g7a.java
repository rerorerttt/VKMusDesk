package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class g7a implements jcb {
    public jcb[] a;

    @Override // defpackage.jcb
    public final f6e a(Class cls) {
        for (jcb jcbVar : this.a) {
            if (jcbVar.b(cls)) {
                return jcbVar.a(cls);
            }
        }
        lii.i("No factory is available for message type: ".concat(cls.getName()));
        return null;
    }

    @Override // defpackage.jcb
    public final boolean b(Class cls) {
        for (jcb jcbVar : this.a) {
            if (jcbVar.b(cls)) {
                return true;
            }
        }
        return false;
    }
}
