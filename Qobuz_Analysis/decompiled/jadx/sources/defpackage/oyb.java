package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class oyb {
    public boolean a;
    public int b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;

    public oyb(xp1 xp1Var, fjb fjbVar, int i, ypb ypbVar, ypb ypbVar2, boolean z) {
        this.f = xp1Var;
        this.c = fjbVar;
        this.b = i;
        this.d = ypbVar;
        this.e = ypbVar2;
        this.a = z;
    }

    public boolean a(int i, int i2) {
        ypb ypbVar = (ypb) this.d;
        int i3 = this.b;
        ejb ejbVar = (ejb) ypbVar.a[i + i3];
        ejb ejbVar2 = (ejb) ((ypb) this.e).a[i3 + i2];
        return p58.d(ejbVar, ejbVar2) || ejbVar.getClass() == ejbVar2.getClass();
    }

    public mw7 b() {
        zw1.g("Must set register function", ((phe) this.c) != null);
        zw1.g("Must set unregister function", ((phe) this.d) != null);
        zw1.g("Must set holder", ((kk9) this.e) != null);
        jk9 jk9Var = (jk9) ((kk9) this.e).a;
        zw1.p(jk9Var, "Key must not be null");
        return new mw7(27, new yij(this, (kk9) this.e, (je6[]) this.f, this.a, this.b), new pug(13, this, jk9Var));
    }

    public void c(ypb ypbVar) {
        this.e = ypbVar;
    }

    public void d(ypb ypbVar) {
        this.d = ypbVar;
    }

    public void e(fjb fjbVar) {
        this.c = fjbVar;
    }

    public void f(int i) {
        this.b = i;
    }

    public void g(boolean z) {
        this.a = z;
    }
}
