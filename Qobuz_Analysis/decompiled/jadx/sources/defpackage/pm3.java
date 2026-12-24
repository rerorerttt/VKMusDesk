package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class pm3 extends hm3 {
    public final ha8 d;
    public int e;

    public pm3(sj4 sj4Var, ha8 ha8Var) {
        super(sj4Var);
        this.d = ha8Var;
    }

    @Override // defpackage.hm3
    public final void f() {
        this.b = true;
        this.e++;
    }

    @Override // defpackage.hm3
    public final void g() {
        this.b = false;
        sj4 sj4Var = (sj4) this.c;
        sj4Var.z("\n");
        int i = this.e;
        for (int i2 = 0; i2 < i; i2++) {
            String str = this.d.a.g;
            str.getClass();
            sj4Var.z(str);
        }
    }

    @Override // defpackage.hm3
    public final void h() {
        if (this.b) {
            this.b = false;
        } else {
            g();
        }
    }

    @Override // defpackage.hm3
    public final void r() {
        j(' ');
    }

    @Override // defpackage.hm3
    public final void t() {
        this.e--;
    }
}
