package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.text.TextUtils;
import android.view.View;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class t77 implements ServiceConnection {
    public final Context a;
    public final uq b;
    public t50 c;
    public boolean d;
    public Messenger e;
    public final int f;
    public final int g;
    public final String h;
    public final int i;
    public final String j;

    public t77(Context context, xr9 xr9Var) {
        xr9Var.getClass();
        String str = xr9Var.d;
        String str2 = xr9Var.o;
        str.getClass();
        Context applicationContext = context.getApplicationContext();
        this.a = applicationContext != null ? applicationContext : context;
        this.f = 65536;
        this.g = 65537;
        this.h = str;
        this.i = 20121101;
        this.j = str2;
        this.b = new uq(this);
    }

    public final void a(Bundle bundle) {
        if (this.d) {
            this.d = false;
            t50 t50Var = this.c;
            if (t50Var != null) {
                u77 u77Var = (u77) t50Var.b;
                xr9 xr9Var = (xr9) t50Var.c;
                xr9Var.getClass();
                t77 t77Var = u77Var.c;
                if (t77Var != null) {
                    t77Var.c = null;
                }
                u77Var.c = null;
                eui euiVar = u77Var.e().e;
                if (euiVar != null) {
                    View view = ((cs9) euiVar.a).q;
                    if (view == null) {
                        p58.w("progressBar");
                        throw null;
                    }
                    view.setVisibility(8);
                }
                if (bundle != null) {
                    List stringArrayList = bundle.getStringArrayList("com.facebook.platform.extra.PERMISSIONS");
                    if (stringArrayList == null) {
                        stringArrayList = gs5.a;
                    }
                    Set<String> set = xr9Var.b;
                    if (set == null) {
                        set = ns5.a;
                    }
                    String string = bundle.getString("com.facebook.platform.extra.ID_TOKEN");
                    if (set.contains("openid") && (string == null || string.length() == 0)) {
                        u77Var.e().k();
                        return;
                    }
                    if (stringArrayList.containsAll(set)) {
                        String string2 = bundle.getString("com.facebook.platform.extra.USER_ID");
                        if (string2 != null && string2.length() != 0) {
                            u77Var.m(xr9Var, bundle);
                            return;
                        }
                        eui euiVar2 = u77Var.e().e;
                        if (euiVar2 != null) {
                            View view2 = ((cs9) euiVar2.a).q;
                            if (view2 == null) {
                                p58.w("progressBar");
                                throw null;
                            }
                            view2.setVisibility(0);
                        }
                        String string3 = bundle.getString("com.facebook.platform.extra.ACCESS_TOKEN");
                        if (string3 != null) {
                            mnh.r(new od4(bundle, u77Var, xr9Var, 12), string3);
                            return;
                        } else {
                            lii.j("Required value was null.");
                            return;
                        }
                    }
                    HashSet hashSet = new HashSet();
                    for (String str : set) {
                        if (!stringArrayList.contains(str)) {
                            hashSet.add(str);
                        }
                    }
                    if (!hashSet.isEmpty()) {
                        u77Var.a("new_permissions", TextUtils.join(",", hashSet));
                    }
                    xr9Var.b = hashSet;
                }
                u77Var.e().k();
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) throws RemoteException {
        componentName.getClass();
        iBinder.getClass();
        this.e = new Messenger(iBinder);
        Bundle bundle = new Bundle();
        bundle.putString("com.facebook.platform.extra.APPLICATION_ID", this.h);
        String str = this.j;
        if (str != null) {
            bundle.putString("com.facebook.platform.extra.NONCE", str);
        }
        Message messageObtain = Message.obtain((Handler) null, this.f);
        messageObtain.arg1 = this.i;
        messageObtain.setData(bundle);
        messageObtain.replyTo = new Messenger(this.b);
        try {
            Messenger messenger = this.e;
            if (messenger != null) {
                messenger.send(messageObtain);
            }
        } catch (RemoteException unused) {
            a(null);
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        componentName.getClass();
        this.e = null;
        try {
            this.a.unbindService(this);
        } catch (IllegalArgumentException unused) {
        }
        a(null);
    }
}
