package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class z4a implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ a5a b;

    public /* synthetic */ z4a(a5a a5aVar, int i) {
        this.a = i;
        this.b = a5aVar;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        a5a a5aVar = this.b;
        switch (i) {
            case 0:
                a5aVar.I0();
                return pfh.a;
            case 1:
                return new e5c(a5aVar.w);
            default:
                br8 br8Var = (br8) a5aVar.u.getValue();
                return new e5c(br8Var != null ? br8Var.N(0L) : 9205357640488583168L);
        }
    }
}
