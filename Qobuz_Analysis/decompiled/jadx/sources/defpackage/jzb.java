package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jzb implements x7h {
    public final j8h a;
    public final yp7 b;

    public jzb(j8h j8hVar, yp7 yp7Var) {
        this.a = j8hVar;
        this.b = yp7Var;
    }

    @Override // defpackage.x7h
    public final void a() {
        yp7 yp7Var = this.b;
        boolean z = yp7Var instanceof tdg;
        j8h j8hVar = this.a;
        if (z) {
            j8hVar.b(((tdg) yp7Var).a);
        } else if (yp7Var instanceof k06) {
            j8hVar.d(((k06) yp7Var).a);
        } else {
            mi2.f();
        }
    }
}
