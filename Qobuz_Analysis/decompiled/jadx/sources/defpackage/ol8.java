package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ol8 implements Comparable {
    public static final ol8 e = new ol8(2, 3, 21);
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public ol8(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        if (i >= 0 && i < 256 && i2 >= 0 && i2 < 256 && i3 >= 0 && i3 < 256) {
            this.d = (i << 16) + (i2 << 8) + i3;
            return;
        }
        throw new IllegalArgumentException(("Version components are out of range: " + i + '.' + i2 + '.' + i3).toString());
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        ol8 ol8Var = (ol8) obj;
        ol8Var.getClass();
        return this.d - ol8Var.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        ol8 ol8Var = obj instanceof ol8 ? (ol8) obj : null;
        return ol8Var != null && this.d == ol8Var.d;
    }

    public final int hashCode() {
        return this.d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.a);
        sb.append('.');
        sb.append(this.b);
        sb.append('.');
        sb.append(this.c);
        return sb.toString();
    }
}
