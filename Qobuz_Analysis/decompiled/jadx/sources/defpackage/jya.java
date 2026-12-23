package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jya {
    public final String a;
    public final fka b;
    public final long c;
    public final boolean d;

    public jya(String str, fka fkaVar, long j, boolean z) {
        str.getClass();
        this.a = str;
        this.b = fkaVar;
        this.c = j;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jya)) {
            return false;
        }
        jya jyaVar = (jya) obj;
        return p58.d(this.a, jyaVar.a) && this.b.equals(jyaVar.b) && this.c == jyaVar.c && this.d == jyaVar.d;
    }

    public final int hashCode() {
        return z7h.f(this.d) + ((ih.s(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "WindowData(uid=" + this.a + ", mediaItem=" + this.b + ", durationUs=" + this.c + ", isDynamic=" + this.d + ")";
    }
}
