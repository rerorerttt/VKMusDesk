package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class gwe implements wge {
    public bxe a;
    public lwe b;
    public String c;
    public Object d;
    public Object[] e;
    public kwe f;
    public final g6c g = new g6c(12, this);

    public gwe(bxe bxeVar, lwe lweVar, String str, Object obj, Object[] objArr) {
        this.a = bxeVar;
        this.b = lweVar;
        this.c = str;
        this.d = obj;
        this.e = objArr;
    }

    @Override // defpackage.wge
    public final void a() {
        kwe kweVar = this.f;
        if (kweVar != null) {
            ((s38) kweVar).f0();
        }
    }

    @Override // defpackage.wge
    public final void b() {
        kwe kweVar = this.f;
        if (kweVar != null) {
            ((s38) kweVar).f0();
        }
    }

    public final void c() {
        String strN;
        lwe lweVar = this.b;
        if (this.f != null) {
            sk8.v(this.f, ") is not null", "entry(");
            return;
        }
        if (lweVar != null) {
            g6c g6cVar = this.g;
            Object objInvoke = g6cVar.invoke();
            if (objInvoke == null || lweVar.b(objInvoke)) {
                this.f = lweVar.a(g6cVar, this.c);
                return;
            }
            if (objInvoke instanceof hvf) {
                hvf hvfVar = (hvf) objInvoke;
                if (hvfVar.c() == if7.e || hvfVar.c() == at7.h || hvfVar.c() == if7.f) {
                    strN = "MutableState containing " + hvfVar.getValue() + " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable().";
                } else {
                    strN = "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver";
                }
            } else {
                strN = vhc.n(objInvoke);
            }
            throw new IllegalArgumentException(strN);
        }
    }

    @Override // defpackage.wge
    public final void d() {
        c();
    }
}
