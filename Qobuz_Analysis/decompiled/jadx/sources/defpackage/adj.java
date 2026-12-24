package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class adj implements kuh {
    public static final adj b = new adj(0);
    public static final adj c = new adj(1);
    public static final adj d = new adj(2);
    public final /* synthetic */ int a;

    public /* synthetic */ adj(int i) {
        this.a = i;
    }

    @Override // defpackage.kuh
    public final boolean a(bl7 bl7Var) {
        switch (this.a) {
            case 0:
                if ((bl7Var.e() & 2) == 0) {
                    break;
                }
                break;
            case 1:
                if ((bl7Var.e() & 1) == 0) {
                    break;
                }
                break;
            default:
                if ((bl7Var.e() & 4) == 0) {
                    break;
                }
                break;
        }
        return false;
    }
}
