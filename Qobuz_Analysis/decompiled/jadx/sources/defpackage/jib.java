package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class jib implements e17 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ jib(uw9 uw9Var, p0g p0gVar, e17 e17Var, xhc xhcVar, boolean z, vw9 vw9Var, xhc xhcVar2) {
        this.c = uw9Var;
        this.d = p0gVar;
        this.e = e17Var;
        this.f = xhcVar;
        this.b = z;
        this.g = vw9Var;
        this.h = xhcVar2;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        Object obj2 = this.h;
        Object obj3 = this.g;
        Object obj4 = this.f;
        Object obj5 = this.e;
        Object obj6 = this.d;
        Object obj7 = this.c;
        switch (i) {
            case 0:
                hnf hnfVar = (hnf) obj7;
                String str = (String) obj6;
                String str2 = (String) obj5;
                String str3 = (String) obj4;
                c17 c17Var = (c17) obj3;
                k34 k34Var = (k34) obj2;
                acf acfVar = (acf) obj;
                if (this.b) {
                    kf kfVar = new kf(c17Var, 29);
                    ji8[] ji8VarArr = xbf.a;
                    acfVar.b(jbf.v, new t6(str, kfVar));
                    inf infVarC = hnfVar.c();
                    inf infVar = inf.c;
                    if (infVarC != infVar) {
                        if (hnfVar.d.f().a.containsKey(infVar)) {
                            acfVar.b(jbf.u, new t6(str3, new t0a(7, hnfVar, k34Var)));
                            break;
                        }
                    } else {
                        acfVar.b(jbf.t, new t6(str2, new kj(hnfVar, k34Var, hnfVar, 27)));
                        break;
                    }
                }
                break;
            default:
                uw9 uw9Var = (uw9) obj7;
                e17 e17Var = (e17) obj5;
                xhc xhcVar = (xhc) obj4;
                ow8 ow8Var = (ow8) obj;
                ow8Var.getClass();
                nyi.k(ow8Var, null, new ck3(new qh9((p0g) obj6, 1), 930705424, true), 3);
                nyi.k(ow8Var, null, new ck3(new old(13, e17Var, xhcVar), 1009844793, true), 3);
                ArrayList arrayList = uw9Var.a;
                saf safVar = new saf(24);
                int size = arrayList.size();
                bzc bzcVar = new bzc(11, safVar, arrayList);
                wk wkVar = new wk(27, arrayList);
                boolean z = this.b;
                ow8Var.C(size, bzcVar, wkVar, new ck3(new x11(arrayList, xhcVar, z, (vw9) obj3, e17Var, (xhc) obj2), 2039820996, true));
                nyi.k(ow8Var, null, new ck3(new r5a(15, uw9Var), -801722408, true), 3);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ jib(boolean z, hnf hnfVar, String str, String str2, String str3, c17 c17Var, k34 k34Var) {
        this.b = z;
        this.c = hnfVar;
        this.d = str;
        this.e = str2;
        this.f = str3;
        this.g = c17Var;
        this.h = k34Var;
    }
}
