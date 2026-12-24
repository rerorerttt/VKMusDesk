package defpackage;

import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class k7j implements j2j {
    public static final /* synthetic */ ji8[] b = {sde.a.e(new kpb(k7j.class, "expConfig", "getExpConfig()Lai/luciq/library/percentagefeatures/PercentageFeature;", 0))};
    public final o14 a;

    public k7j(ajf ajfVar) {
        pdj pdjVar = p14.a;
        this.a = new o14("exp_java_generative_signing", new flc(), new wmk(25));
    }

    @Override // defpackage.j2j
    public final void a(JSONObject jSONObject) {
        double dOptDouble = jSONObject.optDouble("exp_an_jsa_enabled", 0.0d);
        ji8[] ji8VarArr = b;
        ji8 ji8Var = ji8VarArr[0];
        o14 o14Var = this.a;
        flc flcVar = (flc) o14Var.d(this, ji8Var);
        if (flcVar != null) {
            ec7.T(flcVar, dOptDouble);
        } else {
            flcVar = null;
        }
        o14Var.f(this, ji8VarArr[0], flcVar);
    }
}
