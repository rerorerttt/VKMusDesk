package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class h32 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ k34 b;
    public final /* synthetic */ evg c;

    public /* synthetic */ h32(k34 k34Var, evg evgVar, int i) {
        this.a = i;
        this.b = k34Var;
        this.c = evgVar;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        evg evgVar = this.c;
        k34 k34Var = this.b;
        switch (i) {
            case 0:
                iw9.t(k34Var, null, null, new i32(evgVar, null, 0), 3);
                return Boolean.TRUE;
            default:
                iw9.t(k34Var, null, null, new i32(evgVar, null, 2), 3);
                return pfh.a;
        }
    }
}
