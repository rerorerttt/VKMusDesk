package defpackage;

import ai.luciq.library.LuciqFeature;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class iui {
    public static final ogg a = new ogg(m6i.p, null);
    public static final ogg b = new ogg(m6i.q, null);

    public static int a(String str, JSONObject jSONObject) {
        int iOptInt = jSONObject.optInt(str, 100);
        Integer numValueOf = Integer.valueOf(iOptInt);
        if (iOptInt < 0) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 100;
    }

    public static void b(JSONObject jSONObject) {
        Object ypeVar;
        if (jSONObject != null) {
            try {
                d(jSONObject);
                f(jSONObject);
                e(jSONObject);
            } catch (Throwable th) {
                ypeVar = new ype(th);
            }
        } else {
            jSONObject = null;
        }
        ypeVar = jSONObject;
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            String strN = sg5.N("Can't parse V3 Session configurations", thA);
            drd.j(0, strN, thA);
            np7.r("LUCIQ-Core", strN, thA);
        }
    }

    public static void c(JSONObject jSONObject) {
        Object ypeVar;
        try {
            boolean z = true;
            boolean zOptBoolean = jSONObject.optBoolean("an_capture_session_duration_periodically", true);
            long jOptLong = jSONObject.optLong("an_capture_session_duration_interval", 2000L);
            ogg oggVar = a;
            kzi kziVar = (kzi) oggVar.getValue();
            if (!zOptBoolean || jOptLong <= 0) {
                z = false;
            }
            kziVar.getClass();
            n14 n14Var = kzi.k;
            ji8[] ji8VarArr = kzi.b;
            n14Var.f(kziVar, ji8VarArr[8], Boolean.valueOf(z));
            kzi kziVar2 = (kzi) oggVar.getValue();
            kziVar2.getClass();
            kzi.l.f(kziVar2, ji8VarArr[9], Long.valueOf(jOptLong));
            ypeVar = pfh.a;
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            String strN = sg5.N("Can't parse V3 Session experiments configurations", thA);
            drd.j(0, strN, thA);
            np7.r("LUCIQ-Core", strN, thA);
        }
    }

    public static void d(JSONObject jSONObject) {
        kzi kziVar = (kzi) a.getValue();
        lq9.m(LuciqFeature.V3_SESSION, jSONObject.optDouble("e", 0.0d));
        boolean zOptBoolean = jSONObject.optBoolean("dme", false);
        kziVar.getClass();
        n14 n14Var = kzi.c;
        ji8[] ji8VarArr = kzi.b;
        n14Var.f(kziVar, ji8VarArr[0], Boolean.valueOf(zOptBoolean));
        kzi.f.f(kziVar, ji8VarArr[3], Long.valueOf(jSONObject.optLong("i", 360L)));
        kzi.g.f(kziVar, ji8VarArr[4], Integer.valueOf(jSONObject.optInt("rl", 10)));
        kzi.d.f(kziVar, ji8VarArr[1], Integer.valueOf(jSONObject.optInt("sl", 100)));
        kzi.m.f(kziVar, ji8VarArr[10], Integer.valueOf(a("nf", jSONObject)));
        kzi.n.f(kziVar, ji8VarArr[11], Integer.valueOf(a("anrc", jSONObject)));
        kzi.o.f(kziVar, ji8VarArr[12], Integer.valueOf(a("fh", jSONObject)));
    }

    public static void e(JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("ex");
        if (jSONObjectOptJSONObject != null) {
            kzi kziVar = (kzi) a.getValue();
            boolean zOptBoolean = jSONObjectOptJSONObject.optBoolean("en", false);
            kziVar.getClass();
            n14 n14Var = kzi.i;
            ji8[] ji8VarArr = kzi.b;
            n14Var.f(kziVar, ji8VarArr[6], Boolean.valueOf(zOptBoolean));
            kzi.j.f(kziVar, ji8VarArr[7], Integer.valueOf(jSONObjectOptJSONObject.optInt("l", 100)));
        }
    }

    public static void f(JSONObject jSONObject) {
        n7j n7jVar = (n7j) b.getValue();
        boolean zOptBoolean = jSONObject.optBoolean("se", true);
        n7jVar.getClass();
        n14 n14Var = n7j.c;
        ji8[] ji8VarArr = n7j.b;
        n14Var.f(n7jVar, ji8VarArr[0], Boolean.valueOf(zOptBoolean));
        n7j.e.f(n7jVar, ji8VarArr[2], Integer.valueOf(jSONObject.optInt("st", 1800)));
    }
}
