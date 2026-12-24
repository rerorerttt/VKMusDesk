package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.app.Application;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.net.Uri;
import android.view.textclassifier.TextClassifier;
import androidx.media3.datasource.cache.SimpleCache;
import com.qobuz.android.common.core.storage.model.StorageLocation;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.club.ClubSpace;
import com.qobuz.android.domain.model.library.query.LibraryQueryConfig;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class t9 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public final /* synthetic */ Object l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t9(bx3 bx3Var, bo9 bo9Var) {
        super(2, bx3Var);
        this.k = 20;
        this.l = bo9Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.l;
        switch (i) {
            case 0:
                return new t9((z9) obj2, bx3Var, 0);
            case 1:
                return new t9((cy0) obj2, bx3Var, 1);
            case 2:
                return new t9((w41) obj2, bx3Var, 2);
            case 3:
                return new t9((cc1) obj2, bx3Var, 3);
            case 4:
                return new t9((rh1) obj2, bx3Var, 4);
            case 5:
                return new t9((kv1) obj2, bx3Var, 5);
            case 6:
                return new t9((evg) obj2, bx3Var, 6);
            case 7:
                return new t9((Bitmap) obj2, bx3Var, 7);
            case 8:
                return new t9((zr2) obj2, bx3Var, 8);
            case 9:
                return new t9((g63) obj2, bx3Var, 9);
            case 10:
                return new t9((p74) obj2, bx3Var, 10);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return new t9((wp4) obj2, bx3Var, 11);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return new t9((wc5) obj2, bx3Var, 12);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return new t9((p74) obj2, bx3Var, 13);
            case 14:
                return new t9((jjc) obj2, bx3Var, 14);
            case 15:
                return new t9((i) obj2, bx3Var, 15);
            case 16:
                return new t9((List) obj2, bx3Var, 16);
            case 17:
                return new t9((SimpleCache) obj2, bx3Var, 17);
            case 18:
                return new t9((rp8) obj2, bx3Var, 18);
            case 19:
                return new t9((wl9) obj2, bx3Var, 19);
            case 20:
                return new t9(bx3Var, (bo9) obj2);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return new t9((xia) obj2, bx3Var, 21);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return new t9((StorageLocation) obj2, bx3Var, 22);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return new t9((fhb) obj2, bx3Var, 23);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return new t9((vhb) obj2, bx3Var, 24);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return new t9((kmb) obj2, bx3Var, 25);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return new t9((vmb) obj2, bx3Var, 26);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return new t9((x1c) obj2, bx3Var, 27);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return new t9((gpc) obj2, bx3Var, 28);
            default:
                return new t9((w56) obj2, bx3Var, 29);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws IOException {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                ((t9) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 1:
                ((t9) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 2:
                ((t9) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 3:
                ((t9) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 4:
                ((t9) create((Throwable) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 5:
                ((t9) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 6:
                ((t9) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 7:
                return ((t9) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 8:
                ((t9) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 9:
                return ((t9) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 10:
                ((t9) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((t9) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return ((t9) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                ((t9) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 14:
                ((t9) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 15:
                ((t9) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 16:
                ((t9) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 17:
                ((t9) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 18:
                ((t9) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 19:
                return ((t9) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 20:
                return ((t9) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return ((t9) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return ((t9) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                ((t9) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                ((t9) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return ((t9) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                ((t9) create((bq6) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                ((t9) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return ((t9) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            default:
                ((t9) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:206:0x05cd  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0668  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x02b0  */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws IOException {
        boolean z;
        boolean z2;
        Object value;
        LinkedHashMap linkedHashMap;
        Object next;
        Object next2;
        boolean z3;
        boolean z4;
        Cursor cursorQuery;
        int i = 2;
        bx3 bx3Var = null;
        switch (this.k) {
            case 0:
                i5e.U(obj);
                z9 z9Var = (z9) this.l;
                z9Var.f.c();
                w0g w0gVar = z9Var.r;
                ja jaVar = (ja) z9Var.s.getValue();
                aa aaVar = new aa(jaVar instanceof b8 ? ((b8) jaVar).a : jaVar instanceof ka ? ((ka) jaVar).a : null, i);
                w0gVar.getClass();
                w0gVar.j(null, aaVar);
                z9Var.x.i(f9.b);
                return pfh.a;
            case 1:
                i5e.U(obj);
                cy0 cy0Var = (cy0) this.l;
                if (cy0Var.a()) {
                    cy0Var.c.c.j(0.0f);
                }
                return pfh.a;
            case 2:
                i5e.U(obj);
                ((w41) this.l).M3(z31.a);
                return pfh.a;
            case 3:
                i5e.U(obj);
                cc1 cc1Var = (cc1) this.l;
                ssg ssgVar = cc1Var.K0;
                if (!cc1Var.J0.d(cc1Var.E0.a)) {
                    SharedPreferences sharedPreferences = ssgVar.a;
                    z = sharedPreferences.getBoolean("SHOW_TIP_FollowArtistInline", true) && sharedPreferences.getInt("TIP_DISPLAY_NB_FollowArtistInline", 0) < 4 && rbj.O(sharedPreferences.getLong("LAST_TIP_TIME", 0L), 86400000L);
                }
                w0g w0gVar2 = cc1Var.N0;
                wb1 wb1VarA = wb1.a((wb1) cc1Var.O0.getValue(), null, null, null, z, 7);
                w0gVar2.getClass();
                w0gVar2.j(null, wb1VarA);
                if (z) {
                    vhb vhbVar = cc1Var.L0;
                    JSONObject jSONObjectV = tc2.v("location", "Artist Page", SessionParameter.USER_NAME, "Follow");
                    vhbVar.getClass();
                    mrg.a.a(ma.m("Tracking event Tip Kit with properties ", jSONObjectV), new Object[0]);
                    vhbVar.b.n("Tip Kit", jSONObjectV);
                    ssgVar.b(tsg.f);
                }
                return pfh.a;
            case 4:
                i5e.U(obj);
                rh1 rh1Var = (rh1) this.l;
                rh1Var.J0 = true;
                w0g w0gVar3 = rh1Var.K0;
                nh1 nh1VarL3 = rh1.L3(rh1Var);
                w0gVar3.getClass();
                w0gVar3.j(null, nh1VarL3);
                return pfh.a;
            case 5:
                i5e.U(obj);
                kv1 kv1Var = (kv1) this.l;
                ssg ssgVar2 = kv1Var.J0;
                if (!kv1Var.I0.d(kv1Var.E0.a)) {
                    SharedPreferences sharedPreferences2 = ssgVar2.a;
                    z2 = sharedPreferences2.getBoolean("SHOW_TIP_FollowAwardInline", true) && sharedPreferences2.getInt("TIP_DISPLAY_NB_FollowAwardInline", 0) < 4 && rbj.O(sharedPreferences2.getLong("LAST_TIP_TIME", 0L), 86400000L);
                }
                w0g w0gVar4 = kv1Var.M0;
                fv1 fv1VarA = fv1.a((fv1) kv1Var.N0.getValue(), null, null, null, null, null, z2, 31);
                w0gVar4.getClass();
                w0gVar4.j(null, fv1VarA);
                if (z2) {
                    vhb vhbVar2 = kv1Var.K0;
                    JSONObject jSONObjectV2 = tc2.v("location", "Award Page", SessionParameter.USER_NAME, "Follow");
                    vhbVar2.getClass();
                    mrg.a.a(ma.m("Tracking event Tip Kit with properties ", jSONObjectV2), new Object[0]);
                    vhbVar2.b.n("Tip Kit", jSONObjectV2);
                    ssgVar2.b(tsg.e);
                }
                return pfh.a;
            case 6:
                i5e.U(obj);
                ((evg) this.l).a();
                return pfh.a;
            case 7:
                i5e.U(obj);
                Bitmap bitmap = (Bitmap) this.l;
                Paint paint = n62.a;
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888);
                bitmapCreateBitmap.eraseColor(-65281);
                new Canvas(bitmapCreateBitmap).drawBitmap(bitmap, new Matrix(), n62.a);
                pr5 pr5Var = new pr5(bitmapCreateBitmap);
                ArrayList arrayList = (ArrayList) pr5Var.f;
                arrayList.clear();
                arrayList.add(new m62());
                ugc ugcVar = (ugc) pr5Var.a().e;
                if (ugcVar != null) {
                    return Double.valueOf(df3.e(ugcVar.d));
                }
                return null;
            case 8:
                i5e.U(obj);
                zr2 zr2Var = (zr2) this.l;
                w0g w0gVar5 = zr2Var.h;
                do {
                    value = w0gVar5.getValue();
                    linkedHashMap = new LinkedHashMap();
                    Object value2 = zr2Var.d.getValue();
                    value2.getClass();
                    ova.b();
                    ArrayList arrayList2 = ova.c().i;
                    arrayList2.getClass();
                    ArrayList arrayList3 = new ArrayList();
                    Iterator it = arrayList2.iterator();
                    while (it.hasNext()) {
                        Object next3 = it.next();
                        nva nvaVar = (nva) next3;
                        if (nvaVar.g && nvaVar.h("android.media.intent.category.REMOTE_PLAYBACK")) {
                            arrayList3.add(next3);
                        }
                    }
                    Iterator it2 = arrayList3.iterator();
                    while (it2.hasNext()) {
                        nva nvaVar2 = (nva) it2.next();
                        nvaVar2.getClass();
                        iua iuaVar = new iua(nvaVar2);
                        linkedHashMap.put(iuaVar.a, iuaVar);
                    }
                } while (!w0gVar5.h(value, linkedHashMap));
                return pfh.a;
            case 9:
                i5e.U(obj);
                g63 g63Var = (g63) this.l;
                Iterator it3 = ((ArrayList) g63Var.I3()).iterator();
                while (true) {
                    if (it3.hasNext()) {
                        next = it3.next();
                        long j = ((ClubSpace) next).a;
                        Long l = g63Var.Y;
                        if (l != null && j == l.longValue()) {
                        }
                    } else {
                        next = null;
                    }
                }
                ClubSpace clubSpace = (ClubSpace) next;
                if (clubSpace == null) {
                    Iterator it4 = ((ArrayList) g63Var.I3()).iterator();
                    while (true) {
                        if (it4.hasNext()) {
                            next2 = it4.next();
                            if (v8g.h0(o8g.f1(((ClubSpace) next2).c).toString(), g63Var.K0, true)) {
                            }
                        } else {
                            next2 = null;
                        }
                    }
                    clubSpace = (ClubSpace) next2;
                }
                ClubSpace clubSpace2 = clubSpace;
                w0g w0gVar6 = g63Var.E0;
                e63 e63VarA = e63.a((e63) g63Var.F0.a.getValue(), null, null, null, dtd.R(g63Var.I3(), null, null, g63Var.J0, 5), clubSpace2, null, null, null, null, false, false, null, false, false, false, false, false, 524263);
                w0gVar6.getClass();
                w0gVar6.j(null, e63VarA);
                if (clubSpace2 == null) {
                    return null;
                }
                sz2 sz2VarM = mf1.m(g63Var);
                yu4 yu4Var = md5.a;
                iw9.t(sz2VarM, jt4.b, null, new c92(g63Var, clubSpace2, bx3Var, 17), 2);
                return pfh.a;
            case 10:
                i5e.U(obj);
                ((iw2) ((p74) this.l).q).invoke();
                return pfh.a;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                i5e.U(obj);
                qt8.N(((wp4) this.l).b, new LibraryQueryConfig((List) null, (List) null, (yb9) null, 15), m3e.z(new ph3(i3h.USER_LIBRARY, (TrackingPath) onf.b.a, "User Library", null)));
                return pfh.a;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                i5e.U(obj);
                wc5 wc5Var = (wc5) this.l;
                synchronized (wc5Var) {
                    if (!wc5Var.l || wc5Var.m) {
                        return pfh.a;
                    }
                    try {
                        wc5Var.I();
                    } catch (IOException unused) {
                        wc5Var.n = true;
                    }
                    try {
                        if ((wc5Var.i >= 2000 ? 1 : 0) != 0) {
                            wc5Var.R();
                        }
                    } catch (IOException unused2) {
                        wc5Var.o = true;
                        wc5Var.j = new g7e(new q62());
                    }
                    return pfh.a;
                }
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                i5e.U(obj);
                ((iw2) ((p74) this.l).q).invoke();
                return pfh.a;
            case 14:
                i5e.U(obj);
                sf8 sf8Var = wj6.a;
                jjc jjcVar = (jjc) this.l;
                sf8Var.getClass();
                jjcVar.getClass();
                vcf vcfVarL = f0j.L(new e(sf8Var, jjcVar, bx3Var, i));
                while (vcfVarL.hasNext()) {
                    sf8Var.v((jjc) vcfVarL.next(), false);
                }
                return pfh.a;
            case 15:
                i5e.U(obj);
                ArrayList arrayList4 = qr9.a;
                qr9.f(ir9.b, "Initialization cancelled before app entered foreground");
                red.i.f.c((i) this.l);
                return pfh.a;
            case 16:
                i5e.U(obj);
                Iterator it5 = ((List) this.l).iterator();
                while (it5.hasNext()) {
                    ej6.b(new File(((n18) it5.next()).e));
                }
                return pfh.a;
            case 17:
                i5e.U(obj);
                ((SimpleCache) this.l).checkInitialization();
                return pfh.a;
            case 18:
                i5e.U(obj);
                rp8 rp8Var = (rp8) this.l;
                ssg ssgVar3 = rp8Var.L0;
                SharedPreferences sharedPreferences3 = ssgVar3.a;
                sharedPreferences3.edit().putInt("DISPLAY_NB_LABEL_PAGE", sharedPreferences3.getInt("DISPLAY_NB_LABEL_PAGE", 0) + 1).apply();
                if (!rp8Var.K0.d(rp8Var.E0.a)) {
                    SharedPreferences sharedPreferences4 = ssgVar3.a;
                    z3 = sharedPreferences4.getBoolean("SHOW_TIP_FollowLabelInline", true) && sharedPreferences4.getInt("TIP_DISPLAY_NB_FollowLabelInline", 0) < 4 && sharedPreferences4.getInt("DISPLAY_NB_LABEL_PAGE", 0) > 2 && rbj.O(sharedPreferences4.getLong("LAST_TIP_TIME", 0L), 86400000L);
                }
                w0g w0gVar7 = rp8Var.O0;
                mp8 mp8VarA = mp8.a((mp8) rp8Var.P0.getValue(), null, null, null, null, null, z3, 31);
                w0gVar7.getClass();
                w0gVar7.j(null, mp8VarA);
                if (z3) {
                    vhb vhbVar3 = rp8Var.M0;
                    JSONObject jSONObjectV3 = tc2.v("location", "Label Page", SessionParameter.USER_NAME, "Follow");
                    vhbVar3.getClass();
                    mrg.a.a(ma.m("Tracking event Tip Kit with properties ", jSONObjectV3), new Object[0]);
                    vhbVar3.b.n("Tip Kit", jSONObjectV3);
                    ssgVar3.b(tsg.d);
                }
                return pfh.a;
            case 19:
                i5e.U(obj);
                Application application = ((wl9) this.l).d.a;
                Object systemService = application.getSystemService("audio");
                systemService.getClass();
                AudioDeviceInfo[] devices = ((AudioManager) systemService).getDevices(2);
                try {
                    cursorQuery = application.getContentResolver().query(new Uri.Builder().scheme("content").authority("androidx.car.app.connection").build(), new String[]{"CarConnectionState"}, null, null, null);
                } catch (Exception unused3) {
                }
                if (cursorQuery != null) {
                    try {
                        if (cursorQuery.moveToFirst()) {
                            z4 = cursorQuery.getInt(cursorQuery.getColumnIndexOrThrow("CarConnectionState")) > 0;
                            cursorQuery.close();
                        }
                    } finally {
                    }
                } else {
                    z4 = false;
                }
                if (z4) {
                    return "android_auto";
                }
                devices.getClass();
                for (AudioDeviceInfo audioDeviceInfo : devices) {
                    if (audioDeviceInfo.getType() == 8 || audioDeviceInfo.getType() == 7) {
                        return "bluetooth";
                    }
                }
                for (AudioDeviceInfo audioDeviceInfo2 : devices) {
                    if (audioDeviceInfo2.getType() == 3 || audioDeviceInfo2.getType() == 4 || audioDeviceInfo2.getType() == 22) {
                        return "wired";
                    }
                }
                int length = devices.length;
                while (i < length) {
                    if (devices[i].getType() == 2) {
                        return "speaker";
                    }
                    i++;
                }
                return "unknown";
            case 20:
                i5e.U(obj);
                bo9 bo9Var = (bo9) this.l;
                jn9 jn9Var = (jn9) bo9Var.a.get();
                jn9Var.e = true;
                jn9Var.f = 1;
                x46 x46VarA = jn9Var.a();
                x46VarA.w(bo9Var.b);
                x46VarA.T0(bo9Var.c);
                ce4 ce4Var = bo9Var.d;
                yoa yoaVar = yoa.f;
                ge4 ge4Var = ce4Var.a.a;
                return bo9Var.f.a(x46VarA, new u9h(x46VarA, yoaVar, (lwc) ge4Var.Qa.get(), (wn9) ge4Var.pb.get()), bo9Var.e.a(x46VarA));
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                i5e.U(obj);
                return ((tia) ((xia) this.l).c).e();
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                i5e.U(obj);
                return b3g.a((StorageLocation) this.l);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                i5e.U(obj);
                fhb fhbVar = (fhb) this.l;
                ssg ssgVar4 = fhbVar.J0;
                SharedPreferences sharedPreferences5 = ssgVar4.a;
                sharedPreferences5.edit().putInt("DISPLAY_NB_MIX_PAGE", sharedPreferences5.getInt("DISPLAY_NB_MIX_PAGE", 0) + 1).apply();
                SharedPreferences sharedPreferences6 = ssgVar4.a;
                boolean z5 = sharedPreferences6.getBoolean("SHOW_TIP_AddMixToPlaylistsInline", true) && sharedPreferences6.getInt("TIP_DISPLAY_NB_AddMixToPlaylistsInline", 0) < 2 && sharedPreferences6.getInt("DISPLAY_NB_MIX_PAGE", 0) > 2 && rbj.O(sharedPreferences6.getLong("LAST_TIP_TIME", 0L), 86400000L);
                w0g w0gVar8 = fhbVar.N0;
                chb chbVarA = chb.a((chb) fhbVar.O0.getValue(), null, null, null, z5, 7);
                w0gVar8.getClass();
                w0gVar8.j(null, chbVarA);
                if (z5) {
                    vhb vhbVar4 = fhbVar.K0;
                    JSONObject jSONObjectV4 = tc2.v("location", "Mix Page", SessionParameter.USER_NAME, "Add To Playlists");
                    vhbVar4.getClass();
                    mrg.a.a(ma.m("Tracking event Tip Kit with properties ", jSONObjectV4), new Object[0]);
                    vhbVar4.b.n("Tip Kit", jSONObjectV4);
                    ssgVar4.b(tsg.g);
                }
                return pfh.a;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                i5e.U(obj);
                vhb vhbVar5 = (vhb) this.l;
                cy7 cy7Var = new cy7(vhbVar5.a);
                cy7Var.d(new udi(cy7Var, vhbVar5));
                return pfh.a;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                i5e.U(obj);
                amf amfVar = (amf) ((bmf) ((kmb) this.l).i.getValue());
                return new Integer(amfVar.b.nativeIncrementAndGetCounterValue(amfVar.c));
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                i5e.U(obj);
                ((vmb) this.l).getClass();
                return pfh.a;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                i5e.U(obj);
                x1c x1cVar = (x1c) this.l;
                w0g w0gVar9 = x1cVar.C0;
                v1c v1cVarA = v1c.a((v1c) x1cVar.D0.getValue(), false, false, false, x1cVar.Z.a(), null, null, null, null, null, 503);
                w0gVar9.getClass();
                w0gVar9.j(null, v1cVarA);
                return pfh.a;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                i5e.U(obj);
                gpc gpcVar = (gpc) this.l;
                TextClassifier textClassifierA = b70.a(gpcVar.b, gpcVar.c);
                gpcVar.f = textClassifierA;
                return textClassifierA;
            default:
                i5e.U(obj);
                ((w56) this.l).k.setValue(oae.e);
                return pfh.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t9(Object obj, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.l = obj;
    }
}
