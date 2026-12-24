package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class yu2 extends wu2 {
    public final char a;
    public final char b;

    public yu2(char c, char c2) {
        this.a = c;
        this.b = c2;
    }

    @Override // defpackage.av2
    public final boolean c(char c) {
        return c == this.a || c == this.b;
    }

    public final String toString() {
        return "CharMatcher.anyOf(\"" + av2.a(this.a) + av2.a(this.b) + "\")";
    }
}
