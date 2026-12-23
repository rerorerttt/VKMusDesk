package defpackage;

import android.app.Application;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lnwd;", "Ls34;", "settings"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class nwd extends s34 {
    public final w0g B0;
    public final w0g C0;
    public final iwd b0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nwd(Application application, npd npdVar, qvb qvbVar) {
        super(application);
        npdVar.getClass();
        qvbVar.getClass();
        this.b0 = new iwd(qvbVar, this);
        w0g w0gVarE = zoc.e(lwd.b);
        this.B0 = w0gVarE;
        this.C0 = w0gVarE;
        int i = 2;
        bvj.J(new rq6(npdVar.b, new mwd(i, 4, nwd.class, this, "updateState", "updateState(Ljava/util/List;)V"), 3), mf1.m(this));
    }
}
