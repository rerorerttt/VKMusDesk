package com.qobuz.android.mobile.component.download;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import defpackage.bj0;
import defpackage.eia;
import defpackage.ge4;
import defpackage.iha;
import defpackage.ii0;
import defpackage.m3e;
import defpackage.p58;
import defpackage.pf5;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class DownloadNotificationActionReceiver extends BroadcastReceiver {
    public volatile boolean a = false;
    public final Object b = new Object();
    public ii0 c;

    public final void a(Context context, Intent intent) {
        if (this.a) {
            return;
        }
        synchronized (this.b) {
            try {
                if (!this.a) {
                    this.c = (ii0) ((ge4) ((pf5) m3e.v(context))).N5.get();
                    this.a = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        a(context, intent);
        context.getClass();
        intent.getClass();
        String action = intent.getAction();
        if (action != null) {
            int iHashCode = action.hashCode();
            if (iHashCode == -1474188452) {
                if (action.equals("com.qobuz.android.mobile.component.download.PAUSE")) {
                    ii0 ii0Var = this.c;
                    if (ii0Var == null) {
                        p58.w("appMediaDownloader");
                        throw null;
                    }
                    bj0 bj0Var = (bj0) ii0Var;
                    bj0Var.n.set(false);
                    iha ihaVar = (iha) bj0Var.b;
                    ((eia) ihaVar.a).a();
                    ihaVar.a();
                    return;
                }
                return;
            }
            if (iHashCode == 1172395444) {
                if (action.equals("com.qobuz.android.mobile.component.download.CANCEL")) {
                    ii0 ii0Var2 = this.c;
                    if (ii0Var2 != null) {
                        ((bj0) ii0Var2).a();
                        return;
                    } else {
                        p58.w("appMediaDownloader");
                        throw null;
                    }
                }
                return;
            }
            if (iHashCode == 1605693287 && action.equals("com.qobuz.android.mobile.component.download.RESUME")) {
                ii0 ii0Var3 = this.c;
                if (ii0Var3 != null) {
                    ((bj0) ii0Var3).f();
                } else {
                    p58.w("appMediaDownloader");
                    throw null;
                }
            }
        }
    }
}
