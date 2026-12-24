package defpackage;

import android.app.Application;
import com.qobuz.android.component.content.displayoptions.model.DisplayConfig;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.library.query.LibraryQueryConfig;
import com.qobuz.android.domain.model.mix.MixType;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class p49 extends p27 implements c17 {
    public final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p49(z6a z6aVar, int i) {
        super(0, 0, z6a.class, z6aVar, "onStorageUnavailableDismissed", "onStorageUnavailableDismissed()V");
        this.a = i;
        switch (i) {
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                super(0, 0, z6a.class, z6aVar, "onGoToStorageSettings", "onGoToStorageSettings()V");
                break;
            default:
                break;
        }
    }

    @Override // defpackage.c17
    public final Object invoke() throws JSONException {
        DisplayConfig displayConfig;
        q49 q49Var;
        q49 q49Var2;
        DisplayConfig displayConfig2;
        int i = this.a;
        q49 q49Var3 = q49.a;
        q49 q49Var4 = q49.b;
        q49 q49Var5 = q49.c;
        q49 q49Var6 = q49.d;
        q49 q49Var7 = q49.e;
        q49 q49Var8 = q49.f;
        Map mapSingletonMap = null;
        boolean z = false;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                g49 g49Var = (g49) ((f49) this.receiver);
                String string = ((Application) g49Var.c.a).getString(R.string.library_download_all_tracks_dialog);
                string.getClass();
                g49Var.a.D2(new urb(string, new iw2(29, g49Var)));
                break;
            case 1:
                g49 g49Var2 = (g49) ((f49) this.receiver);
                w0g w0gVar = g49Var2.b.M0;
                odh odhVar = g49Var2.d;
                if (odhVar instanceof m49) {
                    g49Var2.m(((m49) odhVar).B, ((r49) w0gVar.getValue()).c);
                } else if (!(odhVar instanceof n49)) {
                    mi2.f();
                    break;
                } else {
                    g49Var2.x(((n49) odhVar).B, ((r49) w0gVar.getValue()).c);
                }
                break;
            case 2:
                ((g49) ((f49) this.receiver)).r3();
                break;
            case 3:
                pf9 pf9Var = ((e59) ((c59) this.receiver)).b;
                w0g w0gVar2 = pf9Var.U0;
                qd5 qd5Var = ((ye9) w0gVar2.getValue()).d;
                qd5 qd5Var2 = qd5.c;
                qd5 qd5Var3 = qd5.d;
                if (qd5Var == qd5Var3) {
                    qd5Var3 = qd5Var2;
                }
                w8i w8iVar = pf9Var.E0;
                List list = ((ye9) w0gVar2.getValue()).b;
                ArrayList arrayList = new ArrayList();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    q49 q49Var9 = q49Var3;
                    int iOrdinal = ((af9) it.next()).ordinal();
                    if (iOrdinal != 0) {
                        q49Var = q49Var4;
                        q49Var2 = iOrdinal != 1 ? iOrdinal != 2 ? iOrdinal != 3 ? iOrdinal != 4 ? iOrdinal != 5 ? null : q49Var8 : q49Var7 : q49Var6 : q49Var5 : q49Var;
                    } else {
                        q49Var = q49Var4;
                        q49Var2 = q49Var9;
                    }
                    if (q49Var2 != null) {
                        arrayList.add(q49Var2);
                    }
                    q49Var4 = q49Var;
                    q49Var3 = q49Var9;
                }
                boolean zIsEmpty = arrayList.isEmpty();
                List list2 = arrayList;
                if (zIsEmpty) {
                    list2 = q49.h;
                }
                if (list2.size() == 1) {
                    int iOrdinal2 = ((q49) ae3.t0(list2)).ordinal();
                    if (iOrdinal2 == 0) {
                        displayConfig = DisplayConfig.LibraryAlbum.g;
                    } else if (iOrdinal2 == 1) {
                        displayConfig = DisplayConfig.LibraryPlaylist.g;
                    } else if (iOrdinal2 == 2) {
                        displayConfig = DisplayConfig.LibraryTrack.g;
                    } else if (iOrdinal2 == 3) {
                        displayConfig = DisplayConfig.LibraryArtist.g;
                    } else if (iOrdinal2 == 4) {
                        displayConfig = DisplayConfig.LibraryLabel.g;
                    } else if (iOrdinal2 != 5) {
                        mi2.f();
                        break;
                    } else {
                        displayConfig = DisplayConfig.LibraryAward.g;
                    }
                } else {
                    displayConfig = DisplayConfig.LibraryHome.g;
                }
                w8iVar.u(displayConfig.getA(), qd5Var3);
                w0g w0gVar3 = pf9Var.T0;
                ye9 ye9VarA = ye9.a((ye9) w0gVar2.getValue(), null, null, null, qd5Var3, false, null, null, null, null, false, false, false, 4087);
                w0gVar3.getClass();
                w0gVar3.j(null, ye9VarA);
                vhb vhbVar = pf9Var.N0;
                JSONObject jSONObjectV = tc2.v("buttonName", qd5Var3 == qd5Var2 ? "Display - Grid" : "Display - List", "buttonLocation", "Library");
                vhbVar.getClass();
                mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV), new Object[0]);
                vhbVar.b.n("Click", jSONObjectV);
                break;
            case 4:
                e59 e59Var = (e59) ((c59) this.receiver);
                List list3 = ((ye9) e59Var.b.U0.getValue()).b;
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = list3.iterator();
                while (it2.hasNext()) {
                    int iOrdinal3 = ((af9) it2.next()).ordinal();
                    q49 q49Var10 = iOrdinal3 != 0 ? iOrdinal3 != 1 ? iOrdinal3 != 2 ? iOrdinal3 != 3 ? iOrdinal3 != 4 ? iOrdinal3 != 5 ? null : q49Var8 : q49Var7 : q49Var6 : q49Var5 : q49Var4 : q49Var3;
                    if (q49Var10 != null) {
                        arrayList2.add(q49Var10);
                    }
                }
                boolean zIsEmpty2 = arrayList2.isEmpty();
                List list4 = arrayList2;
                if (zIsEmpty2) {
                    list4 = q49.h;
                }
                if (list4.size() == 1) {
                    int iOrdinal4 = ((q49) ae3.t0(list4)).ordinal();
                    if (iOrdinal4 == 0) {
                        displayConfig2 = DisplayConfig.LibraryAlbum.g;
                    } else if (iOrdinal4 == 1) {
                        displayConfig2 = DisplayConfig.LibraryPlaylist.g;
                    } else if (iOrdinal4 == 2) {
                        displayConfig2 = DisplayConfig.LibraryTrack.g;
                    } else if (iOrdinal4 == 3) {
                        displayConfig2 = DisplayConfig.LibraryArtist.g;
                    } else if (iOrdinal4 == 4) {
                        displayConfig2 = DisplayConfig.LibraryLabel.g;
                    } else if (iOrdinal4 != 5) {
                        mi2.f();
                        break;
                    } else {
                        displayConfig2 = DisplayConfig.LibraryAward.g;
                    }
                } else {
                    displayConfig2 = DisplayConfig.LibraryHome.g;
                }
                e59Var.n3(e59Var.y(displayConfig2));
                break;
            case 5:
                ((b69) this.receiver).C0.r3();
                break;
            case 6:
                b69 b69Var = (b69) this.receiver;
                b69Var.D0.i(r99.a);
                w0g w0gVar4 = b69Var.F0;
                y59 y59VarA = y59.a((y59) b69Var.G0.getValue(), false, 1);
                w0gVar4.getClass();
                w0gVar4.j(null, y59VarA);
                break;
            case 7:
                e59 e59Var2 = (e59) ((c59) this.receiver);
                pf9 pf9Var2 = e59Var2.b;
                ye9 ye9Var = (ye9) pf9Var2.U0.getValue();
                oj ojVar = e59Var2.c;
                pka pkaVar = (pka) ojVar.d;
                LibraryQueryConfig libraryQueryConfigL3 = pf9Var2.L3();
                ArrayList arrayList3 = new ArrayList();
                List list5 = ye9Var.b;
                ArrayList arrayList4 = new ArrayList(be3.Z(list5, 10));
                Iterator it3 = list5.iterator();
                while (it3.hasNext()) {
                    arrayList4.add(((af9) it3.next()).e);
                }
                arrayList3.addAll(arrayList4);
                if (ye9Var.f.a.b.length() > 0) {
                    arrayList3.add("Search");
                }
                if (arrayList3.isEmpty()) {
                    arrayList3.add("None");
                }
                qt8.N(pkaVar, libraryQueryConfigL3, m3e.z(new ph3(i3h.USER_LIBRARY, new TrackingPath("Library", ae3.A0(arrayList3, ",", null, null, null, 62), "Home", null, null, null, null, 120, null), "User Library", null)));
                vhb vhbVar2 = (vhb) ojVar.c;
                List list6 = ye9Var.b;
                af9 af9Var = af9.g;
                if (!list6.contains(af9Var)) {
                    af9Var = af9.i;
                    if (!list6.contains(af9Var)) {
                        af9Var = af9.h;
                        if (!list6.contains(af9Var)) {
                            af9Var = af9.j;
                            if (!list6.contains(af9Var)) {
                                af9Var = af9.k;
                                if (!list6.contains(af9Var)) {
                                    af9Var = af9.l;
                                    if (!list6.contains(af9Var)) {
                                        af9Var = null;
                                    }
                                }
                            }
                        }
                    }
                }
                if (af9Var != null) {
                    mapSingletonMap = Collections.singletonMap("libraryMainFilter", af9Var.e);
                    mapSingletonMap.getClass();
                }
                JSONObject jSONObjectV2 = tc2.v("buttonName", "Shuffle", "buttonLocation", "Library");
                if (mapSingletonMap != null) {
                    for (Map.Entry entry : mapSingletonMap.entrySet()) {
                        jSONObjectV2.put((String) entry.getKey(), entry.getValue());
                    }
                }
                vhbVar2.getClass();
                mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV2), new Object[0]);
                vhbVar2.b.n("Click", jSONObjectV2);
                break;
            case 8:
                ((e59) ((c59) this.receiver)).f1();
                break;
            case 9:
                e59 e59Var3 = (e59) ((c59) this.receiver);
                e59Var3.n3(e59Var3.a.x3());
                break;
            case 10:
                ((e59) ((c59) this.receiver)).c1();
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((e59) ((c59) this.receiver)).f1();
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ((e59) ((c59) this.receiver)).e1();
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                ((e59) ((c59) this.receiver)).e1();
                break;
            case 14:
                ((qvb) ((e59) ((c59) this.receiver)).c.b).z2(new uub(bte.a));
                break;
            case 15:
                e59 e59Var4 = (e59) ((c59) this.receiver);
                ye9 ye9Var2 = (ye9) e59Var4.b.U0.getValue();
                ArrayList arrayList5 = new ArrayList();
                List list7 = ye9Var2.b;
                ArrayList arrayList6 = new ArrayList(be3.Z(list7, 10));
                Iterator it4 = list7.iterator();
                while (it4.hasNext()) {
                    arrayList6.add(((af9) it4.next()).e);
                }
                arrayList5.addAll(arrayList6);
                if (ye9Var2.f.a.b.length() > 0) {
                    arrayList5.add("Search");
                }
                if (arrayList5.isEmpty()) {
                    arrayList5.add("None");
                }
                e59Var4.n3(e59Var4.E0(r65.f, new TrackingPath("Library", ae3.A0(arrayList5, ",", null, null, null, 62), "Home", null, null, null, null, 120, null)));
                break;
            case 16:
                ((e59) ((c59) this.receiver)).c1();
                break;
            case 17:
                e59 e59Var5 = (e59) ((c59) this.receiver);
                ye9 ye9Var3 = (ye9) e59Var5.b.U0.getValue();
                MixType.Weekly weekly = MixType.Weekly.c;
                ArrayList arrayList7 = new ArrayList();
                List list8 = ye9Var3.b;
                ArrayList arrayList8 = new ArrayList(be3.Z(list8, 10));
                Iterator it5 = list8.iterator();
                while (it5.hasNext()) {
                    arrayList8.add(((af9) it5.next()).e);
                }
                arrayList7.addAll(arrayList8);
                if (ye9Var3.f.a.b.length() > 0) {
                    arrayList7.add("Search");
                }
                if (arrayList7.isEmpty()) {
                    arrayList7.add("None");
                }
                e59Var5.n3(e59Var5.j0(weekly, new TrackingPath("Library", ae3.A0(arrayList7, ",", null, null, null, 62), "Home", null, null, null, null, 120, null)));
                break;
            case 18:
                e59 e59Var6 = (e59) ((c59) this.receiver);
                ye9 ye9Var4 = (ye9) e59Var6.b.U0.getValue();
                String string2 = ((Application) e59Var6.c.a).getString(R.string.library_empty_action_artists);
                string2.getClass();
                ArrayList arrayList9 = new ArrayList();
                List list9 = ye9Var4.b;
                ArrayList arrayList10 = new ArrayList(be3.Z(list9, 10));
                Iterator it6 = list9.iterator();
                while (it6.hasNext()) {
                    arrayList10.add(((af9) it6.next()).e);
                }
                arrayList9.addAll(arrayList10);
                if (ye9Var4.f.a.b.length() > 0) {
                    arrayList9.add("Search");
                }
                if (arrayList9.isEmpty()) {
                    arrayList9.add("None");
                }
                e59Var6.n3(e59Var6.F(new TrackingPath("Library", ae3.A0(arrayList9, ",", null, null, null, 62), "Home", null, null, null, null, 120, null), string2, "artist"));
                break;
            case 19:
                ((e59) ((c59) this.receiver)).e1();
                break;
            case 20:
                ((jx8) this.receiver).e();
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                ((jx8) this.receiver).f();
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                ((jx8) this.receiver).e();
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                ((jx8) this.receiver).f();
                break;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                ((jx8) this.receiver).f();
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                z6a z6aVar = (z6a) this.receiver;
                z6aVar.I0.i(null);
                f1b f1bVar = (f1b) z6aVar.D0;
                w0g w0gVar5 = f1bVar.f;
                Boolean bool = Boolean.FALSE;
                w0gVar5.getClass();
                w0gVar5.j(null, bool);
                w0g w0gVar6 = f1bVar.d;
                w0gVar6.getClass();
                w0gVar6.j(null, bool);
                break;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                qvb qvbVar = ((f1b) ((z6a) this.receiver).D0).c;
                qvbVar.n3(qvbVar.c3());
                break;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                ((qvb) this.receiver).r3();
                break;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                g6a g6aVar = ((v5a) ((t5a) this.receiver)).b;
                s34.I3(g6aVar, null, new e6a(g6aVar, z ? 1 : 0, 2), 3);
                break;
            default:
                ((gfb) ((ffb) this.receiver)).r3();
                break;
        }
        return pfhVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p49(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(i, i2, cls, obj, str, str2);
        this.a = i3;
    }
}
