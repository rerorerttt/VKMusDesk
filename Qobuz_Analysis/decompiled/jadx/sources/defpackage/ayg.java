package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ayg extends zoc {
    public final rse C;
    public final qxc D = new qxc(this, 13);
    public final qxc E = new qxc(14);
    public final qxc F = new qxc(15);
    public final j39 G = new j39(26, this);
    public final j39 H = new j39(27);
    public final j39 I = new j39(28);

    public ayg(rse rseVar) {
        this.C = rseVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object Y(ayg aygVar, d3h d3hVar, ex3 ex3Var) {
        uxg uxgVar;
        lp9 lp9VarE;
        if (ex3Var instanceof uxg) {
            uxgVar = (uxg) ex3Var;
            int i = uxgVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                uxgVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                uxgVar = new uxg(aygVar, ex3Var);
            }
        }
        Object objA0 = uxgVar.k;
        int i2 = uxgVar.m;
        try {
            if (i2 == 0) {
                i5e.U(objA0);
                uxgVar.m = 1;
                objA0 = aygVar.a0(d3hVar, uxgVar);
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

    /* JADX WARN: Removed duplicated region for block: B:17:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x007b -> B:21:0x0080). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object b0(ayg aygVar, ArrayList arrayList, ex3 ex3Var) {
        vxg vxgVar;
        Collection arrayList2;
        int i;
        Iterator it;
        int i2;
        if (ex3Var instanceof vxg) {
            vxgVar = (vxg) ex3Var;
            int i3 = vxgVar.s;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                vxgVar.s = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                vxgVar = new vxg(aygVar, ex3Var);
            }
        }
        Object obj = vxgVar.q;
        int i4 = vxgVar.s;
        if (i4 == 0) {
            i5e.U(obj);
            arrayList2 = new ArrayList(be3.Z(arrayList, 10));
            i = 0;
            it = arrayList.iterator();
            i2 = 0;
            if (it.hasNext()) {
            }
        } else {
            if (i4 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            int i5 = vxgVar.p;
            i2 = vxgVar.o;
            Collection collection = vxgVar.n;
            Iterator it2 = vxgVar.m;
            Collection collection2 = vxgVar.l;
            ayg aygVar2 = vxgVar.k;
            i5e.U(obj);
            int i6 = i5;
            aygVar = aygVar2;
            Iterator it3 = it2;
            Collection collection3 = collection2;
            collection.add((String) obj);
            i = i6;
            arrayList2 = collection3;
            it = it3;
            if (it.hasNext()) {
                d3h d3hVar = (d3h) it.next();
                vxgVar.k = aygVar;
                Collection collection4 = arrayList2;
                vxgVar.l = collection4;
                vxgVar.m = it;
                vxgVar.n = collection4;
                vxgVar.o = i2;
                vxgVar.p = i;
                vxgVar.s = 1;
                Object objA0 = aygVar.a0(d3hVar, vxgVar);
                l34 l34Var = l34.a;
                if (objA0 == l34Var) {
                    return l34Var;
                }
                it3 = it;
                i6 = i;
                collection = arrayList2;
                obj = objA0;
                collection3 = collection;
                collection.add((String) obj);
                i = i6;
                arrayList2 = collection3;
                it = it3;
                if (it.hasNext()) {
                    return (List) arrayList2;
                }
            }
        }
    }

    @Override // defpackage.zoc
    public final Object C(bx3 bx3Var, Object obj) {
        return f8g.L(bx3Var, this.C, false, true, new xxg(this, (jyg) obj, 1));
    }

    @Override // defpackage.zoc
    public final Object D(List list, bx3 bx3Var) {
        return f8g.L(bx3Var, this.C, false, true, new oag(13, this, list));
    }

    @Override // defpackage.zoc
    public final Object Q(bx3 bx3Var, Object obj) throws Throwable {
        Object objL = f8g.L(bx3Var, this.C, false, true, new xxg(this, (jyg) obj, 0));
        return objL == l34.a ? objL : pfh.a;
    }

    @Override // defpackage.zoc
    public final Object R(ArrayList arrayList, gy1 gy1Var) throws Throwable {
        Object objL = f8g.L(gy1Var, this.C, false, true, new oag(14, this, arrayList));
        return objL == l34.a ? objL : pfh.a;
    }

    @Override // defpackage.zoc
    public final Object S(Object obj, ex3 ex3Var) throws Throwable {
        Object objK = f8g.K(ex3Var, new fdb(this, (jyg) obj, null, 24), this.C);
        return objK == l34.a ? objK : pfh.a;
    }

    @Override // defpackage.zoc
    public final Object T(List list, ex3 ex3Var) throws Throwable {
        Object objK = f8g.K(ex3Var, new fdb(this, list, null, 25), this.C);
        return objK == l34.a ? objK : pfh.a;
    }

    public final Object X(List list, yf6 yf6Var) {
        StringBuilder sbP = n0.p("\n       \n            \n            SELECT t.id AS track_id, t.isrc AS track_isrc, t.track_number AS track_number,  \n            t.parental_warning AS parental_warning,\n            t.title as track_title, t.version AS version, t.duration AS duration, t.streamable AS streamable, \n            t.sampleable as sampleable, t.hires AS hires, t.hires_streamable AS hires_streamable,\n            art.id AS track_artist_id, art.name track_artist_name,\n            t.album_id AS track_album_id, a.title AS track_album_title, a.version AS track_album_version,\n            a.parental_warning as track_album_parental_warning, a.hires AS track_album_hires, \n            a.hires_streamable AS track_album_hires_streamable, \n            a.label_id AS album_label_id, l.name AS album_label_name, l.slug AS album_label_slug, g.*,\n            a.release_date_original AS album_release_date_original,\n            a.thumbnail, a.back, a.small, a.large\n        \n            \n            FROM track AS t\n            INNER JOIN album AS a ON a.id = t.album_id\n            INNER JOIN artist AS art ON (art.id = a.artist_id AND t.performer_id IS NULL) OR art.id = t.performer_id\n            INNER JOIN genre AS g ON g.id = a.genre_id\n            INNER JOIN label AS l ON l.id = a.label_id\n        \n        \n        WHERE t.id IN (");
        yu0.n(list.size(), sbP);
        sbP.append(")");
        sbP.append("\n");
        sbP.append("        ");
        return f8g.L(yf6Var, this.C, true, false, new e61(this, sbP.toString(), list));
    }

    public final Object Z(String str, List list, yyg yygVar) throws Throwable {
        Object objL = f8g.L(yygVar, this.C, false, true, new xj(this, str, list));
        return objL == l34.a ? objL : pfh.a;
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
    public final Object a0(d3h d3hVar, ex3 ex3Var) throws Throwable {
        wxg wxgVar;
        Long l;
        if (ex3Var instanceof wxg) {
            wxgVar = (wxg) ex3Var;
            int i = wxgVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                wxgVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                wxgVar = new wxg(this, ex3Var);
            }
        }
        Object objL = wxgVar.l;
        int i2 = wxgVar.n;
        final int i3 = 0;
        final int i4 = 1;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objL);
            if (d3hVar instanceof dk9) {
                final dk9 dk9Var = (dk9) d3hVar;
                wxgVar.k = d3hVar;
                wxgVar.n = 1;
                objL = f8g.L(wxgVar, this.C, false, true, new e17(this) { // from class: zxg
                    public final /* synthetic */ ayg b;

                    {
                        this.b = this;
                    }

                    @Override // defpackage.e17
                    public final Object invoke(Object obj) {
                        int i5 = i4;
                        dk9 dk9Var2 = dk9Var;
                        ayg aygVar = this.b;
                        hve hveVar = (hve) obj;
                        switch (i5) {
                            case 0:
                                hveVar.getClass();
                                aygVar.H.s(hveVar, dk9Var2);
                                return pfh.a;
                            default:
                                hveVar.getClass();
                                return Long.valueOf(aygVar.E.A(hveVar, dk9Var2));
                        }
                    }
                });
            } else {
                if (!(d3hVar instanceof h65)) {
                    mi2.f();
                    return null;
                }
                final h65 h65Var = (h65) d3hVar;
                wxgVar.k = d3hVar;
                wxgVar.n = 2;
                objL = f8g.L(wxgVar, this.C, false, true, new e17(this) { // from class: yxg
                    public final /* synthetic */ ayg b;

                    {
                        this.b = this;
                    }

                    @Override // defpackage.e17
                    public final Object invoke(Object obj) {
                        int i5 = i3;
                        h65 h65Var2 = h65Var;
                        ayg aygVar = this.b;
                        hve hveVar = (hve) obj;
                        switch (i5) {
                            case 0:
                                hveVar.getClass();
                                return Long.valueOf(aygVar.F.A(hveVar, h65Var2));
                            default:
                                hveVar.getClass();
                                aygVar.I.s(hveVar, h65Var2);
                                return pfh.a;
                        }
                    }
                });
            }
            return l34Var;
        }
        if (i2 == 1) {
            d3hVar = wxgVar.k;
            i5e.U(objL);
            l = (Long) objL;
        } else {
            if (i2 != 2) {
                if (i2 != 3 && i2 != 4) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                d3h d3hVar2 = wxgVar.k;
                i5e.U(objL);
                d3hVar = d3hVar2;
                return d3hVar.getId();
            }
            d3hVar = wxgVar.k;
            i5e.U(objL);
            l = (Long) objL;
        }
        if (l == null || l.longValue() != -1) {
            l = null;
        }
        if (l != null) {
            boolean z = d3hVar instanceof dk9;
            Object obj = pfh.a;
            if (z) {
                final dk9 dk9Var2 = (dk9) d3hVar;
                wxgVar.k = d3hVar;
                wxgVar.n = 3;
                Object objL2 = f8g.L(wxgVar, this.C, false, true, new e17(this) { // from class: zxg
                    public final /* synthetic */ ayg b;

                    {
                        this.b = this;
                    }

                    @Override // defpackage.e17
                    public final Object invoke(Object obj2) {
                        int i5 = i3;
                        dk9 dk9Var22 = dk9Var2;
                        ayg aygVar = this.b;
                        hve hveVar = (hve) obj2;
                        switch (i5) {
                            case 0:
                                hveVar.getClass();
                                aygVar.H.s(hveVar, dk9Var22);
                                return pfh.a;
                            default:
                                hveVar.getClass();
                                return Long.valueOf(aygVar.E.A(hveVar, dk9Var22));
                        }
                    }
                });
                if (objL2 == l34Var) {
                    obj = objL2;
                }
            } else {
                if (!(d3hVar instanceof h65)) {
                    mi2.f();
                    return null;
                }
                final h65 h65Var2 = (h65) d3hVar;
                wxgVar.k = d3hVar;
                wxgVar.n = 4;
                Object objL3 = f8g.L(wxgVar, this.C, false, true, new e17(this) { // from class: yxg
                    public final /* synthetic */ ayg b;

                    {
                        this.b = this;
                    }

                    @Override // defpackage.e17
                    public final Object invoke(Object obj2) {
                        int i5 = i4;
                        h65 h65Var22 = h65Var2;
                        ayg aygVar = this.b;
                        hve hveVar = (hve) obj2;
                        switch (i5) {
                            case 0:
                                hveVar.getClass();
                                return Long.valueOf(aygVar.F.A(hveVar, h65Var22));
                            default:
                                hveVar.getClass();
                                aygVar.I.s(hveVar, h65Var22);
                                return pfh.a;
                        }
                    }
                });
                if (objL3 == l34Var) {
                    obj = objL3;
                }
            }
            d3hVar = d3hVar2;
        }
        return d3hVar.getId();
    }
}
