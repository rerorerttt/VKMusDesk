package defpackage;

import android.app.Application;
import com.qobuz.android.component.tracking.model.ViewEvent;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lxqc;", "Ls34;", "settings"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class xqc extends s34 {
    public final cjf B0;
    public final npa C0;
    public final vhb D0;
    public final qvb E0;
    public final w0g F0;
    public final w0g G0;
    public final s7g b0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xqc(Application application, s7g s7gVar, cjf cjfVar, nia niaVar, npa npaVar, vhb vhbVar, qvb qvbVar) {
        super(application);
        s7gVar.getClass();
        cjfVar.getClass();
        npaVar.getClass();
        vhbVar.getClass();
        qvbVar.getClass();
        this.b0 = s7gVar;
        this.B0 = cjfVar;
        this.C0 = npaVar;
        this.D0 = vhbVar;
        this.E0 = qvbVar;
        w0g w0gVarE = zoc.e(new wqc(nli.u((tm1) s7gVar.d.getValue()), cjfVar.c().getBoolean("SAVE_LECTURE", false)));
        this.F0 = w0gVarE;
        this.G0 = w0gVarE;
        sz2 sz2VarM = mf1.m(this);
        yu4 yu4Var = md5.a;
        iw9.t(sz2VarM, jt4.b, null, new q8a(this, null, 23), 2);
        co1.v(vhbVar, ViewEvent.SETTINGS_PLAYBACK, null, null, 14);
    }
}
