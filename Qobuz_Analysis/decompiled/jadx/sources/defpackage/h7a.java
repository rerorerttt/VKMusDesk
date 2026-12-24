package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class h7a implements kcb {
    public kcb[] a;

    @Override // defpackage.kcb
    public final g6e a(Class cls) {
        for (kcb kcbVar : this.a) {
            if (kcbVar.b(cls)) {
                return kcbVar.a(cls);
            }
        }
        lii.i("No factory is available for message type: ".concat(cls.getName()));
        return null;
    }

    @Override // defpackage.kcb
    public final boolean b(Class cls) {
        for (kcb kcbVar : this.a) {
            if (kcbVar.b(cls)) {
                return true;
            }
        }
        return false;
    }
}
