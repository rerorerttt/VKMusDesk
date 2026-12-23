package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dm6 implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ wmi b;

    public /* synthetic */ dm6(wmi wmiVar, int i) {
        this.a = i;
        this.b = wmiVar;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        wmi wmiVar = this.b;
        switch (i) {
            case 0:
                Boolean bool = (Boolean) obj;
                bool.getClass();
                ((fm6) wmiVar.d).a("android_auto", bvj.V(bool));
                break;
            default:
                ((fm6) wmiVar.d).a("connection", ((uq3) obj).name());
                break;
        }
        return pfhVar;
    }
}
