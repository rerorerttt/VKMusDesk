package defpackage;

import ai.luciq.bug.internal.video.ScreenRecordingService;
import ai.luciq.coreui.custom.CircularImageView;
import ai.luciq.library.util.TimeUtils;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.SurfaceTexture;
import android.media.MediaMetadataRetriever;
import android.net.wifi.WifiManager;
import android.os.Looper;
import android.util.Log;
import android.view.Surface;
import android.widget.EditText;
import android.widget.Toast;
import androidx.recyclerview.widget.RecyclerView;
import io.didomi.sdk.R;
import io.didomi.sdk.ad;
import java.io.File;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import java.util.Date;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Timer;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class kse implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ kse(hpi hpiVar, Activity activity, Looper looper) {
        this.a = 27;
        this.b = hpiVar;
        this.c = activity;
    }

    private final void a() {
        icj icjVar;
        Object obj;
        uwi uwiVarA;
        Object obj2;
        pug pugVar = (pug) this.b;
        ygi ygiVar = (ygi) this.c;
        wl0 wl0Var = (wl0) pugVar.b;
        if (wl0Var != null) {
            if (!(wl0Var instanceof ul0)) {
                if (wl0Var instanceof vl0) {
                    wl0 wl0Var2 = (wl0) pugVar.c;
                    vl0 vl0Var = (vl0) wl0Var;
                    if (!(wl0Var2 == null ? true : wl0Var2 instanceof ul0) || (icjVar = (icj) ygiVar.a.a()) == null) {
                        return;
                    }
                    icjVar.invoke(new qgc(vl0Var, wl0Var2));
                    return;
                }
                return;
            }
            eo5 eo5Var = ygiVar.b;
            WeakReference weakReference = qjh.p;
            if (weakReference == null || (obj2 = weakReference.get()) == null) {
                synchronized (rbj.class) {
                    try {
                        WeakReference weakReference2 = qjh.p;
                        if (weakReference2 == null || (obj = weakReference2.get()) == null) {
                            a1j a1jVarB = qjh.b();
                            lli lliVar = null;
                            if (a1jVarB != null && (uwiVarA = qjh.a()) != null) {
                                lliVar = new lli(a1jVarB, uwiVarA, 0);
                            }
                            if (lliVar != null) {
                                qjh.p = new WeakReference(lliVar);
                            }
                            obj = lliVar;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                obj2 = obj;
            }
            icj icjVar2 = (icj) obj2;
            if (icjVar2 != null) {
                icjVar2.invoke(pfh.a);
            }
        }
    }

    private final void b() {
        tmi tmiVar = (tmi) this.b;
        String str = (String) this.c;
        synchronized (tmiVar.c) {
            try {
                String[] strArr = str.equals("record_sdk_launch_trace") ? p54.f : str.equals("record_sdk_feature_trace") ? p54.g : new String[0];
                if (strArr.length == 0) {
                    strArr = null;
                }
                if (strArr != null) {
                    tmiVar.a.b(strArr);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() throws JSONException, IOException {
        WifiManager.WifiLock wifiLock;
        Object ypeVar;
        Object ypeVar2;
        Bitmap frameAtTime = null;
        frameAtTime = null;
        frameAtTime = null;
        String string = null;
        Object ypeVar3 = null;
        int i = 1;
        switch (this.a) {
            case 0:
                ((j54) this.b).a((uq1) this.c);
                return;
            case 1:
                ScreenRecordingService screenRecordingService = (ScreenRecordingService) this.b;
                oze ozeVar = (oze) this.c;
                int i2 = ScreenRecordingService.i;
                if (tc2.k().i) {
                    tc2.k().i = false;
                    y0j y0jVar = screenRecordingService.c;
                    if (y0jVar != null) {
                        y0jVar.a(new izi(28, screenRecordingService, ozeVar));
                        return;
                    }
                    return;
                }
                return;
            case 2:
                mkj mkjVar = (mkj) this.b;
                Throwable th = (Throwable) this.c;
                ewi.b().g();
                if (th != null) {
                    Toast.makeText((ScreenRecordingService) mkjVar.b, R.string.instabug_str_recording_video_error, 0).show();
                    return;
                }
                return;
            case 3:
                qyf qyfVar = (qyf) this.b;
                SurfaceTexture surfaceTexture = (SurfaceTexture) this.c;
                SurfaceTexture surfaceTexture2 = qyfVar.g;
                Surface surface = qyfVar.h;
                Surface surface2 = new Surface(surfaceTexture);
                qyfVar.g = surfaceTexture;
                qyfVar.h = surface2;
                Iterator it = qyfVar.a.iterator();
                while (it.hasNext()) {
                    ((r46) it.next()).a.l1(surface2);
                }
                if (surfaceTexture2 != null) {
                    surfaceTexture2.release();
                }
                if (surface != null) {
                    surface.release();
                    return;
                }
                return;
            case 4:
                String str = (String) this.b;
                m7c m7cVar = (m7c) this.c;
                if (new File(str).exists()) {
                    MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                    try {
                        try {
                            mediaMetadataRetriever.setDataSource(str);
                            frameAtTime = mediaMetadataRetriever.getFrameAtTime();
                            try {
                                mediaMetadataRetriever.release();
                            } catch (IOException e) {
                                np7.p("LUCIQ-Core", "Error while releasing mediaMetadataRetriever" + e);
                            }
                        } catch (IllegalArgumentException e2) {
                            np7.r("LUCIQ-Core", "Error while extracting video frame", e2);
                            try {
                                mediaMetadataRetriever.release();
                            } catch (IOException e3) {
                                np7.p("LUCIQ-Core", "Error while releasing mediaMetadataRetriever" + e3);
                            }
                        }
                    } finally {
                    }
                }
                l7d.k(new kse(5, m7cVar, frameAtTime));
                return;
            case 5:
                ((m7c) this.b).b((Bitmap) this.c);
                return;
            case 6:
                a7g a7gVar = (a7g) this.b;
                String str2 = (String) this.c;
                r46 r46Var = (r46) a7gVar.c;
                int i3 = hnh.a;
                br4 br4Var = r46Var.a.s;
                ms msVarA0 = br4Var.a0();
                br4Var.b0(msVarA0, 1019, new t50(11, msVarA0, str2));
                return;
            case 7:
                a7g a7gVar2 = (a7g) this.b;
                erh erhVar = (erh) this.c;
                r46 r46Var2 = (r46) a7gVar2.c;
                int i4 = hnh.a;
                x46 x46Var = r46Var2.a;
                x46Var.m0 = erhVar;
                x46Var.m.g(25, new st0(16, erhVar));
                return;
            case 8:
                a7g a7gVar3 = (a7g) this.b;
                Exception exc = (Exception) this.c;
                r46 r46Var3 = (r46) a7gVar3.c;
                int i5 = hnh.a;
                br4 br4Var2 = r46Var3.a.s;
                ms msVarA02 = br4Var2.a0();
                br4Var2.b0(msVarA02, 1030, new oq4(msVarA02, exc, i));
                return;
            case 9:
                a7g a7gVar4 = (a7g) this.b;
                sc3 sc3Var = (sc3) this.c;
                r46 r46Var4 = (r46) a7gVar4.c;
                int i6 = hnh.a;
                xk7.h(r46Var4.a.G, sc3Var);
                return;
            case 10:
                lsh lshVar = (lsh) this.b;
                iy9 iy9Var = (iy9) this.c;
                if (t44.a.contains(lsh.class)) {
                    return;
                }
                try {
                    try {
                        Timer timer = lshVar.c;
                        if (timer != null) {
                            timer.cancel();
                        }
                        lshVar.d = null;
                        Timer timer2 = new Timer();
                        timer2.scheduleAtFixedRate(iy9Var, 0L, 1000L);
                        lshVar.c = timer2;
                        return;
                    } catch (Exception e4) {
                        Log.e(lsh.e, "Error scheduling indexing job", e4);
                        return;
                    }
                } catch (Throwable th2) {
                    t44.a(lsh.class, th2);
                    return;
                }
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                String str3 = (String) this.b;
                lsh lshVar2 = (lsh) this.c;
                if (t44.a.contains(lsh.class)) {
                    return;
                }
                try {
                    byte[] bytes = str3.getBytes(hv2.a);
                    bytes.getClass();
                    try {
                        MessageDigest messageDigest = MessageDigest.getInstance("MD5");
                        messageDigest.getClass();
                        messageDigest.update(bytes);
                        byte[] bArrDigest = messageDigest.digest();
                        StringBuilder sb = new StringBuilder();
                        bArrDigest.getClass();
                        for (byte b : bArrDigest) {
                            sb.append(Integer.toHexString((b >> 4) & 15));
                            sb.append(Integer.toHexString(b & 15));
                        }
                        string = sb.toString();
                    } catch (NoSuchAlgorithmException unused) {
                    }
                    Date date = k6.l;
                    k6 k6VarW = moi.w();
                    if (string == null || !string.equals(lshVar2.d)) {
                        String str4 = lsh.e;
                        lshVar2.b(drd.q(str3, k6VarW, mb6.b()), string);
                        return;
                    }
                    return;
                } catch (Throwable th3) {
                    t44.a(lsh.class, th3);
                    return;
                }
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                String str5 = (String) this.b;
                String str6 = (String) this.c;
                str6.getClass();
                HashSet hashSet = hth.e;
                tie.y(str5, str6, new float[0]);
                return;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                scd scdVar = (scd) this.b;
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.c;
                xwa xwaVar = (xwa) scdVar.e;
                xwaVar.getClass();
                if (atomicBoolean.get()) {
                    new Thread(new kse(14, xwaVar, atomicBoolean), "ExoPlayer:WifiLockManager").start();
                    return;
                }
                return;
            case 14:
                xwa xwaVar2 = (xwa) this.b;
                AtomicBoolean atomicBoolean2 = (AtomicBoolean) this.c;
                synchronized (xwaVar2) {
                    if (atomicBoolean2.get() && (wifiLock = (WifiManager.WifiLock) xwaVar2.c) != null) {
                        wifiLock.release();
                    }
                }
                return;
            case 15:
                a();
                return;
            case 16:
                nfi nfiVar = (nfi) this.b;
                qzi qziVar = (qzi) this.c;
                lei leiVar = nfiVar.e;
                try {
                    if (nfiVar.d.l()) {
                        qgi qgiVar = nfiVar.c;
                        String str7 = qziVar.a;
                        str7.getClass();
                        qgiVar.e(str7);
                    }
                    ypeVar = pfh.a;
                } catch (Throwable th4) {
                    ypeVar = new ype(th4);
                }
                Throwable thA = cqe.a(ypeVar);
                if (thA != null) {
                    tjd.n(leiVar, "error while handling cp ui traces on new session start", thA);
                    return;
                }
                return;
            case 17:
                ((xm4) this.b).g((Activity) this.c, null);
                return;
            case 18:
                mgi mgiVar = (mgi) this.b;
                String str8 = (String) this.c;
                if (pv9.F() == null || str8 == null) {
                    np7.p("LUCIQ-BR", "Context was null while getting report categories");
                    return;
                }
                try {
                    mgiVar.e(str8);
                    return;
                } catch (Exception e5) {
                    np7.r("LUCIQ-BR", "Error occurred while getting report categories", e5);
                    return;
                }
            case 19:
                ur6 ur6Var = (ur6) this.b;
                tqi tqiVar = (tqi) this.c;
                np7.Z("LUCIQ-BR", "Activity view inspection done successfully");
                if (dwi.e().a == null) {
                    return;
                }
                agi agiVar = dwi.e().a;
                agiVar.getClass();
                agiVar.h = ur6.b(tqiVar).toString();
                if (dwi.e().a == null) {
                    return;
                }
                agi agiVar2 = dwi.e().a;
                agiVar2.getClass();
                agiVar2.j = 3;
                fa4.c().a(ksi.c);
                ur6Var.b = false;
                return;
            case 20:
                Toast.makeText((Activity) this.b, (String) this.c, 0).show();
                return;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                q7i q7iVar = (q7i) this.b;
                Bitmap bitmap = (Bitmap) this.c;
                CircularImageView circularImageView = q7iVar.b;
                if (circularImageView != null) {
                    circularImageView.setImageBitmap(bitmap);
                    return;
                }
                return;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                ad.a((RecyclerView) this.b, (ad) this.c);
                return;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                nfi nfiVar2 = (nfi) this.b;
                qzi qziVar2 = (qzi) this.c;
                lei leiVar2 = nfiVar2.e;
                try {
                    if (nfiVar2.d.l()) {
                        qgi qgiVar2 = nfiVar2.c;
                        String str9 = qziVar2.a;
                        str9.getClass();
                        qgiVar2.e(str9);
                    }
                    ypeVar2 = pfh.a;
                } catch (Throwable th5) {
                    ypeVar2 = new ype(th5);
                }
                Throwable thA2 = cqe.a(ypeVar2);
                if (thA2 != null) {
                    tjd.n(leiVar2, "error while handling native ui traces on new session start", thA2);
                    return;
                }
                return;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                dmi dmiVar = (dmi) this.b;
                i9i i9iVar = (i9i) this.c;
                try {
                    Context contextF = pv9.F();
                    jxi jxiVarC = aai.c();
                    long jLongValue = ((Number) jxiVarC.b.d(jxiVarC, jxi.e[1])).longValue();
                    JSONObject jSONObject = i9iVar.a;
                    String string2 = i9iVar.b.toString();
                    string2.getClass();
                    bai baiVarW = i8g.w(contextF, jLongValue, jSONObject, string2, daa.k());
                    if (baiVarW != null) {
                        sh3.e().getClass();
                        fxi.a(baiVarW);
                        dmiVar.a.invoke(baiVarW);
                        ypeVar3 = pfh.a;
                    }
                } catch (Throwable th6) {
                    ypeVar3 = new ype(th6);
                }
                if (cqe.a(ypeVar3) != null) {
                    np7.q("LUCIQ-CR", "Error creating Fatal Hang incident");
                    return;
                }
                return;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                pef pefVar = (pef) this.b;
                o9i o9iVar = (o9i) this.c;
                pefVar.getClass();
                xl3.B(o9iVar, (Context) pefVar.c);
                np7.p("LUCIQ-CR", String.format("You've reached the maximum number of requests in %s. You can read more about our rate limiting policy at this link: https://docs.luciq.ai/docs/rate-limits", Arrays.copyOf(new Object[]{"Crashes"}, 1)));
                return;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                b();
                return;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                hpi hpiVar = (hpi) this.b;
                lei.g("Ui trace  is ending in ".concat(((Activity) this.c).getClass().getSimpleName()));
                TimeUtils.microTime();
                try {
                    hpiVar.c.d(hpiVar);
                    hpiVar.b.d(hpiVar);
                    lei.g("uiTraceModel is null, can't insert to DB");
                    return;
                } catch (Exception e6) {
                    drd.j(0, "Unable to end ui trace", e6);
                    return;
                }
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                xli xliVar = (xli) this.b;
                String str10 = (String) this.c;
                str10.getClass();
                ((t1j) xliVar.b.getValue()).a(str10);
                xliVar.i();
                return;
            default:
                fli fliVar = (fli) this.b;
                String str11 = (String) this.c;
                EditText editText = fliVar.p;
                if (editText != null) {
                    editText.setText(str11);
                    return;
                }
                return;
        }
    }

    public /* synthetic */ kse(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }
}
