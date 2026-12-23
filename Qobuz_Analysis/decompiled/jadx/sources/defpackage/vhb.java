package defpackage;

import android.app.Application;
import com.qobuz.android.component.tracking.model.ViewEvent;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vhb {
    public final Application a;
    public final hhb b;
    public final yd0 c;
    public final vzd d;
    public final jhb e;
    public final lhb f;
    public final khb g;
    public final cjf h;
    public final u0g i;
    public kkh j;
    public boolean k;
    public String l;
    public final vw3 m;

    public vhb(Application application, hhb hhbVar, yd0 yd0Var, vzd vzdVar, jhb jhbVar, lhb lhbVar, khb khbVar, cjf cjfVar, u0g u0gVar) throws JSONException {
        hhbVar.getClass();
        yd0Var.getClass();
        jhbVar.getClass();
        lhbVar.getClass();
        khbVar.getClass();
        cjfVar.getClass();
        u0gVar.getClass();
        this.a = application;
        this.b = hhbVar;
        this.c = yd0Var;
        this.d = vzdVar;
        this.e = jhbVar;
        this.f = lhbVar;
        this.g = khbVar;
        this.h = cjfVar;
        this.i = u0gVar;
        iee ieeVar = g8g.a;
        this.l = "";
        yu4 yu4Var = md5.a;
        this.m = rbj.c(jt4.b);
        a();
    }

    public final void a() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        yd0 yd0Var = this.c;
        yd0Var.getClass();
        jSONObject.put("tech_env", "PROD");
        jSONObject.put("app_major_version", zoc.E(yd0Var, 1));
        jSONObject.put("app_full_version", "10.3.0.2");
        vzd vzdVar = this.d;
        jSONObject.put("app_category", vzdVar.c);
        jSONObject.put("app_name", vzdVar.d);
        this.b.m(jSONObject);
    }

    public final void b(v06 v06Var, String str) throws JSONException {
        String str2 = (String) v06Var.a;
        if (((Boolean) this.i.getValue()).booleanValue()) {
            mrg.a.a(tc2.r("Set user property event ", str2, " with value ", str), new Object[0]);
            jte jteVar = this.b.f;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(str2, str);
            jteVar.q(jSONObject);
        }
    }

    public final void c(mlf mlfVar) {
        String type;
        String value;
        Integer position;
        mlfVar.getClass();
        g(mlfVar);
        String category = mlfVar.b().getCategory();
        String name = mlfVar.b().getAi.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String();
        f04 f04Var = null;
        if (name != null && (type = mlfVar.b().getType()) != null && (value = mlfVar.b().getValue()) != null && (position = mlfVar.b().getPosition()) != null) {
            int iIntValue = position.intValue();
            String strC = d04.SHARE.c();
            if (p58.d(category, "Search Results")) {
                f04Var = name.equals("History") ? new f04(new c04(iIntValue, value, strC, type, mlfVar.a())) : new f04(new e04(iIntValue, value, name, strC, type, mlfVar.a()));
            }
        }
        if (f04Var != null) {
            g(f04Var);
        }
    }

    public final void d(ze zeVar) {
        this.e.k(zeVar);
        f04 f04VarV = b43.v(zeVar.a(), d04.ADDED_TO_FAVORITES);
        if (f04VarV != null) {
            g(f04VarV);
        }
    }

    public final void e(af afVar) {
        this.g.k(afVar);
        f04 f04VarV = b43.v(afVar.a(), d04.ADDED_TO_OFFLINE);
        if (f04VarV != null) {
            g(f04VarV);
        }
    }

    public final void f(jg jgVar) {
        f04 f04VarV = b43.v(jgVar.a(), d04.ADDED_TO_QUEUE);
        if (f04VarV != null) {
            g(f04VarV);
        }
    }

    public final void g(h3h h3hVar) {
        h3hVar.getClass();
        mrg.a.a("Tracking event " + h3hVar.getName() + " with properties " + h3hVar.c(), new Object[0]);
        this.b.n(h3hVar.getName(), h3hVar.c());
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x026b  */
    /* JADX WARN: Removed duplicated region for block: B:124:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x020f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void h(ViewEvent viewEvent, Map map, TrackingPath trackingPath, String str) {
        String value;
        Integer position;
        String strC;
        Object obj;
        f04 f04Var;
        cq5 cq5Var;
        dq5 dq5Var;
        String str2;
        viewEvent.getClass();
        String str3 = viewEvent.b;
        krg krgVar = mrg.a;
        String str4 = viewEvent.a;
        String str5 = "";
        StringBuilder sbO = dr.o("track event : [viewCategory=", str4, str == null ? "" : str, ", viewName=", str3);
        sbO.append(", extra=");
        sbO.append(map);
        sbO.append(", trackingPath=");
        sbO.append(trackingPath);
        sbO.append("]");
        krgVar.a(sbO.toString(), new Object[0]);
        qgc qgcVar = new qgc("viewCategory", str4);
        qgc qgcVar2 = new qgc("viewName", str3.concat(str == null ? "" : str));
        qgc qgcVar3 = new qgc("viewMode", this.k ? "dark_mode" : "default");
        kkh kkhVar = this.j;
        if (kkhVar != null && (str2 = kkhVar.j) != null) {
            str5 = str2;
        }
        LinkedHashMap linkedHashMapE0 = l8a.e0(qgcVar, qgcVar2, qgcVar3, new qgc("viewZone", str5), new qgc("viewLanguage", this.l));
        if (trackingPath != null) {
            linkedHashMapE0.put("comingFromName", trackingPath.getAi.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String());
            linkedHashMapE0.put("comingFromCategory", trackingPath.getCategory());
            linkedHashMapE0.put("comingFromLevel", trackingPath.getLevel());
            String value2 = trackingPath.getValue();
            if (value2 != null) {
                linkedHashMapE0.put("comingFromValue", value2);
            }
            String genres = trackingPath.getGenres();
            if (genres != null) {
                linkedHashMapE0.put("comingFromGenres", genres);
            }
            Integer position2 = trackingPath.getPosition();
            if (position2 != null) {
                linkedHashMapE0.put("comingFromPosition", Integer.valueOf(position2.intValue()));
            }
        }
        for (Map.Entry entry : (map == null ? hs5.a : map).entrySet()) {
            linkedHashMapE0.put((String) entry.getKey(), entry.getValue());
        }
        Map mapJ0 = l8a.j0(linkedHashMapE0);
        mrg.a.a("Tracking view event with properties: " + mapJ0, new Object[0]);
        this.b.p(mapJ0);
        if (trackingPath == null) {
            f04Var = null;
        } else {
            String category = trackingPath.getCategory();
            String name = trackingPath.getAi.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String();
            String type = trackingPath.getType();
            if (type != null && (value = trackingPath.getValue()) != null && (position = trackingPath.getPosition()) != null) {
                int iIntValue = position.intValue();
                int iOrdinal = viewEvent.ordinal();
                d04 d04Var = d04.CLICK;
                if (iOrdinal == 68) {
                    strC = type.equals(g3h.ARTIST.c()) ? d04Var.c() : d04.ARTIST_PAGE.c();
                } else if (iOrdinal == 86) {
                    strC = type.equals(g3h.ALBUM.c()) ? d04Var.c() : d04.ALBUM_PAGE.c();
                } else if (iOrdinal == 94) {
                    strC = d04.CREDITS.c();
                } else if (iOrdinal == 98) {
                    strC = d04.LABEL_PAGE.c();
                } else if (iOrdinal != 114 && iOrdinal != 143) {
                    switch (iOrdinal) {
                        case 152:
                            strC = d04.ARTIST_RADIO_PAGE.c();
                            break;
                        case 153:
                            strC = d04.ALBUM_RADIO_PAGE.c();
                            break;
                        case 154:
                            strC = d04.TRACK_RADIO_PAGE.c();
                            break;
                    }
                } else {
                    strC = d04Var.c();
                }
                String str6 = strC;
                int iOrdinal2 = viewEvent.ordinal();
                if (iOrdinal2 == 68) {
                    if (map != null) {
                        obj = map.get("artistId");
                    }
                    if (!(obj instanceof String)) {
                    }
                    if (!p58.d(category, "Search Results")) {
                    }
                } else if (iOrdinal2 == 86) {
                    if (map != null) {
                        obj = map.get("albumId");
                    }
                    if (!(obj instanceof String)) {
                    }
                    if (!p58.d(category, "Search Results")) {
                    }
                } else if (iOrdinal2 == 94 || iOrdinal2 == 98) {
                    obj = null;
                    String str7 = !(obj instanceof String) ? (String) obj : null;
                    if (!p58.d(category, "Search Results")) {
                        f04Var = p58.d(name, "History") ? new f04(new c04(iIntValue, value, str6, type, str7)) : new f04(new e04(iIntValue, value, name, str6, type, str7));
                    }
                } else if (iOrdinal2 != 114) {
                    if (iOrdinal2 != 143) {
                        switch (iOrdinal2) {
                        }
                    } else {
                        if (map != null) {
                            obj = map.get("storyID");
                        }
                        if (!(obj instanceof String)) {
                        }
                        if (!p58.d(category, "Search Results")) {
                        }
                    }
                    obj = null;
                    if (!(obj instanceof String)) {
                    }
                    if (!p58.d(category, "Search Results")) {
                    }
                } else {
                    if (map != null) {
                        obj = map.get("playlistId");
                    }
                    if (!(obj instanceof String)) {
                    }
                    if (!p58.d(category, "Search Results")) {
                    }
                }
            }
        }
        if (f04Var != null) {
            g(f04Var);
        }
        int iOrdinal3 = viewEvent.ordinal();
        if (iOrdinal3 != 143) {
            cq5Var = cq5.REVIEW;
            if (iOrdinal3 != 146) {
                if (iOrdinal3 != 147) {
                    switch (iOrdinal3) {
                        case pzd.SRVR_CTRL_QUEUE_TRACKS_REMOVED_FIELD_NUMBER /* 94 */:
                            cq5Var = cq5.CREDITS;
                            break;
                        case pzd.SRVR_CTRL_QUEUE_TRACKS_REORDERED_FIELD_NUMBER /* 95 */:
                            break;
                        case pzd.SRVR_CTRL_SHUFFLE_MODE_SET_FIELD_NUMBER /* 96 */:
                            cq5Var = cq5.BOOKLET;
                            break;
                        default:
                            dq5Var = null;
                            break;
                    }
                } else {
                    cq5Var = cq5.BIOGRAPHY;
                }
            }
            if (dq5Var == null) {
                g(dq5Var);
                return;
            }
            return;
        }
        cq5Var = cq5.STORY;
        dq5Var = new dq5(cq5Var, map, trackingPath);
        if (dq5Var == null) {
        }
    }
}
