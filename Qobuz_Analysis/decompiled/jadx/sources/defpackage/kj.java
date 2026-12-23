package defpackage;

import android.app.Application;
import android.content.Context;
import android.graphics.Rect;
import android.net.Uri;
import android.util.LruCache;
import androidx.core.content.FileProvider;
import com.qobuz.android.component.tracking.model.ViewEvent;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.genre.GenreDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class kj implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ kj(wo7 wo7Var, s17 s17Var, ap7 ap7Var) {
        this.a = 19;
        this.b = wo7Var;
        this.c = s17Var;
        this.d = ap7Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.lang.String] */
    @Override // defpackage.c17
    public final Object invoke() throws IOException {
        wn wnVar;
        char c;
        String str;
        nb1 nb1Var;
        nb1 nb1Var2;
        dv1 dv1Var;
        qsb qsbVarP;
        oae oaeVar;
        int i;
        kp8 kp8Var;
        kp8 kp8Var2;
        Object value;
        int i2 = this.a;
        int i3 = 6;
        boolean z = false;
        boolValueOf = null;
        Boolean boolValueOf = null;
        rect = null;
        rect = null;
        rect = null;
        rect = null;
        Rect rect = null;
        boolValueOf = null;
        Boolean boolValueOf2 = null;
        boolValueOf = null;
        Boolean boolValueOf3 = null;
        pfh pfhVar = pfh.a;
        Object obj = this.d;
        Object obj2 = this.b;
        Object obj3 = this.c;
        switch (i2) {
            case 0:
                s17 s17Var = (s17) obj3;
                AlbumDomain albumDomain = (AlbumDomain) obj2;
                p0g p0gVar = (p0g) obj;
                if (p0gVar != null && (wnVar = (wn) p0gVar.getValue()) != null) {
                    z = wnVar.b;
                }
                s17Var.invoke(albumDomain, Boolean.valueOf(z));
                return pfhVar;
            case 1:
                uo uoVar = (uo) obj3;
                AlbumDomain albumDomain2 = (AlbumDomain) obj2;
                wn wnVar2 = (wn) obj;
                vhb vhbVar = uoVar.O0;
                boolean z2 = wnVar2.b;
                int i4 = wnVar2.c.d;
                albumDomain2.getClass();
                Integer num = albumDomain2.o;
                String strX = albumDomain2.b;
                if (strX != null) {
                    String str2 = albumDomain2.c;
                    if (str2 != null) {
                        c = 6;
                        strX = np0.x(strX, " (", str2, ")");
                    } else {
                        c = 6;
                    }
                } else {
                    c = 6;
                    strX = null;
                }
                Object obj4 = "";
                if (strX == null) {
                    strX = "";
                }
                GenreDomain genreDomain = albumDomain2.L;
                if (genreDomain == null || (str = genreDomain.c) == null) {
                    List list = albumDomain2.w;
                    bx3Var = list != null ? (String) ae3.v0(list) : null;
                    if (bx3Var != null) {
                        obj4 = bx3Var;
                    }
                } else {
                    obj4 = str;
                }
                qgc qgcVar = new qgc("albumId", albumDomain2.a);
                qgc qgcVar2 = new qgc("albumTitle", strX);
                qgc qgcVar3 = new qgc("mainMusicalGenre", obj4);
                qgc qgcVar4 = new qgc("albumTrackCount", Integer.valueOf(np7.I(num)));
                qgc qgcVar5 = new qgc("albumInFavorites", Boolean.valueOf(z2));
                qgc qgcVar6 = new qgc("albumDownloadedTreackCount", Integer.valueOf(i4));
                qgc qgcVar7 = new qgc("albumFullyDownloaded", Boolean.valueOf(num != null && num.intValue() == i4));
                qgc[] qgcVarArr = new qgc[7];
                qgcVarArr[0] = qgcVar;
                qgcVarArr[1] = qgcVar2;
                qgcVarArr[2] = qgcVar3;
                qgcVarArr[3] = qgcVar4;
                qgcVarArr[4] = qgcVar5;
                qgcVarArr[5] = qgcVar6;
                qgcVarArr[c] = qgcVar7;
                Map mapC0 = l8a.c0(qgcVarArr);
                mrg.a.a("Built album tracking extra properties: " + mapC0, new Object[0]);
                co1.v(vhbVar, ViewEvent.ALBUM_HOME, mapC0, uoVar.E0.c, 8);
                return pfhVar;
            case 2:
                rq rqVar = (rq) obj3;
                Application application = rqVar.C0;
                mp mpVar = rqVar.B0;
                h95 h95Var = rqVar.D0;
                x91 x91Var = rqVar.E0;
                hn hnVar = rqVar.F0;
                fp8 fp8Var = rqVar.G0;
                xu1 xu1Var = rqVar.H0;
                ((oq) rqVar.N0.getValue()).getClass();
                return new dp(application, mpVar, h95Var, x91Var, hnVar, (y6f) obj2, fp8Var, xu1Var, (jwf) obj);
            case 3:
                ((e17) obj3).invoke(new ung((String) null, 0L, 7));
                ((e17) obj2).invoke(Boolean.FALSE);
                kk.n((lt6) obj);
                return pfhVar;
            case 4:
                mec mecVar = (mec) obj3;
                j41 j41Var = (j41) ((p0g) obj).getValue();
                mecVar.getClass();
                j41Var.getClass();
                mecVar.a.setValue(j41Var);
                mecVar.b.setValue(new e8(1, (w41) obj2, w41.class, "onEvent", "onEvent(Lcom/qobuz/android/mobile/feature/magazine/article/model/ArticleUiEvent;)V", 0, 19));
                return pfhVar;
            case 5:
                e17 e17Var = (e17) obj;
                if (p58.d((String) obj3, ((tv0) ((uv0) obj2)).a)) {
                    e17Var.invoke(null);
                }
                return pfhVar;
            case 6:
                s17 s17Var2 = (s17) obj3;
                p0g p0gVar2 = (p0g) obj;
                m51 m51Var = (m51) obj2;
                if (s17Var2 != null) {
                    if (p0gVar2 != null && (nb1Var = (nb1) p0gVar2.getValue()) != null) {
                        boolValueOf3 = Boolean.valueOf(nb1Var.b);
                    }
                    s17Var2.invoke(Boolean.valueOf(bvj.H(boolValueOf3)), m51Var.c);
                }
                return pfhVar;
            case 7:
                s17 s17Var3 = (s17) obj3;
                ArtistDomain artistDomain = (ArtistDomain) obj2;
                p0g p0gVar3 = (p0g) obj;
                if (p0gVar3 != null && (nb1Var2 = (nb1) p0gVar3.getValue()) != null) {
                    z = nb1Var2.b;
                }
                s17Var3.invoke(artistDomain, Boolean.valueOf(z));
                return pfhVar;
            case 8:
                Context context = (Context) obj3;
                e7a e7aVar = (e7a) obj2;
                tpb tpbVar = (tpb) obj;
                File file = new File(context.getCacheDir(), co1.c(System.currentTimeMillis(), "avatar_capture_", ".jpg"));
                File parentFile = file.getParentFile();
                if (parentFile != null) {
                    parentFile.mkdirs();
                }
                Uri uriC = FileProvider.c(0, context, context.getPackageName() + ".fileProvider").c(file);
                uriC.getClass();
                tpbVar.setValue(uriC);
                e7aVar.a(uriC);
                return pfhVar;
            case 9:
                s17 s17Var4 = (s17) obj3;
                p0g p0gVar4 = (p0g) obj;
                qs1 qs1Var = (qs1) obj2;
                if (s17Var4 != null) {
                    if (p0gVar4 != null && (dv1Var = (dv1) p0gVar4.getValue()) != null) {
                        boolValueOf2 = Boolean.valueOf(dv1Var.b);
                    }
                    s17Var4.invoke(Boolean.valueOf(bvj.H(boolValueOf2)), qs1Var.c);
                }
                return pfhVar;
            case 10:
                evg evgVar = (evg) obj3;
                k34 k34Var = (k34) obj2;
                tpb tpbVar2 = (tpb) obj;
                if (evgVar.b()) {
                    iw9.t(k34Var, null, null, new t9(evgVar, bx3Var, i3), 3);
                    tpbVar2.setValue(Boolean.FALSE);
                }
                return pfhVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ef2 ef2Var = (ef2) obj3;
                oae oaeVarG0 = ef2.G0(ef2Var, (vyb) obj2, (l2) obj);
                if (oaeVarG0 == null) {
                    return null;
                }
                jv3 jv3Var = ef2Var.o;
                if (qz7.a(jv3Var.v, -1L)) {
                    aw7.c("Expected BringIntoViewRequester to not be used before parents are placed.");
                }
                return oaeVarG0.j(jv3Var.K0(oaeVarG0, jv3Var.H0(), 0L) ^ (-9223372034707292160L));
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                oj ojVar = (oj) obj3;
                oq2 oq2Var = (oq2) obj2;
                TrackingPath trackingPath = (TrackingPath) obj;
                qvb qvbVar = (qvb) ojVar.b;
                qvb qvbVar2 = (qvb) ojVar.b;
                String strA = oq2Var.a();
                if (oq2Var instanceof iq2) {
                    AlbumDomain.Companion.getClass();
                    qsbVarP = qvbVar2.r(trackingPath, jk.a(strA), false);
                } else if (oq2Var instanceof mq2) {
                    PlaylistDomain.Companion.getClass();
                    qsbVarP = m5.x(qvbVar2, yxc.b(strA), false, trackingPath, 30);
                } else if (oq2Var instanceof jq2) {
                    qsbVarP = qvbVar.z(strA, trackingPath);
                } else if (oq2Var instanceof lq2) {
                    qsbVarP = qvbVar.W(strA, trackingPath);
                } else if (oq2Var instanceof kq2) {
                    qsbVarP = qvbVar.a0(strA, trackingPath);
                } else {
                    if (!(oq2Var instanceof nq2)) {
                        mi2.f();
                        return null;
                    }
                    qsbVarP = qvbVar.p(strA, trackingPath);
                }
                if (qsbVarP != null) {
                    qvbVar2.n3(qsbVarP);
                }
                return pfhVar;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                tpb tpbVar3 = (tpb) obj3;
                e17 e17Var2 = (e17) obj2;
                tpb tpbVar4 = (tpb) obj;
                if (((ung) tpbVar3.getValue()).a.b.length() > 0) {
                    e17Var2.invoke(((ung) tpbVar3.getValue()).a.b);
                    tpbVar4.setValue(Boolean.FALSE);
                }
                return pfhVar;
            case 14:
                jv3 jv3Var2 = (jv3) obj3;
                ihh ihhVar = (ihh) obj2;
                hf2 hf2Var = (hf2) obj;
                jte jteVar = jv3Var2.t;
                while (true) {
                    ypb ypbVar = (ypb) jteVar.a;
                    int i5 = ypbVar.c;
                    if (i5 != 0) {
                        if (i5 == 0) {
                            lae.k("MutableVector is empty.");
                            return null;
                        }
                        oae oaeVar2 = (oae) ((gv3) ypbVar.a[i5 - 1]).a.invoke();
                        if (oaeVar2 == null ? true : jv3.I0(jv3Var2, oaeVar2, 0L, 0L, 3)) {
                            ypb ypbVar2 = (ypb) jteVar.a;
                            ((gv3) ypbVar2.n(ypbVar2.c - 1)).b.resumeWith(pfhVar);
                        }
                    }
                }
                if (jv3Var2.u && (oaeVar = (oae) jv3Var2.s.invoke()) != null && jv3.I0(jv3Var2, oaeVar, 0L, 0L, 3)) {
                    jv3Var2.u = false;
                }
                ihhVar.e = jv3.G0(jv3Var2, hf2Var, 0L);
                return pfhVar;
            case 15:
                z74 z74Var = (z74) obj3;
                e17 e17Var3 = (e17) obj2;
                tpb tpbVar5 = (tpb) obj;
                if (((Boolean) tpbVar5.getValue()).booleanValue()) {
                    z74Var.invoke();
                }
                tpbVar5.setValue(Boolean.valueOf(!((Boolean) tpbVar5.getValue()).booleanValue()));
                e17Var3.invoke(q84.a);
                return pfhVar;
            case 16:
                ((s17) obj3).invoke(Short.valueOf(((hz5) obj2).a), Short.valueOf((short) ((whc) obj).i()));
                return pfhVar;
            case 17:
                c17 c17Var = (c17) obj2;
                c17 c17Var2 = (c17) obj;
                if (dx5.F((ArrayList) obj3)) {
                    c17Var.invoke();
                } else {
                    c17Var2.invoke();
                }
                return pfhVar;
            case 18:
                c17 c17Var3 = (c17) obj2;
                c17 c17Var4 = (c17) obj;
                if (dx5.F((List) obj3)) {
                    c17Var3.invoke();
                } else {
                    c17Var4.invoke();
                }
                return pfhVar;
            case 19:
                wo7 wo7Var = (wo7) obj2;
                s17 s17Var5 = (s17) obj3;
                ap7 ap7Var = (ap7) obj;
                if (wo7Var.c() != 0 && wo7Var.b() != 0) {
                    qgc qgcVarD = wo7Var.d();
                    float fFloatValue = ((Number) qgcVarD.a).floatValue();
                    float fFloatValue2 = ((Number) qgcVarD.b).floatValue();
                    if (fFloatValue > 0.0f && fFloatValue2 > 0.0f) {
                        long j = ((qz7) wo7Var.d.getValue()).a;
                        int i6 = (int) (j >> 32);
                        float fI = wo7Var.h.i() * ((i6 <= 0 || (i = (int) (j & 4294967295L)) <= 0) ? wo7Var.a() : Math.min(i6 / wo7Var.c(), i / wo7Var.b()));
                        if (fI > 0.0f) {
                            float fC = (wo7Var.c() / 2.0f) - ((Float.intBitsToFloat((int) (wo7Var.e() >> 32)) + (fFloatValue / 2.0f)) / fI);
                            float fB = (wo7Var.b() / 2.0f) - ((Float.intBitsToFloat((int) (wo7Var.e() & 4294967295L)) + (fFloatValue2 / 2.0f)) / fI);
                            float f = (fFloatValue / fI) + fC;
                            float f2 = (fFloatValue2 / fI) + fB;
                            int iU = daa.u(fC);
                            int iC = wo7Var.c() - 1;
                            if (iC < 0) {
                                iC = 0;
                            }
                            int iH = tf0.h(iU, 0, iC);
                            int iU2 = daa.u(fB);
                            int iB = wo7Var.b() - 1;
                            if (iB < 0) {
                                iB = 0;
                            }
                            int iH2 = tf0.h(iU2, 0, iB);
                            rect = new Rect(iH, iH2, tf0.h(daa.u(f), iH + 1, wo7Var.c()), tf0.h(daa.u(f2), iH2 + 1, wo7Var.b()));
                        }
                    }
                }
                if (rect != null) {
                    s17Var5.invoke(((zo7) ap7Var).a, rect);
                }
                return pfhVar;
            case 20:
                ((s17) obj3).invoke((String) ((tpb) obj2).getValue(), (String) ((tpb) obj).getValue());
                return pfhVar;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                dm8 dm8Var = (dm8) obj3;
                e17 e17Var4 = (e17) obj2;
                lm8 lm8Var = (lm8) obj;
                if (dm8Var.e) {
                    e17Var4.invoke(dm8Var);
                } else {
                    lm8Var.K3(dm8Var);
                }
                return pfhVar;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                s17 s17Var6 = (s17) obj3;
                LabelDomain labelDomain = (LabelDomain) obj2;
                p0g p0gVar5 = (p0g) obj;
                if (p0gVar5 != null && (kp8Var = (kp8) p0gVar5.getValue()) != null) {
                    z = kp8Var.b;
                }
                s17Var6.invoke(labelDomain, Boolean.valueOf(z));
                return pfhVar;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                s17 s17Var7 = (s17) obj3;
                p0g p0gVar6 = (p0g) obj;
                rm8 rm8Var = (rm8) obj2;
                if (s17Var7 != null) {
                    if (p0gVar6 != null && (kp8Var2 = (kp8) p0gVar6.getValue()) != null) {
                        boolValueOf = Boolean.valueOf(kp8Var2.b);
                    }
                    s17Var7.invoke(Boolean.valueOf(bvj.H(boolValueOf)), rm8Var.c);
                }
                return pfhVar;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                jo9 jo9Var = (jo9) obj3;
                z36 z36Var = (z36) obj2;
                MediaQueueItem mediaQueueItem = (MediaQueueItem) obj;
                u9h u9hVar = jo9Var.b;
                x46 x46Var = jo9Var.a;
                if (((yoa) ((w0g) u9hVar.h).getValue()).d != hua.c) {
                    x46Var.U(false);
                }
                jo9Var.k.j(z36Var);
                x46Var.p(0, 0L);
                w0g w0gVar = (w0g) u9hVar.g;
                do {
                    value = w0gVar.getValue();
                } while (!w0gVar.h(value, f8g.M((yoa) value, mediaQueueItem, 0L, null, x46Var.s())));
                return pfhVar;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                String str3 = (String) obj3;
                String str4 = (String) obj2;
                h4a h4aVar = (h4a) obj;
                LruCache lruCache = h4aVar.J0;
                c3a c3aVar = new c3a(str3, str4);
                if (str4 == null && lruCache.get(c3aVar) != null) {
                    h4aVar.I3(str3);
                }
                return new vf(c3aVar, h4aVar.Z, h4aVar.b0, new pef(h4aVar, str3, c3aVar, str4), (e4f) lruCache.get(c3aVar));
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                g6a g6aVar = (g6a) obj3;
                String str5 = (String) obj2;
                ts2 ts2Var = (ts2) obj;
                return new y5a((g2f) g6aVar.R0.get(str5 + "--" + ts2Var.name()), str5, ts2Var, g6aVar.B0, g6aVar.E0, g6aVar.F0, new xo5(29, g6aVar, ts2Var));
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                k34 k34Var2 = (k34) obj2;
                hnf hnfVar = (hnf) obj;
                if (((Boolean) ((hnf) obj3).d.b.invoke(inf.b)).booleanValue()) {
                    iw9.t(k34Var2, null, null, new rj0(hnfVar, null, 7), 3);
                }
                return Boolean.TRUE;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                c37 c37Var = (c37) obj3;
                ktf ktfVar = (ktf) obj2;
                g9c g9cVar = (g9c) obj;
                if (c37Var != null) {
                    ktfVar.a(ktfVar.c(c37Var) - ktfVar.t);
                }
                List listR = xl3.r(ktfVar, null, ktfVar.t, null);
                yl3 yl3Var = (yl3) ae3.E0(listR);
                Integer num2 = yl3Var != null ? yl3Var.b : null;
                List listA = g9cVar.a(num2);
                if (num2 != null && !listA.isEmpty()) {
                    listA = ae3.M0(az7.D(new yl3(((yl3) ae3.t0(listA)).a, null, num2)), ae3.m0(listA, 1));
                }
                return new wl3(g9cVar.d(), ae3.M0(listR, listA));
            default:
                uvc uvcVar = (uvc) obj3;
                e17 e17Var5 = (e17) obj2;
                w56 w56Var = (w56) obj;
                if (uvcVar.b == auc.a || uvcVar.b()) {
                    w56Var.a(s56.a);
                } else {
                    e17Var5.invoke(avc.a);
                }
                return pfhVar;
        }
    }

    public /* synthetic */ kj(s17 s17Var, p0g p0gVar, Object obj, int i) {
        this.a = i;
        this.c = s17Var;
        this.d = p0gVar;
        this.b = obj;
    }

    public /* synthetic */ kj(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.c = obj;
        this.b = obj2;
        this.d = obj3;
    }
}
