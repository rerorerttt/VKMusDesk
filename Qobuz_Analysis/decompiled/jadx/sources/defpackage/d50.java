package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class d50 {
    public final Object a;
    public final int b;
    public int c;
    public final String d;

    public d50(String str, int i, int i2, Object obj) {
        this.a = obj;
        this.b = i;
        this.c = i2;
        this.d = str;
    }

    public final void a(int i) {
        this.c = i;
    }

    public final f50 b(int i) {
        int i2 = this.c;
        if (i2 != Integer.MIN_VALUE) {
            i = i2;
        }
        if (!(i != Integer.MIN_VALUE)) {
            yv7.b("Item.end should be set first");
        }
        return new f50(this.d, this.b, i, this.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d50)) {
            return false;
        }
        d50 d50Var = (d50) obj;
        return p58.d(this.a, d50Var.a) && this.b == d50Var.b && this.c == d50Var.c && p58.d(this.d, d50Var.d);
    }

    public final int hashCode() {
        Object obj = this.a;
        return this.d.hashCode() + ((((((obj == null ? 0 : obj.hashCode()) * 31) + this.b) * 31) + this.c) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MutableRange(item=");
        sb.append(this.a);
        sb.append(", start=");
        sb.append(this.b);
        sb.append(", end=");
        sb.append(this.c);
        sb.append(", tag=");
        return nyi.u(sb, this.d, ')');
    }

    public /* synthetic */ d50(c50 c50Var, int i, int i2, int i3) {
        this("", i, (i3 & 4) != 0 ? LinearLayoutManager.INVALID_OFFSET : i2, c50Var);
    }
}
