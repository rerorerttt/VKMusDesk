package defpackage;

import android.database.Cursor;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.util.List;
import javax.crypto.BadPaddingException;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.NoSuchPaddingException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wli {
    public static u1j a(vk7 vk7Var) throws BadPaddingException, NoSuchPaddingException, IllegalBlockSizeException, NoSuchAlgorithmException, InvalidKeyException, InvalidAlgorithmParameterException {
        Cursor cursor = vk7Var.a;
        long j = vk7Var.getLong(cursor.getColumnIndexOrThrow("id"));
        String string = vk7Var.getString(cursor.getColumnIndexOrThrow("session_id"));
        String string2 = vk7Var.getString(cursor.getColumnIndexOrThrow("incident_id"));
        String string3 = vk7Var.getString(cursor.getColumnIndexOrThrow("incident_type"));
        string3.getClass();
        tt7 tt7VarValueOf = tt7.valueOf(string3);
        int i = vk7Var.getInt(cursor.getColumnIndexOrThrow("validation_status"));
        string.getClass();
        return new u1j(string, string2, tt7VarValueOf, i, j);
    }

    public static List b(List list) {
        Object ypeVar;
        Object obj = gs5.a;
        list.getClass();
        try {
            xk7 xk7VarQ = xk7.q();
            xk7VarQ.getClass();
            vk7 vk7VarU = q9i.u(xk7VarQ, "session_incident", null, null, new qgc("session_id IN ".concat(q9i.t(list)), q9i.i(list)), 62);
            if (vk7VarU != null) {
                try {
                    ij9 ij9VarX = az7.x();
                    while (vk7VarU.a.moveToNext()) {
                        ij9VarX.add(a(vk7VarU));
                    }
                    ypeVar = az7.s(ij9VarX);
                    vk7VarU.close();
                } finally {
                }
            } else {
                ypeVar = null;
            }
            if (ypeVar == null) {
                ypeVar = obj;
            }
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA == null) {
            obj = ypeVar;
        } else {
            np7.r("LUCIQ-CR", "Failed to query incidents by sessions ids", thA);
            pf7.Q("Failed to query incidents by sessions ids", thA);
        }
        return (List) obj;
    }

    public static void c(u1j u1jVar) {
        Object ypeVar;
        try {
            xk7 xk7VarQ = xk7.q();
            xk7VarQ.getClass();
            xk7VarQ.u("session_incident", e(u1jVar));
            ypeVar = pfh.a;
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA == null) {
            return;
        }
        np7.r("LUCIQ-CR", "Failed to store session incident", thA);
        pf7.Q("Failed to store session incident", thA);
    }

    public static void d(String str, tt7 tt7Var, int i) {
        Object ypeVar;
        str.getClass();
        tt7Var.getClass();
        try {
            xk7 xk7VarQ = xk7.q();
            xk7VarQ.getClass();
            xk7VarQ.n("session_incident", "id IN ( SELECT id FROM session_incident WHERE session_id = ? AND incident_type = ? ORDER BY id DESC limit ? OFFSET ? )", az7.E(new cm7(str, true), new cm7(tt7Var.name(), true), new cm7("-1", true), new cm7(String.valueOf(i), true)));
            ypeVar = pfh.a;
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA == null) {
            return;
        }
        np7.r("LUCIQ-CR", "Failed to trim session incidents", thA);
        pf7.Q("Failed to trim session incidents", thA);
    }

    public static hm3 e(u1j u1jVar) {
        hm3 hm3Var = new hm3(2);
        hm3Var.p("id", Long.valueOf(u1jVar.e), true);
        hm3Var.q("session_id", u1jVar.a, true);
        hm3Var.q("incident_id", u1jVar.b, true);
        hm3Var.q("incident_type", u1jVar.c.name(), true);
        hm3Var.o("validation_status", Integer.valueOf(u1jVar.d), true);
        return hm3Var;
    }
}
