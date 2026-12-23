package defpackage;

import android.app.Application;
import android.content.Context;
import android.net.Uri;
import android.os.Build;
import com.qobuz.android.common.core.exceptions.ApiFunctionalException;
import com.qobuz.android.common.core.exceptions.ApiMalformedResponseException;
import com.qobuz.android.common.core.storage.model.StorageLocation;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.mix.MixType;
import com.qobuz.android.domain.model.search.SearchHistoryDomain;
import com.qobuz.android.media.data.local.db.MediaDatabase;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import com.qobuz.android.mobile.app.screen.home.MainActivity;
import com.qobuz.android.mobile.component.navigation.deeplink.model.AlbumDeepLink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.ArticleDeepLink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.ArtistDeepLink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.AwardDeepLink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.ClubDeeplink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.ClubPostDeeplink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.ContentTransferDeeplink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.CreatePlaylistDeeplink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.DailyMixDeeplink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.DeepLinkModel;
import com.qobuz.android.mobile.component.navigation.deeplink.model.DiscoverAlbumsDeepLink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.DiscoverForYouDeeplink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.DiscoverGenreSelectorDeeplink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.DiscoverPlaylistsDeepLink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.DownloadQueueDeepLink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.FocusDeepLink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.FullPlayerDeepLink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.InboxDeeplink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.LabelDeepLink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.LibraryDeepLink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.MagazineDeepLink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.NotificationsDeeplink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.PlayLibraryTracksDeeplink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.PlaylistDeepLink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.RedirectSettingsNotificationsDeepLink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.ReleaseWatchDeeplink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.SearchDeepLink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.SettingsDeeplink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.ShareTrackDeepLink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.StorageSettingsDeepLink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.StoryDeepLink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.TrackDeepLink;
import com.qobuz.android.mobile.component.navigation.deeplink.model.WeeklyMixDeeplink;
import io.didomi.sdk.R;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class io9 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public Object m;
    public final /* synthetic */ Object n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ io9(Object obj, Object obj2, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = obj;
        this.n = obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x01d3  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x01f3  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x01fb  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0270  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x02aa  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02c2  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x02c6  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0309 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:170:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00da  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object c(Object obj) throws Throwable {
        String string;
        Throwable th;
        String strC;
        String str;
        ApiFunctionalException apiFunctionalException;
        String str2;
        ApiFunctionalException apiFunctionalException2;
        String message;
        String str3;
        String string2;
        cjh cjhVar;
        int i;
        int iOrdinal;
        int i2;
        ApiFunctionalException apiFunctionalException3;
        ApiFunctionalException apiFunctionalException4;
        vpa vpaVar = (vpa) this.m;
        wpa wpaVar = (wpa) this.n;
        uq3 uq3Var = wpaVar.l;
        um9 um9Var = wpaVar.j;
        ym9 ym9Var = wpaVar.i;
        foa foaVar = wpaVar.a;
        int i3 = this.l;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = null;
        if (i3 != 0) {
            if (i3 == 1) {
                i5e.U(obj);
                return pfhVar;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        Application application = vpaVar.a;
        Application application2 = vpaVar.a;
        String string3 = application.getString(R.string.tracking_player_issue_os_name);
        string3.getClass();
        Integer numValueOf = Integer.valueOf(R.string.tracking_player_issue_api_error);
        if (!i36.x(foaVar)) {
            if (!(foaVar instanceof rna) && !(foaVar instanceof una)) {
                if (foaVar instanceof xna) {
                    numValueOf = Integer.valueOf(R.string.tracking_player_issue_content_provider_error);
                } else if (foaVar instanceof coa) {
                    numValueOf = Integer.valueOf(R.string.tracking_player_issue_network_error);
                } else if (foaVar instanceof yna) {
                    numValueOf = Integer.valueOf(R.string.tracking_player_issue_data_process_error);
                } else if (foaVar instanceof wna) {
                    numValueOf = Integer.valueOf(R.string.tracking_player_issue_cache_error);
                } else if (foaVar instanceof boa) {
                    numValueOf = Integer.valueOf(R.string.tracking_player_issue_internal_error);
                } else if (foaVar instanceof vna) {
                    numValueOf = Integer.valueOf(R.string.tracking_player_issue_audio_output_error);
                } else if (foaVar instanceof doa) {
                    numValueOf = Integer.valueOf(R.string.tracking_player_issue_undefined);
                } else {
                    if (!(foaVar instanceof aoa) && !(foaVar instanceof zna) && !p58.d(foaVar, pna.a) && !p58.d(foaVar, qna.a) && !p58.d(foaVar, sna.a)) {
                        mi2.f();
                        return null;
                    }
                    numValueOf = null;
                }
            }
            string = numValueOf != null ? application2.getString(numValueOf.intValue()) : null;
        }
        if (string == null) {
            return pfhVar;
        }
        int iOrdinal2 = wpaVar.d.ordinal();
        String string4 = application2.getString(iOrdinal2 != 1 ? iOrdinal2 != 2 ? (iOrdinal2 == 3 || iOrdinal2 == 4) ? R.string.tracking_player_issue_player_status_playing : R.string.tracking_player_issue_player_status_stopped : R.string.tracking_player_issue_player_status_paused : R.string.tracking_player_issue_player_status_buffering);
        string4.getClass();
        if (foaVar instanceof rna) {
            Throwable th2 = ((rna) foaVar).b;
            strC = String.valueOf((th2 == null || (apiFunctionalException4 = (ApiFunctionalException) pw.s(th2, ApiFunctionalException.class)) == null) ? null : Integer.valueOf(apiFunctionalException4.b));
        } else {
            if (!(foaVar instanceof una)) {
                if (foaVar instanceof yna) {
                    Throwable th3 = ((yna) foaVar).a;
                    if (th3 != null) {
                        strC = tqg.d(th3);
                    }
                    str = null;
                } else {
                    if ((foaVar instanceof vna) && (th = ((vna) foaVar).a) != null) {
                        strC = tqg.c(th);
                    }
                    str = null;
                }
                if (!(foaVar instanceof rna)) {
                    Throwable th4 = ((rna) foaVar).b;
                    message = (th4 == null || (apiFunctionalException3 = (ApiFunctionalException) pw.s(th4, ApiFunctionalException.class)) == null) ? null : apiFunctionalException3.getMessage();
                    str2 = message;
                } else if (foaVar instanceof una) {
                    una unaVar = (una) foaVar;
                    ApiMalformedResponseException apiMalformedResponseExceptionU = i36.u(unaVar);
                    if (apiMalformedResponseExceptionU == null || (str3 = apiMalformedResponseExceptionU.a) == null) {
                        Throwable th5 = unaVar.a;
                        if (th5 != null && (apiFunctionalException2 = (ApiFunctionalException) pw.s(th5, ApiFunctionalException.class)) != null) {
                            message = apiFunctionalException2.getMessage();
                        }
                        str2 = message;
                    } else {
                        str2 = str3;
                    }
                } else {
                    str2 = null;
                }
                switch (wpaVar.g.ordinal()) {
                    case 0:
                        string2 = application2.getString(R.string.tracking_player_issue_listen_mp3);
                        break;
                    case 1:
                        string2 = application2.getString(R.string.tracking_player_issue_listen_16_bit_44_1_khz);
                        break;
                    case 2:
                        string2 = application2.getString(R.string.tracking_player_issue_listen_24_bit_96_khz);
                        break;
                    case 3:
                        string2 = application2.getString(R.string.tracking_player_issue_listen_24_bit_192_khz);
                        break;
                    case 4:
                        string2 = application2.getString(R.string.tracking_player_issue_listen_24_bit_176_4_khz);
                        break;
                    case 5:
                        string2 = application2.getString(R.string.tracking_player_issue_listen_24_bit_88_2_khz);
                        break;
                    case 6:
                        string2 = application2.getString(R.string.tracking_player_issue_listen_24_bit_48_khz);
                        break;
                    case 7:
                        string2 = application2.getString(R.string.tracking_player_issue_listen_24_bit_44_1_khz);
                        break;
                    default:
                        mi2.f();
                        return null;
                }
                String str4 = string2;
                str4.getClass();
                String strValueOf = String.valueOf(wpaVar.b / 1000);
                String str5 = wpaVar.h;
                String str6 = wpaVar.e;
                String str7 = wpaVar.f;
                String strValueOf2 = String.valueOf(wpaVar.c / 1000);
                String strName = ym9Var.c.name();
                ym9Var.getClass();
                String str8 = Build.BRAND;
                String str9 = Build.MODEL;
                String str10 = Build.VERSION.RELEASE;
                String str11 = string3 + " " + str10 + " (API " + Build.VERSION.SDK_INT + ")";
                String strL = n0.l(string3, " ", str10);
                String str12 = um9Var.a;
                cjhVar = wpaVar.k;
                if (!cjhVar.equals(zih.a)) {
                    i = R.string.tracking_player_issue_output_protocol_usb_direct;
                } else if (cjhVar instanceof ajh) {
                    i = R.string.tracking_player_issue_output_protocol_usb_fallback;
                } else {
                    if (!cjhVar.equals(bjh.a)) {
                        mi2.f();
                        return null;
                    }
                    i = R.string.tracking_player_issue_output_protocol;
                }
                String string5 = application2.getString(i);
                string5.getClass();
                String strName2 = um9Var.b.name();
                iOrdinal = ym9Var.c.ordinal();
                if (iOrdinal != 0 || iOrdinal == 1) {
                    i2 = R.string.tracking_player_issue_software_name_mobile;
                } else {
                    if (iOrdinal != 2) {
                        mi2.f();
                        return null;
                    }
                    i2 = R.string.tracking_player_issue_software_name_tv;
                }
                String string6 = application2.getString(i2);
                string6.getClass();
                String strX = b43.x(wpaVar.m, "yyyy-MM-dd'T'HH:mm:ssZZZZZ");
                String string7 = application2.getString(!zf0.X(uq3Var) ? R.string.tracking_player_issue_network_type_wifi : zf0.W(uq3Var) ? R.string.tracking_player_issue_network_type_cellular : R.string.tracking_player_issue_network_type_offline);
                string7.getClass();
                mtc mtcVar = new mtc(0L, string4, string, str, str2, str4, strValueOf, str5, str6, str7, strValueOf2, strName, str8, str9, null, string3, str11, strL, str12, string5, strName2, string6, "10.3.0.2", strX, string7);
                cme cmeVar = vpaVar.b;
                this.l = 1;
                yu4 yu4Var = md5.a;
                Object objA = iw9.A(jt4.b, new sga(cmeVar, mtcVar, bx3Var, 24), this);
                l34 l34Var = l34.a;
                return objA != l34Var ? l34Var : pfhVar;
            }
            una unaVar2 = (una) foaVar;
            if (i36.u(unaVar2) != null) {
                strC = "MalformedResponse";
            } else {
                Throwable th6 = unaVar2.a;
                strC = String.valueOf((th6 == null || (apiFunctionalException = (ApiFunctionalException) pw.s(th6, ApiFunctionalException.class)) == null) ? null : Integer.valueOf(apiFunctionalException.b));
            }
        }
        str = strC;
        if (!(foaVar instanceof rna)) {
        }
        switch (wpaVar.g.ordinal()) {
        }
        String str42 = string2;
        str42.getClass();
        String strValueOf3 = String.valueOf(wpaVar.b / 1000);
        String str52 = wpaVar.h;
        String str62 = wpaVar.e;
        String str72 = wpaVar.f;
        String strValueOf22 = String.valueOf(wpaVar.c / 1000);
        String strName3 = ym9Var.c.name();
        ym9Var.getClass();
        String str82 = Build.BRAND;
        String str92 = Build.MODEL;
        String str102 = Build.VERSION.RELEASE;
        String str112 = string3 + " " + str102 + " (API " + Build.VERSION.SDK_INT + ")";
        String strL2 = n0.l(string3, " ", str102);
        String str122 = um9Var.a;
        cjhVar = wpaVar.k;
        if (!cjhVar.equals(zih.a)) {
        }
        String string52 = application2.getString(i);
        string52.getClass();
        String strName22 = um9Var.b.name();
        iOrdinal = ym9Var.c.ordinal();
        if (iOrdinal != 0) {
            i2 = R.string.tracking_player_issue_software_name_mobile;
        }
        String string62 = application2.getString(i2);
        string62.getClass();
        String strX2 = b43.x(wpaVar.m, "yyyy-MM-dd'T'HH:mm:ssZZZZZ");
        String string72 = application2.getString(!zf0.X(uq3Var) ? R.string.tracking_player_issue_network_type_wifi : zf0.W(uq3Var) ? R.string.tracking_player_issue_network_type_cellular : R.string.tracking_player_issue_network_type_offline);
        string72.getClass();
        mtc mtcVar2 = new mtc(0L, string4, string, str, str2, str42, strValueOf3, str52, str62, str72, strValueOf22, strName3, str82, str92, null, string3, str112, strL2, str122, string52, strName22, string62, "10.3.0.2", strX2, string72);
        cme cmeVar2 = vpaVar.b;
        this.l = 1;
        yu4 yu4Var2 = md5.a;
        Object objA2 = iw9.A(jt4.b, new sga(cmeVar2, mtcVar2, bx3Var, 24), this);
        l34 l34Var2 = l34.a;
        if (objA2 != l34Var2) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x0127, code lost:
    
        if (defpackage.mf1.d(1000, r23) != r2) goto L50;
     */
    /* JADX WARN: Path cross not found for [B:41:0x0106, B:43:0x010a], limit reached: 56 */
    /* JADX WARN: Removed duplicated region for block: B:13:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0082 A[LOOP:0: B:18:0x007c->B:20:0x0082, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00bc A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:48:0x0127 -> B:50:0x012a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object e(Object obj) {
        int i;
        x1b x1bVar;
        Iterator it;
        Iterator it2;
        Object next;
        File file;
        c3b c3bVar;
        w1b w1bVar;
        bq6 bq6Var = (bq6) this.m;
        l34 l34Var = l34.a;
        int i2 = this.l;
        File file2 = null;
        int i3 = 2;
        if (i2 == 0) {
            i5e.U(obj);
            x1bVar = (x1b) this.n;
            File filesDir = x1bVar.a.getFilesDir();
            long jA = un7.a(x1bVar.a);
            boolean z = x1bVar.e;
            if (filesDir == null) {
            }
            if (filesDir != null) {
            }
            c3b c3bVar2 = new c3b(usableSpace, totalSpace, jA, wda.C(usableSpace, totalSpace, z), 16);
            x1bVar.e = c3bVar2.d;
            b18 b18Var = x1bVar.b;
            q86 q86Var = x1bVar.c;
            qge[] qgeVarArr = new qge[i3];
            qgeVarArr[0] = b18Var;
            qgeVarArr[1] = q86Var;
            List listE = az7.E(qgeVarArr);
            ArrayList arrayList = new ArrayList(be3.Z(listE, 10));
            it = listE.iterator();
            while (it.hasNext()) {
            }
            it2 = arrayList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                }
            }
            StorageLocation storageLocation = (StorageLocation) next;
            if (storageLocation == null) {
            }
            if (file == null) {
            }
            if (c3bVar != null) {
            }
            x1bVar.f = false;
            w1bVar = new w1b(c3bVar2, c3bVar);
            this.m = bq6Var;
            this.l = 1;
            if (bq6Var.emit(w1bVar, this) != l34Var) {
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
            i = 2;
            i3 = i;
            file2 = null;
            x1bVar = (x1b) this.n;
            File filesDir2 = x1bVar.a.getFilesDir();
            long jA2 = un7.a(x1bVar.a);
            boolean z2 = x1bVar.e;
            long usableSpace = filesDir2 == null ? filesDir2.getUsableSpace() : -1L;
            long totalSpace = filesDir2 != null ? filesDir2.getTotalSpace() : -1L;
            c3b c3bVar22 = new c3b(usableSpace, totalSpace, jA2, wda.C(usableSpace, totalSpace, z2), 16);
            x1bVar.e = c3bVar22.d;
            b18 b18Var2 = x1bVar.b;
            q86 q86Var2 = x1bVar.c;
            qge[] qgeVarArr2 = new qge[i3];
            qgeVarArr2[0] = b18Var2;
            qgeVarArr2[1] = q86Var2;
            List listE2 = az7.E(qgeVarArr2);
            ArrayList arrayList2 = new ArrayList(be3.Z(listE2, 10));
            it = listE2.iterator();
            while (it.hasNext()) {
                arrayList2.add(((s3b) ((qge) it.next()).c().getValue()).c);
            }
            it2 = arrayList2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = it2.next();
                    StorageLocation storageLocation2 = (StorageLocation) next;
                    if (storageLocation2.getB() == w5g.TYPE_EXTERNAL_REMOVABLE && storageLocation2.getA().length() > 0) {
                        break;
                    }
                } else {
                    next = file2;
                    break;
                }
            }
            StorageLocation storageLocation3 = (StorageLocation) next;
            file = storageLocation3 == null ? new File(storageLocation3.getA()) : file2;
            if (file == null) {
                c3bVar = null;
            } else if (k0d.n(file).a) {
                boolean z3 = x1bVar.f;
                long usableSpace2 = file.getUsableSpace();
                long totalSpace2 = file.getTotalSpace();
                c3bVar = new c3b(usableSpace2, totalSpace2, -1L, wda.C(usableSpace2, totalSpace2, z3), 16);
                x1bVar.f = c3bVar.d;
            } else {
                c3bVar = new c3b(0L, 0L, 0L, false, 15);
            }
            if (c3bVar != null || c3bVar.e) {
                x1bVar.f = false;
            }
            w1bVar = new w1b(c3bVar22, c3bVar);
            this.m = bq6Var;
            this.l = 1;
            if (bq6Var.emit(w1bVar, this) != l34Var) {
                this.m = bq6Var;
                i = 2;
                this.l = 2;
            }
            return l34Var;
        }
        i5e.U(obj);
        this.m = bq6Var;
        i = 2;
        this.l = 2;
    }

    private final Object j(Object obj) {
        x3b x3bVar = (x3b) this.n;
        int i = this.l;
        if (i == 0) {
            i5e.U(obj);
            c4b c4bVar = (c4b) this.m;
            boolean z = x3bVar.b;
            this.l = 1;
            obj = c4b.b(c4bVar, z, this);
            l34 l34Var = l34.a;
            if (obj == l34Var) {
                return l34Var;
            }
        } else {
            if (i != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
        }
        return new qgc(obj, b3g.a(x3bVar.a));
    }

    private final Object l(Object obj) throws Throwable {
        MediaDatabase mediaDatabase = (MediaDatabase) this.m;
        int i = this.l;
        pfh pfhVar = pfh.a;
        if (i != 0) {
            if (i == 1) {
                i5e.U(obj);
                return pfhVar;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        g4b g4bVarR = mediaDatabase.r();
        ArrayList arrayList = (ArrayList) this.n;
        this.m = null;
        this.l = 1;
        Object objL = f8g.L(this, g4bVarR.j, false, true, new df9(5, g4bVarR, arrayList));
        l34 l34Var = l34.a;
        if (objL != l34Var) {
            objL = pfhVar;
        }
        return objL == l34Var ? l34Var : pfhVar;
    }

    private final Object n(Object obj) throws Throwable {
        MediaDatabase mediaDatabase = (MediaDatabase) this.m;
        int i = this.l;
        pfh pfhVar = pfh.a;
        if (i != 0) {
            if (i == 1) {
                i5e.U(obj);
                return pfhVar;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        g4b g4bVarR = mediaDatabase.r();
        String strA = f8b.a((MediaStoreType) this.n);
        this.m = null;
        this.l = 1;
        Object objL = f8g.L(this, g4bVarR.j, false, true, new xz8(strA, 19));
        l34 l34Var = l34.a;
        if (objL != l34Var) {
            objL = pfhVar;
        }
        return objL == l34Var ? l34Var : pfhVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.n;
        switch (i) {
            case 0:
                return new io9((jo9) this.m, (hua) obj2, bx3Var, 0);
            case 1:
                return new io9((zs9) this.m, (l3c) obj2, bx3Var, 1);
            case 2:
                return new io9((sx9) this.m, (Context) obj2, bx3Var, 2);
            case 3:
                io9 io9Var = new io9((sx9) obj2, bx3Var, 3);
                io9Var.m = obj;
                return io9Var;
            case 4:
                return new io9((jy9) obj2, bx3Var, 4);
            case 5:
                return new io9((a0a) this.m, (d92) obj2, bx3Var, 5);
            case 6:
                io9 io9Var2 = new io9((u1a) obj2, bx3Var, 6);
                io9Var2.m = obj;
                return io9Var2;
            case 7:
                return new io9((vq3) this.m, (h4a) obj2, bx3Var, 7);
            case 8:
                return new io9((h4a) this.m, (a2a) obj2, bx3Var, 8);
            case 9:
                return new io9((MainActivity) this.m, (DeepLinkModel) obj2, bx3Var, 9);
            case 10:
                io9 io9Var3 = new io9((com.chuckerteam.chucker.internal.ui.MainActivity) obj2, bx3Var, 10);
                io9Var3.m = obj;
                return io9Var3;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return new io9((g6a) this.m, (l2f) obj2, bx3Var, 11);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return new io9((String) this.m, (g6a) obj2, bx3Var, 12);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return new io9((f98) this.m, (r8a) obj2, bx3Var, 13);
            case 14:
                return new io9((xaa) this.m, (Uri) obj2, bx3Var, 14);
            case 15:
                return new io9((ywa) this.m, (za0) obj2, bx3Var, 15);
            case 16:
                io9 io9Var4 = new io9((iha) obj2, bx3Var, 16);
                io9Var4.m = obj;
                return io9Var4;
            case 17:
                return new io9((ska) this.m, (String) obj2, bx3Var, 17);
            case 18:
                return new io9((ela) this.m, (String) obj2, bx3Var, 18);
            case 19:
                return new io9((ola) obj2, bx3Var, 19);
            case 20:
                return new io9((w04) this.m, (roa) obj2, bx3Var, 20);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return new io9((vpa) this.m, (wpa) obj2, bx3Var, 21);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                io9 io9Var5 = new io9((t0b) obj2, bx3Var, 22);
                io9Var5.m = obj;
                return io9Var5;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return new io9((k1b) obj2, bx3Var, 23);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                io9 io9Var6 = new io9((l1b) obj2, bx3Var, 24);
                io9Var6.m = obj;
                return io9Var6;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                io9 io9Var7 = new io9((x1b) obj2, bx3Var, 25);
                io9Var7.m = obj;
                return io9Var7;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return new io9((c4b) this.m, (x3b) obj2, bx3Var, 26);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                io9 io9Var8 = new io9((ArrayList) obj2, bx3Var, 27);
                io9Var8.m = obj;
                return io9Var8;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                io9 io9Var9 = new io9((MediaStoreType) obj2, bx3Var, 28);
                io9Var9.m = obj;
                return io9Var9;
            default:
                return new io9((List) this.m, (w4b) obj2, bx3Var, 29);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.k;
        l34 l34Var = l34.a;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                return ((io9) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 1:
                return ((io9) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 2:
                ((io9) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return l34Var;
            case 3:
                return ((io9) create((bq6) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 4:
                return ((io9) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 5:
                return ((io9) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 6:
                return ((io9) create((my0) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 7:
                return ((io9) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 8:
                return ((io9) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 9:
                return ((io9) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 10:
                return ((io9) create((List) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return ((io9) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return ((io9) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return ((io9) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 14:
                return ((io9) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 15:
                return ((io9) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 16:
                return ((io9) create((lha) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 17:
                return ((io9) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 18:
                return ((io9) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 19:
                return ((io9) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 20:
                return ((io9) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return ((io9) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return ((io9) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return ((io9) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return ((io9) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                ((io9) create((bq6) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return l34Var;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return ((io9) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return ((io9) create((MediaDatabase) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return ((io9) create((MediaDatabase) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            default:
                return ((io9) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:196:0x03ce, code lost:
    
        if (defpackage.iw9.A(r1, r2, r41) == r13) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01fb, code lost:
    
        if (r2 == r13) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x020a, code lost:
    
        if (r1 == r13) goto L97;
     */
    /* JADX WARN: Path cross not found for [B:118:0x0263, B:111:0x0243], limit reached: 652 */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x025d  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:577:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:584:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01f5  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0213  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:114:0x025a -> B:116:0x025d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:124:0x0286 -> B:116:0x025d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:57:0x016e -> B:51:0x014d). Please report as a decompilation issue!!! */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objA;
        jy9 jy9Var;
        String str;
        Object objT;
        Object objA2;
        ola olaVar;
        Boolean boolValueOf;
        Object objA3;
        StorageLocation storageLocation;
        Object objA4;
        String str2;
        StorageLocation storageLocation2;
        Object objC;
        StorageLocation storageLocation3;
        Object objD;
        List list;
        int i = this.k;
        int i2 = 6;
        int i3 = 10;
        int i4 = 5;
        int i5 = 3;
        int i6 = 2;
        z = false;
        boolean z = false;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        Object obj2 = this.n;
        int i7 = 1;
        switch (i) {
            case 0:
                jo9 jo9Var = (jo9) this.m;
                u9h u9hVar = jo9Var.b;
                int i8 = this.l;
                if (i8 != 0) {
                    if (i8 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                hua huaVar = (hua) obj2;
                if (((yoa) ((w0g) u9hVar.h).getValue()).d == huaVar) {
                    return pfhVar;
                }
                w0g w0gVar = (w0g) u9hVar.g;
                while (true) {
                    Object value = w0gVar.getValue();
                    hua huaVar2 = huaVar;
                    if (w0gVar.h(value, yoa.a((yoa) value, null, null, null, huaVar2, null, 23))) {
                        jo9Var.a.k0(((hua) obj2) == hua.b ? 1 : 0);
                        this.l = 1;
                        return jo9Var.x(this) == l34Var ? l34Var : pfhVar;
                    }
                    huaVar = huaVar2;
                }
            case 1:
                l3c l3cVar = (l3c) obj2;
                zs9 zs9Var = (zs9) this.m;
                int i9 = this.l;
                if (i9 != 0) {
                    if (i9 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                yr2 yr2VarL = zs9Var.b0.l(l3cVar, ps9.c);
                yu4 yu4Var = md5.a;
                zp6 zp6VarC = bvj.C(yr2VarL, jt4.b);
                qo qoVar = new qo(17, zs9Var, l3cVar);
                this.l = 1;
                return zp6VarC.collect(qoVar, this) == l34Var ? l34Var : pfhVar;
            case 2:
                int i10 = this.l;
                if (i10 != 0) {
                    if (i10 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                hmf hmfVar = ((sx9) this.m).G0;
                m13 m13Var = new m13((Context) obj2, 4);
                this.l = 1;
                hmfVar.collect(m13Var, this);
                return l34Var;
            case 3:
                bq6 bq6Var = (bq6) this.m;
                int i11 = this.l;
                if (i11 != 0) {
                    if (i11 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                MediaQueueItem mediaQueueItemA = zw1.A(((sx9) obj2).b0);
                if (mediaQueueItemA == null) {
                    return pfhVar;
                }
                this.m = null;
                this.l = 1;
                return bq6Var.emit(mediaQueueItemA, this) == l34Var ? l34Var : pfhVar;
            case 4:
                jy9 jy9Var2 = (jy9) obj2;
                int i12 = this.l;
                if (i12 == 0) {
                    i5e.U(obj);
                    this.m = jy9Var2;
                    this.l = 1;
                    objA = jy9.a(jy9Var2, true, this);
                    if (objA == l34Var) {
                        return l34Var;
                    }
                    jy9Var = jy9Var2;
                } else {
                    if (i12 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jy9 jy9Var3 = (jy9) this.m;
                    i5e.U(obj);
                    jy9Var = jy9Var3;
                    objA = obj;
                }
                jy9Var.s = ((Boolean) objA).booleanValue();
                jy9Var2.l = false;
                return pfhVar;
            case 5:
                int i13 = this.l;
                if (i13 != 0) {
                    if (i13 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                g92 g92Var = ((a0a) this.m).C0;
                this.l = 1;
                Object objM = zgi.m(g92Var.b, new ki((d92) obj2, null, i4), this);
                if (objM != l34Var) {
                    objM = pfhVar;
                }
                return objM == l34Var ? l34Var : pfhVar;
            case 6:
                my0 my0Var = (my0) this.m;
                int i14 = this.l;
                if (i14 != 0) {
                    if (i14 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                od4 od4Var = ((u1a) obj2).d;
                this.m = null;
                this.l = 1;
                u82 u82Var = (u82) od4Var.d;
                String str3 = my0Var.a;
                String str4 = my0Var.b;
                String str5 = my0Var.d;
                Long l = my0Var.f;
                ez0 ez0Var = my0Var.g;
                String str6 = ez0Var != null ? ez0Var.a : null;
                ha8 ha8Var = (ha8) od4Var.b;
                ha8Var.getClass();
                Object objL = f8g.L(this, u82Var.a, false, true, new ob1(14, u82Var, new r82(l, str3, str4, str5, str6, ha8Var.b(my0.Companion.serializer(), my0Var))));
                if (objL != l34Var) {
                    objL = pfhVar;
                }
                return objL == l34Var ? l34Var : pfhVar;
            case 7:
                int i15 = this.l;
                int i16 = 1;
                if (i15 != 0) {
                    if (i15 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                vq6 vq6VarX = bvj.x(new w2a(((zq3) ((vq3) this.m)).e, i16), 1);
                w3a w3aVar = new w3a((h4a) obj2, i16);
                this.l = 1;
                Object objCollect = vq6VarX.collect(new gc5(w3aVar, 27), this);
                if (objCollect != l34Var) {
                    objCollect = pfhVar;
                }
                return objCollect == l34Var ? l34Var : pfhVar;
            case 8:
                int i17 = this.l;
                if (i17 != 0) {
                    if (i17 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                h4a h4aVar = (h4a) this.m;
                s3f s3fVar = h4aVar.C0;
                a2a a2aVar = (a2a) obj2;
                h4aVar.B0.getClass();
                a2aVar.getClass();
                String strA = a2aVar.c.a();
                l0a l0aVar = a2aVar.a;
                String str7 = l0aVar.b;
                if (str7 != null) {
                    String upperCase = str7.toUpperCase(Locale.ROOT);
                    upperCase.getClass();
                    str = upperCase;
                } else {
                    str = null;
                }
                String str8 = l0aVar.a;
                String str9 = l0aVar.c;
                if (str9 == null || o8g.G0(str9)) {
                    str9 = null;
                }
                String str10 = l0aVar.d;
                if (str10 == null || o8g.G0(str10)) {
                    str10 = null;
                }
                String strA0 = ae3.A0(yu0.X(new String[]{str9, str10}), " • ", null, null, null, 62);
                String str11 = strA0.length() > 0 ? strA0 : null;
                e44 e44Var = a2aVar.b;
                b44 b44Var = e44Var instanceof b44 ? (b44) e44Var : null;
                SearchHistoryDomain searchHistoryDomain = new SearchHistoryDomain(strA, c3f.e, str, str8, str11, b44Var != null ? b44Var.a : null, null, null, Boolean.FALSE, null, System.currentTimeMillis(), 128);
                this.l = 1;
                Object objE = s3fVar.b.e(searchHistoryDomain, this);
                if (objE != l34Var) {
                    objE = pfhVar;
                }
                return objE == l34Var ? l34Var : pfhVar;
            case 9:
                MainActivity mainActivity = (MainActivity) this.m;
                int i18 = this.l;
                if (i18 == 0) {
                    i5e.U(obj);
                    qvb qvbVarO = mainActivity.O();
                    this.l = 1;
                    if (qvbVarO.B2(this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i18 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                wp4 wp4Var = mainActivity.C;
                if (wp4Var == null) {
                    p58.w("deepLinkRouter");
                    throw null;
                }
                qvb qvbVar = wp4Var.a;
                DeepLinkModel deepLinkModel = (DeepLinkModel) obj2;
                wf9 wf9VarO = p58.o(mainActivity);
                cjf cjfVar = wp4Var.c;
                boolean z2 = deepLinkModel instanceof DiscoverAlbumsDeepLink;
                nh3 nh3Var = nh3.c;
                if (z2) {
                    wp4Var.a();
                    qvbVar.n3(qvbVar.E0(((DiscoverAlbumsDeepLink) deepLinkModel).a, dg5.N(nh3Var)));
                    return pfhVar;
                }
                if (deepLinkModel instanceof DiscoverPlaylistsDeepLink) {
                    wp4Var.a();
                    DiscoverPlaylistsDeepLink discoverPlaylistsDeepLink = (DiscoverPlaylistsDeepLink) deepLinkModel;
                    qvbVar.n3(qvbVar.F(dg5.N(nh3Var), discoverPlaylistsDeepLink.a, discoverPlaylistsDeepLink.b));
                    return pfhVar;
                }
                if (deepLinkModel instanceof AlbumDeepLink) {
                    wp4Var.a();
                    AlbumDeepLink albumDeepLink = (AlbumDeepLink) deepLinkModel;
                    String str12 = albumDeepLink.a;
                    TrackingPath trackingPathN = albumDeepLink.b;
                    if (trackingPathN == null) {
                        trackingPathN = dg5.N(nh3Var);
                    }
                    qvbVar.n3(qvbVar.n0(str12, false, trackingPathN));
                    if (!albumDeepLink.c) {
                        return pfhVar;
                    }
                    yu4 yu4Var2 = md5.a;
                    iw9.t(wf9VarO, jt4.b, null, new up4(wp4Var, deepLinkModel, null, i), 2);
                    return pfhVar;
                }
                if (deepLinkModel instanceof PlaylistDeepLink) {
                    wp4Var.a();
                    qvb qvbVar2 = wp4Var.a;
                    PlaylistDeepLink playlistDeepLink = (PlaylistDeepLink) deepLinkModel;
                    String str13 = playlistDeepLink.a;
                    TrackingPath trackingPathN2 = playlistDeepLink.b;
                    if (trackingPathN2 == null) {
                        trackingPathN2 = dg5.N(nh3Var);
                    }
                    qvbVar2.n3(m5.w(qvbVar2, str13, trackingPathN2, false, null, 12));
                    if (!playlistDeepLink.c) {
                        return pfhVar;
                    }
                    yu4 yu4Var3 = md5.a;
                    iw9.t(wf9VarO, jt4.b, null, new up4(wp4Var, deepLinkModel, null, 1), 2);
                    return pfhVar;
                }
                if (deepLinkModel instanceof ArtistDeepLink) {
                    wp4Var.a();
                    qvbVar.n3(qvbVar.w0(((ArtistDeepLink) deepLinkModel).a, dg5.N(nh3Var), false));
                    return pfhVar;
                }
                if (deepLinkModel instanceof LabelDeepLink) {
                    wp4Var.a();
                    LabelDeepLink labelDeepLink = (LabelDeepLink) deepLinkModel;
                    String str14 = labelDeepLink.a;
                    TrackingPath trackingPathN3 = labelDeepLink.b;
                    if (trackingPathN3 == null) {
                        trackingPathN3 = dg5.N(nh3Var);
                    }
                    qvbVar.n3(qvbVar.C0(str14, trackingPathN3));
                    return pfhVar;
                }
                if (deepLinkModel instanceof AwardDeepLink) {
                    wp4Var.a();
                    AwardDeepLink awardDeepLink = (AwardDeepLink) deepLinkModel;
                    String str15 = awardDeepLink.a;
                    TrackingPath trackingPathN4 = awardDeepLink.b;
                    if (trackingPathN4 == null) {
                        trackingPathN4 = dg5.N(nh3Var);
                    }
                    qvbVar.n3(qvbVar.j(str15, trackingPathN4));
                    return pfhVar;
                }
                if (deepLinkModel instanceof FocusDeepLink) {
                    wp4Var.b();
                    FocusDeepLink focusDeepLink = (FocusDeepLink) deepLinkModel;
                    String str16 = focusDeepLink.a;
                    TrackingPath trackingPathN5 = focusDeepLink.b;
                    if (trackingPathN5 == null) {
                        trackingPathN5 = dg5.N(nh3Var);
                    }
                    qvbVar.n3(qvbVar.K(str16, trackingPathN5));
                    return pfhVar;
                }
                if (deepLinkModel instanceof ArticleDeepLink) {
                    wp4Var.b();
                    ArticleDeepLink articleDeepLink = (ArticleDeepLink) deepLinkModel;
                    String str17 = articleDeepLink.a;
                    TrackingPath trackingPathN6 = articleDeepLink.b;
                    if (trackingPathN6 == null) {
                        trackingPathN6 = dg5.N(nh3Var);
                    }
                    qvbVar.n3(qvbVar.T(str17, trackingPathN6));
                    return pfhVar;
                }
                if (deepLinkModel instanceof StoryDeepLink) {
                    wp4Var.b();
                    StoryDeepLink storyDeepLink = (StoryDeepLink) deepLinkModel;
                    String str18 = storyDeepLink.a;
                    TrackingPath trackingPathN7 = storyDeepLink.b;
                    if (trackingPathN7 == null) {
                        trackingPathN7 = dg5.N(nh3Var);
                    }
                    qvbVar.n3(qvbVar.J0(trackingPathN7, str18, null));
                    return pfhVar;
                }
                if (deepLinkModel instanceof MagazineDeepLink) {
                    wp4Var.b();
                    return pfhVar;
                }
                if (deepLinkModel instanceof TrackDeepLink) {
                    qvbVar.C2();
                    TrackDeepLink trackDeepLink = (TrackDeepLink) deepLinkModel;
                    String str19 = trackDeepLink.a;
                    TrackingPath trackingPathN8 = trackDeepLink.b;
                    if (trackingPathN8 == null) {
                        trackingPathN8 = dg5.N(nh3Var);
                    }
                    qvbVar.n3(qvbVar.N(str19, trackingPathN8));
                    return pfhVar;
                }
                if (deepLinkModel instanceof ShareTrackDeepLink) {
                    wp4Var.a();
                    qvbVar.n3(qvbVar.y0(((ShareTrackDeepLink) deepLinkModel).a, dg5.N(nh3Var), true));
                    return pfhVar;
                }
                if (deepLinkModel instanceof FullPlayerDeepLink) {
                    qvbVar.z2(pub.a);
                    return pfhVar;
                }
                if (deepLinkModel instanceof RedirectSettingsNotificationsDeepLink) {
                    qvbVar.b3();
                    return pfhVar;
                }
                if (deepLinkModel instanceof SearchDeepLink) {
                    qvbVar.z2(new uub(ete.a));
                    return pfhVar;
                }
                if (deepLinkModel instanceof LibraryDeepLink) {
                    qvbVar.z2(new uub(cte.a));
                    return pfhVar;
                }
                if (deepLinkModel instanceof DownloadQueueDeepLink) {
                    qvbVar.n3(qvbVar.x3());
                    return pfhVar;
                }
                if (deepLinkModel instanceof StorageSettingsDeepLink) {
                    qvbVar.n3(qvbVar.c3());
                    return pfhVar;
                }
                if (deepLinkModel instanceof PlayLibraryTracksDeeplink) {
                    yu4 yu4Var4 = md5.a;
                    iw9.t(wf9VarO, jt4.b, null, new vp4(wp4Var, null, i), 2);
                    return pfhVar;
                }
                if (deepLinkModel instanceof ClubDeeplink) {
                    if (cjfVar.e()) {
                        qvbVar.n3(qvbVar.S2());
                        return pfhVar;
                    }
                    qvbVar.n3(qvbVar.R2());
                    return pfhVar;
                }
                if (deepLinkModel instanceof NotificationsDeeplink) {
                    qvbVar.n3(qvbVar.f3());
                    return pfhVar;
                }
                if (deepLinkModel instanceof SettingsDeeplink) {
                    qvbVar.n3(qvbVar.l2());
                    return pfhVar;
                }
                if (deepLinkModel instanceof InboxDeeplink) {
                    qvbVar.n3(qvbVar.g3());
                    return pfhVar;
                }
                if (deepLinkModel instanceof ContentTransferDeeplink) {
                    qvbVar.n3(qvbVar.X2());
                    return pfhVar;
                }
                if (deepLinkModel instanceof CreatePlaylistDeeplink) {
                    iee ieeVar = g8g.a;
                    qvbVar.n3(qvbVar.l(i3h.NONE, dg5.N(nh3Var), ""));
                    return pfhVar;
                }
                if (deepLinkModel instanceof ReleaseWatchDeeplink) {
                    qvbVar.n3(qvbVar.L0(new TrackingPath("Award Page", "Release Watch", "1", null, null, null, null, 120, null)));
                    return pfhVar;
                }
                if (deepLinkModel instanceof DailyMixDeeplink) {
                    qvbVar.n3(qvbVar.j0(MixType.Daily.c, new TrackingPath("Award Page", "Daily Mix", "1", null, null, null, null, 120, null)));
                    return pfhVar;
                }
                if (deepLinkModel instanceof WeeklyMixDeeplink) {
                    qvbVar.n3(qvbVar.j0(MixType.Weekly.c, new TrackingPath("Award Page", "Weekly Mix", "1", null, null, null, null, 120, null)));
                    return pfhVar;
                }
                if (deepLinkModel instanceof DiscoverForYouDeeplink) {
                    qvbVar.z2(new uub(bte.a));
                    yu4 yu4Var5 = md5.a;
                    iw9.t(wf9VarO, o5a.a, null, new vp4(wp4Var, null, 1), 2);
                    return pfhVar;
                }
                if (deepLinkModel instanceof DiscoverGenreSelectorDeeplink) {
                    wp4Var.a();
                    qvbVar.n3(qvbVar.z0("DISCOVER"));
                    return pfhVar;
                }
                if (!(deepLinkModel instanceof ClubPostDeeplink)) {
                    return pfhVar;
                }
                if (!cjfVar.e()) {
                    qvbVar.n3(qvbVar.R2());
                    return pfhVar;
                }
                try {
                    qvbVar.n3(qvbVar.C(new hce(new qgc(Long.valueOf(Long.parseLong(((ClubPostDeeplink) deepLinkModel).a)), Long.valueOf(Long.parseLong(((ClubPostDeeplink) deepLinkModel).b))))));
                    return pfhVar;
                } catch (NumberFormatException e) {
                    mrg.a.h(e);
                    return pfhVar;
                }
            case 10:
                com.chuckerteam.chucker.internal.ui.MainActivity mainActivity2 = (com.chuckerteam.chucker.internal.ui.MainActivity) obj2;
                List list2 = (List) this.m;
                int i19 = this.l;
                if (i19 == 0) {
                    i5e.U(obj);
                    tie tieVar = tie.d;
                    String string = mainActivity2.getString(R.string.chucker_name);
                    string.getClass();
                    String string2 = mainActivity2.getString(R.string.chucker_version);
                    string2.getClass();
                    this.m = null;
                    this.l = 1;
                    objT = tieVar.t(this, string, string2, list2);
                    if (objT == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i19 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objT = obj;
                }
                return new r5h((String) objT);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                int i20 = this.l;
                if (i20 != 0) {
                    if (i20 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                s3f s3fVar2 = ((g6a) this.m).B0;
                this.l = 1;
                s3fVar2.getClass();
                yu4 yu4Var6 = md5.a;
                Object objA5 = iw9.A(jt4.b, new k2d(s3fVar2, (l2f) obj2, (bx3) null, 19), this);
                if (objA5 != l34Var) {
                    objA5 = pfhVar;
                }
                return objA5 == l34Var ? l34Var : pfhVar;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                g6a g6aVar = (g6a) obj2;
                int i21 = this.l;
                if (i21 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    if (mf1.d(300L, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i21 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                if (!p58.d((String) this.m, g6aVar.K0)) {
                    return pfhVar;
                }
                vhb vhbVar = g6aVar.C0;
                String str20 = g6aVar.K0;
                str20.getClass();
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("query", str20);
                vhbVar.getClass();
                mrg.a.a(ma.m("Tracking event New Search with properties ", jSONObject), new Object[0]);
                vhbVar.b.n("New Search", jSONObject);
                return pfhVar;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                int i22 = this.l;
                if (i22 == 0) {
                    i5e.U(obj);
                    f98 f98Var = (f98) this.m;
                    if (f98Var != null) {
                        this.l = 1;
                        if (f98Var.y(this) != l34Var) {
                        }
                    }
                    return l34Var;
                }
                if (i22 != 1) {
                    if (i22 == 2) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                this.l = 2;
                Object objA6 = iw9.A(y55.c, new q8a((r8a) obj2, null, i), this);
                if (objA6 != l34Var) {
                    objA6 = pfhVar;
                }
                if (objA6 != l34Var) {
                    return pfhVar;
                }
                return l34Var;
            case 14:
                int i23 = this.l;
                if (i23 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    return ((xaa) this.m).a.M((Uri) obj2, this) == l34Var ? l34Var : pfhVar;
                }
                if (i23 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 15:
                int i24 = this.l;
                if (i24 != 0) {
                    if (i24 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                ywa ywaVar = (ywa) this.m;
                zp6 zp6VarK = bvj.k(bvj.w(new f11(8, ((zq3) ((vq3) ywaVar.b)).e, (nza) ywaVar.d)), Integer.MAX_VALUE);
                i48 i48Var = new i48(i3, (za0) obj2);
                this.l = 1;
                return zp6VarK.collect(i48Var, this) == l34Var ? l34Var : pfhVar;
            case 16:
                iha ihaVar = (iha) obj2;
                lha lhaVar = (lha) this.m;
                int i25 = this.l;
                try {
                    if (i25 == 0) {
                        i5e.U(obj);
                        if (!lhaVar.a) {
                            return pfhVar;
                        }
                        if (lhaVar.b) {
                            bzb bzbVar = bzb.a;
                            hha hhaVar = new hha(ihaVar, null, i5);
                            this.m = null;
                            this.l = 1;
                            break;
                        } else {
                            ihaVar.c.c();
                            ihaVar.d.c();
                            this.m = null;
                            this.l = 2;
                            mf1.b(this);
                        }
                        return l34Var;
                    }
                    if (i25 != 1) {
                        if (i25 != 2) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                        throw new ri3();
                    }
                    i5e.U(obj);
                    pw.r(getContext());
                    ihaVar.c.c();
                    ihaVar.d.c();
                    this.m = null;
                    this.l = 2;
                    mf1.b(this);
                    return l34Var;
                } catch (Throwable th) {
                    ihaVar.c.b();
                    ihaVar.d.b();
                    w0g w0gVar2 = ((eia) ihaVar.a).b;
                    w0gVar2.getClass();
                    w0gVar2.j(null, cia.a);
                    throw th;
                }
            case 17:
                int i26 = this.l;
                if (i26 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    return ((ska) this.m).a.d((String) obj2, this) == l34Var ? l34Var : pfhVar;
                }
                if (i26 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 18:
                int i27 = this.l;
                if (i27 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objA7 = ((ela) this.m).b.a((String) obj2, this);
                    return objA7 == l34Var ? l34Var : objA7;
                }
                if (i27 == 1) {
                    i5e.U(obj);
                    return obj;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 19:
                ola olaVar2 = (ola) obj2;
                int i28 = this.l;
                if (i28 == 0) {
                    i5e.U(obj);
                    yu4 yu4Var7 = md5.a;
                    jt4 jt4Var = jt4.b;
                    q8a q8aVar = new q8a(olaVar2, null, i2);
                    this.m = olaVar2;
                    this.l = 1;
                    objA2 = iw9.A(jt4Var, q8aVar, this);
                    if (objA2 == l34Var) {
                        return l34Var;
                    }
                    olaVar = olaVar2;
                } else {
                    if (i28 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ola olaVar3 = (ola) this.m;
                    i5e.U(obj);
                    olaVar = olaVar3;
                    objA2 = obj;
                }
                olaVar.n = (t9e) objA2;
                t9e t9eVar = olaVar2.n;
                if (t9eVar != null) {
                    if (new Integer(t9eVar.a.size()).intValue() >= 5 && new Integer(t9eVar.b).intValue() >= 15) {
                        z = true;
                    }
                    boolValueOf = Boolean.valueOf(z);
                } else {
                    boolValueOf = null;
                }
                if (!bvj.H(boolValueOf)) {
                    return pfhVar;
                }
                ola.a(olaVar2, eb5.c.a);
                return pfhVar;
            case 20:
                roa roaVar = (roa) obj2;
                w04 w04Var = (w04) this.m;
                int i29 = this.l;
                if (i29 != 0) {
                    if (i29 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                zp6 zp6VarW = bvj.w(new tr6(w04Var.a(), w04Var.b(), new qoa(roaVar, null, i), i));
                i48 i48Var2 = new i48(14, roaVar);
                this.l = 1;
                return zp6VarW.collect(i48Var2, this) == l34Var ? l34Var : pfhVar;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return c(obj);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                t0b t0bVar = (t0b) obj2;
                k34 k34Var = (k34) this.m;
                int i30 = this.l;
                if (i30 != 0) {
                    if (i30 != 1) {
                        if (i30 == 2) {
                            i5e.U(obj);
                            this.m = k34Var;
                            this.l = 3;
                            if (t0b.a(t0bVar, this) != l34Var) {
                                if (!rbj.N(k34Var) && ((Boolean) t0bVar.e.getValue()).booleanValue()) {
                                    e17 e17Var = t0bVar.c;
                                    this.m = k34Var;
                                    this.l = 2;
                                    if (e17Var.invoke(this) != l34Var) {
                                        this.m = k34Var;
                                        this.l = 3;
                                        if (t0b.a(t0bVar, this) != l34Var) {
                                        }
                                    }
                                } else {
                                    if (!rbj.N(k34Var)) {
                                        return pfhVar;
                                    }
                                    w0g w0gVar3 = t0bVar.f;
                                    ln6 ln6Var = new ln6(i6, i5, null);
                                    this.m = k34Var;
                                    this.l = 1;
                                    if (bvj.A(w0gVar3, ln6Var, this) != l34Var) {
                                    }
                                }
                            }
                            return l34Var;
                        }
                        if (i30 != 3) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                    }
                    i5e.U(obj);
                    if (!rbj.N(k34Var)) {
                    }
                    if (!rbj.N(k34Var)) {
                    }
                } else {
                    i5e.U(obj);
                    if (!rbj.N(k34Var)) {
                    }
                }
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                k1b k1bVar = (k1b) obj2;
                y1b y1bVar = k1bVar.d;
                i3b i3bVar = k1bVar.b;
                c7b c7bVar = k1bVar.c;
                switch (this.l) {
                    case 0:
                        i5e.U(obj);
                        this.l = 1;
                        g7b g7bVar = (g7b) c7bVar;
                        g7bVar.getClass();
                        yu4 yu4Var8 = md5.a;
                        objA3 = iw9.A(jt4.b, new d7b(g7bVar, i3bVar, null, i6), this);
                        if (objA3 != l34Var) {
                            storageLocation = (StorageLocation) objA3;
                            if (storageLocation != null) {
                                this.l = 3;
                                g7b g7bVar2 = (g7b) c7bVar;
                                g7bVar2.getClass();
                                yu4 yu4Var9 = md5.a;
                                objA4 = iw9.A(jt4.b, new d7b(g7bVar2, i3bVar, null, 1), this);
                                if (objA4 != l34Var) {
                                    str2 = (String) objA4;
                                    if (str2 != null) {
                                        storageLocation2 = null;
                                        if (storageLocation2 == null) {
                                            storageLocation3 = storageLocation2;
                                            if (storageLocation3 != null) {
                                                this.m = storageLocation3;
                                                this.l = 6;
                                                if (k1bVar.d(storageLocation3, this) != l34Var) {
                                                    return storageLocation3;
                                                }
                                            }
                                            return null;
                                        }
                                        this.l = 5;
                                        objD = y1bVar.d(this);
                                        break;
                                    } else {
                                        this.l = 4;
                                        objC = y1bVar.c(str2, this);
                                        break;
                                    }
                                }
                            } else {
                                this.l = 2;
                                Object objA8 = k1b.a(k1bVar, storageLocation, this);
                                if (objA8 != l34Var) {
                                    return objA8;
                                }
                            }
                        }
                        return l34Var;
                    case 1:
                        i5e.U(obj);
                        objA3 = obj;
                        storageLocation = (StorageLocation) objA3;
                        if (storageLocation != null) {
                        }
                        return l34Var;
                    case 2:
                        i5e.U(obj);
                        return obj;
                    case 3:
                        i5e.U(obj);
                        objA4 = obj;
                        str2 = (String) objA4;
                        if (str2 != null) {
                        }
                        break;
                    case 4:
                        i5e.U(obj);
                        objC = obj;
                        storageLocation2 = (StorageLocation) objC;
                        if (storageLocation2 == null) {
                        }
                        break;
                    case 5:
                        i5e.U(obj);
                        objD = obj;
                        storageLocation3 = (StorageLocation) objD;
                        if (storageLocation3 != null) {
                        }
                        return null;
                    case 6:
                        StorageLocation storageLocation4 = (StorageLocation) this.m;
                        i5e.U(obj);
                        return storageLocation4;
                    default:
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                }
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                k34 k34Var2 = (k34) this.m;
                int i31 = this.l;
                if (i31 != 0) {
                    if (i31 == 1) {
                        i5e.U(obj);
                        e17 e17Var2 = ((l1b) obj2).c;
                        this.m = k34Var2;
                        this.l = 2;
                        if (e17Var2.invoke(this) != l34Var) {
                            if (rbj.N(k34Var2)) {
                                return pfhVar;
                            }
                            this.m = k34Var2;
                            this.l = 1;
                            if (mf1.d(10000L, this) != l34Var) {
                                e17 e17Var22 = ((l1b) obj2).c;
                                this.m = k34Var2;
                                this.l = 2;
                                if (e17Var22.invoke(this) != l34Var) {
                                }
                            }
                        }
                        return l34Var;
                    }
                    if (i31 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                }
                i5e.U(obj);
                if (rbj.N(k34Var2)) {
                }
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return e(obj);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return j(obj);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return l(obj);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return n(obj);
            default:
                w4b w4bVar = (w4b) obj2;
                List list3 = (List) this.m;
                int i32 = this.l;
                if (i32 == 0) {
                    i5e.U(obj);
                    if (list3.isEmpty()) {
                        return pfhVar;
                    }
                    r4b r4bVar = w4bVar.a;
                    ArrayList arrayList = new ArrayList(be3.Z(list3, 10));
                    Iterator it = list3.iterator();
                    while (it.hasNext()) {
                        e4b e4bVar = (e4b) it.next();
                        arrayList.add(new h4b(e4bVar.a, e4bVar.f, e4bVar.g, e4bVar.h, e4bVar.e, e4bVar.b, e4bVar.c, e4bVar.d, null, null, null, null, null, null, null, null, e4bVar.i, null, null, e4bVar.k, 458496));
                        it = it;
                        list3 = list3;
                        i7 = 1;
                    }
                    list = list3;
                    this.l = i7;
                    Object objD2 = r4bVar.a.d(new io9(arrayList, null, 27), this);
                    if (objD2 != l34Var) {
                        objD2 = pfhVar;
                    }
                    if (objD2 == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i32 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    list = list3;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Object obj3 : list) {
                    MediaStoreType mediaStoreType = ((e4b) obj3).b;
                    Object arrayList2 = linkedHashMap.get(mediaStoreType);
                    if (arrayList2 == null) {
                        arrayList2 = new ArrayList();
                        linkedHashMap.put(mediaStoreType, arrayList2);
                    }
                    ((List) arrayList2).add(obj3);
                }
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    w4bVar.c.a.m(new p3b((MediaStoreType) entry.getKey(), (List) entry.getValue()));
                }
                return pfhVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ io9(Object obj, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.n = obj;
    }
}
