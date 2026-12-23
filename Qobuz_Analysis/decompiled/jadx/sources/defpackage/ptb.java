package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class ptb extends rsb implements Iterable, yg8 {
    public static final /* synthetic */ int g = 0;
    public final fq1 f;

    public ptb(ttb ttbVar) {
        super(ttbVar);
        fq1 fq1Var = new fq1();
        fq1Var.d = this;
        fq1Var.e = new ayf(0);
        this.f = fq1Var;
    }

    @Override // defpackage.rsb
    public final boolean equals(Object obj) {
        int i = 1;
        if (this != obj) {
            if (obj == null || !(obj instanceof ptb) || !super.equals(obj)) {
                return false;
            }
            fq1 fq1Var = this.f;
            int iE = ((ayf) fq1Var.e).e();
            fq1 fq1Var2 = ((ptb) obj).f;
            if (iE != ((ayf) fq1Var2.e).e() || fq1Var.c != fq1Var2.c) {
                return false;
            }
            ayf ayfVar = (ayf) fq1Var.e;
            ayfVar.getClass();
            Iterator it = ((kr3) adf.V(new kdf(ayfVar, i))).iterator();
            while (it.hasNext()) {
                rsb rsbVar = (rsb) it.next();
                ayf ayfVar2 = (ayf) fq1Var2.e;
                int i2 = rsbVar.b.a;
                ayfVar2.getClass();
                if (!rsbVar.equals(ad5.B(ayfVar2, i2))) {
                    return false;
                }
            }
        }
        return true;
    }

    @Override // defpackage.rsb
    public final psb f(od4 od4Var) {
        psb psbVarF = super.f(od4Var);
        fq1 fq1Var = this.f;
        fq1Var.getClass();
        return fq1Var.m(psbVarF, od4Var, false, (ptb) fq1Var.d);
    }

    public final psb h(od4 od4Var, rsb rsbVar) {
        return this.f.m(super.f(od4Var), od4Var, true, rsbVar);
    }

    @Override // defpackage.rsb
    public final int hashCode() {
        fq1 fq1Var = this.f;
        int iC = fq1Var.c;
        ayf ayfVar = (ayf) fq1Var.e;
        int iE = ayfVar.e();
        for (int i = 0; i < iE; i++) {
            iC = (((iC * 31) + ayfVar.c(i)) * 31) + ((rsb) ayfVar.f(i)).hashCode();
        }
        return iC;
    }

    public final psb i(String str, boolean z, rsb rsbVar) {
        psb psbVarI;
        fq1 fq1Var = this.f;
        fq1Var.getClass();
        ptb ptbVar = (ptb) fq1Var.d;
        psb psbVarL = ptbVar.b.l(str);
        ArrayList arrayList = new ArrayList();
        Iterator it = ptbVar.iterator();
        while (true) {
            rtb rtbVar = (rtb) it;
            psbVarI = null;
            if (!rtbVar.hasNext()) {
                break;
            }
            rsb rsbVar2 = (rsb) rtbVar.next();
            if (!p58.d(rsbVar2, rsbVar)) {
                if (rsbVar2 instanceof ptb) {
                    psbVarI = ((ptb) rsbVar2).i(str, false, ptbVar);
                } else {
                    rsbVar2.getClass();
                    psbVarI = rsbVar2.b.l(str);
                }
            }
            if (psbVarI != null) {
                arrayList.add(psbVarI);
            }
        }
        psb psbVar = (psb) ae3.F0(arrayList);
        ptb ptbVar2 = ptbVar.c;
        if (ptbVar2 != null && z && !ptbVar2.equals(rsbVar)) {
            psbVarI = ptbVar2.i(str, true, ptbVar);
        }
        return (psb) ae3.F0(yu0.X(new psb[]{psbVarL, psbVar, psbVarI}));
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        fq1 fq1Var = this.f;
        fq1Var.getClass();
        return new rtb(fq1Var);
    }

    @Override // defpackage.rsb
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        fq1 fq1Var = this.f;
        String str = (String) fq1Var.b;
        fq1Var.getClass();
        rsb rsbVarI = (str == null || o8g.G0(str)) ? null : fq1Var.i(str, true);
        if (rsbVarI == null) {
            rsbVarI = fq1Var.h(fq1Var.c);
        }
        sb.append(" startDestination=");
        if (rsbVarI == null) {
            String str2 = (String) fq1Var.b;
            if (str2 != null) {
                sb.append(str2);
            } else {
                String str3 = (String) fq1Var.a;
                if (str3 != null) {
                    sb.append(str3);
                } else {
                    sb.append("0x" + Integer.toHexString(fq1Var.c));
                }
            }
        } else {
            sb.append("{");
            sb.append(rsbVarI.toString());
            sb.append("}");
        }
        return sb.toString();
    }
}
