package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Iterator;
import javax.crypto.BadPaddingException;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.NoSuchPaddingException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fvi {
    public static vk7 a(fvi fviVar, xk7 xk7Var) {
        return xk7Var.z("terminations_table", null, null, null, null, null);
    }

    public static tei b(vk7 vk7Var, Context context) throws BadPaddingException, NoSuchPaddingException, IllegalBlockSizeException, NoSuchAlgorithmException, InvalidKeyException, InvalidAlgorithmParameterException {
        Cursor cursor = vk7Var.a;
        long j = vk7Var.getLong(cursor.getColumnIndexOrThrow("id"));
        vt7 vt7Var = new vt7(vk7Var.getString(cursor.getColumnIndexOrThrow(SessionParameter.UUID)));
        rr rrVar = new rr(vk7Var, context);
        tei teiVar = new tei(vt7Var, j);
        rrVar.invoke(teiVar);
        return teiVar;
    }

    public static Object c(Object obj, Object obj2, String str) {
        Throwable thA = cqe.a(obj);
        if (thA == null) {
            return obj;
        }
        np7.r("LUCIQ-CR", str, thA);
        pf7.Q(str, thA);
        return obj2;
    }

    public static void d(tei teiVar) {
        Object ypeVar;
        long j = teiVar.b;
        try {
            np7.p("LUCIQ-CR", "DB->Updating termination " + j);
            ypeVar = Integer.valueOf(xk7.q().B("terminations_table", h(teiVar), "id = ?", az7.D(new cm7(String.valueOf(j), true))));
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        ((Number) c(ypeVar, 0, "Failed to update termination")).intValue();
    }

    public static void f(Context context, tei teiVar) {
        Object ypeVar;
        context.getClass();
        teiVar.getClass();
        long j = teiVar.b;
        try {
            np7.p("LUCIQ-CR", "DB->Deleting termination " + j);
            Uri uri = teiVar.g;
            if (uri != null) {
                new ok2(uri).b(null);
            }
            Iterator it = ((ArrayList) teiVar.c.a).iterator();
            while (it.hasNext()) {
                xl3.A((kf1) it.next(), String.valueOf(j));
            }
            ypeVar = Integer.valueOf(xk7.q().n("terminations_table", "id = ?", az7.D(new cm7(String.valueOf(j), true))));
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        ((Number) c(ypeVar, 0, "Failed to delete termination")).intValue();
    }

    public static hm3 h(tei teiVar) {
        hm3 hm3Var = new hm3(2);
        hm3Var.p("id", Long.valueOf(teiVar.b), true);
        hm3Var.o("termination_state", Integer.valueOf(teiVar.d), true);
        String str = teiVar.e;
        if (str != null) {
            hm3Var.q("temporary_server_token", str, true);
        }
        Uri uri = teiVar.g;
        if (uri != null) {
            hm3Var.q("state", uri.toString(), true);
        }
        String str2 = teiVar.a.a;
        if (str2 != null) {
            hm3Var.q(SessionParameter.UUID, str2, true);
        }
        return hm3Var;
    }

    public final void e(Context context, int i) {
        Object ypeVar;
        Object obj = pfh.a;
        try {
            np7.p("LUCIQ-CR", "DB->Trimming terminations");
            xk7 xk7VarQ = xk7.q();
            xk7VarQ.getClass();
            vk7 vk7VarA = a(this, xk7VarQ);
            if (vk7VarA != null) {
                try {
                    Cursor cursor = vk7VarA.a;
                    if (cursor.getCount() > i) {
                        int count = cursor.getCount() - i;
                        vk7VarA.moveToFirst();
                        for (int i2 = 0; i2 < count; i2++) {
                            f(context, b(vk7VarA, context));
                            vk7VarA.moveToNext();
                        }
                    }
                    vk7VarA.close();
                    ypeVar = obj;
                } finally {
                }
            } else {
                ypeVar = null;
            }
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
    }

    public final void g(Context context, tei teiVar) {
        Object ypeVar;
        context.getClass();
        long j = teiVar.b;
        try {
            np7.p("LUCIQ-CR", "DB->Inserting termination " + j);
            Iterator it = ((ArrayList) teiVar.c.a).iterator();
            while (it.hasNext()) {
                mf1.n((kf1) it.next(), String.valueOf(j));
            }
            ypeVar = Long.valueOf(xk7.q().u("terminations_table", h(teiVar)));
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        ((Number) c(ypeVar, -1L, "Failed to insert termination")).longValue();
        sei seiVar = sei.a;
        e(context, 100);
    }
}
