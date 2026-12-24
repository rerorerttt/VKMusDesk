package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class tn3 extends nkd {
    public final /* synthetic */ int b = 1;
    public final Object c;

    public tn3(e17 e17Var) {
        super(new sd2(15));
        this.c = new un3(e17Var);
    }

    @Override // defpackage.nkd
    public final pkd a(Object obj) {
        switch (this.b) {
            case 0:
                return new pkd(this, obj, obj == null, null, true);
            default:
                return new pkd(this, obj, obj == null, (jvf) this.c, true);
        }
    }

    @Override // defpackage.nkd
    public koh b() {
        switch (this.b) {
            case 0:
                return (un3) this.c;
            default:
                return super.b();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tn3(c17 c17Var) {
        super(c17Var);
        at7 at7Var = at7.h;
        this.c = at7Var;
    }
}
