package defpackage;

import android.os.Build;
import android.os.SystemClock;
import android.util.Log;
import com.google.android.gms.cast.MediaError;
import com.google.android.gms.cast.MediaInfo;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ztj {
    public static final String u;
    public final pr9 a;
    public final String b;
    public oah c;
    public final List d;
    public long e;
    public r0b f;
    public Long g;
    public j6i h;
    public int i;
    public final ouj j;
    public final ouj k;
    public final ouj l;
    public final ouj m;
    public final ouj n;
    public final ouj o;
    public final ouj p;
    public final ouj q;
    public final ouj r;
    public final ouj s;
    public final ouj t;

    static {
        Pattern pattern = ps2.a;
        u = "urn:x-cast:com.google.cast.media";
    }

    public ztj() {
        String str = u;
        ps2.b(str);
        this.b = str;
        this.a = new pr9("MediaControlChannel", null);
        this.d = DesugarCollections.synchronizedList(new ArrayList());
        this.i = -1;
        ouj oujVar = new ouj(86400000L, "load");
        this.j = oujVar;
        ouj oujVar2 = new ouj(86400000L, "pause");
        this.k = oujVar2;
        ouj oujVar3 = new ouj(86400000L, "play");
        this.l = oujVar3;
        ouj oujVar4 = new ouj(86400000L, "stop");
        ouj oujVar5 = new ouj(10000L, "seek");
        this.m = oujVar5;
        ouj oujVar6 = new ouj(86400000L, "volume");
        this.n = oujVar6;
        ouj oujVar7 = new ouj(86400000L, "mute");
        this.o = oujVar7;
        ouj oujVar8 = new ouj(86400000L, "status");
        this.p = oujVar8;
        ouj oujVar9 = new ouj(86400000L, "activeTracks");
        ouj oujVar10 = new ouj(86400000L, "trackStyle");
        ouj oujVar11 = new ouj(86400000L, "queueInsert");
        ouj oujVar12 = new ouj(86400000L, "queueUpdate");
        this.q = oujVar12;
        ouj oujVar13 = new ouj(86400000L, "queueRemove");
        ouj oujVar14 = new ouj(86400000L, "queueReorder");
        ouj oujVar15 = new ouj(86400000L, "queueFetchItemIds");
        this.r = oujVar15;
        ouj oujVar16 = new ouj(86400000L, "queueFetchItemRange");
        this.t = oujVar16;
        this.s = new ouj(86400000L, "queueFetchItems");
        ouj oujVar17 = new ouj(86400000L, "setPlaybackRate");
        ouj oujVar18 = new ouj(86400000L, "skipAd");
        l(oujVar);
        l(oujVar2);
        l(oujVar3);
        l(oujVar4);
        l(oujVar5);
        l(oujVar6);
        l(oujVar7);
        l(oujVar8);
        l(oujVar9);
        l(oujVar10);
        l(oujVar11);
        l(oujVar12);
        l(oujVar13);
        l(oujVar14);
        l(oujVar15);
        l(oujVar16);
        l(oujVar16);
        l(oujVar17);
        l(oujVar18);
        j();
    }

    public static int[] e(JSONArray jSONArray) {
        if (jSONArray == null) {
            return null;
        }
        int[] iArr = new int[jSONArray.length()];
        for (int i = 0; i < jSONArray.length(); i++) {
            iArr[i] = jSONArray.getInt(i);
        }
        return iArr;
    }

    public static e7j k(JSONObject jSONObject) {
        MediaError.f(jSONObject);
        e7j e7jVar = new e7j(3);
        Pattern pattern = ps2.a;
        if (jSONObject.has("customData")) {
            jSONObject.optJSONObject("customData");
        }
        return e7jVar;
    }

    public final void a(huj hujVar, int i) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        long jN = n();
        try {
            jSONObject.put("requestId", jN);
            jSONObject.put("type", "QUEUE_UPDATE");
            jSONObject.put("mediaSessionId", b());
            if (i != 0) {
                jSONObject.put("jump", i);
            }
            int i2 = this.i;
            if (i2 != -1) {
                jSONObject.put("sequenceNumber", i2);
            }
        } catch (JSONException unused) {
        }
        m(jN, jSONObject.toString());
        this.q.a(jN, new pug(this, hujVar));
    }

    public final long b() throws ttj {
        r0b r0bVar = this.f;
        if (r0bVar != null) {
            return r0bVar.b;
        }
        throw new ttj();
    }

    public final long c(double d, long j, long j2) {
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.e;
        if (jElapsedRealtime < 0) {
            jElapsedRealtime = 0;
        }
        if (jElapsedRealtime == 0) {
            return j;
        }
        long j3 = j + ((long) (jElapsedRealtime * d));
        if (j2 > 0 && j3 > j2) {
            return j2;
        }
        if (j3 >= 0) {
            return j3;
        }
        return 0L;
    }

    public final void d(String str, JSONObject jSONObject) {
        if (jSONObject.has("sequenceNumber")) {
            this.i = jSONObject.optInt("sequenceNumber", -1);
        } else {
            pr9 pr9Var = this.a;
            Log.w(pr9Var.a, pr9Var.c(str.concat(" message is missing a sequence number."), new Object[0]));
        }
    }

    public final void f() {
        j6i j6iVar = this.h;
        if (j6iVar != null) {
            xhe xheVar = (xhe) j6iVar.b;
            xheVar.getClass();
            Iterator it = xheVar.i.values().iterator();
            if (it.hasNext()) {
                if (it.next() != null) {
                    lii.h();
                    return;
                } else {
                    if (!xheVar.g() && xheVar.g()) {
                        throw null;
                    }
                    throw null;
                }
            }
            Iterator it2 = xheVar.g.iterator();
            if (it2.hasNext()) {
                throw tc2.l(it2);
            }
            Iterator it3 = xheVar.h.iterator();
            while (it3.hasNext()) {
                wek wekVar = (wek) it3.next();
                switch (wekVar.a) {
                    case 0:
                        tqa tqaVar = (tqa) wekVar.b;
                        long jE = tqaVar.e();
                        if (jE == tqaVar.b) {
                            break;
                        } else {
                            tqaVar.b = jE;
                            tqaVar.a();
                            if (tqaVar.b == 0) {
                                break;
                            } else {
                                tqaVar.b();
                                break;
                            }
                        }
                    case 1:
                        es2 es2Var = (es2) wekVar.b;
                        xhe xheVar2 = es2Var.j;
                        r0b r0bVarD = xheVar2 != null ? xheVar2.d() : null;
                        o0 o0Var = es2Var.l;
                        if (o0Var != null && r0bVarD != null) {
                            klj kljVarO = ((ld3) o0Var.a).o();
                            xg2 xg2Var = new xg2(r0bVarD);
                            a52 a52Var = new a52();
                            a52Var.c = xg2Var.b;
                            a52Var.a = System.currentTimeMillis();
                            a52 a52Var2 = kljVarO.m;
                            if (a52Var2 != null && a52Var2.c == 2) {
                                break;
                            } else {
                                a52Var.b = kljVarO.h;
                                kljVarO.m = a52Var;
                                break;
                            }
                        } else {
                            break;
                        }
                        break;
                    default:
                        ((xkk) wekVar.b).c();
                        break;
                }
            }
        }
    }

    public final void g() {
        j6i j6iVar = this.h;
        if (j6iVar != null) {
            xhe xheVar = (xhe) j6iVar.b;
            xheVar.getClass();
            Iterator it = xheVar.g.iterator();
            if (it.hasNext()) {
                throw tc2.l(it);
            }
            Iterator it2 = xheVar.h.iterator();
            while (it2.hasNext()) {
                wek wekVar = (wek) it2.next();
                switch (wekVar.a) {
                    case 2:
                        ((xkk) wekVar.b).c();
                        break;
                }
            }
        }
    }

    public final void h() {
        j6i j6iVar = this.h;
        if (j6iVar != null) {
            xhe xheVar = (xhe) j6iVar.b;
            Iterator it = xheVar.g.iterator();
            if (it.hasNext()) {
                throw tc2.l(it);
            }
            Iterator it2 = xheVar.h.iterator();
            while (it2.hasNext()) {
                wek wekVar = (wek) it2.next();
                switch (wekVar.a) {
                    case 2:
                        ((xkk) wekVar.b).c();
                        break;
                }
            }
        }
    }

    public final void i() {
        j6i j6iVar = this.h;
        if (j6iVar != null) {
            xhe xheVar = (xhe) j6iVar.b;
            Iterator it = xheVar.g.iterator();
            if (it.hasNext()) {
                throw tc2.l(it);
            }
            Iterator it2 = xheVar.h.iterator();
            while (it2.hasNext()) {
                wek wekVar = (wek) it2.next();
                switch (wekVar.a) {
                    case 2:
                        ((xkk) wekVar.b).c();
                        break;
                }
            }
        }
    }

    public final void j() {
        this.e = 0L;
        this.f = null;
        Iterator it = this.d.iterator();
        while (it.hasNext()) {
            ((ouj) it.next()).e(2002);
        }
    }

    public final void l(ouj oujVar) {
        this.d.add(oujVar);
    }

    public final void m(long j, String str) {
        Object[] objArr = {str, null};
        pr9 pr9Var = this.a;
        pr9Var.getClass();
        String str2 = pr9Var.a;
        if (!Build.TYPE.equals("user") && pr9Var.b && Log.isLoggable(str2, 2)) {
            pr9Var.c("Sending text message: %s to: %s", objArr);
        }
        oah oahVar = this.c;
        if (oahVar == null) {
            Log.e(str2, pr9Var.c("Attempt to send text message without a sink", new Object[0]));
            return;
        }
        rwj rwjVar = (rwj) oahVar.b;
        if (rwjVar != null) {
            rwjVar.n(this.b, str).m(new ku2(oahVar, j, 11));
        } else {
            lii.j("Device is not connected");
        }
    }

    public final long n() {
        oah oahVar = this.c;
        if (oahVar != null) {
            return ((AtomicLong) oahVar.c).getAndIncrement();
        }
        pr9 pr9Var = this.a;
        Log.e(pr9Var.a, pr9Var.c("Attempt to generate requestId without a sink", new Object[0]));
        return 0L;
    }

    public final void o() {
        List list = this.d;
        synchronized (list) {
            try {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ((ouj) it.next()).e(2002);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        j();
    }

    public final long p() {
        pla plaVar;
        r0b r0bVar = this.f;
        MediaInfo mediaInfo = r0bVar == null ? null : r0bVar.a;
        if (mediaInfo != null && r0bVar != null) {
            Long l = this.g;
            if (l != null) {
                if (l.equals(4294967296000L)) {
                    r0b r0bVar2 = this.f;
                    if (r0bVar2.u != null) {
                        long jLongValue = l.longValue();
                        r0b r0bVar3 = this.f;
                        if (r0bVar3 != null && (plaVar = r0bVar3.u) != null) {
                            long j = plaVar.b;
                            jC = !plaVar.d ? c(1.0d, j, -1L) : j;
                        }
                        return Math.min(jLongValue, jC);
                    }
                    MediaInfo mediaInfo2 = r0bVar2 == null ? null : r0bVar2.a;
                    if ((mediaInfo2 != null ? mediaInfo2.e : 0L) >= 0) {
                        long jLongValue2 = l.longValue();
                        r0b r0bVar4 = this.f;
                        MediaInfo mediaInfo3 = r0bVar4 != null ? r0bVar4.a : null;
                        return Math.min(jLongValue2, mediaInfo3 != null ? mediaInfo3.e : 0L);
                    }
                }
                return l.longValue();
            }
            if (this.e != 0) {
                double d = r0bVar.d;
                long j2 = r0bVar.g;
                return (d == 0.0d || r0bVar.e != 2) ? j2 : c(d, j2, mediaInfo.e);
            }
        }
        return 0L;
    }
}
