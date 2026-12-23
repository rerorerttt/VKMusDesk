package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class dz4 implements Iterator, yg8 {
    public int a = -1;
    public int b;
    public int c;
    public lz7 d;
    public int e;
    public final /* synthetic */ ez4 f;

    public dz4(ez4 ez4Var) {
        this.f = ez4Var;
        int iH = tf0.h(0, 0, ez4Var.a.length());
        this.b = iH;
        this.c = iH;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a() {
        qgc qgcVar;
        ez4 ez4Var = this.f;
        CharSequence charSequence = ez4Var.a;
        int i = this.c;
        if (i < 0) {
            this.a = 0;
            this.d = null;
            return;
        }
        int i2 = ez4Var.b;
        if (i2 > 0) {
            int i3 = this.e + 1;
            this.e = i3;
            if (i3 >= i2) {
                this.d = new lz7(this.b, o8g.A0(charSequence), 1);
                this.c = -1;
            } else if (i <= charSequence.length() && (qgcVar = (qgc) ez4Var.c.invoke(charSequence, Integer.valueOf(this.c))) != null) {
                int iIntValue = ((Number) qgcVar.a).intValue();
                int iIntValue2 = ((Number) qgcVar.b).intValue();
                this.d = tf0.Q(this.b, iIntValue);
                int i4 = iIntValue + iIntValue2;
                this.b = i4;
                this.c = i4 + (iIntValue2 == 0 ? 1 : 0);
            } else {
                this.d = new lz7(this.b, o8g.A0(charSequence), 1);
                this.c = -1;
            }
        }
        this.a = 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.a == -1) {
            a();
        }
        return this.a == 1;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.a == -1) {
            a();
        }
        if (this.a == 0) {
            lae.x();
            return null;
        }
        lz7 lz7Var = this.d;
        lz7Var.getClass();
        this.d = null;
        this.a = -1;
        return lz7Var;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
