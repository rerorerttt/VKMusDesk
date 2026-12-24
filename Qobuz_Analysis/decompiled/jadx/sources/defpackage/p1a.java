package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lp1a;", "Lvsh;", "magazine"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class p1a extends vsh {
    public final vhb B0;
    public final qvb C0;
    public final i20 D0;
    public final zp6 E0;
    public final u0g F0;
    public final w0g G0;
    public final f7e H0;
    public final f7e I0;
    public final LinkedHashMap J0;
    public rzf K0;
    public final d7e L0;
    public final pwe Y;
    public final u1a Z;
    public final ixh b0;

    public p1a(pwe pweVar, u1a u1aVar, ixh ixhVar, vhb vhbVar, qvb qvbVar, re4 re4Var, vq3 vq3Var, mn4 mn4Var) {
        f7e f7eVarH;
        pweVar.getClass();
        u1aVar.getClass();
        vhbVar.getClass();
        qvbVar.getClass();
        re4Var.getClass();
        vq3Var.getClass();
        mn4Var.getClass();
        this.Y = pweVar;
        this.Z = u1aVar;
        this.b0 = ixhVar;
        this.B0 = vhbVar;
        this.C0 = qvbVar;
        this.D0 = re4Var.a(mf1.m(this));
        this.E0 = bvj.w(new ri0(mn4Var.c, 28));
        w0g w0gVar = ((zq3) vq3Var).e;
        this.F0 = w0gVar;
        w0g w0gVarE = zoc.e(h1a.h);
        this.G0 = w0gVarE;
        this.H0 = bvj.h(w0gVarE);
        ld3 ld3Var = pweVar.b;
        boolean zContainsKey = ((LinkedHashMap) ld3Var.d).containsKey("magazine_home_selected_rubric");
        LinkedHashMap linkedHashMap = (LinkedHashMap) ld3Var.a;
        if (zContainsKey) {
            LinkedHashMap linkedHashMap2 = (LinkedHashMap) ld3Var.d;
            Object objE = linkedHashMap2.get("magazine_home_selected_rubric");
            if (objE == null) {
                if (!linkedHashMap.containsKey("magazine_home_selected_rubric")) {
                    linkedHashMap.put("magazine_home_selected_rubric", "HOME_PAGE");
                }
                objE = zoc.e(linkedHashMap.get("magazine_home_selected_rubric"));
                linkedHashMap2.put("magazine_home_selected_rubric", objE);
            }
            f7eVarH = bvj.h((upb) objE);
        } else {
            LinkedHashMap linkedHashMap3 = (LinkedHashMap) ld3Var.c;
            Object objE2 = linkedHashMap3.get("magazine_home_selected_rubric");
            if (objE2 == null) {
                if (!linkedHashMap.containsKey("magazine_home_selected_rubric")) {
                    linkedHashMap.put("magazine_home_selected_rubric", "HOME_PAGE");
                }
                objE2 = zoc.e(linkedHashMap.get("magazine_home_selected_rubric"));
                linkedHashMap3.put("magazine_home_selected_rubric", objE2);
            }
            f7eVarH = bvj.h((upb) objE2);
        }
        this.I0 = f7eVarH;
        this.J0 = new LinkedHashMap();
        this.L0 = bvj.T(new ri0(w0gVar, 29), mf1.m(this), new m0g(0L, Long.MAX_VALUE));
        bx3 bx3Var = null;
        iw9.t(mf1.m(this), null, null, new j1a(this, bx3Var, 0), 3);
        iw9.t(mf1.m(this), null, null, new j1a(this, bx3Var, 1), 3);
        iw9.t(mf1.m(this), null, null, new j1a(this, bx3Var, 2), 3);
        iw9.t(mf1.m(this), null, null, new j1a(this, bx3Var, 3), 3);
    }

    public final void G3() {
        f((String) this.I0.a.getValue(), ((h1a) this.G0.getValue()).c != null);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00fe  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final TrackingPath H3() {
        String str;
        String str2 = (String) this.I0.a.getValue();
        str2.getClass();
        switch (str2.hashCode()) {
            case -2053678009:
                if (!str2.equals("/videos")) {
                    str = null;
                    break;
                } else {
                    str = "Videos";
                    break;
                }
            case -1945880136:
                if (str2.equals("/interviews/qobuz-chef")) {
                    str = "Interviews/QobuzChef";
                    break;
                }
                break;
            case -1902405741:
                if (str2.equals("/hi-fi/testing-ground")) {
                    str = "HiFi/Bancdessai";
                    break;
                }
                break;
            case -1836454577:
                if (str2.equals("/panoramas")) {
                    str = "Panoramas";
                    break;
                }
                break;
            case -1694441944:
                if (str2.equals("/news/music-news")) {
                    str = "News/Music News";
                    break;
                }
                break;
            case -682216998:
                if (str2.equals("/videos/interviews")) {
                    str = "Videos/Interview";
                    break;
                }
                break;
            case -585369658:
                if (str2.equals("/hi-fi/tutorials")) {
                    str = "HiFi/Tutorials";
                    break;
                }
                break;
            case -140889983:
                if (str2.equals("/interviews")) {
                    str = "Interviews";
                    break;
                }
                break;
            case -6100874:
                if (str2.equals("/videos/one-cover-one-word")) {
                    str = "Videos/OneCoverOneWord";
                    break;
                }
                break;
            case 46783362:
                if (str2.equals("/news")) {
                    str = "News";
                    break;
                }
                break;
            case 329883162:
                if (str2.equals("/interviews/to-read")) {
                    str = "Interviews/To Read";
                    break;
                }
                break;
            case 403969586:
                if (str2.equals("/videos/qobuz-chef")) {
                    str = "Videos/QobuzChef";
                    break;
                }
                break;
            case 639261167:
                if (str2.equals("HOME_PAGE")) {
                    str = "Home";
                    break;
                }
                break;
            case 1138543999:
                if (str2.equals("/news/editor-picks")) {
                    str = "News/Editors Picks";
                    break;
                }
                break;
            case 1223388504:
                if (str2.equals("/hi-fi/actualites-hi-fi")) {
                    str = "HiFi/Actualites";
                    break;
                }
                break;
            case 1444790848:
                if (str2.equals("/hi-fi")) {
                    str = "HiFi";
                    break;
                }
                break;
            case 1640960203:
                if (str2.equals("/interviews/to-watch")) {
                    str = "Interviews/To Watch";
                    break;
                }
                break;
            case 2056398332:
                if (str2.equals("/interviews/one-cover-one-word")) {
                    str = "Interviews/OneCoverOneWord";
                    break;
                }
                break;
        }
        if (str == null) {
            str = "Section/Subsection";
        }
        return new TrackingPath("Magazine", str, "1", null, null, null, null, 88, null);
    }

    public final void f(String str, boolean z) {
        rzf rzfVar = this.K0;
        bx3 bx3Var = null;
        if (rzfVar != null) {
            rzfVar.l(null);
        }
        this.K0 = iw9.t(mf1.m(this), null, null, new i02(this, z, str, bx3Var, 2), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x00f4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void k(f1a f1aVar) {
        f1aVar.getClass();
        if (f1aVar instanceof e1a) {
            this.Y.b("magazine_home_selected_rubric", ((e1a) f1aVar).a);
            return;
        }
        if (f1aVar.equals(y0a.a)) {
            G3();
            return;
        }
        boolean zEquals = f1aVar.equals(x0a.a);
        qvb qvbVar = this.C0;
        if (zEquals) {
            qvbVar.n3(new cz9(H3()));
            return;
        }
        if (f1aVar.equals(a1a.a)) {
            qvbVar.n3(new a3a(H3()));
            return;
        }
        if (!(f1aVar instanceof c1a)) {
            if (f1aVar instanceof b1a) {
                this.D0.q0(((b1a) f1aVar).a, H3());
                return;
            }
            if (f1aVar instanceof d1a) {
                qvbVar.n3(new oy9(((d1a) f1aVar).a.c.a(), H3()));
                return;
            }
            if (!(f1aVar instanceof z0a)) {
                mi2.f();
                return;
            }
            h2a h2aVar = ((z0a) f1aVar).a;
            String strSubstring = h2aVar.a;
            int iD0 = o8g.D0(strSubstring, ':', 0, 6);
            if (iD0 != -1) {
                strSubstring = strSubstring.substring(iD0 + 1, strSubstring.length());
            }
            qvbVar.n3(new i2a(H3(), strSubstring, h2aVar.b));
            return;
        }
        c1a c1aVar = (c1a) f1aVar;
        a2a a2aVar = c1aVar.a;
        Integer num = c1aVar.b;
        String strA = a2aVar.c.a();
        q0a q0aVar = ((h1a) this.G0.getValue()).c;
        e21 c21Var = null;
        List list = q0aVar != null ? q0aVar.b : null;
        List list2 = gs5.a;
        if (list == null) {
            list = list2;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof pf6) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ae3.g0(arrayList2, ((pf6) it.next()).b);
        }
        List list3 = q0aVar != null ? q0aVar.d : null;
        if (list3 != null) {
            list2 = list3;
        }
        ArrayList arrayListM0 = ae3.M0(arrayList2, list2);
        String str = (String) this.I0.a.getValue();
        if (!arrayListM0.isEmpty()) {
            Iterator it2 = arrayListM0.iterator();
            while (it2.hasNext()) {
                if (((a2a) it2.next()).c.a().equals(strA)) {
                    c21Var = new b21(o2d.C(arrayListM0));
                    break;
                }
            }
            if (!p58.d(str, "HOME_PAGE")) {
            }
        } else if (!p58.d(str, "HOME_PAGE")) {
            c21Var = new c21(str, num);
        }
        qvbVar.n3(c21Var != null ? new g2a(c21Var, strA, H3(), fpd.k(a2aVar)) : qvbVar.J0(H3(), strA, fpd.k(a2aVar)));
    }
}
