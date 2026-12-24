package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class uu2 extends wu2 {
    public static final uu2 c = new uu2("CharMatcher.any()", 0);
    public static final uu2 d = new uu2("CharMatcher.ascii()", 1);
    public static final uu2 e = new uu2("CharMatcher.javaIsoControl()", 2);
    public static final uu2 f = new uu2("CharMatcher.none()", 3);
    public final String a;
    public final /* synthetic */ int b;

    public uu2(String str, int i) {
        this.b = i;
        this.a = str;
    }

    @Override // defpackage.av2
    public final boolean c(char c2) {
        switch (this.b) {
            case 0:
                return true;
            case 1:
                return c2 <= 127;
            case 2:
                return c2 <= 31 || (c2 >= 127 && c2 <= 159);
            default:
                return false;
        }
    }

    @Override // defpackage.wu2, defpackage.av2
    public av2 d() {
        switch (this.b) {
            case 0:
                return f;
            case 3:
                return c;
            default:
                return super.d();
        }
    }

    public final String toString() {
        return this.a;
    }
}
