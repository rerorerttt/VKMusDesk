package defpackage;

import android.content.SharedPreferences;
import android.media.AudioDeviceInfo;
import com.braze.models.cards.Card;
import com.google.firebase.perf.network.FirebasePerfUrlConnection;
import com.qobuz.android.component.media.core.settings.imports.tracking.ImportsSettingsUpdateTrackingModel;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.component.tracking.model.source.PlayerTrackingSource;
import com.qobuz.android.component.tracking.model.source.context.RadioTrackingContext;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import com.qobuz.android.mobile.app.screen.launch.LauncherActivity;
import java.io.OutputStreamWriter;
import java.io.UnsupportedEncodingException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ki extends jfg implements s17 {
    public final /* synthetic */ int k;
    public /* synthetic */ Object l;
    public final /* synthetic */ Object m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ki(Object obj, Object obj2, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.l = obj;
        this.m = obj2;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.m;
        switch (i) {
            case 0:
                return new ki((mi) this.l, (AlbumDomain) obj2, bx3Var, 0);
            case 1:
                return new ki((vpb) this.l, (tpb) obj2, bx3Var, 1);
            case 2:
                ki kiVar = new ki((b11) obj2, bx3Var, 2);
                kiVar.l = obj;
                return kiVar;
            case 3:
                ki kiVar2 = new ki((c11) obj2, bx3Var, 3);
                kiVar2.l = obj;
                return kiVar2;
            case 4:
                return new ki((bvg) this.l, (ArrayList) obj2, bx3Var, 4);
            case 5:
                ki kiVar3 = new ki((d92) obj2, bx3Var, 5);
                kiVar3.l = obj;
                return kiVar3;
            case 6:
                ki kiVar4 = new ki((iua) obj2, bx3Var, 6);
                kiVar4.l = obj;
                return kiVar4;
            case 7:
                return new ki((c03) this.l, (String) obj2, bx3Var, 7);
            case 8:
                ki kiVar5 = new ki((na4) obj2, bx3Var, 8);
                kiVar5.l = obj;
                return kiVar5;
            case 9:
                ki kiVar6 = new ki((String) obj2, bx3Var, 9);
                kiVar6.l = obj;
                return kiVar6;
            case 10:
                return new ki((ImportsSettingsUpdateTrackingModel) this.l, (nhb) obj2, bx3Var, 10);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ki kiVar7 = new ki((lc5) obj2, bx3Var, 11);
                kiVar7.l = obj;
                return kiVar7;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ki kiVar8 = new ki((ay5) obj2, bx3Var, 12);
                kiVar8.l = obj;
                return kiVar8;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return new ki((hz5) this.l, (whc) obj2, bx3Var, 13);
            case 14:
                return new ki((uvc) this.l, (utb) obj2, bx3Var, 14);
            case 15:
                return new ki((ga6) this.l, (lh6) obj2, bx3Var, 15);
            case 16:
                return new ki((c17) this.l, (LauncherActivity) obj2, bx3Var, 16);
            case 17:
                return new ki((AudioDeviceInfo[]) this.l, (wm9) obj2, bx3Var, 17);
            case 18:
                return new ki((jo9) this.l, (Long) obj2, bx3Var, 18);
            case 19:
                return new ki((String) this.l, (JSONObject) obj2, bx3Var, 19);
            case 20:
                ki kiVar9 = new ki((u1a) obj2, bx3Var, 20);
                kiVar9.l = obj;
                return kiVar9;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                ki kiVar10 = new ki((yaa) obj2, bx3Var, 21);
                kiVar10.l = obj;
                return kiVar10;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                ki kiVar11 = new ki((MediaQueueItem) obj2, bx3Var, 22);
                kiVar11.l = obj;
                return kiVar11;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return new ki((List) this.l, (rpa) obj2, bx3Var, 23);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                ki kiVar12 = new ki((List) obj2, bx3Var, 24);
                kiVar12.l = obj;
                return kiVar12;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                ki kiVar13 = new ki((zsa) obj2, bx3Var, 25);
                kiVar13.l = obj;
                return kiVar13;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                ki kiVar14 = new ki((n2b) obj2, bx3Var, 26);
                kiVar14.l = obj;
                return kiVar14;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return new ki((g7b) this.l, (h3b) obj2, bx3Var, 27);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                ki kiVar15 = new ki((kua) obj2, bx3Var, 28);
                kiVar15.l = obj;
                return kiVar15;
            default:
                return new ki((w9c) this.l, (lh7) obj2, bx3Var, 29);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                return ((ki) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 1:
                ((ki) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 2:
                ((ki) create((ipb) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 3:
                ((ki) create((ipb) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 4:
                ((ki) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 5:
                ((ki) create((ipb) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 6:
                return ((ki) create((zmd) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 7:
                ((ki) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 8:
                return ((ki) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 9:
                ((ki) create((ipb) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 10:
                return ((ki) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((ki) create((List) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return ((ki) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                ((ki) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 14:
                ((ki) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 15:
                ((ki) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 16:
                ((ki) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 17:
                ((ki) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 18:
                ((ki) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 19:
                ((ki) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 20:
                ((ki) create((o6e) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                ((ki) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                throw null;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return ((ki) create((yoa) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                ((ki) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return ((ki) create((yra) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                ((ki) create((sta) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                ((ki) create((e4g) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                ((ki) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                ((ki) create((Throwable) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            default:
                ((ki) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [bx3] */
    /* JADX WARN: Type inference failed for: r6v31 */
    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws JSONException, UnsupportedEncodingException {
        Object value;
        ArrayList arrayListJ1;
        String str;
        PlayerTrackingSource playerTrackingSource;
        boolean z = false;
        int i = 1;
        ArrayList arrayList = null;
        Set setM1 = null;
        switch (this.k) {
            case 0:
                i5e.U(obj);
                mi miVar = (mi) this.l;
                ii iiVar = (ii) miVar.S0.getValue();
                AlbumDomain albumDomain = (AlbumDomain) this.m;
                return ii.a(iiVar, albumDomain, null, null, mi.P3(miVar, albumDomain, null), null, 22);
            case 1:
                i5e.U(obj);
                tpb tpbVar = (tpb) this.m;
                Boolean bool = Boolean.TRUE;
                tpbVar.setValue(bool);
                ((vpb) this.l).m(bool);
                return pfh.a;
            case 2:
                ipb ipbVar = (ipb) this.l;
                i5e.U(obj);
                ipbVar.f(g11.e, ((b11) this.m).name());
                ipbVar.e(g11.d);
                return pfh.a;
            case 3:
                ipb ipbVar2 = (ipb) this.l;
                i5e.U(obj);
                mbd mbdVar = g11.d;
                ipbVar2.f(g11.f, ((c11) this.m).name());
                return pfh.a;
            case 4:
                i5e.U(obj);
                bvg bvgVar = (bvg) this.l;
                ArrayList arrayList2 = (ArrayList) bvgVar.d;
                ArrayList arrayList3 = (ArrayList) this.m;
                arrayList2.addAll(arrayList3);
                w0g w0gVar = (w0g) bvgVar.e;
                do {
                    value = w0gVar.getValue();
                    arrayListJ1 = ae3.j1((List) value);
                    ArrayList arrayList4 = new ArrayList(be3.Z(arrayList3, 10));
                    Iterator it = arrayList3.iterator();
                    while (it.hasNext()) {
                        String str2 = (String) it.next();
                        arrayList4.add(new dv1(str2, ((sc6) bvgVar.a).d(str2)));
                    }
                    arrayListJ1.addAll(arrayList4);
                } while (!w0gVar.h(value, arrayListJ1));
                return pfh.a;
            case 5:
                ipb ipbVar3 = (ipb) this.l;
                i5e.U(obj);
                mbd mbdVar2 = g92.d;
                d92 d92Var = (d92) this.m;
                ipbVar3.f(mbdVar2, d92Var.a.name());
                ipbVar3.f(g92.e, Boolean.valueOf(d92Var.b));
                return pfh.a;
            case 6:
                zmd zmdVar = (zmd) this.l;
                i5e.U(obj);
                erd erdVarP = rh3.p(zmdVar);
                return Boolean.valueOf(v8g.h0(erdVarP != null ? erdVarP.c.a : 0, ((iua) this.m).a, true));
            case 7:
                i5e.U(obj);
                c03 c03Var = (c03) this.l;
                String str3 = (String) this.m;
                str3.getClass();
                if (!c03Var.C0) {
                    c03Var.C0 = true;
                    iw9.t(mf1.m(c03Var), null, null, new c92(c03Var, str3, str, 11), 3);
                }
                return pfh.a;
            case 8:
                i5e.U(obj);
                k34 k34Var = (k34) this.l;
                na4 na4Var = (na4) this.m;
                f98 f98Var = (f98) na4Var.b.getAndSet(null);
                AtomicReference atomicReference = na4Var.b;
                rzf rzfVarT = iw9.t(k34Var, null, null, new fq3(f98Var, na4Var, (bx3) str, 4), 3);
                while (true) {
                    if (atomicReference.compareAndSet(null, rzfVarT)) {
                        z = true;
                    } else if (atomicReference.get() != null) {
                    }
                }
                return Boolean.valueOf(z);
            case 9:
                ipb ipbVar4 = (ipb) this.l;
                i5e.U(obj);
                mbd mbdVar3 = new mbd("debug_magazine_store");
                String str4 = (String) this.m;
                if (str4 == null) {
                    ipbVar4.e(mbdVar3);
                } else {
                    ipbVar4.getClass();
                    ipbVar4.g(mbdVar3, str4);
                }
                return pfh.a;
            case 10:
                i5e.U(obj);
                JSONObject jSONObjectT = j9i.T((ImportsSettingsUpdateTrackingModel) this.l);
                if (jSONObjectT == null) {
                    return null;
                }
                nhb nhbVar = (nhb) this.m;
                nhbVar.getClass();
                mrg.a.a("track developer event : [name=settings_imports_update, properties=" + jSONObjectT + "]", new Object[0]);
                nhbVar.b().n("settings_imports_update", jSONObjectT);
                return pfh.a;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                List list = (List) this.l;
                i5e.U(obj);
                lc5 lc5Var = (lc5) this.m;
                ArrayList arrayList5 = new ArrayList();
                for (Object obj2 : list) {
                    if (((Card) obj2).isControl()) {
                        arrayList5.add(obj2);
                    }
                }
                ArrayList arrayList6 = new ArrayList(be3.Z(arrayList5, 10));
                Iterator it2 = arrayList5.iterator();
                while (it2.hasNext()) {
                    arrayList6.add(((Card) it2.next()).getId());
                }
                lc5Var.W0 = arrayList6;
                return pfh.a;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                k34 k34Var2 = (k34) this.l;
                i5e.U(obj);
                return iw9.t(k34Var2, null, null, new hx5((ay5) this.m, str, z ? 1 : 0), 3);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                i5e.U(obj);
                whc whcVar = (whc) this.m;
                float f = ((hz5) this.l).b;
                int i2 = uz5.a;
                whcVar.j(f);
                return pfh.a;
            case 14:
                i5e.U(obj);
                String strName = ((uvc) this.l).b.name();
                utb utbVar = (utb) this.m;
                rsb rsbVarG = utbVar.b.g();
                if (!p58.d(rsbVarG != null ? (String) rsbVarG.b.e : null, strName)) {
                    strName.getClass();
                    utbVar.b.m(strName, null);
                }
                return pfh.a;
            case 15:
                i5e.U(obj);
                dj6 dj6Var = ((ga6) this.l).w;
                long j = ((lh6) this.m).e;
                fi6 fi6Var = dj6Var.a;
                ((jg2) fi6Var.c.b).g(new yh6(fi6Var, j, null, 0));
                dj6Var.c.k(j, true);
                return pfh.a;
            case 16:
                i5e.U(obj);
                if (((Boolean) ((c17) this.l).invoke()).booleanValue()) {
                    ((LauncherActivity) this.m).finish();
                }
                return pfh.a;
            case 17:
                i5e.U(obj);
                krg krgVar = mrg.a;
                krgVar.o("LocalDeviceAudioOutputProducer");
                AudioDeviceInfo[] audioDeviceInfoArr = (AudioDeviceInfo[]) this.l;
                if (audioDeviceInfoArr != null) {
                    ArrayList arrayList7 = new ArrayList(audioDeviceInfoArr.length);
                    for (AudioDeviceInfo audioDeviceInfo : audioDeviceInfoArr) {
                        arrayList7.add(audioDeviceInfo.getProductName());
                    }
                    setM1 = ae3.m1(arrayList7);
                }
                krgVar.g("Audio devices removed: " + setM1, new Object[0]);
                wm9.a((wm9) this.m);
                return pfh.a;
            case 18:
                pfh pfhVar = pfh.a;
                i5e.U(obj);
                x46 x46Var = ((jo9) this.l).a;
                Long l = (Long) this.m;
                if (x46Var.I0() != 0) {
                    int iI0 = x46Var.I0();
                    ArrayList arrayList8 = new ArrayList(iI0);
                    for (int i3 = 0; i3 < iI0; i3++) {
                        arrayList8.add(x46Var.s0().m(i3, x46Var.a, 0L).c);
                    }
                    x46Var.S(arrayList8, x46Var.j0(), l != null ? l.longValue() : x46Var.getCurrentPosition());
                    x46Var.g();
                }
                return pfhVar;
            case 19:
                ir9 ir9Var = ir9.d;
                i5e.U(obj);
                ami amiVar = ky9.a;
                Object obj3 = (String) this.l;
                JSONObject jSONObject = (JSONObject) this.m;
                try {
                    khf khfVar = khf.a;
                    jy9 jy9Var = khf.b;
                    String str5 = jy9Var != null ? jy9Var.b : null;
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("event", obj3);
                    JSONObject jSONObject3 = new JSONObject();
                    jSONObject3.put("distinct_id", str5);
                    jSONObject3.put("Project Token", str5);
                    jSONObject3.put("token", "5d9d3df08d1c34a272abf23d892820bf");
                    jSONObject3.put("mp_lib", "android-sr");
                    jSONObject3.put("$lib_version", "1.2.0");
                    jy9 jy9Var2 = khf.b;
                    jSONObject3.put("Replay ID", jy9Var2 != null ? jy9Var2.g.k : null);
                    jSONObject3.put("mp_internal", true);
                    Iterator<String> itKeys = jSONObject.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        next.getClass();
                        String str6 = next;
                        jSONObject3.put(str6, jSONObject.get(str6));
                    }
                    jSONObject2.put("properties", jSONObject3);
                    String string = jSONObject2.toString();
                    string.getClass();
                    String str7 = "data=" + URLEncoder.encode(string, "UTF-8");
                    URLConnection uRLConnection = (URLConnection) FirebasePerfUrlConnection.instrument(new URL("https://api.mixpanel.com/track").openConnection());
                    uRLConnection.getClass();
                    HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnection;
                    try {
                        httpURLConnection.setRequestMethod("POST");
                        httpURLConnection.setConnectTimeout(10000);
                        httpURLConnection.setReadTimeout(10000);
                        httpURLConnection.setDoOutput(true);
                        httpURLConnection.setRequestProperty("Content-Type", "application/x-www-form-urlencoded");
                        httpURLConnection.setRequestProperty("Content-Length", String.valueOf(str7.length()));
                        OutputStreamWriter outputStreamWriter = new OutputStreamWriter(httpURLConnection.getOutputStream(), "UTF-8");
                        try {
                            outputStreamWriter.write(str7);
                            outputStreamWriter.flush();
                            outputStreamWriter.close();
                            int responseCode = httpURLConnection.getResponseCode();
                            if (responseCode == 200) {
                                ArrayList arrayList9 = qr9.a;
                                qr9.f(ir9.a, "Mixpanel tracking successful");
                            } else {
                                ArrayList arrayList10 = qr9.a;
                                qr9.f(ir9Var, "Mixpanel tracking failed: " + responseCode + " " + httpURLConnection.getResponseMessage());
                            }
                            httpURLConnection.disconnect();
                        } finally {
                        }
                    } finally {
                        httpURLConnection.disconnect();
                    }
                } catch (Exception e) {
                    ArrayList arrayList11 = qr9.a;
                    qr9.f(ir9Var, "HTTP request error: " + e.getMessage());
                }
                return pfh.a;
            case 20:
                w0g w0gVar2 = ((u1a) this.m).f;
                o6e o6eVar = (o6e) this.l;
                i5e.U(obj);
                List list2 = (List) o6eVar.a;
                if (list2 != null) {
                    vue vueVar = new vue(true, list2);
                    w0gVar2.getClass();
                    w0gVar2.j(null, vueVar);
                } else if (!o6eVar.c && !((vue) w0gVar2.getValue()).b) {
                    vue vueVar2 = new vue(true, gs5.a);
                    w0gVar2.getClass();
                    w0gVar2.j(null, vueVar2);
                }
                return pfh.a;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                i5e.U(obj);
                throw null;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                yoa yoaVar = (yoa) this.l;
                i5e.U(obj);
                return yoa.a(yoaVar, ((MediaQueueItem) this.m).a, null, null, null, null, 30);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                pfh pfhVar2 = pfh.a;
                i5e.U(obj);
                MediaQueueItem mediaQueueItem = (MediaQueueItem) ae3.v0((List) this.l);
                if (mediaQueueItem != null && (str = mediaQueueItem.v) != null && (playerTrackingSource = (PlayerTrackingSource) j9i.S(PlayerTrackingSource.class, str)) != null) {
                    String str8 = playerTrackingSource.uuid;
                    String str9 = playerTrackingSource.contentGroupType;
                    String str10 = playerTrackingSource.contentGroupId;
                    String str11 = playerTrackingSource.autoplayAlgorithm;
                    String str12 = str11 == null ? "" : str11;
                    RadioTrackingContext radioTrackingContext = playerTrackingSource.radioContext;
                    String str13 = radioTrackingContext != null ? radioTrackingContext.algo : null;
                    if (str13 == null) {
                        str13 = "";
                    }
                    String str14 = radioTrackingContext != null ? radioTrackingContext.type : null;
                    String str15 = str14 == null ? "" : str14;
                    TrackingPath trackingPath = playerTrackingSource.trackingPath;
                    String str16 = trackingPath != null ? trackingPath.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String : null;
                    String str17 = str16 == null ? "" : str16;
                    String str18 = trackingPath != null ? trackingPath.category : null;
                    String str19 = str18 == null ? "" : str18;
                    String str20 = trackingPath != null ? trackingPath.level : null;
                    lxg lxgVar = new lxg(str8, str9, str10, str12, str13, str15, str17, str19, str20 == null ? "" : str20);
                    b26 b26Var = ((rpa) this.m).d;
                    iw9.t(b26Var.d, null, null, new fq3(b26Var, lxgVar, (bx3) str, 22), 3);
                }
                return pfhVar2;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                yra yraVar = (yra) this.l;
                i5e.U(obj);
                List list3 = yraVar.b;
                HashSet hashSet = new HashSet();
                Iterator it3 = list3.iterator();
                while (it3.hasNext()) {
                    hashSet.add(((MediaQueueItem) it3.next()).a);
                }
                List list4 = (List) this.m;
                if (list4 != null) {
                    arrayList = new ArrayList();
                    for (Object obj4 : list4) {
                        if (!hashSet.contains(((MediaQueueItem) obj4).a)) {
                            arrayList.add(obj4);
                        }
                    }
                }
                return yra.a(yraVar, null, null, null, arrayList, 7);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                sta staVar = (sta) this.l;
                i5e.U(obj);
                zsa zsaVar = (zsa) this.m;
                zsaVar.g.set(staVar);
                zsaVar.a();
                return pfh.a;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                e4g e4gVar = (e4g) this.l;
                i5e.U(obj);
                ((n2b) this.m).e.i(e4gVar);
                return pfh.a;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                i5e.U(obj);
                SharedPreferences sharedPreferencesB = ((g7b) this.l).b();
                h3b h3bVar = (h3b) this.m;
                SharedPreferences.Editor editorEdit = sharedPreferencesB.edit();
                h3bVar.getClass();
                editorEdit.remove("key.cache.max_space");
                pfh pfhVar3 = pfh.a;
                editorEdit.commit();
                return pfhVar3;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                Throwable th = (Throwable) this.l;
                i5e.U(obj);
                krg krgVar2 = mrg.a;
                krgVar2.o("MediaRouter");
                krgVar2.i(th, np0.w("NsdMediaRouteConnector: ", ((kua) this.m).a, " did not become the active renderer."), new Object[0]);
                return pfh.a;
            default:
                i5e.U(obj);
                w9c w9cVar = (w9c) this.l;
                m6g m6gVar = (m6g) ((lh7) this.m).B0.a("store_signup_configuration");
                if (m6gVar == null) {
                    m6gVar = m6g.e;
                }
                m6gVar.getClass();
                w0g w0gVar3 = w9cVar.D0;
                r9c r9cVarA = r9c.a((r9c) w9cVar.E0.getValue(), null, null, m6gVar, 3);
                w0gVar3.getClass();
                w0gVar3.j(null, r9cVarA);
                for (pad padVar : m6gVar.c) {
                    if (padVar.b) {
                        w9cVar.H0.add(String.valueOf(padVar.a));
                    }
                }
                s34.I3(w9cVar, null, new v9c(w9cVar, str, i), 3);
                return pfh.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ki(Object obj, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = obj;
    }
}
