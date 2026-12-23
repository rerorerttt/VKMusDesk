package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class n24 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ o24 b;

    public /* synthetic */ n24(o24 o24Var, acf acfVar) {
        this.a = 3;
        this.b = o24Var;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        boolean z = false;
        o24 o24Var = this.b;
        switch (i) {
            case 0:
                bic bicVar = o24Var.s.t;
                Boolean bool = Boolean.TRUE;
                bicVar.setValue(bool);
                o24Var.s.s.setValue(bool);
                gz8 gz8Var = o24Var.s;
                CharSequence charSequenceC = ((vx) ((tk6) obj)).c();
                charSequenceC.getClass();
                o24.J0(gz8Var, (String) charSequenceC, o24Var.t);
                return bool;
            case 1:
                List list = (List) obj;
                if (o24Var.s.d() != null) {
                    cpg cpgVarD = o24Var.s.d();
                    cpgVarD.getClass();
                    list.add(cpgVarD.a);
                    z = true;
                }
                return Boolean.valueOf(z);
            case 2:
                o24.J0(o24Var.s, ((g50) obj).b, o24Var.t);
                return Boolean.TRUE;
            default:
                g50 g50Var = (g50) obj;
                if (o24Var.t) {
                    jog jogVar = o24Var.s.e;
                    if (jogVar != null) {
                        List listE = az7.E(new al6(), new ig3(g50Var, 1));
                        gz8 gz8Var2 = o24Var.s;
                        udi udiVar = gz8Var2.d;
                        c24 c24Var = gz8Var2.v;
                        ung ungVarY0 = udiVar.y0(listE);
                        jogVar.a(null, ungVarY0);
                        c24Var.invoke(ungVarY0);
                    } else {
                        ung ungVar = o24Var.r;
                        String str = ungVar.a.b;
                        long j = ungVar.b;
                        int i2 = lpg.c;
                        String string = o8g.P0(str, (int) (j >> 32), (int) (j & 4294967295L), g50Var).toString();
                        int length = g50Var.b.length() + ((int) (o24Var.r.b >> 32));
                        o24Var.s.v.invoke(new ung(string, lbf.a(length, length), 4));
                    }
                    z = true;
                }
                return Boolean.valueOf(z);
        }
    }

    public /* synthetic */ n24(o24 o24Var, int i) {
        this.a = i;
        this.b = o24Var;
    }
}
