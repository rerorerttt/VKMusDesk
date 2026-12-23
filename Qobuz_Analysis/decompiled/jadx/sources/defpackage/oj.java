package defpackage;

import android.app.Application;
import android.content.Context;
import android.util.Log;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.component.tracking.model.source.PlayerTrackingSource;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import io.didomi.sdk.R;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Random;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class oj implements grh {
    public Object a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;
    public Object h;
    public Object i;

    public oj(x05 x05Var, arb arbVar, io4 io4Var, o0e o0eVar, qnh qnhVar, d52 d52Var, i15 i15Var, hbh hbhVar, List list) {
        arbVar.getClass();
        io4Var.getClass();
        o0eVar.getClass();
        qnhVar.getClass();
        d52Var.getClass();
        list.getClass();
        this.a = x05Var;
        this.b = arbVar;
        this.c = io4Var;
        this.d = o0eVar;
        this.e = qnhVar;
        this.f = d52Var;
        this.g = i15Var;
        this.h = new hbh(this, hbhVar, list, "Deserializer for \"" + io4Var.getName() + '\"', i15Var != null ? i15Var.q() : "[container not found]");
        this.i = new v9b(this);
    }

    public static final String j(i3h i3hVar, TrackingPath trackingPath, String str, String str2) {
        str.getClass();
        trackingPath.getClass();
        String strU = j9i.U(sd8.a().b(PlayerTrackingSource.class, fnh.a, null), tdb.r(n3h.MINIATURE, i3hVar.a, str, str2 == null ? "" : str2, trackingPath, null, null, null, null, 480));
        return strU == null ? "" : strU;
    }

    public void a(int i, long j) {
        if (i == 0) {
            k(new tm6("Unable to fetch the latest version of the template."));
        } else {
            ((ScheduledExecutorService) this.f).schedule(new do3(this, i, j), ((Random) this.g).nextInt(4), TimeUnit.SECONDS);
        }
    }

    public jq1 b() {
        String strConcat = ((Long) this.a) == null ? " eventTimeMs" : "";
        if (((Long) this.d) == null) {
            strConcat = strConcat.concat(" eventUptimeMs");
        }
        if (((Long) this.g) == null) {
            strConcat = strConcat.concat(" timezoneOffsetSeconds");
        }
        if (strConcat.isEmpty()) {
            return new jq1(((Long) this.a).longValue(), (Integer) this.b, (ao1) this.c, ((Long) this.d).longValue(), (byte[]) this.e, (String) this.f, ((Long) this.g).longValue(), (mq1) this.h, (aq1) this.i);
        }
        lii.j("Missing required properties:".concat(strConcat));
        return null;
    }

    public oj c(io4 io4Var, List list, arb arbVar, o0e o0eVar, qnh qnhVar, d52 d52Var) {
        list.getClass();
        arbVar.getClass();
        o0eVar.getClass();
        qnhVar.getClass();
        d52Var.getClass();
        x05 x05Var = (x05) this.a;
        int i = d52Var.b;
        if ((i != 1 || d52Var.c < 4) && i <= 1) {
            qnhVar = (qnh) this.e;
        }
        return new oj(x05Var, arbVar, io4Var, o0eVar, qnhVar, d52Var, (i15) this.g, (hbh) this.h, list);
    }

    public arb e() {
        return (arb) this.b;
    }

    public o0e f() {
        return (o0e) this.d;
    }

    public void g(InputStream inputStream) throws JSONException, IOException {
        JSONObject jSONObject;
        boolean zIsEmpty;
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, "utf-8"));
        String strConcat = "";
        while (true) {
            String line = bufferedReader.readLine();
            if (line == null) {
                break;
            }
            strConcat = strConcat.concat(line);
            if (line.contains("}")) {
                int iIndexOf = strConcat.indexOf(123);
                int iLastIndexOf = strConcat.lastIndexOf(125);
                strConcat = (iIndexOf < 0 || iLastIndexOf < 0 || iIndexOf >= iLastIndexOf) ? "" : strConcat.substring(iIndexOf, iLastIndexOf + 1);
                if (!strConcat.isEmpty()) {
                    try {
                        jSONObject = new JSONObject(strConcat);
                    } catch (JSONException e) {
                        k(new lm6("Unable to parse config update message.", e.getCause()));
                        Log.e("FirebaseRemoteConfig", "Unable to parse latest config update message.", e);
                    }
                    if (jSONObject.has("featureDisabled") && jSONObject.getBoolean("featureDisabled")) {
                        ((qo3) this.e).b(new tm6("The server is temporarily unavailable. Try again in a few minutes."));
                        break;
                    }
                    synchronized (this) {
                        zIsEmpty = ((LinkedHashSet) this.a).isEmpty();
                    }
                    if (zIsEmpty) {
                        break;
                    }
                    if (jSONObject.has("latestTemplateVersionNumber")) {
                        long j = ((no3) this.c).g.a.getLong("last_template_version", 0L);
                        long j2 = jSONObject.getLong("latestTemplateVersionNumber");
                        if (j2 > j) {
                            a(3, j2);
                        }
                    }
                    if (jSONObject.has("retryIntervalSeconds")) {
                        v(jSONObject.getInt("retryIntervalSeconds"));
                    }
                    strConcat = "";
                } else {
                    continue;
                }
            }
        }
        bufferedReader.close();
    }

    @Override // defpackage.grh
    public View getRoot() {
        return (ConstraintLayout) this.a;
    }

    public void h() throws IOException {
        HttpURLConnection httpURLConnection = (HttpURLConnection) this.b;
        if (httpURLConnection == null) {
            return;
        }
        InputStream inputStream = null;
        try {
            try {
                inputStream = httpURLConnection.getInputStream();
                g(inputStream);
                if (inputStream != null) {
                    inputStream.close();
                }
            } catch (IOException unused) {
            }
        } catch (IOException unused2) {
            if (inputStream != null) {
                inputStream.close();
            }
        } catch (Throwable th) {
            if (inputStream != null) {
                try {
                    inputStream.close();
                } catch (IOException unused3) {
                }
            }
            throw th;
        }
    }

    public void i(jp2 jp2Var, oq2 oq2Var, TrackingPath trackingPath) {
        pka pkaVar = (pka) this.d;
        String strA = oq2Var.a();
        String str = jp2Var.a;
        if (oq2Var instanceof iq2) {
            qt8.I(pkaVar, strA, null, j(i3h.ALBUM, trackingPath, strA, str), 10);
            return;
        }
        if (oq2Var instanceof mq2) {
            qt8.O(pkaVar, strA, null, j(i3h.PLAYLIST, trackingPath, strA, str), 10);
            return;
        }
        if (oq2Var instanceof jq2) {
            qt8.K(pkaVar, strA, j(i3h.ARTIST, trackingPath, strA, str), 10);
            return;
        }
        if (oq2Var instanceof lq2) {
            LabelDomain.Companion.getClass();
            qt8.M(pkaVar, fn8.a(strA, null, null), null, j(i3h.LABEL_TOP_TRACKS, trackingPath, strA, str), 10);
        } else if (oq2Var instanceof kq2) {
            AwardDomain.Companion.getClass();
            qt8.L(pkaVar, dt1.a(strA), j(i3h.AWARD, trackingPath, strA, str), 10);
        } else {
            if (oq2Var instanceof nq2) {
                return;
            }
            mi2.f();
        }
    }

    public synchronized void k(mm6 mm6Var) {
        Iterator it = ((LinkedHashSet) this.a).iterator();
        while (it.hasNext()) {
            ((wo3) it.next()).b(mm6Var);
        }
    }

    public void l(ao1 ao1Var) {
        this.c = ao1Var;
    }

    public void m(Integer num) {
        this.b = num;
    }

    public void n(long j) {
        this.a = Long.valueOf(j);
    }

    public void o(long j) {
        this.d = Long.valueOf(j);
    }

    public void p(aq1 aq1Var) {
        this.i = aq1Var;
    }

    public void q(mq1 mq1Var) {
        this.h = mq1Var;
    }

    public void r(byte[] bArr) {
        this.e = bArr;
    }

    public void s(String str) {
        this.f = str;
    }

    public void t(long j) {
        this.g = Long.valueOf(j);
    }

    public rlf u(int i, String str, String str2, String str3, g3h g3hVar) {
        Context context = (Context) this.a;
        String string = str2 != null ? context.getString(i, str, str2, str3) : context.getString(i, str, str3);
        string.getClass();
        String string2 = context.getString(R.string.share_default_subject, str);
        string2.getClass();
        return new rlf(string2, string, g3hVar, str3);
    }

    public synchronized void v(int i) {
        ((ajf) this.h).getClass();
        ((uo3) this.i).f(new Date(new Date(System.currentTimeMillis()).getTime() + (i * 1000)));
    }

    public oj() {
    }

    public oj(HttpURLConnection httpURLConnection, no3 no3Var, ho3 ho3Var, LinkedHashSet linkedHashSet, qo3 qo3Var, ScheduledExecutorService scheduledExecutorService, uo3 uo3Var) {
        this.b = httpURLConnection;
        this.c = no3Var;
        this.d = ho3Var;
        this.a = linkedHashSet;
        this.e = qo3Var;
        this.f = scheduledExecutorService;
        this.g = new Random();
        this.i = uo3Var;
        this.h = ajf.c;
    }

    public oj(Context context, qvb qvbVar, pka pkaVar, qlf qlfVar, f19 f19Var, td9 td9Var, ab9 ab9Var, m29 m29Var, i79 i79Var, t39 t39Var) {
        qvbVar.getClass();
        pkaVar.getClass();
        qlfVar.getClass();
        f19Var.getClass();
        td9Var.getClass();
        ab9Var.getClass();
        m29Var.getClass();
        i79Var.getClass();
        t39Var.getClass();
        this.a = context;
        this.b = qvbVar;
        this.d = pkaVar;
        this.c = qlfVar;
        this.e = f19Var;
        this.f = ab9Var;
        this.g = m29Var;
        this.h = i79Var;
        this.i = t39Var;
    }

    public oj(qvb qvbVar, vhb vhbVar, pka pkaVar, c3h c3hVar, vb1 vb1Var, ev1 ev1Var, lp8 lp8Var, Application application, td9 td9Var) {
        qvbVar.getClass();
        vhbVar.getClass();
        pkaVar.getClass();
        c3hVar.getClass();
        vb1Var.getClass();
        ev1Var.getClass();
        lp8Var.getClass();
        td9Var.getClass();
        this.b = qvbVar;
        this.c = vhbVar;
        this.d = pkaVar;
        this.e = c3hVar;
        this.f = vb1Var;
        this.g = ev1Var;
        this.h = lp8Var;
        this.a = application;
        this.i = td9Var;
    }
}
