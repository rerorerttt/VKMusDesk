package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xh3 implements Iterator {
    public int a;
    public int b;
    public int c;
    public final /* synthetic */ yh3 d;

    public xh3(yh3 yh3Var) {
        this.d = yh3Var;
        this.a = yh3Var.d;
        this.b = yh3Var.isEmpty() ? -1 : 0;
        this.c = -1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b >= 0;
    }

    @Override // java.util.Iterator
    public final Object next() {
        yh3 yh3Var = this.d;
        if (yh3Var.d != this.a) {
            lg0.e();
            return null;
        }
        if (!hasNext()) {
            lae.x();
            return null;
        }
        int i = this.b;
        this.c = i;
        Object obj = yh3Var.h()[i];
        int i2 = this.b + 1;
        if (i2 >= yh3Var.e) {
            i2 = -1;
        }
        this.b = i2;
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        yh3 yh3Var = this.d;
        if (yh3Var.d != this.a) {
            lg0.e();
            return;
        }
        oa2.t("no calls to next() since the last call to remove()", this.c >= 0);
        this.a += 32;
        yh3Var.remove(yh3Var.h()[this.c]);
        this.b--;
        this.c = -1;
    }
}
