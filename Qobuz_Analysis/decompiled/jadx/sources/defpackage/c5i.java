package defpackage;

import android.widget.LinearLayout;
import org.json.JSONException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class c5i implements x2j {
    public final /* synthetic */ int a;
    public final /* synthetic */ jai b;

    public /* synthetic */ c5i(jai jaiVar, int i) {
        this.a = i;
        this.b = jaiVar;
    }

    @Override // defpackage.x2j
    public final void a() {
        fmi fmiVar;
        LinearLayout linearLayout;
        jai jaiVar;
        int i = this.a;
        jai jaiVar2 = this.b;
        switch (i) {
            case 0:
                jaiVar2.J = true;
                k12 k12Var = jaiVar2.m;
                if (k12Var != null && (fmiVar = jaiVar2.t) != null) {
                    qxi qxiVar = (qxi) k12Var;
                    if (fmiVar.j) {
                        fmiVar.j = false;
                        fmiVar.h--;
                        fmiVar.n = 4;
                        try {
                            cai.B(fmiVar);
                        } catch (JSONException unused) {
                        }
                        qxiVar.k();
                        dai.c().a(fmiVar);
                    } else {
                        fmiVar.j = true;
                        fmiVar.h++;
                        fmiVar.n = 3;
                        try {
                            cai.B(fmiVar);
                        } catch (JSONException unused2) {
                        }
                        qxiVar.k();
                        dai.c().a(fmiVar);
                    }
                    jai jaiVar3 = qxiVar.c;
                    if (jaiVar3 != null && (linearLayout = jaiVar3.s) != null) {
                        linearLayout.post(new lzj(jaiVar3, fmiVar, false, 20));
                        break;
                    }
                }
                break;
            default:
                k12 k12Var2 = jaiVar2.m;
                if (k12Var2 != null && (jaiVar = ((qxi) k12Var2).c) != null && jaiVar.getActivity() != null) {
                    jaiVar.getActivity().onBackPressed();
                    break;
                }
                break;
        }
    }
}
