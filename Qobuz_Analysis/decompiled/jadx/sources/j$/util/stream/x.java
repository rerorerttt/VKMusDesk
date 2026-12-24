package j$.util.stream;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public final class x extends a0 {
    public final /* synthetic */ int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x(a aVar, int i, int i2) {
        super(aVar, i);
        this.l = i2;
    }

    @Override // j$.util.stream.a
    public final n5 M(int i, n5 n5Var) {
        switch (this.l) {
            case 0:
                return n5Var;
            case 1:
                return new t(this, n5Var, 2);
            case 2:
                return new w0(1, n5Var);
            case 3:
                return new w0(this, n5Var, 4);
            case 4:
                return new e1(n5Var);
            default:
                return new e1(this, n5Var, 3);
        }
    }
}
