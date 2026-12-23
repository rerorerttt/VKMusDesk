package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class wi9 implements Iterator {
    public yi9 a;
    public yi9 b = null;
    public int c;
    public final /* synthetic */ zi9 d;
    public final /* synthetic */ int e;

    public wi9(zi9 zi9Var, int i) {
        this.e = i;
        this.d = zi9Var;
        this.a = zi9Var.f.d;
        this.c = zi9Var.e;
    }

    public final Object a() {
        return b();
    }

    public final yi9 b() {
        yi9 yi9Var = this.a;
        zi9 zi9Var = this.d;
        if (yi9Var == zi9Var.f) {
            lae.x();
            return null;
        }
        if (zi9Var.e != this.c) {
            lg0.e();
            return null;
        }
        this.a = yi9Var.d;
        this.b = yi9Var;
        return yi9Var;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.a != this.d.f;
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
        yi9 yi9Var = this.b;
        if (yi9Var == null) {
            lae.u();
            return;
        }
        zi9 zi9Var = this.d;
        zi9Var.c(yi9Var, true);
        this.b = null;
        this.c = zi9Var.e;
    }
}
