package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class th3 implements Iterator {
    public int a;
    public int b;
    public int c;
    public final /* synthetic */ wh3 d;
    public final /* synthetic */ int e;
    public final /* synthetic */ wh3 f;

    public th3(wh3 wh3Var, int i) {
        this.e = i;
        this.f = wh3Var;
        this.d = wh3Var;
        this.a = wh3Var.e;
        this.b = wh3Var.isEmpty() ? -1 : 0;
        this.c = -1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b >= 0;
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object vh3Var;
        wh3 wh3Var = this.d;
        if (wh3Var.e != this.a) {
            lg0.e();
            return null;
        }
        if (!hasNext()) {
            lae.x();
            return null;
        }
        int i = this.b;
        this.c = i;
        int i2 = this.e;
        wh3 wh3Var2 = this.f;
        switch (i2) {
            case 0:
                vh3Var = wh3Var2.n()[i];
                break;
            case 1:
                vh3Var = new vh3(wh3Var2, i);
                break;
            default:
                vh3Var = wh3Var2.o()[i];
                break;
        }
        int i3 = this.b + 1;
        if (i3 >= wh3Var.f) {
            i3 = -1;
        }
        this.b = i3;
        return vh3Var;
    }

    @Override // java.util.Iterator
    public final void remove() {
        wh3 wh3Var = this.d;
        if (wh3Var.e != this.a) {
            lg0.e();
            return;
        }
        oa2.t("no calls to next() since the last call to remove()", this.c >= 0);
        this.a += 32;
        wh3Var.remove(wh3Var.n()[this.c]);
        this.b--;
        this.c = -1;
    }
}
