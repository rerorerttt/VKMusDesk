package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class tu2 extends av2 {
    public final av2 a;
    public final av2 b;

    public tu2(av2 av2Var, av2 av2Var2) {
        av2Var.getClass();
        this.a = av2Var;
        av2Var2.getClass();
        this.b = av2Var2;
    }

    @Override // defpackage.abd
    public final boolean apply(Object obj) {
        return c(((Character) obj).charValue());
    }

    @Override // defpackage.av2
    public final boolean c(char c) {
        return this.a.c(c) && this.b.c(c);
    }

    public final String toString() {
        return "CharMatcher.and(" + this.a + ", " + this.b + ")";
    }
}
