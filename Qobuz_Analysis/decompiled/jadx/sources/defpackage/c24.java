package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class c24 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ gz8 b;

    public /* synthetic */ c24(gz8 gz8Var, int i) {
        this.a = i;
        this.b = gz8Var;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        gz8 gz8Var = this.b;
        switch (i) {
            case 0:
                br8 br8Var = (br8) obj;
                cpg cpgVarD = gz8Var.d();
                if (cpgVarD != null) {
                    cpgVarD.c = br8Var;
                }
                return pfhVar;
            case 1:
                bic bicVar = gz8Var.t;
                ung ungVar = (ung) obj;
                String str = ungVar.a.b;
                g50 g50Var = gz8Var.j;
                if (!p58.d(str, g50Var != null ? g50Var.b : null)) {
                    gz8Var.k.setValue(zd7.a);
                    if (((Boolean) bicVar.getValue()).booleanValue()) {
                        bicVar.setValue(Boolean.FALSE);
                    } else {
                        gz8Var.s.setValue(Boolean.FALSE);
                    }
                }
                long j = lpg.b;
                gz8Var.f(j);
                gz8Var.e(j);
                gz8Var.u.invoke(ungVar);
                v9e v9eVar = gz8Var.b;
                w9e w9eVar = v9eVar.a;
                if (w9eVar != null) {
                    w9eVar.c(v9eVar, null);
                }
                return pfhVar;
            case 2:
                gz8Var.r.b(((jq7) obj).a);
                return pfhVar;
            case 3:
                return Boolean.valueOf(gz8Var.r.b(((jq7) obj).a));
            default:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                gz8Var.q.setValue(bool);
                return pfhVar;
        }
    }
}
