package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.os.Messenger;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class eca extends tfa {
    public final HashMap t;
    public final uba u;

    public eca(Context context, uba ubaVar, vhf vhfVar, Bundle bundle, Looper looper, d62 d62Var, long j) {
        super(context, ubaVar, vhfVar, bundle, looper, d62Var, j);
        this.t = new HashMap();
        new HashMap();
        this.u = ubaVar;
    }

    @Override // defpackage.tfa, defpackage.zda
    public final xef I0() {
        cca ccaVar = this.j;
        ct7 ct7Var = this.p;
        if (ccaVar == null) {
            return (xef) ct7Var.b;
        }
        xef xefVar = (xef) ct7Var.b;
        xefVar.getClass();
        HashSet hashSet = new HashSet(xefVar.a);
        xee xeeVar = wef.f;
        for (int i = 0; i < xeeVar.size(); i++) {
            hashSet.add(new wef(((Integer) xeeVar.get(i)).intValue()));
        }
        xee xeeVar2 = wef.g;
        for (int i2 = 0; i2 < xeeVar2.size(); i2++) {
            hashSet.add(new wef(((Integer) xeeVar2.get(i2)).intValue()));
        }
        return new xef(hashSet);
    }

    @Override // defpackage.tfa, defpackage.zda
    public final ListenableFuture M0(wef wefVar, Bundle bundle) {
        cca ccaVar = this.j;
        if (I0().a.contains(wefVar)) {
            return super.M0(wefVar, bundle);
        }
        if (ccaVar == null) {
            return z27.d(new nhf(-4));
        }
        mif mifVar = new mif();
        String str = wefVar.b;
        yo yoVar = new yo(this, wefVar, bundle, mifVar);
        if (TextUtils.isEmpty(str)) {
            lg0.h("action cannot be empty");
            return null;
        }
        zba zbaVar = ccaVar.a;
        if (!zbaVar.b.isConnected()) {
            throw new IllegalStateException("Cannot send a custom action (" + str + ") with extras " + bundle + " because the browser is not connected to the service.");
        }
        mw7 mw7Var = zbaVar.f;
        if (mw7Var == null) {
            ng0.p("MediaBrowserCompat", "The connected service doesn't support sendCustomAction.");
            zbaVar.d.post(new yba(yoVar, str, bundle, 0));
            return mifVar;
        }
        xba xbaVar = new xba(str, bundle, yoVar, zbaVar.d);
        try {
            Messenger messenger = zbaVar.g;
            messenger.getClass();
            Bundle bundle2 = new Bundle();
            bundle2.putString("data_custom_action", str);
            bundle2.putBundle("data_custom_action_extras", bundle);
            bundle2.putParcelable("data_result_receiver", ggi.D(xbaVar, lqe.CREATOR));
            mw7Var.t(9, bundle2, messenger);
            return mifVar;
        } catch (RemoteException e) {
            String str2 = "Remote error sending a custom action: action=" + str + ", extras=" + bundle;
            synchronized (ng0.d) {
                Log.i("MediaBrowserCompat", ng0.b(str2, e));
                zbaVar.d.post(new yba(yoVar, str, bundle, 1));
                return mifVar;
            }
        }
    }

    @Override // defpackage.tfa
    public final aea S0() {
        return this.u;
    }

    @Override // defpackage.tfa, defpackage.zda
    public final void b() {
        HashMap map = this.t;
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            ((cca) it.next()).a();
        }
        map.clear();
        super.b();
    }
}
