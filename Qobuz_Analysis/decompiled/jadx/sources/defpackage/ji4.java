package defpackage;

import android.app.Application;
import androidx.media3.exoplayer.dash.DashMediaSource$Factory;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ji4 {
    public final DashMediaSource$Factory a;

    public ji4(Application application, b18 b18Var, zg4 zg4Var, rg4 rg4Var, ki4 ki4Var, e7g e7gVar, zg zgVar, ki4 ki4Var2) {
        b18Var.getClass();
        zg4Var.getClass();
        rg4Var.getClass();
        e7gVar.getClass();
        zgVar.getClass();
        h87 h87Var = new h87(b18Var);
        kb2 kb2Var = new kb2(1, false);
        kb2Var.d = e7gVar;
        jc jcVar = new jc(application, new wmi(h87Var, new s38(ki4Var, ki4Var2, kb2Var, 0), zgVar));
        zg4Var.getClass();
        ok2 ok2Var = new ok2();
        ok2Var.a = zg4Var;
        DashMediaSource$Factory dashMediaSource$Factory = new DashMediaSource$Factory(new hz1(jcVar, ok2Var));
        dashMediaSource$Factory.e = rg4Var;
        this.a = dashMediaSource$Factory;
    }
}
