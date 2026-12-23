package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class q32 implements fk9 {
    public final fk9 a;
    public int b = 0;
    public int c = -1;
    public int d = -1;
    public Object e = null;

    public q32(fk9 fk9Var) {
        this.a = fk9Var;
    }

    public final void a() {
        int i = this.b;
        if (i == 0) {
            return;
        }
        fk9 fk9Var = this.a;
        if (i == 1) {
            fk9Var.j(this.c, this.d);
        } else if (i == 2) {
            fk9Var.k(this.c, this.d);
        } else if (i == 3) {
            fk9Var.p(this.c, this.d, this.e);
        }
        this.e = null;
        this.b = 0;
    }

    @Override // defpackage.fk9
    public final void e(int i, int i2) {
        a();
        this.a.e(i, i2);
    }

    @Override // defpackage.fk9
    public final void j(int i, int i2) {
        int i3;
        if (this.b == 1 && i >= (i3 = this.c)) {
            int i4 = this.d;
            if (i <= i3 + i4) {
                this.d = i4 + i2;
                this.c = Math.min(i, i3);
                return;
            }
        }
        a();
        this.c = i;
        this.d = i2;
        this.b = 1;
    }

    @Override // defpackage.fk9
    public final void k(int i, int i2) {
        int i3;
        if (this.b == 2 && (i3 = this.c) >= i && i3 <= i + i2) {
            this.d += i2;
            this.c = i;
        } else {
            a();
            this.c = i;
            this.d = i2;
            this.b = 2;
        }
    }

    @Override // defpackage.fk9
    public final void p(int i, int i2, Object obj) {
        int i3;
        int i4;
        int i5;
        if (this.b == 3 && i <= (i4 = this.d + (i3 = this.c)) && (i5 = i + i2) >= i3 && this.e == obj) {
            this.c = Math.min(i, i3);
            this.d = Math.max(i4, i5) - this.c;
            return;
        }
        a();
        this.c = i;
        this.d = i2;
        this.e = obj;
        this.b = 3;
    }
}
