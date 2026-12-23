package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xu2 extends wu2 {
    public final /* synthetic */ int a;
    public final char b;

    public /* synthetic */ xu2(char c, int i) {
        this.a = i;
        this.b = c;
    }

    @Override // defpackage.av2
    public final boolean c(char c) {
        switch (this.a) {
            case 0:
                if (c == this.b) {
                }
                break;
            default:
                if (c != this.b) {
                }
                break;
        }
        return false;
    }

    @Override // defpackage.wu2, defpackage.av2
    public final av2 d() {
        switch (this.a) {
            case 0:
                return new xu2(this.b, 1);
            default:
                return new xu2(this.b, 0);
        }
    }

    public final String toString() {
        int i = this.a;
        char c = this.b;
        switch (i) {
            case 0:
                return "CharMatcher.is('" + av2.a(c) + "')";
            default:
                return "CharMatcher.isNot('" + av2.a(c) + "')";
        }
    }
}
