package defpackage;

import java.io.Serializable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zyi implements rd1 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Serializable b;
    public final /* synthetic */ Object c;

    public /* synthetic */ zyi(Object obj, Serializable serializable, int i) {
        this.a = i;
        this.c = obj;
        this.b = serializable;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.rd1
    public final void a(md1 md1Var) {
        int i = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        switch (this.a) {
            case 0:
                lzj lzjVar = new lzj(this, md1Var, objArr2 == true ? 1 : 0, 29);
                wmi wmiVarZ = wmi.Z();
                wmiVarZ.n(new tx7(objArr == true ? 1 : 0, lzjVar));
                wmiVarZ.a0();
                break;
            default:
                l7d.k(new azi(i, this, md1Var));
                break;
        }
    }

    @Override // defpackage.rd1
    public final void b(Throwable th) {
        switch (this.a) {
            case 0:
                ew1 ew1Var = (ew1) this.b;
                if (!ew1Var.c()) {
                    ew1Var.e(th);
                    break;
                } else {
                    np7.q("LUCIQ-Surveys", "Assets Request got error: " + th);
                    break;
                }
            default:
                np7.r("LUCIQ-FR", "Asset Entity downloading got error", th);
                break;
        }
    }
}
