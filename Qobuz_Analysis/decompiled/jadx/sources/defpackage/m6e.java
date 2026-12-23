package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class m6e extends ro6 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m6e(npf npfVar, npf npfVar2) {
        super(npfVar, npfVar2);
        npfVar.getClass();
        npfVar2.getClass();
        jl8.a.b(npfVar, npfVar2);
    }

    public static final ArrayList s0(l05 l05Var, hl8 hl8Var) throws IOException {
        List<bch> listH0 = hl8Var.h0();
        ArrayList arrayList = new ArrayList(be3.Z(listH0, 10));
        for (bch bchVar : listH0) {
            bchVar.getClass();
            StringBuilder sb = new StringBuilder();
            ae3.z0(az7.D(bchVar), sb, ", ", null, null, new k05(l05Var, 0), 60);
            arrayList.add(sb.toString());
        }
        return arrayList;
    }

    public static final String t0(String str, String str2) {
        if (!o8g.s0(str, '<')) {
            return str;
        }
        return o8g.a1(str, '<') + '<' + str2 + '>' + o8g.X0('>', str, str);
    }

    @Override // defpackage.ro6, defpackage.hl8
    public final gab F() {
        ky2 ky2VarA = j0().a();
        sjb sjbVar = ky2VarA instanceof sjb ? (sjb) ky2VarA : null;
        if (sjbVar == null) {
            lae.h(j0().a(), "Incorrect classifier: ");
            return null;
        }
        gab gabVarE0 = sjbVar.e0(new k6e());
        gabVarE0.getClass();
        return gabVarE0;
    }

    @Override // defpackage.hl8
    public final hl8 l0(nl8 nl8Var) {
        nl8Var.getClass();
        npf npfVar = this.b;
        npfVar.getClass();
        npf npfVar2 = this.c;
        npfVar2.getClass();
        return new m6e(npfVar, npfVar2);
    }

    @Override // defpackage.ghh
    public final ghh n0(boolean z) {
        return new m6e(this.b.n0(z), this.c.n0(z));
    }

    @Override // defpackage.ghh
    /* renamed from: o0 */
    public final ghh l0(nl8 nl8Var) {
        nl8Var.getClass();
        npf npfVar = this.b;
        npfVar.getClass();
        npf npfVar2 = this.c;
        npfVar2.getClass();
        return new m6e(npfVar, npfVar2);
    }

    @Override // defpackage.ghh
    public final ghh p0(wah wahVar) {
        wahVar.getClass();
        return new m6e(this.b.p0(wahVar), this.c.p0(wahVar));
    }

    @Override // defpackage.ro6
    public final npf q0() {
        return this.b;
    }

    @Override // defpackage.ro6
    public final String r0(l05 l05Var, l05 l05Var2) throws IOException {
        npf npfVar = this.b;
        String strX = l05Var.X(npfVar);
        npf npfVar2 = this.c;
        String strX2 = l05Var.X(npfVar2);
        if (l05Var2.a.o()) {
            return "raw (" + strX + ".." + strX2 + ')';
        }
        if (npfVar2.h0().isEmpty()) {
            return l05Var.F(strX, strX2, i8g.X(this));
        }
        ArrayList arrayListS0 = s0(l05Var, npfVar);
        ArrayList arrayListS02 = s0(l05Var, npfVar2);
        String strA0 = ae3.A0(arrayListS0, ", ", null, null, kcc.o, 30);
        ArrayList arrayListO1 = ae3.o1(arrayListS0, arrayListS02);
        if (arrayListO1.isEmpty()) {
            strX2 = t0(strX2, strA0);
        } else {
            Iterator it = arrayListO1.iterator();
            while (it.hasNext()) {
                qgc qgcVar = (qgc) it.next();
                String str = (String) qgcVar.a;
                String str2 = (String) qgcVar.b;
                if (!p58.d(str, o8g.N0("out ", str2)) && !str2.equals("*")) {
                    break;
                }
            }
            strX2 = t0(strX2, strA0);
        }
        String strT0 = t0(strX, strA0);
        return strT0.equals(strX2) ? strT0 : l05Var.F(strT0, strX2, i8g.X(this));
    }
}
