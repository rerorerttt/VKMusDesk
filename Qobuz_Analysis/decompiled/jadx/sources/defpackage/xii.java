package defpackage;

import ai.luciq.bug.internal.video.ScreenRecordingService;
import ai.luciq.bug.invocation.invoker.d$e;
import ai.luciq.library.internal.view.BubbleTextView;
import ai.luciq.library.model.session.SessionMapper;
import ai.luciq.library.model.session.SessionsBatchDTO;
import ai.luciq.library.util.TimeUtils;
import ai.luciq.survey.announcements.ui.activity.AnnouncementActivity;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.drawable.GradientDrawable;
import android.media.MediaFormat;
import android.net.Uri;
import android.util.Pair;
import android.view.inputmethod.InputMethodManager;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.braze.images.f;
import io.didomi.sdk.R;
import io.didomi.sdk.bg;
import io.didomi.sdk.bj;
import io.didomi.sdk.ch;
import io.didomi.sdk.d6;
import io.didomi.sdk.events.Event;
import io.didomi.sdk.gd;
import io.didomi.sdk.kd;
import io.didomi.sdk.l6;
import io.didomi.sdk.oe;
import java.io.File;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class xii implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ xii(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    private final void a() {
        Object ypeVar;
        uvi uviVar = (uvi) this.b;
        Object obj = this.c;
        obj.getClass();
        i20 i20Var = uviVar.b;
        try {
            synchronized (obj) {
                ((Map) i20Var.e).put(obj, ((h7i) i20Var.a).e());
                ypeVar = pfh.a;
            }
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            String strN = sg5.N(null, thA);
            drd.j(0, strN, thA);
            np7.r("LUCIQ-APM", strN, thA);
        }
    }

    private final void b() {
        vzi vziVar = (vzi) this.b;
        rdi rdiVar = (rdi) this.c;
        yu0.w(rdiVar);
        if (nzi.g() != null) {
            nzi nziVarG = nzi.g();
            long jCurrentTimeMillis = TimeUtils.currentTimeMillis();
            SharedPreferences.Editor editor = (SharedPreferences.Editor) nziVarG.b;
            if (editor != null) {
                editor.putLong("last_announcement_time", jCurrentTimeMillis);
                editor.apply();
            }
        }
        WeakReference weakReference = (WeakReference) vziVar.a;
        AnnouncementActivity announcementActivity = weakReference != null ? (AnnouncementActivity) weakReference.get() : null;
        if (announcementActivity != null) {
            if (rdiVar.c == 100) {
                synchronized (qdi.class) {
                    s38 s38VarC = yk4.a().c();
                    try {
                        s38VarC.o();
                        s38VarC.u("announcement_assets_table", null, null);
                        s38VarC.e0();
                    } finally {
                        s38VarC.v();
                        s38VarC.s();
                    }
                }
            }
            xui.d().c();
            announcementActivity.runOnUiThread(new p0(2, announcementActivity));
        }
    }

    private final void c() {
        q4j q4jVar = (q4j) this.b;
        Object obj = this.c;
        obj.getClass();
        xbi xbiVar = q4jVar.c;
        if (!q4jVar.a.a()) {
            xbiVar = null;
        }
        if (xbiVar != null) {
            synchronized (xbiVar.a) {
                Iterator it = xbiVar.a.iterator();
                while (it.hasNext()) {
                    try {
                        ((wwb) it.next()).b(obj);
                    } catch (Throwable unused) {
                    }
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() throws IOException {
        Object ypeVar;
        pef pefVarT;
        FrameLayout.LayoutParams layoutParams;
        BubbleTextView bubbleTextView;
        int i = 1;
        switch (this.a) {
            case 0:
                tmi tmiVar = (tmi) this.b;
                List list = (List) this.c;
                synchronized (tmiVar.c) {
                    if (list != null) {
                        tmiVar.a.a(list);
                    }
                }
                return;
            case 1:
                bg.a((RecyclerView) this.b, (bg) this.c);
                return;
            case 2:
                bj.a((WebView) this.b, (String) this.c);
                return;
            case 3:
                a();
                return;
            case 4:
                vvi vviVar = (vvi) this.b;
                Activity activity = (Activity) this.c;
                activity.getClass();
                vviVar.a.execute(new esi(vviVar, activity, vviVar, activity, new g26(), 0));
                return;
            case 5:
                fli fliVar = (fli) this.b;
                Intent intent = (Intent) this.c;
                Pair pairQ = xf0.q(fliVar.getActivity(), intent.getData());
                if (pairQ != null) {
                    Object obj = pairQ.first;
                    String str = (String) obj;
                    String strU = obj != null ? lk6.u(str) : null;
                    Object obj2 = pairQ.second;
                    String str2 = obj2 != null ? (String) obj2 : "0";
                    if (strU != null && lk6.G(strU)) {
                        File fileP = xf0.p(fliVar.getContext(), intent.getData(), str);
                        if (fileP != null) {
                            dwi dwiVarE = dwi.e();
                            Context context = fliVar.getContext();
                            jf1 jf1Var = jf1.GALLERY_IMAGE;
                            if (dwiVarE.a == null) {
                                return;
                            }
                            dwiVarE.a.e(Uri.fromFile(fileP), jf1Var, false);
                            dwi.g(context);
                            return;
                        }
                        return;
                    }
                    if (strU == null || !lk6.I(strU)) {
                        return;
                    }
                    try {
                        if ((Double.parseDouble(str2) / 1024.0d) / 1024.0d > 50.0d) {
                            fliVar.g();
                            np7.q("LUCIQ-BR", "Attached video size exceeded the limit");
                            return;
                        }
                        File fileP2 = xf0.p(fliVar.getContext(), intent.getData(), str);
                        if (fileP2 == null) {
                            np7.q("LUCIQ-BR", "Couldn't get video attachment, file is null");
                            return;
                        }
                        if (xqh.m(fileP2.getPath()) <= TimeUtils.MINUTE) {
                            dwi.e().a(fliVar.getContext(), Uri.fromFile(fileP2), null, jf1.GALLERY_VIDEO);
                            return;
                        }
                        if (fliVar.getActivity() != null) {
                            rx7 rx7Var = new rx7(fliVar.getActivity());
                            rx7Var.b = fliVar.y(R.string.instabug_str_video_length_limit_warning_title);
                            rx7Var.c = fliVar.y(R.string.instabug_str_video_length_limit_warning_message);
                            String strY = fliVar.y(R.string.instabug_str_ok);
                            nw3 nw3Var = new nw3(5);
                            rx7Var.d = strY;
                            rx7Var.f = nw3Var;
                            rx7Var.b();
                        }
                        np7.q("LUCIQ-BR", "Attached video length exceeded the limit, deleting file");
                        if (fileP2.delete()) {
                            np7.Z("LUCIQ-BR", "Attachment deleted");
                            return;
                        }
                        return;
                    } catch (Exception e) {
                        np7.r("LUCIQ-BR", "Error: " + e.getMessage() + " while adding video attachment", e);
                        return;
                    }
                }
                return;
            case 6:
                ch.a((TextView) this.b, (GradientDrawable) this.c);
                return;
            case 7:
                b();
                return;
            case 8:
                y0j y0jVar = (y0j) this.b;
                File file = new File((String) this.c);
                if (!file.exists()) {
                    np7.q("LUCIQ-Core", "Screen recording file doesn't exist - couldn't be deleted");
                    return;
                }
                if (!file.delete()) {
                    np7.q("LUCIQ-Core", "Screen recording file couldn't be deleted");
                }
                ScreenRecordingService screenRecordingService = (ScreenRecordingService) y0jVar.b.b;
                screenRecordingService.stopForeground(true);
                screenRecordingService.stopSelf();
                return;
            case 9:
                s38 s38Var = (s38) this.b;
                String str3 = (String) this.c;
                try {
                    if (s38Var.t() && (pefVarT = rbj.t()) != null) {
                        pefVarT.F(str3);
                    }
                    ypeVar = pfh.a;
                } catch (Throwable th) {
                    ypeVar = new ype(th);
                }
                Throwable thA = cqe.a(ypeVar);
                if (thA != null) {
                    String str4 = "Error occurred while handling fragment capturing on new session started: " + thA.getMessage();
                    drd.j(0, str4, thA);
                    lei.g(str4);
                    return;
                }
                return;
            case 10:
                c1j c1jVar = (c1j) this.b;
                InputMethodManager inputMethodManager = (InputMethodManager) ((Activity) this.c).getSystemService("input_method");
                if (inputMethodManager != null && inputMethodManager.isAcceptingText()) {
                    c1jVar.E = true;
                    d$e d_e = c1jVar.A;
                    if (d_e != null) {
                        int i2 = d$e.I;
                        d_e.m();
                    }
                }
                if (c1jVar.l || (layoutParams = c1jVar.a) == null || c1jVar.n || layoutParams.leftMargin == 0) {
                    return;
                }
                c1jVar.n = true;
                FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, -2);
                BubbleTextView bubbleTextView2 = c1jVar.r;
                if (bubbleTextView2 != null) {
                    bubbleTextView2.setLayoutParams(layoutParams2);
                    c1jVar.r.postDelayed(new azi(i, c1jVar, layoutParams2), 100L);
                }
                FrameLayout frameLayout = c1jVar.y;
                if (frameLayout == null || (bubbleTextView = c1jVar.r) == null) {
                    return;
                }
                frameLayout.addView(bubbleTextView);
                return;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                xe1 xe1Var = (xe1) this.b;
                qzi qziVar = (qzi) this.c;
                xe1Var.getClass();
                eai eaiVar = ((ipi) xe1Var.c).f;
                if (eaiVar != null) {
                    String str5 = qziVar.a;
                    str5.getClass();
                    xe1Var.e(str5, eaiVar);
                    return;
                }
                return;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                c();
                return;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                sxi sxiVar = (sxi) this.b;
                irk irkVar = (irk) this.c;
                a2j a2jVar = sxiVar.c;
                if (a2jVar == null) {
                    return;
                }
                if (((hai) irkVar.c).e() == 0) {
                    a2jVar.e();
                    return;
                }
                ProgressBar progressBar = a2jVar.v;
                if (progressBar != null) {
                    progressBar.setVisibility(8);
                    return;
                }
                return;
            case 14:
                uq uqVar = (uq) this.b;
                MediaFormat mediaFormat = (MediaFormat) this.c;
                e6j e6jVar = (e6j) uqVar.b;
                if (e6jVar != null) {
                    e6jVar.S0(mediaFormat);
                    return;
                }
                return;
            case 15:
                uq uqVar2 = (uq) this.b;
                Exception exc = (Exception) this.c;
                e6j e6jVar2 = (e6j) uqVar2.b;
                if (e6jVar2 != null) {
                    e6jVar2.T0(exc);
                    return;
                }
                return;
            case 16:
                f.a((Bitmap) this.b, (ImageView) this.c);
                return;
            case 17:
                gd.a((RecyclerView) this.b, (gd) this.c);
                return;
            case 18:
                qy6 qy6Var = (qy6) this.b;
                for (SessionsBatchDTO sessionsBatchDTO : (ArrayList) this.c) {
                    ogg oggVar = jzi.a;
                    ogg oggVar2 = jzi.a;
                    acd acdVar = (acd) oggVar2.getValue();
                    long jA = acdVar != null ? acdVar.a("last_sessions_request_started_at") : 0L;
                    acd acdVar2 = (acd) oggVar2.getValue();
                    long jA2 = acdVar2 != null ? acdVar2.a("sessions_rate_limited_until") : 0L;
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    if (jA == 0 || jA2 == 0 || jCurrentTimeMillis <= jA || jCurrentTimeMillis >= jA2) {
                        long jCurrentTimeMillis2 = System.currentTimeMillis();
                        acd acdVar3 = (acd) oggVar2.getValue();
                        if (acdVar3 != null) {
                            acdVar3.b(jCurrentTimeMillis2, "last_sessions_request_started_at");
                        }
                        List<String> iDs = SessionMapper.toIDs(sessionsBatchDTO);
                        j9j j9jVar = (j9j) qy6Var.e;
                        oah oahVar = new oah(qy6Var, sessionsBatchDTO, iDs, 6);
                        j9jVar.getClass();
                        j9jVar.a.doRequestOnSameThread(1, SessionMapper.toRequest(SessionMapper.toJson(sessionsBatchDTO)), new meh(15, oahVar));
                    } else {
                        List<String> iDs2 = SessionMapper.toIDs(sessionsBatchDTO);
                        ((wmk) qy6Var.d).o(iDs2);
                        wmk.l(iDs2);
                        qy6.h("You've reached the maximum number of requests in Sessions. You can read more about our rate limiting policy at this link: https://docs.luciq.ai/docs/rate-limits");
                    }
                }
                return;
            case 19:
                s38 s38Var2 = (s38) this.b;
                n nVar = (n) this.c;
                Object obj3 = ((AtomicReference) s38Var2.d).get();
                if (obj3 != null) {
                    u uVar = (u) nVar.b;
                    uVar.a.c(new o((jej) obj3, uVar), "sr-monitoring-store-exec");
                }
                s38Var2.c = null;
                return;
            case 20:
                kcj kcjVar = (kcj) this.b;
                kcjVar.l((ww) this.c);
                kcjVar.f(2L);
                return;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                bdj bdjVar = (bdj) this.b;
                c17 c17Var = (c17) this.c;
                if (bdjVar.c.a()) {
                    bdjVar.d.getClass();
                    if (kzi.c()) {
                        c17Var.invoke();
                        return;
                    }
                    return;
                }
                return;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                bdj bdjVar2 = (bdj) this.b;
                t7i t7iVar = (t7i) this.c;
                if (bdjVar2.c.a()) {
                    bdjVar2.d.getClass();
                    if (kzi.c()) {
                        l7d.k(new r5i(28, t7iVar));
                        return;
                    }
                    return;
                }
                return;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                kd.a((d6) this.b, (String) this.c);
                return;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                vdj vdjVar = (vdj) this.b;
                ufj ufjVar = (ufj) this.c;
                fij fijVar = vdjVar.b;
                fijVar.getClass();
                nqb nqbVar = new nqb(24, ufjVar);
                jej jejVar = fijVar.c;
                if (jejVar != null) {
                    nqbVar.invoke(jejVar);
                }
                jej jejVar2 = fijVar.c;
                if (jejVar2 != null) {
                    fijVar.a.a(jej.a(jejVar2));
                    return;
                }
                return;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                vdj vdjVar2 = (vdj) this.b;
                js jsVar = (js) this.c;
                jsVar.getClass();
                vdjVar2.b.a(jsVar);
                return;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                ((vdj) this.b).b.f((Throwable) this.c);
                return;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                vdj vdjVar3 = (vdj) this.b;
                String str6 = (String) this.c;
                vdjVar3.getClass();
                vdjVar3.f = str6;
                h8g.a("[Monitoring] New session " + str6 + " started", "LUCIQ-SR", true);
                vdj vdjVar4 = p58.d(vdjVar3.g, Boolean.TRUE) ? vdjVar3 : null;
                if (vdjVar4 != null) {
                    vdjVar4.e(str6);
                    return;
                }
                return;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                l6.a((l6) this.b, (Event) this.c);
                return;
            default:
                oe.a((RecyclerView) this.b, (oe) this.c);
                return;
        }
    }

    public /* synthetic */ xii(uq uqVar, z0j z0jVar, Object obj, int i) {
        this.a = i;
        this.b = uqVar;
        this.c = obj;
    }
}
