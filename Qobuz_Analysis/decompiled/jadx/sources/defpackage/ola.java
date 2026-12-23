package defpackage;

import java.util.LinkedHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ola {
    public final ska a;
    public final vq3 b;
    public final zsc c;
    public final s9e d;
    public final oc6 e;
    public final qc6 f;
    public final xd6 g;
    public final zc6 h;
    public final n5b i;
    public final z9 j;
    public final aeg k;
    public final vw3 l;
    public final LinkedHashMap m;
    public t9e n;
    public final lla o;
    public final zc1 p;

    public ola(ska skaVar, vq3 vq3Var, zsc zscVar, s9e s9eVar, oc6 oc6Var, qc6 qc6Var, xd6 xd6Var, zc6 zc6Var, n5b n5bVar, z9 z9Var) {
        skaVar.getClass();
        vq3Var.getClass();
        zscVar.getClass();
        s9eVar.getClass();
        oc6Var.getClass();
        qc6Var.getClass();
        xd6Var.getClass();
        zc6Var.getClass();
        n5bVar.getClass();
        z9Var.getClass();
        this.a = skaVar;
        this.b = vq3Var;
        this.c = zscVar;
        this.d = s9eVar;
        this.e = oc6Var;
        this.f = qc6Var;
        this.g = xd6Var;
        this.h = zc6Var;
        this.i = n5bVar;
        this.j = z9Var;
        aeg aegVarA = ymf.a();
        this.k = aegVarA;
        yu4 yu4Var = md5.a;
        this.l = rbj.c(zi4.C(aegVarA, o5a.a).plus(p34.a));
        this.m = new LinkedHashMap();
        this.o = new lla(this, 0);
        this.p = new zc1(5, this);
    }

    public static final void a(ola olaVar, String str) {
        ska skaVar = olaVar.a;
        skaVar.getClass();
        str.getClass();
        iw9.t(skaVar.d, null, null, new io9(skaVar, str, null, 17), 3);
        k0d.z(olaVar.m, str);
    }

    public final void b() {
        Boolean boolValueOf;
        t9e t9eVar = this.n;
        bx3 bx3Var = null;
        if (t9eVar != null) {
            boolValueOf = Boolean.valueOf(t9eVar.a.size() >= 5 && t9eVar.b >= 15);
        } else {
            boolValueOf = null;
        }
        if (bvj.H(boolValueOf)) {
            return;
        }
        iw9.t(this.l, null, null, new io9(this, bx3Var, 19), 3);
    }
}
