package defpackage;

import com.qobuz.android.component.tracking.model.ViewEvent;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Liqg;", "Lvsh;", "settings-display"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class iqg extends vsh {
    public final w0g B0;
    public final w0g C0;
    public final fl9 D0;
    public final pg4 Y;
    public final vhb Z;
    public final qvb b0;

    public iqg(pg4 pg4Var, vhb vhbVar, qvb qvbVar) {
        pg4Var.getClass();
        vhbVar.getClass();
        qvbVar.getClass();
        this.Y = pg4Var;
        this.Z = vhbVar;
        this.b0 = qvbVar;
        tob tobVar = pg4Var.d;
        eqg eqgVar = (eqg) tobVar.d();
        w0g w0gVarE = zoc.e(new hqg(eqgVar == null ? eqg.b : eqgVar, pg4Var.f));
        this.B0 = w0gVarE;
        this.C0 = w0gVarE;
        fl9 fl9Var = new fl9(3, this);
        this.D0 = fl9Var;
        tobVar.f(fl9Var);
        co1.v(vhbVar, ViewEvent.SETTINGS_THEME, null, null, 14);
    }

    @Override // defpackage.vsh
    public final void onCleared() {
        this.Y.d.j(this.D0);
        super.onCleared();
    }
}
