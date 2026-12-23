package defpackage;

import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class f24 implements e17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ f24(gz8 gz8Var, boolean z, fog fogVar, ung ungVar, kq7 kq7Var, h5c h5cVar, lng lngVar, k34 k34Var, bf2 bf2Var) {
        this.c = gz8Var;
        this.b = z;
        this.d = fogVar;
        this.e = ungVar;
        this.f = kq7Var;
        this.g = h5cVar;
        this.h = lngVar;
        this.i = k34Var;
        this.j = bf2Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0061  */
    @Override // defpackage.e17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj) {
        e5c e5cVar;
        cpg cpgVarD;
        int i;
        ws8 ws8Var;
        int i2 = this.a;
        pfh pfhVar = pfh.a;
        Object obj2 = this.j;
        Object obj3 = this.i;
        Object obj4 = this.h;
        boolean z = this.b;
        Object obj5 = this.g;
        Object obj6 = this.f;
        Object obj7 = this.e;
        Object obj8 = this.d;
        Object obj9 = this.c;
        switch (i2) {
            case 0:
                gz8 gz8Var = (gz8) obj9;
                fog fogVar = (fog) obj8;
                ung ungVar = (ung) obj7;
                kq7 kq7Var = (kq7) obj6;
                h5c h5cVar = (h5c) obj5;
                lng lngVar = (lng) obj4;
                k34 k34Var = (k34) obj3;
                bf2 bf2Var = (bf2) obj2;
                yt6 yt6Var = (yt6) obj;
                if (gz8Var.b() != yt6Var.d()) {
                    gz8Var.f.setValue(Boolean.valueOf(yt6Var.d()));
                    if (gz8Var.b() && z) {
                        et7.V(fogVar, gz8Var, ungVar, kq7Var, h5cVar);
                    } else {
                        et7.J(gz8Var);
                    }
                    if (!yt6Var.d() || (cpgVarD = gz8Var.d()) == null) {
                        e5cVar = null;
                    } else {
                        e5cVar = null;
                        iw9.t(k34Var, null, null, new ky(bf2Var, ungVar, gz8Var, cpgVarD, h5cVar, null, 4), 3);
                    }
                    if (!yt6Var.d()) {
                        lngVar.g(e5cVar);
                        break;
                    }
                }
                break;
            default:
                ll9 ll9Var = (ll9) obj9;
                q0a q0aVar = (q0a) obj8;
                i20 i20Var = (i20) obj7;
                sl9 sl9Var = (sl9) obj6;
                jx8 jx8Var = (jx8) obj5;
                c17 c17Var = (c17) obj4;
                e17 e17Var = (e17) obj3;
                nt8 nt8Var = (nt8) obj2;
                ws8 ws8Var2 = (ws8) obj;
                ws8Var2.getClass();
                if (ll9Var != null) {
                    ll9 ll9Var2 = z ? ll9Var : null;
                    if (ll9Var2 != null) {
                        ec7.y(ws8Var2, "banner", "banner", bi2.l(0.0f, 0.0f, 0.0f, 12.0f, 7), new ck3(new xo5(26, ll9Var2, c17Var), 1651245639, true), 4);
                    }
                }
                Iterator it = q0aVar.b.iterator();
                while (it.hasNext()) {
                    m4i.R(ws8Var2, (rf6) it.next(), i20Var, e17Var, 8);
                }
                Integer num = q0aVar.a;
                int i3 = 2;
                if (num != null) {
                    i = 8;
                    ec7.x(ws8Var2, "stories_title", "header", true, bi2.l(0.0f, 0.0f, 0.0f, 12.0f, 7), new ck3(new se0((byte) 0, num.intValue(), i3), -410589917, true));
                } else {
                    i = 8;
                }
                List list = q0aVar.d;
                if (list != null) {
                    String strConcat = "magazine_home_stories".concat("_item");
                    x37 x37Var = new x37(7, e17Var);
                    x37 x37Var2 = new x37(i, e17Var);
                    x37 x37Var3 = new x37(9, e17Var);
                    ff6 ff6Var = new ff6(18);
                    int size = list.size();
                    ml mlVar = new ml(25, ff6Var, list);
                    fz9 fz9Var = new fz9(2, list);
                    ck3 ck3Var = new ck3(new szc(list, strConcat, x37Var, x37Var2, x37Var3, i20Var, 2), -1942245546, true);
                    ws8Var = ws8Var2;
                    ws8Var.C(size, mlVar, null, fz9Var, ck3Var);
                } else if ((sl9Var instanceof ql9) && jx8Var.b() == 0) {
                    cai.G(ws8Var2, 12, wlj.c, null);
                    ws8Var = ws8Var2;
                } else if (ll9Var == null || z) {
                    ec7.M(ws8Var2, jx8Var, "magazine_home_stories".concat("_item"), new c74(5, e17Var), new x37(10, e17Var), i20Var, new x37(11, e17Var));
                    ws8Var = ws8Var2;
                    ec7.K(ws8Var, jx8Var, "magazine_home_append_loading", "magazine_home_append_error", gnh.q);
                } else {
                    ws8Var = ws8Var2;
                    ec7.y(ws8Var, "error", "error", null, new ck3(new a24(ll9Var, c17Var, nt8Var, 20), -189909439, true), 12);
                }
                Iterator it2 = q0aVar.c.iterator();
                while (it2.hasNext()) {
                    m4i.R(ws8Var, (rf6) it2.next(), i20Var, e17Var, 16);
                }
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ f24(ll9 ll9Var, q0a q0aVar, i20 i20Var, sl9 sl9Var, jx8 jx8Var, boolean z, c17 c17Var, e17 e17Var, nt8 nt8Var) {
        this.c = ll9Var;
        this.d = q0aVar;
        this.e = i20Var;
        this.f = sl9Var;
        this.g = jx8Var;
        this.b = z;
        this.h = c17Var;
        this.i = e17Var;
        this.j = nt8Var;
    }
}
