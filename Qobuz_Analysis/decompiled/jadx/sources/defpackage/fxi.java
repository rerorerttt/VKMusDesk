package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fxi {
    public static void a(ut7 ut7Var) {
        String str = ut7Var.a().a;
        if (str == null) {
            np7.Z("LUCIQ-CR", "Session-Incident linking failed, incident doesn't have uuid");
            return;
        }
        rci rciVar = rci.a;
        String strI = rci.i();
        if (strI == null) {
            np7.Z("LUCIQ-CR", "Session-Incident linking failed, v3 session is not available");
            return;
        }
        u1j u1jVar = new u1j(strI, str, ut7Var.d(), 1);
        sh3 sh3Var = sh3.a;
        sh3.d().getClass();
        wli.c(u1jVar);
        b(u1jVar);
    }

    public static void b(u1j u1jVar) {
        tt7 tt7Var = u1jVar.c;
        String str = u1jVar.a;
        int i = qri.a[tt7Var.ordinal()];
        if (i == 1) {
            sh3 sh3Var = sh3.a;
            wli wliVarD = sh3.d();
            qci qciVar = qci.a;
            kzi kziVar = kzi.a;
            kziVar.getClass();
            int iIntValue = ((Number) kzi.m.d(kziVar, kzi.b[10])).intValue();
            wliVarD.getClass();
            wli.d(str, tt7Var, iIntValue);
            return;
        }
        if (i == 2) {
            sh3 sh3Var2 = sh3.a;
            wli wliVarD2 = sh3.d();
            qci qciVar2 = qci.a;
            kzi kziVar2 = kzi.a;
            kziVar2.getClass();
            int iIntValue2 = ((Number) kzi.n.d(kziVar2, kzi.b[11])).intValue();
            wliVarD2.getClass();
            wli.d(str, tt7Var, iIntValue2);
            return;
        }
        if (i != 3) {
            return;
        }
        sh3 sh3Var3 = sh3.a;
        wli wliVarD3 = sh3.d();
        qci qciVar3 = qci.a;
        kzi kziVar3 = kzi.a;
        kziVar3.getClass();
        int iIntValue3 = ((Number) kzi.o.d(kziVar3, kzi.b[12])).intValue();
        wliVarD3.getClass();
        wli.d(str, tt7Var, iIntValue3);
    }

    public static void c(String str, tt7 tt7Var) {
        rci rciVar = rci.a;
        String strI = rci.i();
        if (strI == null) {
            np7.Z("LUCIQ-CR", "Session-Incident linking failed, v3 session is not available");
            return;
        }
        if (!str.equals(strI)) {
            np7.Z("LUCIQ-CR", "Session id provided for weak link doesn't match latest v3 session id, aborting ..");
            return;
        }
        u1j u1jVar = new u1j(strI, null, tt7Var, 0);
        sh3 sh3Var = sh3.a;
        sh3.d().getClass();
        wli.c(u1jVar);
        b(u1jVar);
        np7.Z("LUCIQ-CR", "Trm weak link created for session ".concat(str));
    }

    public static void d(String str, String str2, tt7 tt7Var) {
        Object ypeVar;
        tt7Var.getClass();
        if (str == null) {
            np7.Z("LUCIQ-CR", "Session-Incident linking failed, v3 session is not available");
            return;
        }
        sh3 sh3Var = sh3.a;
        sh3.d().getClass();
        try {
            xk7 xk7VarQ = xk7.q();
            xk7VarQ.getClass();
            hm3 hm3Var = new hm3(2);
            hm3Var.q("incident_id", str2, true);
            hm3Var.o("validation_status", 1, true);
            ypeVar = pfh.a;
            xk7VarQ.B("session_incident", hm3Var, "session_id = ? AND incident_type = ?", az7.E(new cm7(str, true), new cm7(tt7Var.name(), true)));
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        String strD = co1.d("Failed to validate Session-Incident link by incident Id: ", str2);
        Throwable thA = cqe.a(ypeVar);
        if (thA == null) {
            return;
        }
        np7.r("LUCIQ-CR", strD, thA);
        pf7.Q(strD, thA);
    }
}
