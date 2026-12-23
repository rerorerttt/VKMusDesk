package defpackage;

import android.os.RemoteException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class pua extends cva {
    public final String a;
    public final oua b;

    public pua(String str, oua ouaVar) {
        this.a = str;
        this.b = ouaVar;
    }

    @Override // defpackage.cva
    public final void f(int i) throws RemoteException {
        oua ouaVar;
        String str = this.a;
        if (str == null || (ouaVar = this.b) == null) {
            return;
        }
        ouaVar.n(i, str);
    }

    @Override // defpackage.cva
    public final void i(int i) throws RemoteException {
        oua ouaVar;
        String str = this.a;
        if (str == null || (ouaVar = this.b) == null) {
            return;
        }
        ouaVar.o(i, str);
    }
}
