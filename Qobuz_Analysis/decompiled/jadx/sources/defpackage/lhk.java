package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class lhk {
    public Object a;
    public emk b;
    public tnk c;
    public boolean d;

    public final void a(Object obj) {
        this.d = true;
        emk emkVar = this.b;
        if (emkVar != null) {
            alk alkVar = emkVar.b;
            alkVar.getClass();
            if (obj == null) {
                obj = hgk.g;
            }
            if (hgk.f.K(alkVar, null, obj)) {
                hgk.d(alkVar);
                this.a = null;
                this.b = null;
                this.c = null;
            }
        }
    }

    public final void finalize() {
        tnk tnkVar;
        emk emkVar = this.b;
        if (emkVar != null) {
            alk alkVar = emkVar.b;
            if (!alkVar.isDone()) {
                if (hgk.f.K(alkVar, null, new d4k(new p2("The completer object was garbage collected - this future would otherwise never complete. The tag was: ".concat(String.valueOf(this.a)), 4)))) {
                    hgk.d(alkVar);
                }
            }
        }
        if (this.d || (tnkVar = this.c) == null) {
            return;
        }
        tnkVar.i(null);
    }
}
