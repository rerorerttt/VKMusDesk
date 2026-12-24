package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@pvb("navigation")
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0017\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lttb;", "Lrvb;", "Lptb;", "navigation-common_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
/* loaded from: classes3.dex */
public class ttb extends rvb {
    public final tvb c;

    public ttb(tvb tvbVar) {
        tvbVar.getClass();
        this.c = tvbVar;
    }

    @Override // defpackage.rvb
    public final void d(List list, bub bubVar) {
        rsb rsbVarI;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            bsb bsbVar = (bsb) it.next();
            rsb rsbVar = bsbVar.b;
            rsbVar.getClass();
            ptb ptbVar = (ptb) rsbVar;
            ke keVar = ptbVar.b;
            ece eceVar = new ece();
            eceVar.a = bsbVar.h.a();
            fq1 fq1Var = ptbVar.f;
            int i = fq1Var.c;
            String str = (String) fq1Var.b;
            if (i == 0 && str == null) {
                keVar.getClass();
                String strValueOf = String.valueOf(keVar.a);
                strValueOf.getClass();
                if (((ptb) fq1Var.d).b.a == 0) {
                    strValueOf = "the root navigation";
                }
                mi2.g("no start destination defined via app:startDestination for ".concat(strValueOf));
                return;
            }
            if (str != null) {
                rsbVarI = fq1Var.i(str, false);
            } else {
                ayf ayfVar = (ayf) fq1Var.e;
                ayfVar.getClass();
                rsbVarI = (rsb) ad5.B(ayfVar, i);
            }
            if (rsbVarI == null) {
                if (((String) fq1Var.a) == null) {
                    String strValueOf2 = (String) fq1Var.b;
                    if (strValueOf2 == null) {
                        strValueOf2 = String.valueOf(fq1Var.c);
                    }
                    fq1Var.a = strValueOf2;
                }
                String str2 = (String) fq1Var.a;
                str2.getClass();
                lg0.h(np0.w("navigation destination ", str2, " is not a direct child of this NavGraph"));
                return;
            }
            ke keVar2 = rsbVarI.b;
            if (str != null) {
                if (!str.equals((String) keVar2.e)) {
                    psb psbVarL = keVar2.l(str);
                    Bundle bundle = psbVarL != null ? psbVarL.b : null;
                    if (bundle != null && !bundle.isEmpty()) {
                        Bundle bundleH = tse.h((qgc[]) Arrays.copyOf(new qgc[0], 0));
                        bundleH.putAll(bundle);
                        Bundle bundle2 = (Bundle) eceVar.a;
                        if (bundle2 != null) {
                            bundleH.putAll(bundle2);
                        }
                        eceVar.a = bundleH;
                    }
                }
                if (rsbVarI.d().isEmpty()) {
                    continue;
                } else {
                    ArrayList arrayListA = i36.A(rsbVarI.d(), new stb(0, eceVar));
                    if (!arrayListA.isEmpty()) {
                        sk8.o("Cannot navigate to startDestination ", rsbVarI, ". Missing required arguments [", arrayListA, 93);
                        return;
                    }
                }
            }
            this.c.b(rsbVarI.a).d(az7.D(b().b(rsbVarI, rsbVarI.b((Bundle) eceVar.a))), bubVar);
        }
    }

    @Override // defpackage.rvb
    /* renamed from: g, reason: merged with bridge method [inline-methods] */
    public ptb a() {
        return new ptb(this);
    }
}
