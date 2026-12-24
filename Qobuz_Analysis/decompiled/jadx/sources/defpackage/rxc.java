package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rxc extends zoc {
    public final rse C;
    public final lr9 E = new lr9(16);
    public final e09 D = new e09(29, this);
    public final qxc F = new qxc(this, 0);
    public final qxc G = new qxc(1);
    public final qxc H = new qxc(2);
    public final qxc I = new qxc(3);
    public final qxc J = new qxc(4);
    public final qxc K = new qxc(5);
    public final qxc L = new qxc(6);
    public final e09 M = new e09(28);
    public final j39 N = new j39(17, this);
    public final j39 O = new j39(18, this);
    public final j39 P = new j39(19);

    public rxc(rse rseVar) {
        this.C = rseVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object Z(rxc rxcVar, w3d w3dVar, ex3 ex3Var) {
        jxc jxcVar;
        lp9 lp9VarE;
        if (ex3Var instanceof jxc) {
            jxcVar = (jxc) ex3Var;
            int i = jxcVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                jxcVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                jxcVar = new jxc(rxcVar, ex3Var);
            }
        }
        Object objA0 = jxcVar.k;
        int i2 = jxcVar.m;
        try {
            if (i2 == 0) {
                i5e.U(objA0);
                jxcVar.m = 1;
                objA0 = rxcVar.a0(w3dVar, jxcVar);
                Object obj = l34.a;
                if (objA0 == obj) {
                    return obj;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(objA0);
            }
            lp9VarE = new op9((String) objA0);
        } catch (Throwable th) {
            lp9VarE = n0.e(mrg.a, th, th);
        }
        return pbi.m0(lp9VarE);
    }

    @Override // defpackage.zoc
    public final Object C(bx3 bx3Var, Object obj) {
        return f8g.L(bx3Var, this.C, false, true, new nxc(this, (ryc) obj, 1));
    }

    @Override // defpackage.zoc
    public final Object D(List list, bx3 bx3Var) {
        return f8g.L(bx3Var, this.C, false, true, new lxc(this, list, 4));
    }

    @Override // defpackage.zoc
    public final Object Q(bx3 bx3Var, Object obj) throws Throwable {
        Object objL = f8g.L(bx3Var, this.C, false, true, new nxc(this, (ryc) obj, 0));
        return objL == l34.a ? objL : pfh.a;
    }

    @Override // defpackage.zoc
    public final Object R(ArrayList arrayList, gy1 gy1Var) throws Throwable {
        Object objL = f8g.L(gy1Var, this.C, false, true, new df9(24, this, arrayList));
        return objL == l34.a ? objL : pfh.a;
    }

    @Override // defpackage.zoc
    public final Object S(Object obj, ex3 ex3Var) throws Throwable {
        Object objK = f8g.K(ex3Var, new fdb(this, (ryc) obj, null, 9), this.C);
        return objK == l34.a ? objK : pfh.a;
    }

    @Override // defpackage.zoc
    public final Object T(List list, ex3 ex3Var) throws Throwable {
        Object objK = f8g.K(ex3Var, new fdb(this, list, null, 10), this.C);
        return objK == l34.a ? objK : pfh.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x0066 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0052 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void X(hve hveVar, ou0 ou0Var) {
        List list;
        v67 v67Var;
        ju0 ju0Var = (ju0) ou0Var.keySet();
        ou0 ou0Var2 = ju0Var.a;
        if (ou0Var2.isEmpty()) {
            return;
        }
        if (ou0Var.c > 999) {
            k0d.B(ou0Var, true, new df9(27, this, hveVar));
            return;
        }
        StringBuilder sbP = n0.p("SELECT `tag`.`id` AS `id`,`tag`.`position` AS `position`,`tag`.`color` AS `color`,`tag`.`name_json` AS `name_json`,`tag`.`is_discover` AS `is_discover`,`tag`.`slug` AS `slug`,`tag`.`tag_genre_id` AS `tag_genre_id`,`tag`.`tag_genre_name` AS `tag_genre_name`,_junction.`playlist_id` FROM `playlist_tag_join` AS _junction INNER JOIN `tag` ON (_junction.`tag_id` = `tag`.`id`) WHERE _junction.`playlist_id` IN (");
        yu0.n(ou0Var2.c, sbP);
        sbP.append(")");
        mve mveVarG0 = hveVar.g0(sbP.toString());
        Iterator it = ju0Var.iterator();
        int i = 1;
        while (true) {
            eu7 eu7Var = (eu7) it;
            if (!eu7Var.hasNext()) {
                while (mveVarG0.d0()) {
                    try {
                        list = (List) ou0Var.get(mveVarG0.Q(8));
                        if (list == null) {
                            String strQ = mveVarG0.Q(0);
                            String strQ2 = null;
                            String strQ3 = mveVarG0.isNull(1) ? null : mveVarG0.Q(1);
                            String strQ4 = mveVarG0.Q(2);
                            String strQ5 = mveVarG0.Q(3);
                            boolean z = ((int) mveVarG0.getLong(4)) != 0;
                            String strQ6 = mveVarG0.Q(5);
                            if (mveVarG0.isNull(6) && mveVarG0.isNull(7)) {
                                v67Var = null;
                            } else {
                                if (!mveVarG0.isNull(6)) {
                                    strQ2 = mveVarG0.Q(6);
                                }
                                v67Var = new v67(strQ2, mveVarG0.Q(7));
                            }
                            list.add(new zig(strQ, strQ3, v67Var, strQ4, strQ5, z, strQ6));
                        }
                    } catch (Throwable th) {
                        mveVarG0.close();
                        throw th;
                    }
                }
                mveVarG0.close();
                return;
            }
            mveVarG0.B(i, (String) eu7Var.next());
            i++;
        }
        list = (List) ou0Var.get(mveVarG0.Q(8));
        if (list == null) {
        }
    }

    public final Object Y(List list, yzc yzcVar) {
        StringBuilder sbP = n0.p("\n        SELECT  p.id AS id, p.name AS name, p.tracks_count as tracks_count,\n        p.duration AS duration, p.image_rectangle AS image_rectangle,\n        p.image_square_thumbnail AS image_square_thumbnail, p.image_square_medium AS image_square_medium,\n        p.image_square_full AS image_square_full, p.images150 AS images150,\n        p.images300 AS images300, p.images AS images, own.id AS owner_id, own.name AS owner_name\n        FROM playlist AS p\n        INNER JOIN playlist_owner AS own ON own.id = p.owner_id\n        WHERE p.id IN (");
        yu0.n(list.size(), sbP);
        sbP.append(")");
        sbP.append("\n");
        sbP.append("        ");
        return f8g.L(yzcVar, this.C, true, false, new xe5(23, list, this, sbP.toString()));
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0061, code lost:
    
        if (r15 == r8) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x007e, code lost:
    
        if (r15 == r8) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00af, code lost:
    
        if (r1 == r8) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00b2, code lost:
    
        r13 = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00ce, code lost:
    
        if (r1 == r8) goto L54;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a0(w3d w3dVar, ex3 ex3Var) throws Throwable {
        kxc kxcVar;
        Long l;
        if (ex3Var instanceof kxc) {
            kxcVar = (kxc) ex3Var;
            int i = kxcVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                kxcVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                kxcVar = new kxc(this, ex3Var);
            }
        }
        Object objL = kxcVar.l;
        int i2 = kxcVar.n;
        final int i3 = 0;
        final int i4 = 1;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objL);
            if (w3dVar instanceof a35) {
                final a35 a35Var = (a35) w3dVar;
                kxcVar.k = w3dVar;
                kxcVar.n = 1;
                objL = f8g.L(kxcVar, this.C, false, true, new e17(this) { // from class: oxc
                    public final /* synthetic */ rxc b;

                    {
                        this.b = this;
                    }

                    @Override // defpackage.e17
                    public final Object invoke(Object obj) {
                        int i5 = i4;
                        a35 a35Var2 = a35Var;
                        rxc rxcVar = this.b;
                        hve hveVar = (hve) obj;
                        switch (i5) {
                            case 0:
                                hveVar.getClass();
                                rxcVar.O.s(hveVar, a35Var2);
                                return pfh.a;
                            default:
                                hveVar.getClass();
                                return Long.valueOf(rxcVar.F.A(hveVar, a35Var2));
                        }
                    }
                });
            } else {
                if (!(w3dVar instanceof vp5)) {
                    mi2.f();
                    return null;
                }
                final vp5 vp5Var = (vp5) w3dVar;
                kxcVar.k = w3dVar;
                kxcVar.n = 2;
                objL = f8g.L(kxcVar, this.C, false, true, new e17(this) { // from class: mxc
                    public final /* synthetic */ rxc b;

                    {
                        this.b = this;
                    }

                    @Override // defpackage.e17
                    public final Object invoke(Object obj) {
                        int i5 = i3;
                        vp5 vp5Var2 = vp5Var;
                        rxc rxcVar = this.b;
                        hve hveVar = (hve) obj;
                        switch (i5) {
                            case 0:
                                hveVar.getClass();
                                return Long.valueOf(rxcVar.G.A(hveVar, vp5Var2));
                            default:
                                hveVar.getClass();
                                rxcVar.P.s(hveVar, vp5Var2);
                                return pfh.a;
                        }
                    }
                });
            }
            return l34Var;
        }
        if (i2 == 1) {
            w3dVar = kxcVar.k;
            i5e.U(objL);
            l = (Long) objL;
        } else {
            if (i2 != 2) {
                if (i2 != 3 && i2 != 4) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                w3d w3dVar2 = kxcVar.k;
                i5e.U(objL);
                w3dVar = w3dVar2;
                return w3dVar.getId();
            }
            w3dVar = kxcVar.k;
            i5e.U(objL);
            l = (Long) objL;
        }
        if (l == null || l.longValue() != -1) {
            l = null;
        }
        if (l != null) {
            boolean z = w3dVar instanceof a35;
            Object obj = pfh.a;
            if (z) {
                final a35 a35Var2 = (a35) w3dVar;
                kxcVar.k = w3dVar;
                kxcVar.n = 3;
                Object objL2 = f8g.L(kxcVar, this.C, false, true, new e17(this) { // from class: oxc
                    public final /* synthetic */ rxc b;

                    {
                        this.b = this;
                    }

                    @Override // defpackage.e17
                    public final Object invoke(Object obj2) {
                        int i5 = i3;
                        a35 a35Var22 = a35Var2;
                        rxc rxcVar = this.b;
                        hve hveVar = (hve) obj2;
                        switch (i5) {
                            case 0:
                                hveVar.getClass();
                                rxcVar.O.s(hveVar, a35Var22);
                                return pfh.a;
                            default:
                                hveVar.getClass();
                                return Long.valueOf(rxcVar.F.A(hveVar, a35Var22));
                        }
                    }
                });
                if (objL2 == l34Var) {
                    obj = objL2;
                }
            } else {
                if (!(w3dVar instanceof vp5)) {
                    mi2.f();
                    return null;
                }
                final vp5 vp5Var2 = (vp5) w3dVar;
                kxcVar.k = w3dVar;
                kxcVar.n = 4;
                Object objL3 = f8g.L(kxcVar, this.C, false, true, new e17(this) { // from class: mxc
                    public final /* synthetic */ rxc b;

                    {
                        this.b = this;
                    }

                    @Override // defpackage.e17
                    public final Object invoke(Object obj2) {
                        int i5 = i4;
                        vp5 vp5Var22 = vp5Var2;
                        rxc rxcVar = this.b;
                        hve hveVar = (hve) obj2;
                        switch (i5) {
                            case 0:
                                hveVar.getClass();
                                return Long.valueOf(rxcVar.G.A(hveVar, vp5Var22));
                            default:
                                hveVar.getClass();
                                rxcVar.P.s(hveVar, vp5Var22);
                                return pfh.a;
                        }
                    }
                });
                if (objL3 == l34Var) {
                    obj = objL3;
                }
            }
            w3dVar = w3dVar2;
        }
        return w3dVar.getId();
    }
}
