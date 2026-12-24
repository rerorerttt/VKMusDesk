package defpackage;

import android.text.format.DateUtils;
import com.google.firebase.remoteconfig.internal.ConfigFetchHttpClient;
import java.net.HttpURLConnection;
import java.util.Date;
import java.util.HashMap;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class no3 {
    public static final int[] i = {2, 4, 8, 16, 32, 64, 128, 256};
    public final ql6 a;
    public final qkd b;
    public final Executor c;
    public final Random d;
    public final ho3 e;
    public final ConfigFetchHttpClient f;
    public final uo3 g;
    public final Map h;

    public no3(ql6 ql6Var, qkd qkdVar, Executor executor, Random random, ho3 ho3Var, ConfigFetchHttpClient configFetchHttpClient, uo3 uo3Var, HashMap map) {
        this.a = ql6Var;
        this.b = qkdVar;
        this.c = executor;
        this.d = random;
        this.e = ho3Var;
        this.f = configFetchHttpClient;
        this.g = uo3Var;
        this.h = map;
    }

    public final mo3 a(String str, String str2, Date date, HashMap map) throws lm6, nm6, tm6 {
        String str3;
        try {
            HttpURLConnection httpURLConnectionB = this.f.b();
            ConfigFetchHttpClient configFetchHttpClient = this.f;
            HashMap mapD = d();
            String string = this.g.a.getString("last_fetch_etag", null);
            zr zrVar = (zr) this.b.get();
            mo3 mo3VarFetch = configFetchHttpClient.fetch(httpURLConnectionB, str, str2, mapD, string, map, zrVar != null ? (Long) ((as) zrVar).a.a.a(null, null, true).get("_fot") : null, date, this.g.b());
            jo3 jo3Var = mo3VarFetch.b;
            if (jo3Var != null) {
                uo3 uo3Var = this.g;
                long j = jo3Var.f;
                synchronized (uo3Var.b) {
                    uo3Var.a.edit().putLong("last_template_version", j).apply();
                }
            }
            String str4 = mo3VarFetch.c;
            if (str4 != null) {
                this.g.e(str4);
            }
            this.g.d(0, uo3.f);
            return mo3VarFetch;
        } catch (tm6 e) {
            int i2 = e.a;
            uo3 uo3Var2 = this.g;
            if (i2 == 429 || i2 == 502 || i2 == 503 || i2 == 504) {
                uo3Var2.d(uo3Var2.a().a + 1, new Date(date.getTime() + (TimeUnit.MINUTES.toMillis(i[Math.min(r14, 8) - 1]) / 2) + this.d.nextInt((int) r3)));
            }
            to3 to3VarA = uo3Var2.a();
            int i3 = e.a;
            if (to3VarA.a > 1 || i3 == 429) {
                to3VarA.b.getTime();
                throw new nm6();
            }
            if (i3 == 401) {
                str3 = "The request did not have the required credentials. Please make sure your google-services.json is valid.";
            } else if (i3 == 403) {
                str3 = "The user is not authorized to access the project. Please make sure you are using the API key that corresponds to your Firebase project.";
            } else {
                if (i3 == 429) {
                    throw new lm6("The throttled response from the server was not handled correctly by the FRC SDK.");
                }
                if (i3 != 500) {
                    switch (i3) {
                        case 502:
                        case 503:
                        case 504:
                            str3 = "The server is unavailable. Please try again later.";
                            break;
                        default:
                            str3 = "The server returned an unexpected error.";
                            break;
                    }
                } else {
                    str3 = "There was an internal server error.";
                }
            }
            throw new tm6(e.a, "Fetch failed: ".concat(str3), e);
        }
    }

    public final vok b(ujg ujgVar, long j, final HashMap map) {
        final no3 no3Var;
        vok vokVarF;
        final Date date = new Date(System.currentTimeMillis());
        boolean zJ = ujgVar.j();
        uo3 uo3Var = this.g;
        if (zJ) {
            Date date2 = new Date(uo3Var.a.getLong("last_fetch_time_in_millis", -1L));
            if (date2.equals(uo3.e) ? false : date.before(new Date(TimeUnit.SECONDS.toMillis(j) + date2.getTime()))) {
                return i5e.v(new mo3(2, null, null));
            }
        }
        Date date3 = uo3Var.a().b;
        Date date4 = date.before(date3) ? date3 : null;
        Executor executor = this.c;
        if (date4 != null) {
            String str = "Fetch is throttled. Please wait before calling fetch again: " + DateUtils.formatElapsedTime((date4.getTime() - date.getTime()) / 1000);
            date4.getTime();
            vokVarF = i5e.u(new nm6(str));
            no3Var = this;
        } else {
            pl6 pl6Var = (pl6) this.a;
            final vok vokVarD = pl6Var.d();
            final vok vokVarE = pl6Var.e();
            no3Var = this;
            vokVarF = i5e.Y(vokVarD, vokVarE).f(executor, new cx3() { // from class: lo3
                @Override // defpackage.cx3
                public final Object f(ujg ujgVar2) {
                    no3 no3Var2 = this.a;
                    Date date5 = date;
                    HashMap map2 = map;
                    ujg ujgVar3 = vokVarD;
                    if (!ujgVar3.j()) {
                        return i5e.u(new lm6("Firebase Installations failed to get installation ID for fetch.", ujgVar3.g()));
                    }
                    ujg ujgVar4 = vokVarE;
                    if (!ujgVar4.j()) {
                        return i5e.u(new lm6("Firebase Installations failed to get installation auth token for fetch.", ujgVar4.g()));
                    }
                    try {
                        mo3 mo3VarA = no3Var2.a((String) ujgVar3.h(), ((hq1) ujgVar4.h()).a, date5, map2);
                        return mo3VarA.a != 0 ? i5e.v(mo3VarA) : no3Var2.e.e(mo3VarA.b).l(no3Var2.c, new n(7, mo3VarA));
                    } catch (mm6 e) {
                        return i5e.u(e);
                    }
                }
            });
        }
        return vokVarF.f(executor, new u02(4, no3Var, date));
    }

    public final vok c(int i2) {
        HashMap map = new HashMap(this.h);
        map.put("X-Firebase-RC-Fetch-Type", "REALTIME/" + i2);
        return this.e.b().f(this.c, new t50(1, this, map));
    }

    public final HashMap d() {
        HashMap map = new HashMap();
        zr zrVar = (zr) this.b.get();
        if (zrVar != null) {
            for (Map.Entry entry : ((as) zrVar).a.a.a(null, null, false).entrySet()) {
                map.put((String) entry.getKey(), entry.getValue().toString());
            }
        }
        return map;
    }
}
