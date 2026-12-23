package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class zqh implements Runnable {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ a7g b;
    public final /* synthetic */ long c;
    public final /* synthetic */ int d;

    public /* synthetic */ zqh(a7g a7gVar, int i, long j) {
        this.b = a7gVar;
        this.d = i;
        this.c = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        int i2 = this.d;
        long j = this.c;
        a7g a7gVar = this.b;
        switch (i) {
            case 0:
                r46 r46Var = (r46) a7gVar.c;
                int i3 = hnh.a;
                br4 br4Var = r46Var.a.s;
                ms msVarX = br4Var.X((pza) br4Var.d.f);
                br4Var.b0(msVarX, 1018, new uq4(msVarX, i2, j));
                break;
            default:
                r46 r46Var2 = (r46) a7gVar.c;
                int i4 = hnh.a;
                br4 br4Var2 = r46Var2.a.s;
                ms msVarX2 = br4Var2.X((pza) br4Var2.d.f);
                br4Var2.b0(msVarX2, 1021, new uq4(msVarX2, j, i2));
                break;
        }
    }

    public /* synthetic */ zqh(a7g a7gVar, long j, int i) {
        this.b = a7gVar;
        this.c = j;
        this.d = i;
    }
}
