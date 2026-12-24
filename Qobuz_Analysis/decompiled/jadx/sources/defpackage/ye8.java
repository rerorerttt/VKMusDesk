package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ye8 implements i15 {
    public final me8 a;
    public final me8 b;
    public final lde c;

    public ye8(lde ldeVar, qid qidVar, xe8 xe8Var, int i) {
        ldeVar.getClass();
        qidVar.getClass();
        xe8Var.getClass();
        me8 me8VarD = null;
        if (i == 0) {
            throw null;
        }
        me8 me8VarB = me8.b(jce.a(ldeVar.a));
        wk8 wk8Var = ldeVar.b;
        String str = wk8Var.a != vk8.MULTIFILE_CLASS_PART ? null : wk8Var.f;
        if (str != null && str.length() > 0) {
            me8VarD = me8.d(str);
        }
        this.a = me8VarB;
        this.b = me8VarD;
        this.c = ldeVar;
        m47 m47Var = qf8.m;
        m47Var.getClass();
        Integer num = (Integer) tjd.q(qidVar, m47Var);
        if (num != null) {
            xe8Var.getString(num.intValue());
        }
    }

    public final wx2 a() {
        pw6 pw6Var;
        me8 me8Var = this.a;
        String str = me8Var.a;
        int iLastIndexOf = str.lastIndexOf("/");
        if (iLastIndexOf == -1) {
            pw6Var = pw6.c;
            if (pw6Var == null) {
                me8.a(7);
                throw null;
            }
        } else {
            pw6Var = new pw6(str.substring(0, iLastIndexOf).replace('/', '.'));
        }
        String strE = me8Var.e();
        strE.getClass();
        return new wx2(pw6Var, zqb.e(o8g.X0('/', strE, strE)));
    }

    @Override // defpackage.i15
    public final String q() {
        return "Class '" + a().b().b() + '\'';
    }

    public final String toString() {
        return ye8.class.getSimpleName() + ": " + this.a;
    }
}
