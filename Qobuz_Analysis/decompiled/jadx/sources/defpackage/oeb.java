package defpackage;

import android.app.Application;
import com.qobuz.android.component.tracking.model.ViewEvent;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Loeb;", "Ls34;", "settings"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class oeb extends s34 {
    public final vhb B0;
    public final qvb C0;
    public final f7e D0;
    public final vif b0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oeb(Application application, vif vifVar, vhb vhbVar, qvb qvbVar) {
        super(application);
        vifVar.getClass();
        vhbVar.getClass();
        qvbVar.getClass();
        this.b0 = vifVar;
        this.B0 = vhbVar;
        this.C0 = qvbVar;
        ul8 ul8Var = vifVar.b;
        sz2 sz2VarM = mf1.m(this);
        m0g m0gVar = new m0g(0L, Long.MAX_VALUE);
        ieb.a.getClass();
        this.D0 = bvj.U(ul8Var, sz2VarM, m0gVar, ieb.b);
        co1.v(vhbVar, ViewEvent.SETTINGS_MINI_PLAYER_ACTION, null, null, 14);
    }
}
