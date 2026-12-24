package defpackage;

import android.content.Context;
import android.content.ContextWrapper;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.AlbumSuggestionsDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.artist.ArtistReleaseDomain;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class p7 implements e17 {
    public final /* synthetic */ int a;

    public /* synthetic */ p7(int i) {
        this.a = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0227  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01d5  */
    @Override // defpackage.e17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj) {
        List list;
        List list2;
        List list3;
        List list4;
        List list5;
        List list6;
        Object next;
        Object next2;
        Object next3;
        Object next4;
        Object next5;
        Object next6;
        int i = this.a;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                gjb gjbVar = r7.a;
                return pfhVar;
            case 1:
                cub cubVar = (cub) obj;
                cubVar.getClass();
                if (o8g.G0("HOME_ROUTE")) {
                    lg0.h("Cannot pop up to an empty route");
                    return null;
                }
                cubVar.c = "HOME_ROUTE";
                cubVar.b = -1;
                cubVar.d = true;
                cubVar.e = false;
                return pfhVar;
            case 2:
                Throwable th = (Throwable) obj;
                th.getClass();
                Throwable cause = th.getCause();
                if (cause == null || cause == th) {
                    return null;
                }
                return cause;
            case 3:
                Context context = (Context) obj;
                context.getClass();
                if (context instanceof ContextWrapper) {
                    return ((ContextWrapper) context).getBaseContext();
                }
                return null;
            case 4:
                sf sfVar = (sf) obj;
                sfVar.getClass();
                if (sfVar instanceof rf) {
                    return "OptionsItem";
                }
                if (sfVar instanceof pf) {
                    return "EmptyItem";
                }
                if (sfVar instanceof qf) {
                    return ((qf) sfVar).a.c.a;
                }
                mi2.f();
                return null;
            case 5:
                ((AlbumDomain) obj).getClass();
                return pfhVar;
            case 6:
                ((Boolean) obj).getClass();
                return pfhVar;
            case 7:
                lo loVar = (lo) obj;
                loVar.getClass();
                return Boolean.valueOf(loVar instanceof ko);
            case 8:
                d9a d9aVar = (d9a) obj;
                d9aVar.getClass();
                return (String) ((b9a) d9aVar.a()).get(1);
            case 9:
                ArrayList arrayList = new ArrayList();
                List list7 = ((ArtistDomain) obj).s;
                if (list7 != null) {
                    Iterator it = list7.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            next6 = it.next();
                            if (((ArtistReleaseDomain) next6).a == f91.OFFICIAL) {
                            }
                        } else {
                            next6 = null;
                        }
                    }
                    ArtistReleaseDomain artistReleaseDomain = (ArtistReleaseDomain) next6;
                    list = artistReleaseDomain != null ? artistReleaseDomain.b : null;
                }
                List list8 = gs5.a;
                if (list == null) {
                    list = list8;
                }
                arrayList.addAll(list);
                if (list7 != null) {
                    Iterator it2 = list7.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            next5 = it2.next();
                            if (((ArtistReleaseDomain) next5).a == f91.EP_SINGLE) {
                            }
                        } else {
                            next5 = null;
                        }
                    }
                    ArtistReleaseDomain artistReleaseDomain2 = (ArtistReleaseDomain) next5;
                    list2 = artistReleaseDomain2 != null ? artistReleaseDomain2.b : null;
                }
                if (list2 == null) {
                    list2 = list8;
                }
                arrayList.addAll(list2);
                if (list7 != null) {
                    Iterator it3 = list7.iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            next4 = it3.next();
                            if (((ArtistReleaseDomain) next4).a == f91.LIVE) {
                            }
                        } else {
                            next4 = null;
                        }
                    }
                    ArtistReleaseDomain artistReleaseDomain3 = (ArtistReleaseDomain) next4;
                    list3 = artistReleaseDomain3 != null ? artistReleaseDomain3.b : null;
                }
                if (list3 == null) {
                    list3 = list8;
                }
                arrayList.addAll(list3);
                if (list7 != null) {
                    Iterator it4 = list7.iterator();
                    while (true) {
                        if (it4.hasNext()) {
                            next3 = it4.next();
                            if (((ArtistReleaseDomain) next3).a == f91.COMPILATION) {
                            }
                        } else {
                            next3 = null;
                        }
                    }
                    ArtistReleaseDomain artistReleaseDomain4 = (ArtistReleaseDomain) next3;
                    list4 = artistReleaseDomain4 != null ? artistReleaseDomain4.b : null;
                }
                if (list4 == null) {
                    list4 = list8;
                }
                arrayList.addAll(list4);
                if (list7 != null) {
                    Iterator it5 = list7.iterator();
                    while (true) {
                        if (it5.hasNext()) {
                            next2 = it5.next();
                            if (((ArtistReleaseDomain) next2).a == f91.DOWNLOAD) {
                            }
                        } else {
                            next2 = null;
                        }
                    }
                    ArtistReleaseDomain artistReleaseDomain5 = (ArtistReleaseDomain) next2;
                    list5 = artistReleaseDomain5 != null ? artistReleaseDomain5.b : null;
                }
                if (list5 == null) {
                    list5 = list8;
                }
                arrayList.addAll(list5);
                if (list7 != null) {
                    Iterator it6 = list7.iterator();
                    while (true) {
                        if (it6.hasNext()) {
                            next = it6.next();
                            if (((ArtistReleaseDomain) next).a == f91.COMPOSER) {
                            }
                        } else {
                            next = null;
                        }
                    }
                    ArtistReleaseDomain artistReleaseDomain6 = (ArtistReleaseDomain) next;
                    list6 = artistReleaseDomain6 != null ? artistReleaseDomain6.b : null;
                }
                if (list6 != null) {
                    list8 = list6;
                }
                arrayList.addAll(list8);
                HashSet hashSet = new HashSet();
                ArrayList arrayList2 = new ArrayList();
                Iterator it7 = arrayList.iterator();
                while (it7.hasNext()) {
                    Object next7 = it7.next();
                    AlbumDomain albumDomain = (AlbumDomain) next7;
                    String strX = albumDomain.b;
                    if (strX != null) {
                        String str = albumDomain.c;
                        if (str != null) {
                            strX = np0.x(strX, " (", str, ")");
                        }
                    } else {
                        strX = null;
                    }
                    if (hashSet.add(strX)) {
                        arrayList2.add(next7);
                    }
                }
                return new fdc(0, arrayList2.size(), arrayList2.size(), arrayList2);
            case 10:
                List list9 = ((AlbumSuggestionsDomain) obj).b;
                return new fdc(0, list9.size(), list9.size(), list9);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return Float.valueOf(((Float) obj).floatValue() / 2.0f);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ((Integer) obj).getClass();
                return Float.valueOf(Float.NaN);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return Boolean.TRUE;
            case 14:
                ow8 ow8Var = (ow8) obj;
                ow8Var.getClass();
                nyi.k(ow8Var, null, dg5.b, 3);
                return pfhVar;
            case 15:
                ((it8) obj).getClass();
                return new rc7(kwi.n(it8.b));
            case 16:
                ((Boolean) obj).getClass();
                return pfhVar;
            case 17:
                ((ung) obj).getClass();
                return pfhVar;
            case 18:
                acf acfVar = (acf) obj;
                acfVar.getClass();
                xbf.f(acfVar, 0);
                return pfhVar;
            case 19:
                ((yt6) obj).getClass();
                return pfhVar;
            case 20:
                ((ung) obj).getClass();
                return pfhVar;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                sa8 sa8Var = (sa8) obj;
                sa8Var.getClass();
                sa8Var.c = true;
                sa8Var.d = true;
                sa8Var.g = true;
                return pfhVar;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                sa8 sa8Var2 = (sa8) obj;
                sa8Var2.getClass();
                sa8Var2.h = "#type";
                sa8Var2.c = true;
                sa8Var2.a = true;
                return pfhVar;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                hre hreVar = (hre) obj;
                hreVar.getClass();
                hreVar.e(true);
                hreVar.g(1);
                return pfhVar;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                vr8 vr8Var = (vr8) obj;
                vr8Var.getClass();
                vr8Var.a();
                np0.p(vr8Var, jh2.N(az7.E(new ee3(ee3.b), new ee3(ee3.g)), 0.0f, 0.0f, 14), 0L, 0L, 0.0f, null, 6, 62);
                return pfhVar;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                hre hreVar2 = (hre) obj;
                hreVar2.getClass();
                hreVar2.e(true);
                hreVar2.g(1);
                return pfhVar;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                vr8 vr8Var2 = (vr8) obj;
                vr8Var2.getClass();
                vr8Var2.a();
                np0.p(vr8Var2, jh2.N(az7.E(new ee3(ee3.g), new ee3(ee3.b)), 0.0f, 0.0f, 14), 0L, 0L, 0.0f, null, 6, 62);
                return pfhVar;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                ((acf) obj).getClass();
                return pfhVar;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                t34 t34Var = (t34) obj;
                t34Var.getClass();
                mrg.a.e(t34Var);
                return zi4.n();
            default:
                ((acf) obj).getClass();
                return pfhVar;
        }
    }
}
