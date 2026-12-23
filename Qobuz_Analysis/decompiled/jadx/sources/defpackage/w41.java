package defpackage;

import android.content.Context;
import com.qobuz.android.component.tracking.model.ViewEvent;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0001\u0018\u00002\u00020\u0001:\u0002\u0002\u0003¨\u0006\u0004"}, d2 = {"Lw41;", "Lvsh;", "jg4", "u41", "magazine"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class w41 extends vsh {
    public final kgi B0;
    public final ywa C0;
    public final zj3 D0;
    public final zj3 E0;
    public final bvg F0;
    public final ixh G0;
    public final oj H0;
    public final g11 I0;
    public final qvb J0;
    public final mih K0;
    public final qlf L0;
    public final bvg M0;
    public final mw7 N0;
    public final vhb O0;
    public final w0g P0;
    public final f7e Q0;
    public final TrackingPath R0;
    public final TrackingPath S0;
    public my0 T0;
    public boolean U0;
    public b11 V0;
    public boolean W0;
    public boolean X0;
    public final my9 Y;
    public final w0g Y0;
    public final Context Z;
    public x9h Z0;
    public final w0g a1;
    public final u1a b0;
    public final w0g b1;

    public w41(my9 my9Var, Context context, u1a u1aVar, kgi kgiVar, ywa ywaVar, zj3 zj3Var, zj3 zj3Var2, bvg bvgVar, ixh ixhVar, oj ojVar, g11 g11Var, qvb qvbVar, mih mihVar, qlf qlfVar, bvg bvgVar2, mw7 mw7Var, vhb vhbVar, vq3 vq3Var) {
        my9Var.getClass();
        u1aVar.getClass();
        g11Var.getClass();
        qvbVar.getClass();
        mihVar.getClass();
        qlfVar.getClass();
        vhbVar.getClass();
        vq3Var.getClass();
        this.Y = my9Var;
        this.Z = context;
        this.b0 = u1aVar;
        this.B0 = kgiVar;
        this.C0 = ywaVar;
        this.D0 = zj3Var;
        this.E0 = zj3Var2;
        this.F0 = bvgVar;
        this.G0 = ixhVar;
        this.H0 = ojVar;
        this.I0 = g11Var;
        this.J0 = qvbVar;
        this.K0 = mihVar;
        this.L0 = qlfVar;
        this.M0 = bvgVar2;
        this.N0 = mw7Var;
        this.O0 = vhbVar;
        w0g w0gVarE = zoc.e(new j41());
        this.P0 = w0gVarE;
        this.Q0 = bvj.h(w0gVarE);
        TrackingPath trackingPathN = ec7.N(e2a.d);
        this.R0 = trackingPathN;
        int i = l3h.a;
        this.S0 = TrackingPath.a(trackingPathN, null, "Music Page", null, null, 123);
        this.Y0 = zoc.e(hs5.a);
        this.a1 = zoc.e(ns5.a);
        this.b1 = zoc.e(0);
        bx3 bx3Var = null;
        iw9.t(mf1.m(this), null, null, new o41(this, bx3Var, 0), 3);
        iw9.t(mf1.m(this), null, null, new o41(this, bx3Var, 1), 3);
        iw9.t(mf1.m(this), null, null, new o41(this, bx3Var, 2), 3);
        iw9.t(mf1.m(this), null, null, new o41(this, bx3Var, 3), 3);
        iw9.t(mf1.m(this), null, null, new o41(this, bx3Var, 4), 3);
        iw9.t(mf1.m(this), null, null, new t1(vq3Var, this, bx3Var, 16), 3);
    }

    public static fv0 K3(fv0 fv0Var, Map map) {
        if (map.isEmpty()) {
            return fv0Var;
        }
        ArrayList arrayListL3 = L3(map, fv0Var.d);
        ArrayList arrayListL32 = L3(map, fv0Var.e);
        ArrayList arrayListL33 = L3(map, fv0Var.f);
        List<String> list = fv0Var.g;
        ArrayList arrayList = new ArrayList();
        for (String str : list) {
            str.getClass();
            vp2 vp2Var = (vp2) map.get(new kq2("award:".concat(str)));
            if (vp2Var != null) {
                arrayList.add(vp2Var);
            }
        }
        return fv0.a(fv0Var, arrayListL3, arrayListL32, arrayListL33, arrayList, null, 327);
    }

    public static final ArrayList L3(Map map, List list) {
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            vp2 vp2Var = (vp2) it.next();
            vp2 vp2Var2 = (vp2) map.get(vp2Var.c);
            if (vp2Var2 != null) {
                vp2Var = vp2Var2;
            }
            arrayList.add(vp2Var);
        }
        return arrayList;
    }

    public final void G3() {
        if (!this.U0 || this.T0 == null || this.X0) {
            return;
        }
        this.X0 = true;
        iw9.t(mf1.m(this), null, null, new o41(this, null, 5), 3);
    }

    public final gp2 H3(vp2 vp2Var) {
        vp2Var.getClass();
        oj ojVar = this.H0;
        ojVar.getClass();
        TrackingPath trackingPath = this.R0;
        trackingPath.getClass();
        oq2 oq2Var = vp2Var.c;
        kj kjVar = new kj(ojVar, oq2Var, trackingPath, 12);
        return new gp2(new hp2(ojVar, oq2Var, trackingPath, vp2Var), kjVar, kjVar, new gh(ojVar, oq2Var, trackingPath, 15), new wc2(ojVar, vp2Var, trackingPath), new hp2(ojVar, vp2Var, oq2Var, trackingPath, 1), new hp2(ojVar, vp2Var, oq2Var, trackingPath, 2), new hp2(ojVar, vp2Var, oq2Var, trackingPath, 3));
    }

    public final void I3(String str) {
        JSONObject jSONObjectV = tc2.v("buttonName", str, "buttonLocation", "Magazine Story");
        vhb vhbVar = this.O0;
        vhbVar.getClass();
        mrg.a.a("Tracking event Click with properties " + jSONObjectV, new Object[0]);
        vhbVar.b.n("Click", jSONObjectV);
    }

    public final void J3() {
        Object value;
        w0g w0gVar = this.P0;
        if (((j41) w0gVar.getValue()).j) {
            ((ssg) this.N0.b).a(tsg.h);
            do {
                value = w0gVar.getValue();
            } while (!w0gVar.h(value, j41.a((j41) value, null, false, null, null, null, false, null, false, false, false, 511)));
        }
    }

    public final void M3(h41 h41Var) {
        String str;
        Object value;
        w0g w0gVar;
        Object value2;
        h41Var.getClass();
        int i = 1;
        if (h41Var.equals(z31.a)) {
            if (this.U0) {
                return;
            }
            this.U0 = true;
            N3();
            G3();
            return;
        }
        if (h41Var.equals(v31.a)) {
            do {
                w0gVar = this.b1;
                value2 = w0gVar.getValue();
            } while (!w0gVar.h(value2, Integer.valueOf(((Number) value2).intValue() + 1)));
            return;
        }
        boolean zEquals = h41Var.equals(x31.a);
        TrackingPath trackingPath = this.S0;
        if (zEquals) {
            my0 my0Var = this.T0;
            if (my0Var != null) {
                I3("Share");
                this.L0.c(my0Var, trackingPath);
                return;
            }
            return;
        }
        if (h41Var.equals(t31.a)) {
            J3();
            return;
        }
        boolean z = h41Var instanceof f41;
        w0g w0gVar2 = this.P0;
        bx3 bx3Var = null;
        if (z) {
            my0 my0Var2 = this.T0;
            if (my0Var2 != null) {
                J3();
                boolean z2 = ((j41) w0gVar2.getValue()).i;
                I3(z2 ? "Unsave" : "Save");
                bvg bvgVar = this.M0;
                if (z2) {
                    bvgVar.s(my0Var2, trackingPath);
                    return;
                }
                sz2 sz2VarM = mf1.m(this);
                int i2 = ((f41) h41Var).a;
                bvgVar.getClass();
                trackingPath.getClass();
                iw9.t(sz2VarM, null, null, new jxd(bvgVar, my0Var2, trackingPath, i2, true, null), 3);
                return;
            }
            return;
        }
        if (h41Var instanceof y31) {
            y31 y31Var = (y31) h41Var;
            if (y31Var.a) {
                I3("Reading Settings");
            }
            do {
                value = w0gVar2.getValue();
            } while (!w0gVar2.h(value, j41.a((j41) value, null, false, null, null, null, false, null, y31Var.a, false, false, 895)));
            return;
        }
        if (h41Var instanceof c41) {
            this.V0 = ((c41) h41Var).a;
            iw9.t(mf1.m(this), null, null, new v41(this, h41Var, bx3Var, 0), 3);
            return;
        }
        String str2 = "Extra Small";
        if (h41Var.equals(d41.a)) {
            b11 b11Var = this.V0;
            if (b11Var != null) {
                this.V0 = null;
                int iOrdinal = b11Var.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal == 1) {
                        str2 = "Small";
                    } else if (iOrdinal == 2) {
                        str2 = "Medium";
                    } else if (iOrdinal == 3) {
                        str2 = "Large";
                    } else {
                        if (iOrdinal != 4) {
                            mi2.f();
                            return;
                        }
                        str2 = "Extra Large";
                    }
                }
                I3("Text Size - ".concat(str2));
                return;
            }
            return;
        }
        if (h41Var instanceof e41) {
            c11 c11Var = ((e41) h41Var).a;
            c11Var.getClass();
            int iOrdinal2 = c11Var.ordinal();
            if (iOrdinal2 == 0) {
                str = "System";
            } else if (iOrdinal2 == 1) {
                str = "Light";
            } else {
                if (iOrdinal2 != 2) {
                    mi2.f();
                    return;
                }
                str = "Dark";
            }
            I3("Reading Theme - ".concat(str));
            iw9.t(mf1.m(this), null, null, new v41(this, h41Var, bx3Var, i), 3);
            return;
        }
        if (h41Var.equals(u31.a)) {
            int iOrdinal3 = b11.b.ordinal();
            if (iOrdinal3 != 0) {
                if (iOrdinal3 == 1) {
                    str2 = "Small";
                } else if (iOrdinal3 == 2) {
                    str2 = "Medium";
                } else if (iOrdinal3 == 3) {
                    str2 = "Large";
                } else {
                    if (iOrdinal3 != 4) {
                        mi2.f();
                        return;
                    }
                    str2 = "Extra Large";
                }
            }
            I3("Text Size - ".concat(str2));
            iw9.t(mf1.m(this), null, null, new o41(this, bx3Var, 6), 3);
            return;
        }
        if (!(h41Var instanceof s31)) {
            mi2.f();
            return;
        }
        s31 s31Var = (s31) h41Var;
        boolean zEquals2 = s31Var.equals(p31.a);
        qvb qvbVar = this.J0;
        if (zEquals2) {
            qvbVar.r3();
            return;
        }
        boolean z3 = s31Var instanceof r31;
        mih mihVar = this.K0;
        TrackingPath trackingPath2 = this.R0;
        if (z3) {
            mihVar.a(((r31) s31Var).a, trackingPath2, qvbVar);
            return;
        }
        if (s31Var instanceof q31) {
            qvbVar.n3(new w07(((q31) s31Var).a));
            return;
        }
        if (s31Var instanceof g41) {
            mihVar.a(((g41) s31Var).a, trackingPath2, qvbVar);
            return;
        }
        if (s31Var.equals(w31.a)) {
            y41 y41Var = new y41(this.Y.a);
            String string = this.Z.getString(R.string.magazine_relatedContent_story_title);
            string.getClass();
            qvbVar.n3(new py9(y41Var, string, trackingPath2));
            return;
        }
        if (s31Var instanceof a41) {
            a2a a2aVar = ((a41) s31Var).a;
            qvbVar.n3(qvbVar.J0(trackingPath2, a2aVar.c.a(), fpd.k(a2aVar)));
        } else if (s31Var instanceof b41) {
            qvbVar.n3(new oy9(((b41) s31Var).a.c.a(), trackingPath2));
        } else {
            mi2.f();
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0129  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void N3() {
        String str;
        String strD;
        my0 my0Var = this.T0;
        if (my0Var == null || !this.U0 || this.W0) {
            return;
        }
        this.W0 = true;
        String str2 = my0Var.d;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        qgc qgcVar = new qgc("storyID", my0Var.a);
        String str3 = (String) ae3.v0(my0Var.e);
        String str4 = "";
        if (str3 == null) {
            str3 = "";
        }
        qgc qgcVar2 = new qgc("storyAuthor", str3);
        qgc qgcVar3 = new qgc("storyTitle", my0Var.b);
        String strI = dg5.I(my0Var);
        if (strI == null) {
            strI = "";
        }
        qgc qgcVar4 = new qgc("storyPublicationDate", strI);
        if (str2 != null && (strD = j26.D(str2)) != null) {
            str4 = strD;
        }
        linkedHashMap.putAll(l8a.c0(qgcVar, qgcVar2, qgcVar3, qgcVar4, new qgc("storySection", str4)));
        if (str2 != null) {
            String str5 = "QobuzChef";
            switch (str2.hashCode()) {
                case -2053678009:
                    str = "/videos";
                    str2.equals(str);
                    str5 = null;
                    break;
                case -1945880136:
                    if (!str2.equals("/interviews/qobuz-chef")) {
                        str5 = null;
                        break;
                    }
                    break;
                case -1902405741:
                    if (str2.equals("/hi-fi/testing-ground")) {
                        str5 = "Bancdessai";
                        break;
                    }
                    break;
                case -1836454577:
                    str = "/panoramas";
                    str2.equals(str);
                    str5 = null;
                    break;
                case -1694441944:
                    if (str2.equals("/news/music-news")) {
                        str5 = "Music News";
                        break;
                    }
                    break;
                case -682216998:
                    if (str2.equals("/videos/interviews")) {
                        str5 = "Interview";
                        break;
                    }
                    break;
                case -585369658:
                    if (str2.equals("/hi-fi/tutorials")) {
                        str5 = "Tutorials";
                        break;
                    }
                    break;
                case -140889983:
                    str = "/interviews";
                    str2.equals(str);
                    str5 = null;
                    break;
                case -6100874:
                    if (str2.equals("/videos/one-cover-one-word")) {
                        str5 = "OneCoverOneWord";
                        break;
                    }
                    break;
                case 46783362:
                    str = "/news";
                    str2.equals(str);
                    str5 = null;
                    break;
                case 329883162:
                    if (str2.equals("/interviews/to-read")) {
                        str5 = "To Read";
                        break;
                    }
                    break;
                case 403969586:
                    if (!str2.equals("/videos/qobuz-chef")) {
                    }
                    break;
                case 1138543999:
                    if (str2.equals("/news/editor-picks")) {
                        str5 = "Editors Picks";
                        break;
                    }
                    break;
                case 1223388504:
                    if (str2.equals("/hi-fi/actualites-hi-fi")) {
                        str5 = "Actualites";
                        break;
                    }
                    break;
                case 1444790848:
                    str = "/hi-fi";
                    str2.equals(str);
                    str5 = null;
                    break;
                case 1640960203:
                    if (str2.equals("/interviews/to-watch")) {
                        str5 = "To Watch";
                        break;
                    }
                    break;
                case 2056398332:
                    if (!str2.equals("/interviews/one-cover-one-word")) {
                    }
                    break;
            }
            if (str5 != null) {
                linkedHashMap.put("storySubsection", str5);
            }
        }
        co1.v(this.O0, ViewEvent.MAGAZINE_STORY_VIEW, linkedHashMap, this.Y.b, 8);
    }

    @Override // defpackage.vsh
    public final void onCleared() {
        zj3 zj3Var = this.D0;
        ((qc6) zj3Var.b).l((zc1) zj3Var.h);
        vhc.i((aeg) zj3Var.c);
        zj3 zj3Var2 = this.E0;
        ((vc6) zj3Var2.b).l((zc1) zj3Var2.h);
        vhc.i((aeg) zj3Var2.c);
        bvg bvgVar = this.F0;
        ((sc6) bvgVar.a).l((sp) bvgVar.g);
        vhc.i((aeg) bvgVar.b);
    }
}
