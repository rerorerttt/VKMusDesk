package defpackage;

import java.util.Date;
import java.util.concurrent.TimeUnit;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\u00020\u00012\u00020\u0002¨\u0006\u0003"}, d2 = {"Leo4;", "Lvsh;", "Ltm4;", "settings"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class eo4 extends vsh implements tm4 {
    public final npa B0;
    public final qvb C0;
    public final f7e D0;
    public final axd Y;
    public final aie Z;
    public final mn4 b0;

    public eo4(axd axdVar, gn9 gn9Var, vq3 vq3Var, aie aieVar, mn4 mn4Var, npa npaVar, qvb qvbVar) {
        axdVar.getClass();
        gn9Var.getClass();
        vq3Var.getClass();
        aieVar.getClass();
        mn4Var.getClass();
        npaVar.getClass();
        qvbVar.getClass();
        this.Y = axdVar;
        this.Z = aieVar;
        this.b0 = mn4Var;
        this.B0 = npaVar;
        this.C0 = qvbVar;
        vm9 vm9Var = gn9Var.b;
        u0g u0gVarE = vm9Var.e();
        w0g w0gVar = ((zq3) vq3Var).e;
        f7e f7eVar = mn4Var.c;
        this.D0 = bvj.U(bvj.s(u0gVarE, w0gVar, f7eVar, new do4(this, (bx3) null, 0)), mf1.m(this), new m0g(0L, Long.MAX_VALUE), f((um9) vm9Var.e().getValue(), (uq3) w0gVar.getValue(), (gn4) f7eVar.a.getValue()));
    }

    public final bo4 f(um9 um9Var, uq3 uq3Var, gn4 gn4Var) {
        String strName;
        swd swdVar = this.Y.c;
        i22 i22Var = null;
        rwd rwdVar = swdVar instanceof rwd ? (rwd) swdVar : null;
        jzd jzdVar = rwdVar != null ? rwdVar.a : null;
        String strX = jzdVar != null ? b43.x(new Date(TimeUnit.SECONDS.toMillis(jzdVar.c)), "HH:mm:ss") : "Unknown";
        String strA = this.Z.a();
        i22.b.getClass();
        i22[] i22VarArrValues = i22.values();
        int length = i22VarArrValues.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                break;
            }
            i22 i22Var2 = i22VarArrValues[i];
            if (i22Var2.a.equals(strA)) {
                i22Var = i22Var2;
                break;
            }
            i++;
        }
        return new bo4(um9Var, uq3Var, strX, (i22Var == null || (strName = i22Var.name()) == null) ? "Unknown" : strName, az7.E(new yn4(gn4Var.b), new xn4(gn4Var.a), new zn4(gn4Var.c), new wn4(gn4Var.d)), gn4Var.e);
    }
}
