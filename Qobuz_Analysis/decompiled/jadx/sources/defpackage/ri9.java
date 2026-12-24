package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ri9 implements Iterator {
    public ti9 a;
    public ti9 b = null;
    public int c;
    public final /* synthetic */ ui9 d;
    public final /* synthetic */ int e;

    public ri9(ui9 ui9Var, int i) {
        this.e = i;
        this.d = ui9Var;
        this.a = ui9Var.c.d;
        this.c = ui9Var.e;
    }

    public final Object a() {
        return b();
    }

    public final ti9 b() {
        ti9 ti9Var = this.a;
        ui9 ui9Var = this.d;
        if (ti9Var == ui9Var.c) {
            lae.x();
            return null;
        }
        if (ui9Var.e != this.c) {
            lg0.e();
            return null;
        }
        this.a = ti9Var.d;
        this.b = ti9Var;
        return ti9Var;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.a != this.d.c;
    }

    @Override // java.util.Iterator
    public Object next() {
        switch (this.e) {
            case 1:
                return b().f;
            default:
                return a();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        ti9 ti9Var = this.b;
        if (ti9Var == null) {
            lae.u();
            return;
        }
        ui9 ui9Var = this.d;
        ui9Var.c(ti9Var, true);
        this.b = null;
        this.c = ui9Var.e;
    }
}
