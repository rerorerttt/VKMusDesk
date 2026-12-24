package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class sqg {
    public final int a;
    public final fjb b;
    public final e17 c;
    public sqg d;
    public long e;
    public long f;
    public long g = Long.MIN_VALUE;
    public final /* synthetic */ nl9 h;

    public sqg(nl9 nl9Var, int i, fjb fjbVar, e17 e17Var) {
        this.h = nl9Var;
        this.a = i;
        this.b = fjbVar;
        this.c = e17Var;
    }

    public final void a(long j, long j2, long j3, long j4, float[] fArr) {
        lfe lfeVarQ = dx5.Q(j, j2, j3, j4, this.h.d, this.b, fArr);
        if (lfeVarQ == null) {
            return;
        }
        this.c.invoke(lfeVarQ);
    }

    public final void b() {
        nl9 nl9Var = this.h;
        qob qobVar = (qob) nl9Var.e;
        int i = this.a;
        sqg sqgVar = (sqg) qobVar.g(i);
        if (sqgVar != null) {
            if (sqgVar == this) {
                sqg sqgVar2 = this.d;
                this.d = null;
                if (sqgVar2 == null) {
                    tr8 tr8VarG = xf0.G(this.b.a);
                    if (tr8VarG.g) {
                        ((aw) wr8.a(tr8VarG)).getRectManager().b.v(tr8VarG.b, false);
                        return;
                    }
                    return;
                }
                int iD = qobVar.d(i);
                Object[] objArr = qobVar.c;
                Object obj = objArr[iD];
                qobVar.b[iD] = i;
                objArr[iD] = sqgVar2;
                return;
            }
            int iD2 = qobVar.d(i);
            Object[] objArr2 = qobVar.c;
            Object obj2 = objArr2[iD2];
            qobVar.b[iD2] = i;
            objArr2[iD2] = sqgVar;
            while (true) {
                sqg sqgVar3 = sqgVar.d;
                if (sqgVar3 == null) {
                    break;
                }
                if (sqgVar3 == this) {
                    sqgVar.d = this.d;
                    this.d = null;
                    return;
                }
                sqgVar = sqgVar3;
            }
        }
        sqg sqgVar4 = (sqg) nl9Var.f;
        if (sqgVar4 == this) {
            nl9Var.f = sqgVar4.d;
            this.d = null;
            return;
        }
        sqg sqgVar5 = sqgVar4 != null ? sqgVar4.d : null;
        while (true) {
            sqg sqgVar6 = sqgVar4;
            sqgVar4 = sqgVar5;
            if (sqgVar4 == null) {
                return;
            }
            if (sqgVar4 == this) {
                if (sqgVar6 != null) {
                    sqgVar6.d = sqgVar4.d;
                }
                this.d = null;
                return;
            }
            sqgVar5 = sqgVar4.d;
        }
    }
}
