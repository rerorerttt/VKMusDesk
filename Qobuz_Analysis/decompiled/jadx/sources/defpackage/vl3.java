package defpackage;

import android.os.CancellationSignal;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class vl3 implements CancellationSignal.OnCancelListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ vl3(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.os.CancellationSignal.OnCancelListener
    public final void onCancel() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((rzf) obj).l(null);
                break;
            default:
                lng lngVar = (lng) obj;
                if (lngVar != null) {
                    gz8 gz8Var = lngVar.d;
                    if (gz8Var != null) {
                        gz8Var.e(lpg.b);
                    }
                    gz8 gz8Var2 = lngVar.d;
                    if (gz8Var2 != null) {
                        gz8Var2.f(lpg.b);
                        break;
                    }
                }
                break;
        }
    }
}
