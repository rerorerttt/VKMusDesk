package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class m6h extends iy6 {
    public final long c;

    public m6h(long j) {
        super(2);
        this.c = j;
    }

    @Override // defpackage.iy6, defpackage.ath
    public final vsh create(Class cls) {
        cls.getClass();
        if (cls.equals(l6h.class)) {
            return new l6h(this.c);
        }
        lg0.k(n0.j(cls, "Cannot create "));
        return null;
    }

    public /* synthetic */ m6h() {
        this(0L);
    }
}
