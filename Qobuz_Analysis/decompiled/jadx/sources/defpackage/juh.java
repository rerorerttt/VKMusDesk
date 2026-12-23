package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class juh {
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public juh(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public final int a(ul9 ul9Var) {
        ul9Var.getClass();
        int iOrdinal = ul9Var.ordinal();
        if (iOrdinal == 0) {
            lg0.h("Cannot get presentedItems for loadType: REFRESH");
            return 0;
        }
        if (iOrdinal == 1) {
            return this.a;
        }
        if (iOrdinal == 2) {
            return this.b;
        }
        mi2.f();
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof juh)) {
            return false;
        }
        juh juhVar = (juh) obj;
        return this.a == juhVar.a && this.b == juhVar.b && this.c == juhVar.c && this.d == juhVar.d;
    }

    public int hashCode() {
        return this.a + this.b + this.c + this.d;
    }
}
