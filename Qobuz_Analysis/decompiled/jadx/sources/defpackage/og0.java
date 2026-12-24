package defpackage;

import java.io.Serializable;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class og0 implements s17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ long b;
    public final /* synthetic */ c17 c;
    public final /* synthetic */ gjb d;
    public final /* synthetic */ Serializable e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ og0(gjb gjbVar, ArrayList arrayList, upg upgVar, long j, sxf sxfVar, c17 c17Var, int i) {
        this.d = gjbVar;
        this.e = arrayList;
        this.f = upgVar;
        this.b = j;
        this.g = sxfVar;
        this.c = c17Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        Object obj3 = this.g;
        Object obj4 = this.f;
        Serializable serializable = this.e;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = f0j.T(3457);
                dg5.c(this.d, (ArrayList) serializable, (upg) obj4, this.b, (sxf) obj3, this.c, (im3) obj, iT);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT2 = f0j.T(1);
                ggi.l((String) serializable, (String) obj4, this.b, this.c, this.d, (Integer) obj3, (im3) obj, iT2);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ og0(String str, String str2, long j, c17 c17Var, gjb gjbVar, Integer num, int i) {
        this.e = str;
        this.f = str2;
        this.b = j;
        this.c = c17Var;
        this.d = gjbVar;
        this.g = num;
    }
}
