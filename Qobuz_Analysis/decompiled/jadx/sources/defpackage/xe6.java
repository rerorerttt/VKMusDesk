package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xe6 {
    public final cjf a;

    public xe6(gh2 gh2Var, yl8 yl8Var, cjf cjfVar) {
        this.a = cjfVar;
    }

    public final boolean a() {
        cjf cjfVar = this.a;
        return cjfVar.c().getLong("ONBOARDING_DATE", 0L) > 0 && !rbj.O(cjfVar.c().getLong("ONBOARDING_DATE", 0L), 1209600L);
    }
}
