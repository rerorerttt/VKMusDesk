package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class al7 {
    public final kaj a;
    public final String b;
    public final int c;

    public al7(kaj kajVar, String str, int i) {
        this.a = kajVar;
        this.b = str;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof al7)) {
            return false;
        }
        al7 al7Var = (al7) obj;
        return this.a.equals(al7Var.a) && this.b.equals(al7Var.b) && this.c == al7Var.c;
    }

    public final int hashCode() {
        return ma.g(this.b, this.a.hashCode() * 31, 31) + this.c;
    }

    public final String toString() {
        return "IBGInMemorySession(startTime=" + this.a + ", id=" + this.b + ", randomID=" + ((Object) ceh.a(this.c)) + ')';
    }
}
