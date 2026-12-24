package defpackage;

import android.os.Bundle;
import android.os.Messenger;
import android.os.RemoteException;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class fca extends rca {
    public final /* synthetic */ ica e;
    public final /* synthetic */ String f;
    public final /* synthetic */ Bundle g;
    public final /* synthetic */ Bundle h;
    public final /* synthetic */ bla i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fca(bla blaVar, String str, ica icaVar, String str2, Bundle bundle, Bundle bundle2) {
        super(str);
        this.i = blaVar;
        this.e = icaVar;
        this.f = str2;
        this.g = bundle;
        this.h = bundle2;
    }

    @Override // defpackage.rca
    public final void d(Object obj) {
        List list = (List) obj;
        ou0 ou0Var = this.i.e;
        ica icaVar = this.e;
        zfi zfiVar = icaVar.e;
        String str = icaVar.a;
        zfiVar.getClass();
        Object obj2 = ou0Var.get(((Messenger) zfiVar.a).getBinder());
        String str2 = this.f;
        if (obj2 != icaVar) {
            ng0.i("Not sending onLoadChildren result for connection that has been disconnected. pkg=" + str + " id=" + str2);
            return;
        }
        try {
            zfiVar.h0(str2, list, this.g, this.h);
        } catch (RemoteException unused) {
            ng0.H("MBServiceCompat", "Calling onLoadChildren() failed for id=" + str2 + " package=" + str);
        }
    }
}
