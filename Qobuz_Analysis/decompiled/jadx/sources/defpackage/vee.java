package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Build;
import android.os.IBinder;
import android.os.Messenger;
import android.os.RemoteException;
import android.util.Log;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vee extends eva implements ServiceConnection {
    public static final /* synthetic */ int q = 0;
    public final ComponentName i;
    public final ree j;
    public final ArrayList k;
    public boolean l;
    public boolean m;
    public pee n;
    public boolean o;
    public n p;

    static {
        Log.isLoggable("MediaRouteProviderProxy", 3);
    }

    public vee(Context context, ComponentName componentName) {
        super(context, new kw9(12, componentName));
        this.k = new ArrayList();
        this.i = componentName;
        this.j = new ree();
    }

    @Override // defpackage.eva
    public final bva a(String str, dva dvaVar) {
        if (str == null) {
            lg0.h("initialMemberRouteId cannot be null.");
            return null;
        }
        hm3 hm3Var = this.g;
        if (hm3Var != null) {
            List list = (List) hm3Var.c;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                if (((xua) list.get(i)).d().equals(str)) {
                    tee teeVar = new tee(this, str, dvaVar);
                    this.k.add(teeVar);
                    if (this.o) {
                        teeVar.b(this.n);
                    }
                    l();
                    return teeVar;
                }
            }
        }
        return null;
    }

    @Override // defpackage.eva
    public final cva c(String str, dva dvaVar) {
        if (str != null) {
            return i(str, null, dvaVar);
        }
        lg0.h("routeId cannot be null");
        return null;
    }

    @Override // defpackage.eva
    public final cva d(String str, String str2) {
        if (str == null) {
            lg0.h("routeId cannot be null");
            return null;
        }
        if (str2 != null) {
            return i(str, str2, dva.b);
        }
        lg0.h("routeGroupId cannot be null");
        return null;
    }

    @Override // defpackage.eva
    public final void e(yua yuaVar) {
        if (this.o) {
            pee peeVar = this.n;
            int i = peeVar.d;
            peeVar.d = i + 1;
            peeVar.b(10, i, 0, yuaVar != null ? yuaVar.a : null, null);
        }
        l();
    }

    public final void h() {
        if (this.m) {
            return;
        }
        Intent intent = new Intent("android.media.MediaRouteProviderService");
        intent.setComponent(this.i);
        try {
            this.m = this.a.bindService(intent, this, Build.VERSION.SDK_INT >= 29 ? 4097 : 1);
        } catch (SecurityException unused) {
        }
    }

    public final uee i(String str, String str2, dva dvaVar) {
        hm3 hm3Var = this.g;
        if (hm3Var == null) {
            return null;
        }
        List list = (List) hm3Var.c;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((xua) list.get(i)).d().equals(str)) {
                uee ueeVar = new uee(this, str, str2, dvaVar);
                this.k.add(ueeVar);
                if (this.o) {
                    ueeVar.b(this.n);
                }
                l();
                return ueeVar;
            }
        }
        return null;
    }

    public final void j() {
        if (this.n != null) {
            f(null);
            this.o = false;
            ArrayList arrayList = this.k;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((qee) arrayList.get(i)).c();
            }
            pee peeVar = this.n;
            peeVar.b(2, 0, 0, null, null);
            peeVar.b.b.clear();
            peeVar.a.getBinder().unlinkToDeath(peeVar, 0);
            peeVar.i.j.post(new oee(peeVar, 0));
            this.n = null;
        }
    }

    public final void k() {
        if (this.m) {
            this.m = false;
            j();
            try {
                this.a.unbindService(this);
            } catch (IllegalArgumentException e) {
                Log.e("MediaRouteProviderProxy", this + ": unbindService failed", e);
            }
        }
    }

    public final void l() {
        if (!this.l || (this.e == null && this.k.isEmpty())) {
            k();
        } else {
            h();
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) throws RemoteException {
        if (this.m) {
            j();
            Messenger messenger = iBinder != null ? new Messenger(iBinder) : null;
            if (messenger != null) {
                try {
                    if (messenger.getBinder() != null) {
                        pee peeVar = new pee(this, messenger);
                        int i = peeVar.d;
                        peeVar.d = i + 1;
                        peeVar.g = i;
                        if (peeVar.b(1, i, 4, null, null)) {
                            try {
                                peeVar.a.getBinder().linkToDeath(peeVar, 0);
                                this.n = peeVar;
                                return;
                            } catch (RemoteException unused) {
                                peeVar.binderDied();
                                return;
                            }
                        }
                        return;
                    }
                } catch (NullPointerException unused2) {
                }
            }
            Log.e("MediaRouteProviderProxy", this + ": Service returned invalid messenger binder");
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        j();
    }

    public final String toString() {
        return "Service connection " + this.i.flattenToShortString();
    }
}
