package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class rb implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ub b;

    public /* synthetic */ rb(ub ubVar, int i) {
        this.a = i;
        this.b = ubVar;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        ub ubVar = this.b;
        switch (i) {
            case 0:
                return Boolean.valueOf(ubVar.g == null);
            default:
                return Boolean.valueOf(ubVar.f == null);
        }
    }
}
