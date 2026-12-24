package defpackage;

import android.content.Context;
import android.os.Build;
import java.lang.ref.WeakReference;
import java.util.HashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class cbj implements qhc {
    @Override // defpackage.qhc
    public final Object a(Object obj) {
        Long l = (Long) obj;
        if (Build.VERSION.SDK_INT >= 26) {
            cwi cwiVarP = rbj.p();
            n6j n6jVarQ = rbj.q();
            j4g j4gVar = (cwiVarP == null || n6jVarQ == null) ? null : new j4g(cwiVarP, n6jVarQ, new lii(), new m9i(11, new m9i(13)), new HashMap());
            if (rbj.w(rbj.I) == null) {
                synchronized (rbj.class) {
                    try {
                        if (rbj.w(rbj.I) == null) {
                            Context contextJ = rbj.j();
                            rbj.I = ((contextJ != null ? new ldh(15, contextJ) : null) == null || rbj.p() == null) ? null : new WeakReference(new vfi());
                        }
                    } finally {
                    }
                }
            }
            vfi vfiVar = (vfi) rbj.w(rbj.I);
            if (j4gVar != null && vfiVar != null) {
                return new v0j(l.longValue(), j4gVar, vfiVar, new sfi(), new xvi(4, j4gVar, new mai("WebViewExecutor", l7d.a().d, 0)), new mai("WebViewExecutor", l7d.a().d, 0), l7d.a().c, new tdb());
            }
        }
        return null;
    }
}
