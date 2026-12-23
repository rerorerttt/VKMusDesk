package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class un4 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ e17 c;

    public /* synthetic */ un4(int i, e17 e17Var, String str) {
        this.a = i;
        this.b = str;
        this.c = e17Var;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        int i2 = 7;
        e17 e17Var = this.c;
        String str = this.b;
        switch (i) {
            case 0:
                ow8 ow8Var = (ow8) obj;
                ow8Var.getClass();
                ArrayList arrayListM0 = ae3.M0(az7.D(null), k4a.a);
                ow8Var.C(arrayListM0.size(), null, new wk(6, arrayListM0), new ck3(new w0a((Object) arrayListM0, (Object) str, e17Var, i2), 802480018, true));
                break;
            default:
                ung ungVar = (ung) obj;
                ungVar.getClass();
                g50 g50Var = ungVar.a;
                if ((str.equals("US") && g50Var.b.length() < 6) || (str.equals("CA") && g50Var.b.length() < 7)) {
                    e17Var.invoke(ungVar);
                    break;
                }
                break;
        }
        return pfhVar;
    }
}
