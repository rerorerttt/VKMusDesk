package defpackage;

import android.content.res.Configuration;
import com.braze.models.inappmessage.IInAppMessageZippedAssetHtml;
import com.braze.ui.inappmessage.utils.BackgroundInAppMessagePreparer;
import com.qobuz.android.component.tracking.model.ViewEvent;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.media.domain.model.player.state.audio.MediaAudioVolume;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class ag implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ ag(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.c17
    public final Object invoke() {
        mec mecVar;
        int i = this.a;
        boolean zBooleanValue = true;
        Object next = null;
        Object[] objArr = 0;
        pfh pfhVar = pfh.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                ((cf) ((bf) obj2)).f(new ung((String) null, 0L, 7));
                kk.n((lt6) obj);
                return pfhVar;
            case 1:
                ao aoVar = (ao) obj2;
                AlbumDomain albumDomain = (AlbumDomain) obj;
                if (((f1b) aoVar.f).f(MediaStoreType.InternalDownload.a)) {
                    f19 f19Var = aoVar.c;
                    f19Var.f.a(new e19(f19Var, albumDomain, null));
                }
                return pfhVar;
            case 2:
                ni niVar = (ni) obj;
                nj njVar = (nj) ((mj) obj2);
                njVar.getClass();
                niVar.getClass();
                njVar.f(niVar);
                vhb vhbVar = (vhb) njVar.c.c;
                JSONObject jSONObjectV = tc2.v("buttonName", kwi.Y(niVar.d()), "buttonLocation", "Album Page");
                vhbVar.getClass();
                mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV), new Object[0]);
                vhbVar.b.n("Click", jSONObjectV);
                return pfhVar;
            case 3:
                ((urb) ((yrb) obj2)).b.invoke();
                ((c17) obj).invoke();
                return pfhVar;
            case 4:
                ((ece) obj2).a = ((c17) obj).invoke();
                return pfhVar;
            case 5:
                ((tpb) obj).setValue(Boolean.TRUE);
                ((vpb) obj2).m(Boolean.FALSE);
                return pfhVar;
            case 6:
                rf0 rf0Var = (rf0) obj2;
                rf0Var.n3(m5.w(rf0Var, ((kf0) ((of0) obj)).a.a, new TrackingPath("Toast", "Home", "1", null, null, null, null, 120, null), false, null, 12));
                return pfhVar;
            case 7:
                ((e17) obj2).invoke((uk6) obj);
                return pfhVar;
            case 8:
                ((e17) obj2).invoke((bh0) obj);
                return pfhVar;
            case 9:
                Configuration configuration = (Configuration) obj2;
                float fD = ((rb2) ((qb2) obj)).d();
                configuration.getClass();
                return owd.i(owd.v(configuration), uze.Expanded) ? lc7.c : oh5.a(fD, 400.0f) >= 0 ? kc7.e : lc7.d;
            case 10:
                zvf zvfVar = (zvf) obj2;
                e17 e17Var = (e17) obj;
                if (zvfVar != null) {
                    ((oy4) zvfVar).b();
                }
                e17Var.invoke(new ung((String) null, 0L, 7));
                return pfhVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((e17) obj2).invoke(((ez0) obj).a(1920));
                return pfhVar;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ((e17) obj2).invoke(((hv0) obj).b.a(1920));
                return pfhVar;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                qvf qvfVar = (qvf) obj2;
                String str = (String) ((p0g) obj).getValue();
                if (str != null && (mecVar = (mec) qvfVar.get(str)) != null) {
                    zBooleanValue = ((Boolean) mecVar.c.getValue()).booleanValue();
                }
                return Boolean.valueOf(zBooleanValue);
            case 14:
                ((e17) obj2).invoke(((tv0) ((uv0) obj)).a);
                return pfhVar;
            case 15:
                ((e17) obj2).invoke(((nv0) obj).c);
                return pfhVar;
            case 16:
                ((e17) obj2).invoke(((lv0) obj).c);
                return pfhVar;
            case 17:
                return new ba1((String) obj, (s3f) ((hb1) obj2).B0.a.c.n0.get());
            case 18:
                ((x51) ((v51) obj2)).f((a51) obj);
                return pfhVar;
            case 19:
                cc1 cc1Var = (cc1) obj2;
                ArtistDomain artistDomain = (ArtistDomain) obj;
                vhb vhbVar2 = cc1Var.L0;
                qgc qgcVar = new qgc("artistId", artistDomain.a);
                String str2 = artistDomain.g;
                Map mapC0 = l8a.c0(qgcVar, new qgc("artistName", str2 != null ? str2 : ""));
                mrg.a.a("Built artist tracking extra properties: " + mapC0, new Object[0]);
                co1.v(vhbVar2, ViewEvent.ARTIST_HOME, mapC0, cc1Var.E0.d, 8);
                return pfhVar;
            case 20:
                eh1 eh1Var = (eh1) obj2;
                String str3 = ((vr1) obj).a;
                eh1Var.getClass();
                str3.getClass();
                rh1 rh1Var = eh1Var.a;
                rh1Var.getClass();
                rzf rzfVar = rh1Var.M0;
                if (rzfVar != null) {
                    rzfVar.l(null);
                }
                rh1Var.J0 = false;
                w0g w0gVar = rh1Var.K0;
                nh1 nh1VarL3 = rh1.L3(rh1Var);
                w0gVar.getClass();
                w0gVar.j(null, nh1VarL3);
                rh1Var.M0 = iw9.t(mf1.m(rh1Var), null, null, new t1((Object) rh1Var, (Object) str3, (bx3) (objArr == true ? 1 : 0), 23), 3);
                return pfhVar;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                ((e17) obj2).invoke(Boolean.valueOf(!((MediaAudioVolume) obj).b));
                return pfhVar;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                nu1 nu1Var = (nu1) obj2;
                return new ba1(nu1Var.C0, nu1Var.B0, nu1Var.D0, (y6f) obj);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                ((ws1) ((us1) obj2)).f((os1) obj);
                return pfhVar;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                kv1 kv1Var = (kv1) obj2;
                AwardDomain awardDomain = (AwardDomain) obj;
                vhb vhbVar3 = kv1Var.K0;
                awardDomain.getClass();
                qgc qgcVar2 = new qgc("awardId", awardDomain.a);
                String str4 = awardDomain.f;
                Map mapC02 = l8a.c0(qgcVar2, new qgc("awardName", str4 != null ? str4 : ""));
                mrg.a.a("Built artist tracking extra properties: " + mapC02, new Object[0]);
                co1.v(vhbVar3, ViewEvent.AWARD_HOME, mapC02, kv1Var.E0.b, 8);
                return pfhVar;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                ((cl3) obj2).c = (c17) obj;
                return pfhVar;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return BackgroundInAppMessagePreparer.prepareInAppMessageWithZippedAssetHtml$lambda$8((IInAppMessageZippedAssetHtml) obj2, (String) obj);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                ung ungVar = (ung) obj2;
                tpb tpbVar = (tpb) obj;
                if (!lpg.b(ungVar.b, ((ung) tpbVar.getValue()).b) || !p58.d(ungVar.c, ((ung) tpbVar.getValue()).c)) {
                    tpbVar.setValue(ungVar);
                }
                return pfhVar;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                fpg fpgVar = (fpg) obj2;
                g50 g50Var = (g50) obj;
                if (fpgVar == null) {
                    return g50Var;
                }
                ovf ovfVar = fpgVar.c;
                boolean zIsEmpty = ovfVar.isEmpty();
                g50 g50Var2 = fpgVar.b;
                if (!zIsEmpty) {
                    ukg ukgVar = new ukg(g50Var2);
                    int size = ovfVar.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        ((e17) ovfVar.get(i2)).invoke(ukgVar);
                    }
                    g50Var2 = ukgVar.b;
                }
                fpgVar.b = g50Var2;
                return g50Var2 == null ? g50Var : g50Var2;
            default:
                e17 e17Var2 = (e17) obj2;
                cx8 cx8Var = (cx8) obj;
                uw8 uw8VarH = cx8Var.h();
                List list = uw8VarH.k;
                int i3 = uw8VarH.l;
                int i4 = uw8VarH.m;
                Iterator it = list.iterator();
                if (it.hasNext()) {
                    next = it.next();
                    if (it.hasNext()) {
                        vw8 vw8Var = (vw8) next;
                        int iMin = Math.min(vw8Var.o + vw8Var.p, i4) - Math.max(vw8Var.o, i3);
                        do {
                            Object next2 = it.next();
                            vw8 vw8Var2 = (vw8) next2;
                            int iMin2 = Math.min(vw8Var2.o + vw8Var2.p, i4) - Math.max(vw8Var2.o, i3);
                            if (iMin < iMin2) {
                                next = next2;
                                iMin = iMin2;
                            }
                        } while (it.hasNext());
                    }
                }
                vw8 vw8Var3 = (vw8) next;
                e17Var2.invoke(Integer.valueOf(vw8Var3 != null ? vw8Var3.a : ((xhc) cx8Var.e.b).i()));
                return pfhVar;
        }
    }
}
