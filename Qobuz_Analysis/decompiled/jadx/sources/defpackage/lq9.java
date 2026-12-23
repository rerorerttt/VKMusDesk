package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.graphics.Rect;
import android.media.MediaFormat;
import android.os.Build;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;
import android.text.style.TtsSpan;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.component.tracking.model.source.PlayerTrackingSource;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.artist.content.ArtistImageDomain;
import com.qobuz.android.domain.model.mix.MixDomain;
import com.qobuz.android.domain.model.mix.MixType;
import com.qobuz.android.domain.model.mix.e;
import com.qobuz.android.domain.model.radio.RadioDomain;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import io.didomi.sdk.R;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.net.ConnectException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.UnknownHostException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Random;
import java.util.Set;
import java.util.zip.GZIPInputStream;
import java.util.zip.GZIPOutputStream;
import org.json.JSONException;
import org.json.JSONObject;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class lq9 {
    public static final /* synthetic */ int a = 0;

    public static Rect A(tqi tqiVar) {
        boolean z = tqiVar.i;
        Rect rect = tqiVar.l;
        if (z) {
            return rect;
        }
        if (rect == null || tqiVar.f == null) {
            return new Rect(0, 0, 0, 0);
        }
        Rect rect2 = tqiVar.l;
        Rect rect3 = new Rect(rect2.left, rect2.top, rect2.right, rect2.bottom);
        tqi tqiVar2 = tqiVar.f;
        Rect rect4 = tqiVar2.m;
        int iMax = rect4 != null ? rect4.left : 0;
        View view = tqiVar2.n;
        int paddingLeft = view != null ? view.getPaddingLeft() : 0;
        Rect rect5 = tqiVar2.l;
        int i = rect5 != null ? rect5.left : 0;
        if (paddingLeft != 0) {
            iMax = Math.max(iMax, i + paddingLeft);
        }
        tqi tqiVar3 = tqiVar.f;
        Rect rect6 = tqiVar3.m;
        int iMax2 = rect6 != null ? rect6.top : 0;
        View view2 = tqiVar3.n;
        int paddingTop = view2 != null ? view2.getPaddingTop() : 0;
        Rect rect7 = tqiVar3.l;
        int i2 = rect7 != null ? rect7.top : 0;
        if (paddingTop != 0) {
            iMax2 = Math.max(iMax2, i2 + paddingTop);
        }
        tqi tqiVar4 = tqiVar.f;
        Rect rect8 = tqiVar4.m;
        int iMin = rect8 != null ? rect8.right : 0;
        View view3 = tqiVar4.n;
        int paddingRight = view3 != null ? view3.getPaddingRight() : 0;
        Rect rect9 = tqiVar4.l;
        int i3 = rect9 != null ? rect9.right : 0;
        if (paddingRight != 0) {
            iMin = Math.min(iMin, i3 - paddingRight);
        }
        tqi tqiVar5 = tqiVar.f;
        Rect rect10 = tqiVar5.m;
        int iMin2 = rect10 != null ? rect10.bottom : 0;
        View view4 = tqiVar5.n;
        int paddingBottom = view4 != null ? view4.getPaddingBottom() : 0;
        Rect rect11 = tqiVar5.l;
        int i4 = rect11 != null ? rect11.bottom : 0;
        if (paddingBottom != 0) {
            iMin2 = Math.min(iMin2, i4 - paddingBottom);
        }
        return rect3.intersect(new Rect(iMax, iMax2, iMin, iMin2)) ? rect3 : new Rect(0, 0, 0, 0);
    }

    public static tqi B(tqi tqiVar) {
        View view = tqiVar.n;
        if (view != null && view.getVisibility() == 0) {
            try {
                tqiVar.d = tqiVar.n.getClass().getSimpleName();
                tqiVar.b = r(tqiVar.n);
                tqiVar.e = q(tqiVar.n);
                View view2 = tqiVar.n;
                int[] iArr = new int[2];
                view2.getLocationOnScreen(iArr);
                int i = iArr[0];
                tqiVar.l = new Rect(i, iArr[1], view2.getWidth() + i, view2.getHeight() + iArr[1]);
                tqiVar.m = A(tqiVar);
                tqiVar.c = z(tqiVar);
                if (!(tqiVar.n instanceof ViewGroup)) {
                    tqiVar.h = false;
                    return tqiVar;
                }
                tqiVar.h = true;
                y(tqiVar);
                return tqiVar;
            } catch (JSONException e) {
                np7.r("LUCIQ-BR", "inspect view hierarchy got error: " + e.getMessage() + ",View hierarchy id:" + tqiVar.a, e);
            }
        }
        return tqiVar;
    }

    public static void C(MediaFormat mediaFormat, String str, int i) {
        if (i != -1) {
            mediaFormat.setInteger(str, i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:115:0x01d6 A[EDGE_INSN: B:115:0x01d6->B:94:0x01d6 BREAK  A[LOOP:0: B:3:0x0006->B:117:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01d1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static yt0 D(od4 od4Var, st0 st0Var, j0 j0Var) throws IOException {
        yt0 yt0Var;
        od4 od4Var2;
        yt0 yt0Var2;
        URL url;
        int responseCode;
        yt0 yt0Var3;
        od4 od4Var3 = od4Var;
        int i = 5;
        do {
            us2 us2Var = (us2) st0Var.b;
            URL url2 = (URL) od4Var3.b;
            String strT = zf0.T("CctTransportBackend");
            if (Log.isLoggable(strT, 4)) {
                Log.i(strT, String.format("Making request to: %s", url2));
            }
            HttpURLConnection httpURLConnection = (HttpURLConnection) url2.openConnection();
            httpURLConnection.setConnectTimeout(30000);
            httpURLConnection.setReadTimeout(us2Var.g);
            httpURLConnection.setDoOutput(true);
            httpURLConnection.setInstanceFollowRedirects(false);
            httpURLConnection.setRequestMethod("POST");
            httpURLConnection.setRequestProperty("User-Agent", "datatransport/3.3.0 android/");
            httpURLConnection.setRequestProperty("Content-Encoding", "gzip");
            httpURLConnection.setRequestProperty("Content-Type", "application/json");
            httpURLConnection.setRequestProperty("Accept-Encoding", "gzip");
            String str = (String) od4Var3.c;
            if (str != null) {
                httpURLConnection.setRequestProperty("X-Goog-Api-Key", str);
            }
            try {
                OutputStream outputStream = httpURLConnection.getOutputStream();
                try {
                    GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(outputStream);
                    try {
                        kw9 kw9Var = us2Var.a;
                        yn1 yn1Var = (yn1) od4Var3.d;
                        BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(gZIPOutputStream));
                        ab8 ab8Var = (ab8) kw9Var.b;
                        ud8 ud8Var = new ud8(bufferedWriter, ab8Var.a, ab8Var.b, ab8Var.c, ab8Var.d);
                        ud8Var.h(yn1Var);
                        ud8Var.j();
                        ud8Var.b.flush();
                        gZIPOutputStream.close();
                        if (outputStream != null) {
                            outputStream.close();
                        }
                        responseCode = httpURLConnection.getResponseCode();
                        Integer numValueOf = Integer.valueOf(responseCode);
                        String strT2 = zf0.T("CctTransportBackend");
                        if (Log.isLoggable(strT2, 4)) {
                            Log.i(strT2, String.format("Status Code: %d", numValueOf));
                        }
                        zf0.N(httpURLConnection.getHeaderField("Content-Type"), "CctTransportBackend", "Content-Type: %s");
                        zf0.N(httpURLConnection.getHeaderField("Content-Encoding"), "CctTransportBackend", "Content-Encoding: %s");
                    } finally {
                    }
                } catch (Throwable th) {
                    if (outputStream != null) {
                        try {
                            outputStream.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                    }
                    throw th;
                }
            } catch (ConnectException e) {
                e = e;
                od4Var2 = null;
                zf0.Q("CctTransportBackend", "Couldn't open connection, returning with 500", e);
                yt0Var = new yt0(500, null, 0L);
                yt0Var2 = yt0Var;
                url = (URL) yt0Var2.c;
                if (url == null) {
                }
                if (od4Var3 != null) {
                }
                return yt0Var2;
            } catch (UnknownHostException e2) {
                e = e2;
                od4Var2 = null;
                zf0.Q("CctTransportBackend", "Couldn't open connection, returning with 500", e);
                yt0Var = new yt0(500, null, 0L);
                yt0Var2 = yt0Var;
                url = (URL) yt0Var2.c;
                if (url == null) {
                }
                if (od4Var3 != null) {
                }
                return yt0Var2;
            } catch (IOException e3) {
                e = e3;
                zf0.Q("CctTransportBackend", "Couldn't encode request, returning with 400", e);
                od4Var2 = null;
                yt0Var = new yt0(400, null, 0L);
                yt0Var2 = yt0Var;
                url = (URL) yt0Var2.c;
                if (url == null) {
                }
                if (od4Var3 != null) {
                }
                return yt0Var2;
            } catch (ws5 e4) {
                e = e4;
                zf0.Q("CctTransportBackend", "Couldn't encode request, returning with 400", e);
                od4Var2 = null;
                yt0Var = new yt0(400, null, 0L);
                yt0Var2 = yt0Var;
                url = (URL) yt0Var2.c;
                if (url == null) {
                }
                if (od4Var3 != null) {
                }
                return yt0Var2;
            }
            if (responseCode == 302 || responseCode == 301 || responseCode == 307) {
                yt0Var3 = new yt0(responseCode, new URL(httpURLConnection.getHeaderField("Location")), 0L);
            } else if (responseCode != 200) {
                od4Var2 = null;
                yt0Var2 = new yt0(responseCode, null, 0L);
                url = (URL) yt0Var2.c;
                if (url == null) {
                    zf0.N(url, "CctTransportBackend", "Following redirect to: %s");
                    od4Var3 = new od4(url, (yn1) od4Var3.d, (String) od4Var3.c);
                } else {
                    od4Var3 = od4Var2;
                }
                if (od4Var3 != null) {
                    break;
                }
                i--;
            } else {
                InputStream inputStream = httpURLConnection.getInputStream();
                try {
                    InputStream gZIPInputStream = "gzip".equals(httpURLConnection.getHeaderField("Content-Encoding")) ? new GZIPInputStream(inputStream) : inputStream;
                    try {
                        yt0Var3 = new yt0(responseCode, null, lq1.a(new BufferedReader(new InputStreamReader(gZIPInputStream))).a);
                        if (gZIPInputStream != null) {
                            gZIPInputStream.close();
                        }
                        if (inputStream != null) {
                            inputStream.close();
                        }
                    } catch (Throwable th3) {
                        if (gZIPInputStream == null) {
                            throw th3;
                        }
                        try {
                            gZIPInputStream.close();
                            throw th3;
                        } catch (Throwable th4) {
                            th3.addSuppressed(th4);
                            throw th3;
                        }
                    }
                } finally {
                }
            }
            yt0Var2 = yt0Var3;
            od4Var2 = null;
            url = (URL) yt0Var2.c;
            if (url == null) {
            }
            if (od4Var3 != null) {
            }
        } while (i >= 1);
        return yt0Var2;
    }

    public static void E(MediaFormat mediaFormat, List list) {
        for (int i = 0; i < list.size(); i++) {
            mediaFormat.setByteBuffer(tc2.n(i, "csd-"), ByteBuffer.wrap((byte[]) list.get(i)));
        }
    }

    public static final TtsSpan F(cqh cqhVar) {
        if (cqhVar instanceof cqh) {
            return new TtsSpan.VerbatimBuilder(cqhVar.a).build();
        }
        mi2.f();
        return null;
    }

    public static boolean H(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x0183  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void a(float f, int i, int i2, im3 im3Var, List list) {
        float f2;
        int i3;
        boolean z;
        boolean z2;
        int i4;
        String str;
        l42 l42Var = jh2.c;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(807501154);
        int i5 = ((i2 & 6) == 0 ? i2 | (h37Var.i(list) ? 4 : 2) : i2) | 432;
        boolean z3 = true;
        if (h37Var.U(i5 & 1, (i5 & 147) != 146)) {
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = new xhc(0);
                h37Var.n0(objP);
            }
            xhc xhcVar = (xhc) objP;
            gz4 gz4Var = (gz4) h37Var.k(qn3.h);
            float f3 = 40.0f;
            float fA0 = gz4Var.a0(40.0f);
            int iH = xhcVar.i() > 0 ? tf0.h((int) ((xhcVar.i() - fA0) / (fA0 - gz4Var.a0(12.0f))), 0, Math.min(list.size(), 6)) : 0;
            djb djbVar = djb.a;
            gjb gjbVarC = brf.c(brf.e(djbVar, 40.0f), 1.0f);
            Object objP2 = h37Var.P();
            if (objP2 == jh2Var) {
                objP2 = new sy0(xhcVar, 8);
                h37Var.n0(objP2);
            }
            gjb gjbVarL = rh3.L(gjbVarC, (e17) objP2);
            raa raaVarD = bb2.d(l42Var, false);
            long j = h37Var.T;
            int i6 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarL);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, raaVarD);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i6));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            h37Var.d0(1893898055);
            if (iH == 0) {
                h37Var.r(false);
                z = true;
                i4 = 6;
                f2 = 12.0f;
            } else {
                h37Var.d0(-1601473108);
                int i7 = 0;
                for (Object obj : ae3.c1(list, iH)) {
                    int i8 = i7 + 1;
                    if (i7 < 0) {
                        az7.U();
                        throw null;
                    }
                    ArtistDomain artistDomain = (ArtistDomain) obj;
                    gjb gjbVarJ = vhc.j(brf.l(kwi.K(djbVar, i7 * 28.0f, 0.0f, 2), f3), yte.a());
                    raa raaVarD2 = bb2.d(l42Var, false);
                    djb djbVar2 = djbVar;
                    long j2 = h37Var.T;
                    int i9 = (int) (j2 ^ (j2 >>> 32));
                    xlc xlcVarM2 = h37Var.m();
                    gjb gjbVarZ2 = nli.z(h37Var, gjbVarJ);
                    am3.e0.getClass();
                    fk5 fk5Var2 = zl3.b;
                    h37Var.h0();
                    if (h37Var.S) {
                        h37Var.l(fk5Var2);
                    } else {
                        h37Var.q0();
                    }
                    az7.Q(h37Var, zl3.f, raaVarD2);
                    az7.Q(h37Var, zl3.e, xlcVarM2);
                    az7.Q(h37Var, zl3.g, Integer.valueOf(i9));
                    az7.P(h37Var, zl3.h);
                    az7.Q(h37Var, zl3.d, gjbVarZ2);
                    ArtistImageDomain artistImageDomain = artistDomain.h;
                    if (artistImageDomain == null) {
                        str = artistDomain.c;
                    } else {
                        str = artistImageDomain.c;
                        if (str == null && (str = artistImageDomain.b) == null) {
                            str = artistImageDomain.a;
                        }
                        if (str == null) {
                        }
                    }
                    vqk.g(str, null, h37Var, 0, 2);
                    h37Var.r(true);
                    z3 = true;
                    i7 = i8;
                    djbVar = djbVar2;
                    f3 = 40.0f;
                }
                boolean z4 = z3;
                djb djbVar3 = djbVar;
                h37Var.r(false);
                int size = list.size() - iH;
                if (size > 0) {
                    h37Var.d0(1894348763);
                    gjb gjbVarJ2 = vhc.j(brf.l(kwi.K(djbVar3, 28.0f * iH, 0.0f, 2), 40.0f), yte.a());
                    u1g u1gVar = tm0.a;
                    gjb gjbVarF = p54.f(gjbVarJ2, ((le3) h37Var.k(u1gVar)).d, lf1.O);
                    raa raaVarD3 = bb2.d(jh2.g, false);
                    long j3 = h37Var.T;
                    int i10 = (int) (j3 ^ (j3 >>> 32));
                    xlc xlcVarM3 = h37Var.m();
                    gjb gjbVarZ3 = nli.z(h37Var, gjbVarF);
                    am3.e0.getClass();
                    fk5 fk5Var3 = zl3.b;
                    h37Var.h0();
                    if (h37Var.S) {
                        h37Var.l(fk5Var3);
                    } else {
                        h37Var.q0();
                    }
                    az7.Q(h37Var, zl3.f, raaVarD3);
                    az7.Q(h37Var, zl3.e, xlcVarM3);
                    az7.Q(h37Var, zl3.g, Integer.valueOf(i10));
                    az7.P(h37Var, zl3.h);
                    az7.Q(h37Var, zl3.d, gjbVarZ3);
                    i4 = 6;
                    z = z4;
                    z2 = false;
                    f2 = 12.0f;
                    uog.b("+" + size, null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.a, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
                    h37Var = h37Var;
                    h37Var.r(z);
                    h37Var.r(false);
                } else {
                    z = z4;
                    z2 = false;
                    i4 = 6;
                    f2 = 12.0f;
                    h37Var.d0(1894901338);
                    h37Var.r(false);
                }
                h37Var.r(z2);
            }
            h37Var.r(z);
            i3 = i4;
        } else {
            h37Var.X();
            f2 = f;
            i3 = i;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new tcf(list, f2, i3, i2, 1);
        }
    }

    public static final void b(Boolean bool, c17 c17Var, im3 im3Var, int i) {
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-43060794);
        int i2 = (h37Var.f(bool) ? 4 : 2) | i | (h37Var.i(c17Var) ? 32 : 16);
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            tm0.a(false, true, qjh.I(-1915357521, new lyb(bool, c17Var), h37Var), h37Var, 432, 1);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new lyb(bool, c17Var, i);
        }
    }

    public static final void c(ehe eheVar, ahe aheVar, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1774861208);
        int i2 = i | 18;
        int i3 = 18;
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                eth ethVarA = aq9.a(h37Var);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                } else {
                    eheVar = (ehe) d8f.k(sde.a.b(ehe.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? ((te7) ethVarA).getDefaultViewModelCreationExtras() : v64.b, h37Var);
                    aheVar = new ahe(eheVar);
                }
            } else {
                h37Var.X();
            }
            h37Var.s();
            d(aheVar, (dhe) bi2.v(eheVar.F0, h37Var, 0).getValue(), h37Var, 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new neb(eheVar, aheVar, i, i3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x0253  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0257  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void d(ahe aheVar, dhe dheVar, im3 im3Var, int i) {
        int i2;
        ahe aheVar2;
        int i3;
        ahe aheVar3;
        boolean z;
        Object objP;
        int i4;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1384106811);
        if ((i & 6) == 0) {
            i2 = i | ((i & 8) == 0 ? h37Var.f(aheVar) : h37Var.i(aheVar) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.i(dheVar) ? 32 : 16;
        }
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            j42 j42Var = jh2.p;
            djb djbVar = djb.a;
            gjb gjbVarP = bi2.P(brf.c(djbVar, 1.0f), 16.0f);
            hf3 hf3VarA = ff3.a(zw1.d, j42Var, h37Var, 48);
            long j = h37Var.T;
            int i5 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarP);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, hf3VarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i5);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            jxb jxbVar = dheVar.d;
            fga fgaVar = dheVar.a;
            int i6 = jxbVar == null ? -1 : che.a[jxbVar.ordinal()];
            if (i6 == -1) {
                i3 = R.string.quality_selector_title_unknown_network;
            } else if (i6 == 1) {
                i3 = R.string.quality_selector_title_wifi;
            } else {
                if (i6 != 2) {
                    mi2.f();
                    return;
                }
                i3 = R.string.quality_selector_title_cellular;
            }
            String strA = mf1.A(h37Var, i3);
            upg upgVar = i6a.a;
            rv6 rv6Var = rv6.h;
            upg upgVarA = upg.a(upgVar, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211);
            u1g u1gVar = tm0.a;
            int i7 = i2;
            uog.b(strA, null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, new nkg(3), 0L, 0, false, 0, 0, null, upgVarA, h37Var, 0, 0, 130042);
            lk6.f(8.0f, h37Var, 6);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
            long j2 = h37Var.T;
            int i8 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, djbVar);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, nueVarA);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i8, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            co7.b(pbi.d0(f0j.A(fgaVar.e).a, h37Var, 0), fgaVar.e.name(), brf.l(djbVar, 24.0f), ((le3) h37Var.k(u1gVar)).x, h37Var, 392, 0);
            lk6.b(8.0f, h37Var, 6);
            uog.b(fgaVar.b, null, ((le3) h37Var.k(u1gVar)).o, 0L, null, null, null, 0L, null, new nkg(3), 0L, 0, false, 0, 0, null, upg.a(j6a.e, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 130042);
            h37Var = h37Var;
            h37Var.r(true);
            h37Var.r(true);
            lk6.f(16.0f, h37Var, 6);
            xi1 xi1Var = dheVar.b;
            xi1 xi1Var2 = dheVar.c;
            xi1 xi1Var3 = dheVar.e;
            if ((i7 & 14) != 4) {
                if ((i7 & 8) != 0) {
                    aheVar3 = aheVar;
                    if (h37Var.i(aheVar3)) {
                    }
                    objP = h37Var.P();
                    if (z || objP == gm3.a) {
                        i4 = 6;
                        v6e v6eVar = new v6e(1, aheVar, ahe.class, "selectAudioQualitySetting", "selectAudioQualitySetting(Lcom/qobuz/android/media/domain/model/settings/AudioQualitySetting;)V", 0, 2);
                        aheVar2 = aheVar;
                        h37Var.n0(v6eVar);
                        objP = v6eVar;
                    } else {
                        i4 = 6;
                        aheVar2 = aheVar3;
                    }
                    dx5.i(xi1Var, xi1Var2, xi1Var3, (e17) ((vg8) objP), h37Var, 0);
                    lk6.f(40.0f, h37Var, i4);
                } else {
                    aheVar3 = aheVar;
                }
                z = false;
                objP = h37Var.P();
                if (z) {
                    i4 = 6;
                    v6e v6eVar2 = new v6e(1, aheVar, ahe.class, "selectAudioQualitySetting", "selectAudioQualitySetting(Lcom/qobuz/android/media/domain/model/settings/AudioQualitySetting;)V", 0, 2);
                    aheVar2 = aheVar;
                    h37Var.n0(v6eVar2);
                    objP = v6eVar2;
                    dx5.i(xi1Var, xi1Var2, xi1Var3, (e17) ((vg8) objP), h37Var, 0);
                    lk6.f(40.0f, h37Var, i4);
                }
            } else {
                aheVar3 = aheVar;
            }
            z = true;
            objP = h37Var.P();
            if (z) {
            }
        } else {
            aheVar2 = aheVar;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new n2d(aheVar2, dheVar, i, 5);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r13v9, types: [boolean, int] */
    public static final void e(nif nifVar, c17 c17Var, im3 im3Var, int i) throws XmlPullParserException, Resources.NotFoundException, IOException {
        h37 h37Var;
        ?? r13;
        h37 h37Var2;
        do7 do7Var;
        ngc ngcVarD0;
        long j;
        nifVar.getClass();
        do7 do7Var2 = nifVar.f;
        int i2 = nifVar.c;
        c17Var.getClass();
        h37 h37Var3 = (h37) im3Var;
        h37Var3.f0(-425596670);
        int i3 = i | (h37Var3.f(nifVar) ? 4 : 2) | (h37Var3.i(c17Var) ? 32 : 16);
        if (h37Var3.U(i3 & 1, (i3 & 19) != 18)) {
            djb djbVar = djb.a;
            gjb gjbVarP = bi2.P(az7.u(brf.c(djbVar, 1.0f), false, null, null, c17Var, 15), 12.0f);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var3, 48);
            long j2 = h37Var3.T;
            int i4 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var3.m();
            gjb gjbVarZ = nli.z(h37Var3, gjbVarP);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var3.h0();
            if (h37Var3.S) {
                h37Var3.l(fk5Var);
            } else {
                h37Var3.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var3, x20Var, nueVarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var3, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i4);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var3, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var3, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var3, x20Var4, gjbVarZ);
            ngc ngcVarC = mf1.C(nifVar.b, h37Var3);
            String strA = mf1.A(h37Var3, i2);
            u1g u1gVar = tm0.a;
            co7.b(ngcVarC, strA, null, ((le3) h37Var3.k(u1gVar)).u, h37Var3, 8, 4);
            lk6.b(16.0f, h37Var3, 6);
            uog.b(mf1.A(h37Var3, i2), null, ((le3) h37Var3.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.a, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var3, 0, 0, 131066);
            h37 h37Var4 = h37Var3;
            String str = nifVar.d;
            pue pueVar = pue.a;
            if (str != null) {
                h37Var4.d0(255066053);
                lk6.b(8.0f, h37Var4, 6);
                String str2 = nifVar.d;
                long j3 = ((le3) h37Var4.k(u1gVar)).m;
                upg upgVarA = upg.a(i6a.c, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211);
                gjb gjbVarA = pueVar.a(djbVar, 1.0f, true);
                boolean z = nifVar.g;
                gjbVarA.getClass();
                if (z) {
                    gjbVarA = njb.a(gjbVarA);
                }
                uog.b(str2, gjbVarA, j3, 0L, null, null, null, 0L, null, new nkg(6), 0L, 2, false, 1, 0, null, upgVarA, h37Var4, 0, 24960, 109560);
                h37 h37Var5 = h37Var4;
                r13 = 0;
                h37Var5.r(false);
                h37Var2 = h37Var5;
            } else {
                r13 = 0;
                r13 = 0;
                if (nifVar.e) {
                    h37Var4.d0(255568346);
                    zf0.F(h37Var4, pueVar.a(djbVar, 1.0f, true));
                    gjb gjbVarL = brf.l(p54.f(djbVar, ((le3) h37Var4.k(u1gVar)).x, yte.a), 12.0f);
                    raa raaVarD = bb2.d(jh2.c, false);
                    long j4 = h37Var4.T;
                    int i5 = (int) (j4 ^ (j4 >>> 32));
                    xlc xlcVarM2 = h37Var4.m();
                    gjb gjbVarZ2 = nli.z(h37Var4, gjbVarL);
                    h37Var4.h0();
                    if (h37Var4.S) {
                        h37Var4.l(fk5Var);
                    } else {
                        h37Var4.q0();
                    }
                    az7.Q(h37Var4, x20Var, raaVarD);
                    az7.Q(h37Var4, x20Var2, xlcVarM2);
                    nyi.z(i5, h37Var4, x20Var3, h37Var4, ewVar);
                    az7.Q(h37Var4, x20Var4, gjbVarZ2);
                    h37Var4.r(true);
                    h37Var4.r(false);
                    h37Var2 = h37Var4;
                } else {
                    h37Var4.d0(255893350);
                    zf0.F(h37Var4, pueVar.a(djbVar, 1.0f, true));
                    h37Var4.r(false);
                    h37Var2 = h37Var4;
                }
            }
            lk6.b(16.0f, h37Var2, 6);
            if (do7Var2 == null) {
                h37Var2.d0(256037592);
                h37Var2.r(r13);
                ngcVarD0 = null;
                do7Var = do7Var2;
            } else {
                h37Var2.d0(-130288055);
                do7Var = do7Var2;
                ngcVarD0 = pbi.d0(do7Var.a, h37Var2, r13);
                h37Var2.r(r13);
            }
            if (ngcVarD0 == null) {
                h37Var2.d0(-130286647);
                ngcVarD0 = pbi.d0(R.drawable.ic_arrow_small_right, h37Var2, r13);
            } else {
                h37Var2.d0(-130288507);
            }
            h37Var2.r(r13);
            ngc ngcVar = ngcVarD0;
            String strA2 = mf1.A(h37Var2, i2);
            if (do7Var != null) {
                h37Var2.d0(-130282101);
                j = ((le3) h37Var2.k(u1gVar)).v;
                h37Var2.r(r13);
            } else {
                h37Var2.d0(-130281303);
                h37Var2.r(r13);
                j = ee3.g;
            }
            co7.b(ngcVar, strA2, null, j, h37Var2, 8, 4);
            h37Var2.r(true);
            h37Var = h37Var2;
        } else {
            h37Var3.X();
            h37Var = h37Var3;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new neb(nifVar, c17Var, i, 22);
        }
    }

    public static final void f(int i, im3 im3Var, c17 c17Var, gjb gjbVar, boolean z) {
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1378669952);
        int i2 = (h37Var.i(c17Var) ? 32 : 16) | i | (h37Var.h(z) ? 256 : 128);
        if (h37Var.U(i2 & 1, (i2 & 147) != 146)) {
            az7.c(brf.c(gjbVar, 1.0f), mf1.A(h37Var, R.string.login_sign_in), z, null, c17Var, h37Var, (57344 & (i2 << 6)) | ((i2 << 18) & 29360128), 108);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new gx3(gjbVar, c17Var, z, i, 3);
        }
    }

    public static final void g(x5g x5gVar, c17 c17Var, c17 c17Var2, im3 im3Var, int i) {
        int i2;
        int i3;
        c17Var.getClass();
        c17Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1618759501);
        int i4 = i | (h37Var.d(x5gVar.ordinal()) ? 4 : 2) | (h37Var.i(c17Var) ? 32 : 16) | (h37Var.i(c17Var2) ? 256 : 128);
        if (h37Var.U(i4 & 1, (i4 & 147) != 146)) {
            int iOrdinal = x5gVar.ordinal();
            if (iOrdinal == 0) {
                i2 = R.string.storage_ejected_dialog_title;
            } else if (iOrdinal == 1) {
                i2 = R.string.storage_fault_dialog_title;
            } else if (iOrdinal == 2) {
                i2 = R.string.storage_unset_dialog_title;
            } else {
                if (iOrdinal != 3) {
                    mi2.f();
                    return;
                }
                i2 = R.string.storage_relocating_dialog_title;
            }
            int iOrdinal2 = x5gVar.ordinal();
            if (iOrdinal2 == 0) {
                i3 = R.string.storage_ejected_dialog_message;
            } else if (iOrdinal2 == 1) {
                i3 = R.string.storage_fault_dialog_message;
            } else if (iOrdinal2 == 2) {
                i3 = R.string.storage_unset_dialog_message;
            } else {
                if (iOrdinal2 != 3) {
                    mi2.f();
                    return;
                }
                i3 = R.string.storage_relocating_dialog_message;
            }
            String strA = mf1.A(h37Var, i2);
            String strA2 = mf1.A(h37Var, i3);
            String strA3 = mf1.A(h37Var, R.string.button_got_it);
            String strA4 = mf1.A(h37Var, R.string.storage_dialog_go_to_settings);
            do7 do7Var = new do7(R.drawable.ic_arrow_small_right);
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = new sd2(14);
                h37Var.n0(objP);
            }
            cnc.e(new e80(strA, strA2, strA3, strA4, do7Var, (c17) objP, c17Var2), c17Var, h37Var, i4 & 112);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new g0e(x5gVar, c17Var, c17Var2, i, 9);
        }
    }

    public static final void h(nzc nzcVar, p0g p0gVar, fxc fxcVar, im3 im3Var, int i) {
        h37 h37Var;
        jh2 jh2Var;
        jh2 jh2Var2;
        djb djbVar;
        int i2;
        fxc fxcVar2;
        fxc fxcVar3 = fxcVar;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-2036988213);
        int i3 = i | (h37Var2.f(nzcVar) ? 4 : 2) | (h37Var2.f(p0gVar) ? 32 : 16) | (h37Var2.f(fxcVar3) ? 256 : 128);
        boolean z = true;
        if (h37Var2.U(i3 & 1, (i3 & 147) != 146)) {
            int i4 = 48;
            hf3 hf3VarA = ff3.a(zw1.d, jh2.p, h37Var2, 48);
            long j = h37Var2.T;
            int i5 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var2.m();
            djb djbVar2 = djb.a;
            gjb gjbVarZ = nli.z(h37Var2, djbVar2);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var2.h0();
            if (h37Var2.S) {
                h37Var2.l(fk5Var);
            } else {
                h37Var2.q0();
            }
            az7.Q(h37Var2, zl3.f, hf3VarA);
            az7.Q(h37Var2, zl3.e, xlcVarM);
            az7.Q(h37Var2, zl3.g, Integer.valueOf(i5));
            az7.P(h37Var2, zl3.h);
            az7.Q(h37Var2, zl3.d, gjbVarZ);
            h37Var2.d0(450600357);
            Iterator it = nzcVar.a.iterator();
            while (true) {
                boolean zHasNext = it.hasNext();
                jh2Var = gm3.a;
                if (!zHasNext) {
                    break;
                }
                gxg gxgVar = (gxg) it.next();
                nue nueVarA = mue.a(zw1.b, jh2.m, h37Var2, i4);
                long j2 = h37Var2.T;
                int i6 = (int) (j2 ^ (j2 >>> 32));
                xlc xlcVarM2 = h37Var2.m();
                gjb gjbVarZ2 = nli.z(h37Var2, djbVar2);
                am3.e0.getClass();
                fk5 fk5Var2 = zl3.b;
                h37Var2.h0();
                if (h37Var2.S) {
                    h37Var2.l(fk5Var2);
                } else {
                    h37Var2.q0();
                }
                x20 x20Var = zl3.f;
                az7.Q(h37Var2, x20Var, nueVarA);
                x20 x20Var2 = zl3.e;
                az7.Q(h37Var2, x20Var2, xlcVarM2);
                Integer numValueOf = Integer.valueOf(i6);
                x20 x20Var3 = zl3.g;
                az7.Q(h37Var2, x20Var3, numValueOf);
                ew ewVar = zl3.h;
                az7.P(h37Var2, ewVar);
                x20 x20Var4 = zl3.d;
                ks8 ks8VarD = n0.d(h37Var2, gjbVarZ2, x20Var4, 1.0f, z);
                raa raaVarD = bb2.d(jh2.c, false);
                long j3 = h37Var2.T;
                int i7 = (int) (j3 ^ (j3 >>> 32));
                xlc xlcVarM3 = h37Var2.m();
                gjb gjbVarZ3 = nli.z(h37Var2, ks8VarD);
                h37Var2.h0();
                Iterator it2 = it;
                if (h37Var2.S) {
                    h37Var2.l(fk5Var2);
                } else {
                    h37Var2.q0();
                }
                az7.Q(h37Var2, x20Var, raaVarD);
                az7.Q(h37Var2, x20Var2, xlcVarM3);
                nyi.z(i7, h37Var2, x20Var3, h37Var2, ewVar);
                az7.Q(h37Var2, x20Var4, gjbVarZ3);
                int i8 = i3 & 896;
                boolean z2 = i8 == 256;
                Object objP = h37Var2.P();
                if (z2 || objP == jh2Var) {
                    jh2Var2 = jh2Var;
                    djbVar = djbVar2;
                    i2 = 48;
                    objP = new sfb(2, fxcVar3, fxc.class, "onSuggestedTrackClick", "onSuggestedTrackClick(ILcom/qobuz/android/domain/model/track/TrackDomain;)V", 0, 6);
                    h37Var2.n0(objP);
                } else {
                    jh2Var2 = jh2Var;
                    djbVar = djbVar2;
                    i2 = 48;
                }
                vg8 vg8Var = (vg8) objP;
                boolean z3 = i8 == 256;
                Object objP2 = h37Var2.P();
                if (z3 || objP2 == jh2Var2) {
                    sfb sfbVar = new sfb(2, fxcVar, fxc.class, "onSuggestedTrackLongClick", "onSuggestedTrackLongClick(ILcom/qobuz/android/domain/model/track/TrackDomain;)V", 0, 7);
                    h37Var2.n0(sfbVar);
                    objP2 = sfbVar;
                }
                jh2 jh2Var3 = jh2Var2;
                int i9 = i3;
                djb djbVar3 = djbVar;
                n8.B(null, 0, null, true, gxgVar, p0gVar, null, (s17) vg8Var, (s17) ((vg8) objP2), h37Var2, ((i3 << 12) & 458752) | 1575936, 7);
                h37 h37Var3 = h37Var2;
                h37Var3.r(true);
                String str = gxgVar.c.a;
                h37Var3.d0(-556623455);
                gjb gjbVarL = brf.l(bi2.T(djbVar3, 8.0f, 0.0f, 8.0f, 0.0f, 10), 24.0f);
                boolean zF = h37Var3.f(gxgVar) | (i8 == 256);
                Object objP3 = h37Var3.P();
                if (zF || objP3 == jh2Var3) {
                    fxcVar2 = fxcVar;
                    objP3 = new t0a(15, fxcVar2, gxgVar);
                    h37Var3.n0(objP3);
                } else {
                    fxcVar2 = fxcVar;
                }
                h37Var2 = h37Var3;
                zw1.b((c17) objP3, gjbVarL, false, null, null, ggi.d, h37Var2, 1572912, 60);
                h37Var2.r(false);
                h37Var2.r(true);
                fxcVar3 = fxcVar2;
                z = true;
                djbVar2 = djbVar3;
                it = it2;
                i4 = i2;
                i3 = i9;
            }
            h37Var2.r(false);
            lk6.f(16.0f, h37Var2, 6);
            String strA = mf1.A(h37Var2, R.string.playlist_suggestions_refresh);
            do7 do7Var = new do7(R.drawable.ic_arrow_refresh);
            u1g u1gVar = tm0.a;
            g90 g90Var = new g90(((le3) h37Var2.k(u1gVar)).F0, ((le3) h37Var2.k(u1gVar)).I0, ((le3) h37Var2.k(u1gVar)).H0, ((le3) h37Var2.k(u1gVar)).K0, ((le3) h37Var2.k(u1gVar)).E);
            boolean z4 = (i3 & 896) == 256;
            Object objP4 = h37Var2.P();
            if (z4 || objP4 == jh2Var) {
                wgb wgbVar = new wgb(0, fxcVar, fxc.class, "onRefreshSuggestionsClick", "onRefreshSuggestionsClick()V", 0, 18);
                h37Var2.n0(wgbVar);
                objP4 = wgbVar;
            }
            h37Var = h37Var2;
            az7.e(null, strA, do7Var, null, false, g90Var, (c17) ((vg8) objP4), h37Var, 0, 57);
            h37Var.r(true);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new a24(i, 27, nzcVar, p0gVar, fxcVar);
        }
    }

    public static final void i(MediaQueueItem mediaQueueItem, boolean z, boolean z2, e17 e17Var, e17 e17Var2, c17 c17Var, c17 c17Var2, im3 im3Var, int i) {
        e17Var.getClass();
        e17Var2.getClass();
        c17Var.getClass();
        c17Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(2125801795);
        int i2 = i | (h37Var.i(mediaQueueItem) ? 4 : 2) | (h37Var.h(z) ? 32 : 16) | (h37Var.h(z2) ? 256 : 128) | (h37Var.i(e17Var) ? 2048 : 1024) | (h37Var.i(e17Var2) ? 16384 : 8192) | (h37Var.i(c17Var) ? 131072 : 65536) | (h37Var.i(c17Var2) ? 1048576 : 524288);
        if (h37Var.U(i2 & 1, (599187 & i2) != 599186)) {
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
            long j = h37Var.T;
            int i3 = (int) ((j >>> 32) ^ j);
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, djb.a);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, nueVarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i3));
            az7.P(h37Var, zl3.h);
            gjb gjbVarD = n0.d(h37Var, gjbVarZ, zl3.d, 1.0f, true);
            int i4 = 14;
            if (Build.VERSION.SDK_INT >= 29) {
                gjbVarD = rbj.J(zgi.s(gjbVarD, new csa(13)), new csa(i4));
            }
            gjb gjbVar = gjbVarD;
            String str = mediaQueueItem.a;
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = new bof(24);
                h37Var.n0(objP);
            }
            xf0.b(str, gjbVar, (e17) objP, null, "TrackMetadataFade", null, qjh.I(1751126225, new y72(mediaQueueItem, e17Var, e17Var2, 8), h37Var), h37Var, 1597824);
            int i5 = i2 >> 12;
            lf1.f(z, c17Var, h37Var, ((i2 >> 3) & 14) | (i5 & 112));
            lk6.b(16.0f, h37Var, 6);
            q79.d((i5 & 896) | ((i2 >> 6) & 14), h37Var, c17Var2, mf1.A(h37Var, R.string.player_content_desc_track_options), z2);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new vl4(mediaQueueItem, z, z2, e17Var, e17Var2, c17Var, c17Var2, i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0358  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x035a  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x036a  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x034e  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0350  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void j(float f, vhc vhcVar, final MixDomain mixDomain, List list, k75 k75Var, im3 im3Var, int i) {
        int i2;
        boolean z;
        Object objP;
        boolean z2;
        final vhc vhcVar2 = vhcVar;
        final k75 k75Var2 = k75Var;
        vhcVar2.getClass();
        mixDomain.getClass();
        list.getClass();
        k75Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(58589033);
        if ((i & 6) == 0) {
            i2 = (h37Var.c(f) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.f(vhcVar2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var.f(mixDomain) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h37Var.i(list) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= (i & 32768) == 0 ? h37Var.f(k75Var2) : h37Var.i(k75Var2) ? 16384 : 8192;
        }
        final int i3 = 0;
        if (h37Var.U(i2 & 1, (i2 & 9363) != 9362)) {
            djb djbVar = djb.a;
            gjb gjbVarC = brf.c(bi2.Q(djbVar, f, 8.0f), 1.0f);
            u1g u1gVar = tm0.a;
            gjb gjbVarP = bi2.P(zi4.g(p54.f(gjbVarC, ((le3) h37Var.k(u1gVar)).b, yte.b(12.0f)), 1.0f, ((le3) h37Var.k(u1gVar)).E, yte.b(12.0f)), 14.0f);
            Object objP2 = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (objP2 == jh2Var) {
                objP2 = n0.f(h37Var);
            }
            sob sobVar = (sob) objP2;
            int i4 = 57344 & i2;
            int i5 = i2 & 896;
            int i6 = i2 & 112;
            boolean z3 = (i4 == 16384 || ((i2 & 32768) != 0 && h37Var.i(k75Var2))) | (i5 == 256) | (i6 == 32);
            Object objP3 = h37Var.P();
            if (z3 || objP3 == jh2Var) {
                objP3 = new c17() { // from class: eyh
                    @Override // defpackage.c17
                    public final Object invoke() {
                        int i7 = i3;
                        pfh pfhVar = pfh.a;
                        vhc vhcVar3 = vhcVar2;
                        MixDomain mixDomain2 = mixDomain;
                        k75 k75Var3 = k75Var2;
                        switch (i7) {
                            case 0:
                                ((l75) k75Var3).k(0, mixDomain2.a, vhcVar3);
                                break;
                            default:
                                l75 l75Var = (l75) k75Var3;
                                l75Var.getClass();
                                mixDomain2.getClass();
                                vhcVar3.getClass();
                                vj6 vj6Var = l75Var.c;
                                pka pkaVar = (pka) vj6Var.g;
                                TrackingPath trackingPathV = l75Var.v(vhcVar3, 0);
                                trackingPathV.getClass();
                                Application application = (Application) vj6Var.a;
                                String strU = j9i.U(sd8.a().b(PlayerTrackingSource.class, fnh.a, null), tdb.r(n3h.TRACK, "Mix", m3h.a(mixDomain2.a), sg5.S(mixDomain2, application), trackingPathV, f3h.DEVICE_NATIVE, null, null, null, 448));
                                if (strU == null) {
                                    strU = "";
                                }
                                pkaVar.g(mixDomain2, xpc.a, strU);
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var.n0(objP3);
            }
            gjb gjbVarT = az7.t(gjbVarP, sobVar, null, false, null, (c17) objP3, 28);
            int i7 = i2;
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
            long j = h37Var.T;
            int i8 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarT);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, nueVarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i8);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            ks8 ks8VarD = n0.d(h37Var, gjbVarZ, x20Var4, 1.0f, true);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j2 = h37Var.T;
            int i9 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, ks8VarD);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, hf3VarA);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i9, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            u1g u1gVar2 = rw.b;
            uog.b(sg5.S(mixDomain, (Context) h37Var.k(u1gVar2)), null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(j6a.e, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
            lk6.f(4.0f, h37Var, 6);
            uog.b(e.a(mixDomain.a, (Context) h37Var.k(u1gVar2)), null, ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
            lk6.f(18.0f, h37Var, 6);
            a(0.0f, 0, (i7 >> 9) & 14, h37Var, list);
            h37Var.r(true);
            lk6.b(16.0f, h37Var, 6);
            gjb gjbVarJ = vhc.j(brf.l(djbVar, 135.0f), yte.b(6.0f));
            raa raaVarD = bb2.d(jh2.c, false);
            long j3 = h37Var.T;
            int i10 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM3 = h37Var.m();
            gjb gjbVarZ3 = nli.z(h37Var, gjbVarJ);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, raaVarD);
            az7.Q(h37Var, x20Var2, xlcVarM3);
            nyi.z(i10, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ3);
            MixType mixType = mixDomain.a;
            Object objP4 = h37Var.P();
            if (objP4 == jh2Var) {
                objP4 = tf0.F(Boolean.TRUE);
                h37Var.n0(objP4);
            }
            tpb tpbVar = (tpb) objP4;
            ahb ahbVar = MixType.Companion;
            efb.c(mixType, tpbVar, null, h37Var, 48, 4);
            gjb gjbVarP2 = bi2.P(ob2.a.a(djbVar, jh2.k), 6.0f);
            do7 do7Var = new do7(R.drawable.ic_player_play);
            if (i4 != 16384) {
                k75Var2 = k75Var;
                boolean z4 = (i7 & 32768) != 0 && h37Var.i(k75Var2);
                z = (i5 != 256) | z4 | (i6 != 32);
                objP = h37Var.P();
                if (!z || objP == jh2Var) {
                    vhcVar2 = vhcVar;
                    z2 = true;
                    final char c = 1 == true ? 1 : 0;
                    objP = new c17() { // from class: eyh
                        @Override // defpackage.c17
                        public final Object invoke() {
                            int i72 = c;
                            pfh pfhVar = pfh.a;
                            vhc vhcVar3 = vhcVar2;
                            MixDomain mixDomain2 = mixDomain;
                            k75 k75Var3 = k75Var2;
                            switch (i72) {
                                case 0:
                                    ((l75) k75Var3).k(0, mixDomain2.a, vhcVar3);
                                    break;
                                default:
                                    l75 l75Var = (l75) k75Var3;
                                    l75Var.getClass();
                                    mixDomain2.getClass();
                                    vhcVar3.getClass();
                                    vj6 vj6Var = l75Var.c;
                                    pka pkaVar = (pka) vj6Var.g;
                                    TrackingPath trackingPathV = l75Var.v(vhcVar3, 0);
                                    trackingPathV.getClass();
                                    Application application = (Application) vj6Var.a;
                                    String strU = j9i.U(sd8.a().b(PlayerTrackingSource.class, fnh.a, null), tdb.r(n3h.TRACK, "Mix", m3h.a(mixDomain2.a), sg5.S(mixDomain2, application), trackingPathV, f3h.DEVICE_NATIVE, null, null, null, 448));
                                    if (strU == null) {
                                        strU = "";
                                    }
                                    pkaVar.g(mixDomain2, xpc.a, strU);
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    h37Var.n0(objP);
                } else {
                    vhcVar2 = vhcVar;
                    z2 = true;
                }
                zoc.b(gjbVarP2, do7Var, null, null, false, (c17) objP, h37Var, 0, 28);
                h37Var = h37Var;
                h37Var.r(z2);
                h37Var.r(z2);
            } else {
                k75Var2 = k75Var;
            }
            z = (i5 != 256) | z4 | (i6 != 32);
            objP = h37Var.P();
            if (z) {
                vhcVar2 = vhcVar;
                z2 = true;
                final int c2 = 1 == true ? 1 : 0;
                objP = new c17() { // from class: eyh
                    @Override // defpackage.c17
                    public final Object invoke() {
                        int i72 = c2;
                        pfh pfhVar = pfh.a;
                        vhc vhcVar3 = vhcVar2;
                        MixDomain mixDomain2 = mixDomain;
                        k75 k75Var3 = k75Var2;
                        switch (i72) {
                            case 0:
                                ((l75) k75Var3).k(0, mixDomain2.a, vhcVar3);
                                break;
                            default:
                                l75 l75Var = (l75) k75Var3;
                                l75Var.getClass();
                                mixDomain2.getClass();
                                vhcVar3.getClass();
                                vj6 vj6Var = l75Var.c;
                                pka pkaVar = (pka) vj6Var.g;
                                TrackingPath trackingPathV = l75Var.v(vhcVar3, 0);
                                trackingPathV.getClass();
                                Application application = (Application) vj6Var.a;
                                String strU = j9i.U(sd8.a().b(PlayerTrackingSource.class, fnh.a, null), tdb.r(n3h.TRACK, "Mix", m3h.a(mixDomain2.a), sg5.S(mixDomain2, application), trackingPathV, f3h.DEVICE_NATIVE, null, null, null, 448));
                                if (strU == null) {
                                    strU = "";
                                }
                                pkaVar.g(mixDomain2, xpc.a, strU);
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var.n0(objP);
                zoc.b(gjbVarP2, do7Var, null, null, false, (c17) objP, h37Var, 0, 28);
                h37Var = h37Var;
                h37Var.r(z2);
                h37Var.r(z2);
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new q33(f, vhcVar2, mixDomain, list, k75Var2, i, 9);
        }
    }

    public static String k(Context context, int i) {
        if (i == -1) {
            return String.valueOf(i);
        }
        if (context != null) {
            try {
                if (context.getResources() != null && context.getResources().getResourceEntryName(i) != null) {
                    return context.getResources().getResourceEntryName(i);
                }
            } catch (Resources.NotFoundException unused) {
                return String.valueOf(i);
            }
        }
        return String.valueOf(i);
    }

    public static String l(String str, String str2) {
        return str.replaceAll("\\[([^\\]]+)\\]\\((https?[^\\]]+)\\)", str2);
    }

    public static void m(String str, double d) {
        SharedPreferences.Editor editor;
        if (ajf.z() != null) {
            ajf.z().getClass();
            flc flcVar = new flc();
            if (nzi.B() != null) {
                nzi nziVarB = nzi.B();
                nziVarB.getClass();
                flc flcVar2 = new flc();
                SharedPreferences sharedPreferences = (SharedPreferences) nziVarB.a;
                String string = sharedPreferences != null ? sharedPreferences.getString(str.concat("_percentage"), "") : "";
                if (string != null) {
                    flcVar2.a(string);
                }
                flcVar = flcVar2;
            }
            if (flcVar.a == 0.0d || flcVar.b == 0.0d) {
                flcVar.b = BigDecimal.valueOf(new Random().nextDouble() * 1.0d).setScale(2, RoundingMode.HALF_UP).doubleValue();
            }
            flcVar.a = d;
            boolean z = d != 0.0d && flcVar.b <= d;
            if (ajf.z() != null) {
                if (nyi.p() != null && (editor = (SharedPreferences.Editor) nzi.B().b) != null) {
                    editor.putString(str.concat("_percentage"), flcVar.c());
                    editor.apply();
                }
                ajf.z().getClass();
                ajf.T(str, z);
            }
        }
    }

    public static final Locale n(String str) {
        Locale localeForLanguageTag = Locale.forLanguageTag(str);
        if (p58.d(localeForLanguageTag.toLanguageTag(), "und")) {
            System.err.println("The language tag " + str + " is not well-formed. Locale is resolved to Undetermined. Note that underscore '_' is not a valid subtag delimiter and must be replaced with '-'.");
        }
        return localeForLanguageTag;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object o(mrd mrdVar, String str, cpd cpdVar, long j, ex3 ex3Var) {
        nrd nrdVar;
        if (ex3Var instanceof nrd) {
            nrdVar = (nrd) ex3Var;
            int i = nrdVar.l;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                nrdVar.l = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                nrdVar = new nrd(ex3Var);
            }
        }
        Object objO0 = nrdVar.k;
        int i2 = nrdVar.l;
        bx3 bx3Var = null;
        try {
            if (i2 == 0) {
                i5e.U(objO0);
                sga sgaVar = new sga(mrdVar, cpdVar, str, bx3Var, 17);
                nrdVar.l = 1;
                objO0 = rbj.o0(j, sgaVar, nrdVar);
                l34 l34Var = l34.a;
                if (objO0 == l34Var) {
                    return l34Var;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(objO0);
            }
            return (bqe) objO0;
        } catch (hsg e) {
            return new zpe(null, e);
        }
    }

    public static ArrayList p(tqi tqiVar) {
        ArrayList arrayList = new ArrayList();
        if (tqiVar != null) {
            arrayList.add(tqiVar);
            if (tqiVar.h) {
                ArrayList arrayList2 = tqiVar.g;
                int size = arrayList2.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList2.get(i);
                    i++;
                    arrayList.addAll(p((tqi) obj));
                }
            }
        }
        return arrayList;
    }

    public static JSONObject q(View view) throws JSONException {
        String str;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("resource_id", k(view.getContext(), view.getId())).put("height", view.getHeight()).put("width", view.getWidth()).put("padding_top", view.getPaddingTop()).put("padding_bottom", view.getPaddingBottom()).put("padding_right", view.getPaddingRight()).put("padding_left", view.getPaddingLeft()).put("visibility", view.getVisibility());
        jSONObject.put("padding_end", view.getPaddingEnd()).put("padding_start", view.getPaddingStart());
        jSONObject.put("x", view.getX()).put("y", view.getY());
        if (view.getLayoutParams() instanceof LinearLayout.LayoutParams) {
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) view.getLayoutParams();
            jSONObject.put("gravity", layoutParams.gravity).put("margin_top", layoutParams.topMargin).put("margin_bottom", layoutParams.bottomMargin).put("margin_left", layoutParams.leftMargin).put("margin_right", layoutParams.rightMargin);
            return jSONObject;
        }
        if (view.getLayoutParams() instanceof FrameLayout.LayoutParams) {
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) view.getLayoutParams();
            jSONObject.put("gravity", layoutParams2.gravity).put("margin_top", layoutParams2.topMargin).put("margin_bottom", layoutParams2.bottomMargin).put("margin_left", layoutParams2.leftMargin).put("margin_right", layoutParams2.rightMargin);
            return jSONObject;
        }
        if (view.getLayoutParams() instanceof RelativeLayout.LayoutParams) {
            Context context = view.getContext();
            RelativeLayout.LayoutParams layoutParams3 = (RelativeLayout.LayoutParams) view.getLayoutParams();
            jSONObject.put("margin_top", layoutParams3.topMargin).put("margin_bottom", layoutParams3.bottomMargin).put("margin_left", layoutParams3.leftMargin).put("margin_right", layoutParams3.rightMargin);
            int[] rules = layoutParams3.getRules();
            for (int i = 0; i < rules.length; i++) {
                int i2 = rules[i];
                String strK = i2 > 0 ? k(context, i2) : String.valueOf(i2);
                switch (i) {
                    case 0:
                        str = "leftOf";
                        break;
                    case 1:
                        str = "rightOf";
                        break;
                    case 2:
                        str = "above";
                        break;
                    case 3:
                        str = "below";
                        break;
                    case 4:
                        str = "alignBaseline";
                        break;
                    case 5:
                        str = "alignLeft";
                        break;
                    case 6:
                        str = "alignTop";
                        break;
                    case 7:
                        str = "alignRight";
                        break;
                    case 8:
                        str = "alignBottom";
                        break;
                    case 9:
                        str = "alignParentLeft";
                        break;
                    case 10:
                        str = "alignParentTop";
                        break;
                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                        str = "alignParentRight";
                        break;
                    case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                        str = "alignParentBottom";
                        break;
                    case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                        str = "centerInParent";
                        break;
                    case 14:
                        str = "centerHorizontal";
                        break;
                    case 15:
                        str = "centerVertical";
                        break;
                    case 16:
                        str = "startOf";
                        break;
                    case 17:
                    default:
                        str = "notIdentified";
                        break;
                    case 18:
                        str = "alignStart";
                        break;
                    case 19:
                        str = "alignEnd";
                        break;
                    case 20:
                        str = "alignParentStart";
                        break;
                    case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                        str = "alignParentEnd";
                        break;
                }
                jSONObject.put(str, strK);
            }
        }
        return jSONObject;
    }

    public static String r(View view) {
        String simpleName = view.getClass().getSimpleName();
        String str = "ProgressBar";
        if (!simpleName.equals("ProgressBar")) {
            str = "WebView";
            if (!simpleName.equals("WebView")) {
                str = "MultiAutoCompleteTextView";
                if (!simpleName.equals("MultiAutoCompleteTextView")) {
                    str = "HorizontalScrollView";
                    if (!simpleName.equals("HorizontalScrollView")) {
                        str = "VideoView";
                        if (!simpleName.equals("VideoView")) {
                            str = "TextView";
                            if (!simpleName.equals("TextView")) {
                                str = "ImageButton";
                                if (!simpleName.equals("ImageButton")) {
                                    str = "TableRow";
                                    if (!simpleName.equals("TableRow")) {
                                        str = "RelativeLayout";
                                        if (!simpleName.equals("RelativeLayout")) {
                                            str = "GridView";
                                            if (!simpleName.equals("GridView")) {
                                                str = "RadioButton";
                                                if (!simpleName.equals("RadioButton")) {
                                                    str = "ToggleButton";
                                                    if (!simpleName.equals("ToggleButton")) {
                                                        str = "ImageView";
                                                        if (!simpleName.equals("ImageView")) {
                                                            return !simpleName.equals("LinearLayout") ? !simpleName.equals("SearchView") ? !simpleName.equals("FrameLayout") ? !simpleName.equals("ListView") ? !simpleName.equals("AutoCompleteTextView") ? !simpleName.equals("EditText") ? !simpleName.equals("TableLayout") ? !simpleName.equals("Button") ? !simpleName.equals("ScrollView") ? "default" : "ScrollView" : "Button" : "TableLayout" : "EditText" : "AutoCompleteTextView" : "ListView" : "FrameLayout" : "SearchView" : ((LinearLayout) view).getOrientation() == 0 ? "HorizontalLinearLayout" : "VerticalLinearLayout";
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return str;
    }

    public static final String s(RadioDomain radioDomain, Context context) throws Resources.NotFoundException {
        radioDomain.getClass();
        context.getClass();
        Resources resources = context.getResources();
        int i = radioDomain.f;
        String quantityString = resources.getQuantityString(R.plurals.tracks, i, Integer.valueOf(i));
        quantityString.getClass();
        return n0.l(quantityString, " • ", drd.u(context, radioDomain.e));
    }

    public static final String t(RadioDomain radioDomain, Context context) {
        radioDomain.getClass();
        context.getClass();
        String str = radioDomain.c;
        if (str == null) {
            str = "";
        }
        String string = context.getString(R.string.radio_title, str);
        string.getClass();
        return string;
    }

    public static final boolean u(int i, int i2) {
        return i == i2;
    }

    public static final HashSet v(Iterable iterable) {
        HashSet hashSet = new HashSet();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            Set setC = ((gab) it.next()).c();
            if (setC == null) {
                return null;
            }
            ae3.g0(hashSet, setC);
        }
        return hashSet;
    }

    public static final Rect w(TextPaint textPaint, CharSequence charSequence, int i, int i2) {
        int i3 = i;
        if (charSequence instanceof Spanned) {
            Spanned spanned = (Spanned) charSequence;
            if (spanned.nextSpanTransition(i3 - 1, i2, MetricAffectingSpan.class) != i2) {
                Rect rect = new Rect();
                Rect rect2 = new Rect();
                TextPaint textPaint2 = new TextPaint();
                while (i3 < i2) {
                    int iNextSpanTransition = spanned.nextSpanTransition(i3, i2, MetricAffectingSpan.class);
                    MetricAffectingSpan[] metricAffectingSpanArr = (MetricAffectingSpan[]) spanned.getSpans(i3, iNextSpanTransition, MetricAffectingSpan.class);
                    textPaint2.set(textPaint);
                    for (MetricAffectingSpan metricAffectingSpan : metricAffectingSpanArr) {
                        if (spanned.getSpanStart(metricAffectingSpan) != spanned.getSpanEnd(metricAffectingSpan)) {
                            metricAffectingSpan.updateMeasureState(textPaint2);
                        }
                    }
                    if (Build.VERSION.SDK_INT >= 29) {
                        bx7.a(textPaint2, charSequence, i3, iNextSpanTransition, rect2);
                    } else {
                        textPaint2.getTextBounds(charSequence.toString(), i3, iNextSpanTransition, rect2);
                    }
                    rect.right = rect2.width() + rect.right;
                    rect.top = Math.min(rect.top, rect2.top);
                    rect.bottom = Math.max(rect.bottom, rect2.bottom);
                    i3 = iNextSpanTransition;
                }
                return rect;
            }
        }
        Rect rect3 = new Rect();
        if (Build.VERSION.SDK_INT >= 29) {
            bx7.a(textPaint, charSequence, i3, i2, rect3);
            return rect3;
        }
        textPaint.getTextBounds(charSequence.toString(), i3, i2, rect3);
        return rect3;
    }

    public static final vyb x(k6d k6dVar) {
        return xf0.E(k6dVar, 16);
    }

    public static void y(tqi tqiVar) {
        View view = tqiVar.n;
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                if (viewGroup.getChildAt(i).getId() != R.id.instabug_extra_screenshot_button && viewGroup.getChildAt(i).getId() != R.id.instabug_floating_button) {
                    tqi tqiVar2 = new tqi();
                    tqiVar2.i = false;
                    tqiVar2.a = tqiVar.a + "-" + i;
                    tqiVar2.n = viewGroup.getChildAt(i);
                    tqiVar2.f = tqiVar;
                    tqiVar2.o = tqiVar.o;
                    B(tqiVar2);
                    tqiVar.g.add(tqiVar2);
                }
            }
        }
    }

    public static JSONObject z(tqi tqiVar) {
        if (tqiVar.m != null) {
            return new JSONObject().put("x", tqiVar.m.left / tqiVar.o).put("y", tqiVar.m.top / tqiVar.o).put("w", tqiVar.m.width() / tqiVar.o).put("h", tqiVar.m.height() / tqiVar.o);
        }
        return null;
    }

    public abstract void G(udk udkVar, udk udkVar2);

    public abstract void I(udk udkVar, Thread thread);

    public abstract boolean J(hgk hgkVar, i6k i6kVar, i6k i6kVar2);

    public abstract boolean K(hgk hgkVar, Object obj, Object obj2);

    public abstract boolean L(hgk hgkVar, udk udkVar, udk udkVar2);
}
