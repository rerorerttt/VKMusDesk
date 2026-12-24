package defpackage;

import com.qobuz.android.component.tracking.model.ViewEvent;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lrg5;", "Lvsh;", "library"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class rg5 extends vsh {
    public final ii0 Y;
    public final vhb Z;
    public final f7e b0;

    public rg5(ii0 ii0Var, vhb vhbVar) {
        ii0Var.getClass();
        vhbVar.getClass();
        this.Y = ii0Var;
        this.Z = vhbVar;
        bj0 bj0Var = (bj0) ii0Var;
        w0g w0gVar = bj0Var.j;
        f7e f7eVar = bj0Var.m;
        this.b0 = bvj.U(new tr6(w0gVar, f7eVar, qg5.a, 0), mf1.m(this), new m0g(0L, Long.MAX_VALUE), sg5.F((oha) w0gVar.getValue(), (tga) f7eVar.a.getValue()));
        co1.v(vhbVar, ViewEvent.DOWNLOAD_QUEUE, null, null, 14);
    }
}
