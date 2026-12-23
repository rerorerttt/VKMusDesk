package defpackage;

import com.qobuz.android.mobile.app.QobuzApp;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class mhb implements mh0 {
    public final f7e a;
    public final hhb b;
    public final List c;
    public final vw3 d;

    public mhb(f7e f7eVar, hhb hhbVar, List list) {
        hhbVar.getClass();
        this.a = f7eVar;
        this.b = hhbVar;
        this.c = list;
        yu4 yu4Var = md5.a;
        this.d = rbj.c(jt4.b);
    }

    @Override // defpackage.mh0
    public final void c(QobuzApp qobuzApp) {
        rbj.B(this.d, null);
    }

    @Override // defpackage.mh0
    public final void d(QobuzApp qobuzApp) {
        hhb hhbVar = this.b;
        if (hhbVar.i()) {
            lmc lmcVar = hhbVar.g;
            String str = hhbVar.e;
            synchronized (lmcVar) {
                lmcVar.o = Boolean.FALSE;
                lmcVar.t(str);
            }
            hhbVar.n("$opt_in", null);
        }
        iw9.t(this.d, null, null, new q8a(this, null, 15), 3);
    }
}
