package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.database.Cursor;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class cdh implements rth {
    public static volatile ArrayList a;

    public static void A(pef pefVar) {
        int iW = w(pefVar.w0("runtime.counter").f().doubleValue() + 1.0d);
        if (iW <= 1000000) {
            pefVar.u0("runtime.counter", new drj(Double.valueOf(iW)));
        } else {
            lii.j("Instructions allowed exceeded");
        }
    }

    public static wne d(String str, String str2) {
        tne tneVar = new tne();
        tneVar.b = "/users/attributes";
        tneVar.d = 1;
        tneVar.c = "GET";
        dr.t(SessionParameter.USER_EMAIL, str, tneVar);
        if (str2 != null) {
            tneVar.a(new moe(str2, "If-Match"));
        }
        return tneVar.c();
    }

    public static final ubi e(String str) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            return new ubi(new Date(jSONObject.getLong("date")), jSONObject.getInt("success_count"), jSONObject.getInt("fail_count"));
        } catch (JSONException unused) {
            return new ubi();
        }
    }

    public static String g(s38 s38Var, String str, long j, long j2) {
        String string;
        str.getClass();
        Cursor cursorX = s38Var.X("crashes_table", new String[]{String.format("substr(crash_message, %d, %d) as partial_message", Arrays.copyOf(new Object[]{Long.valueOf(j), Long.valueOf(j2)}, 2))}, "crash_id = ?", new String[]{str}, null);
        if (cursorX != null) {
            try {
                if (!cursorX.moveToFirst()) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                string = cursorX.getString(cursorX.getColumnIndexOrThrow("partial_message"));
                cursorX.close();
            } catch (Throwable th) {
                cursorX.close();
                throw th;
            }
        } else {
            string = null;
        }
        if (string != null) {
            return string;
        }
        throw new IllegalStateException("Something went wrong retrieving partial message for crash ".concat(str).toString());
    }

    public static final String i(ubi ubiVar) throws JSONException {
        ubiVar.getClass();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("date", ubiVar.a.getTime());
        jSONObject.put("success_count", ubiVar.b);
        jSONObject.put("fail_count", ubiVar.c);
        String string = jSONObject.toString();
        string.getClass();
        return string;
    }

    public static final float j(long j, mac macVar) {
        macVar.getClass();
        int iOrdinal = macVar.ordinal();
        if (iOrdinal == 0) {
            return e5c.f(j);
        }
        if (iOrdinal == 1) {
            return e5c.e(j);
        }
        mi2.f();
        return 0.0f;
    }

    public static int k(Object obj) {
        return ((tv6) obj).c;
    }

    public static boolean l(Object obj) {
        return ((tv6) obj).d;
    }

    public static void n(int i, String str, List list) {
        if (list.size() == i) {
            return;
        }
        i1c.e(i, list.size(), str, " operation requires ", " parameters found ");
    }

    public static void p(int i, String str, List list) {
        if (list.size() >= i) {
            return;
        }
        i1c.e(i, list.size(), str, " operation requires at least ", " parameters found ");
    }

    public static void r(int i, String str, ArrayList arrayList) {
        if (arrayList.size() <= i) {
            return;
        }
        i1c.e(i, arrayList.size(), str, " operation requires at most ", " parameters found ");
    }

    public static boolean t(qtj qtjVar) {
        if (qtjVar == null) {
            return false;
        }
        Double dF = qtjVar.f();
        return !dF.isNaN() && dF.doubleValue() >= 0.0d && dF.equals(Double.valueOf(Math.floor(dF.doubleValue())));
    }

    public static lwj u(String str) throws NumberFormatException {
        lwj lwjVar;
        if (str == null || str.isEmpty()) {
            lwjVar = null;
        } else {
            lwjVar = (lwj) lwj.L0.get(Integer.valueOf(Integer.parseInt(str)));
        }
        if (lwjVar != null) {
            return lwjVar;
        }
        lg0.h(co1.d("Unsupported commandId ", str));
        return null;
    }

    public static boolean v(qtj qtjVar, qtj qtjVar2) {
        if (!qtjVar.getClass().equals(qtjVar2.getClass())) {
            return false;
        }
        if ((qtjVar instanceof iuj) || (qtjVar instanceof ktj)) {
            return true;
        }
        if (!(qtjVar instanceof drj)) {
            return qtjVar instanceof duj ? qtjVar.h().equals(qtjVar2.h()) : qtjVar instanceof qpj ? qtjVar.b().equals(qtjVar2.b()) : qtjVar == qtjVar2;
        }
        if (Double.isNaN(qtjVar.f().doubleValue()) || Double.isNaN(qtjVar2.f().doubleValue())) {
            return false;
        }
        return qtjVar.f().equals(qtjVar2.f());
    }

    public static int w(double d) {
        if (Double.isNaN(d) || Double.isInfinite(d) || d == 0.0d) {
            return 0;
        }
        return (int) (((d > 0.0d ? 1 : -1) * Math.floor(Math.abs(d))) % 4.294967296E9d);
    }

    public static double x(double d) {
        if (Double.isNaN(d)) {
            return 0.0d;
        }
        if (Double.isInfinite(d) || d == 0.0d || d == 0.0d) {
            return d;
        }
        return (d > 0.0d ? 1 : -1) * Math.floor(Math.abs(d));
    }

    public static Object y(qtj qtjVar) {
        if (qtj.t0.equals(qtjVar)) {
            return null;
        }
        if (qtj.s0.equals(qtjVar)) {
            return "";
        }
        if (qtjVar instanceof htj) {
            return z((htj) qtjVar);
        }
        if (!(qtjVar instanceof voj)) {
            return !qtjVar.f().isNaN() ? qtjVar.f() : qtjVar.h();
        }
        ArrayList arrayList = new ArrayList();
        voj vojVar = (voj) qtjVar;
        int i = 0;
        while (i < vojVar.y()) {
            if (i >= vojVar.y()) {
                lae.k(tc2.o(i, "Out of bounds index: ", new StringBuilder(String.valueOf(i).length() + 21)));
                return null;
            }
            int i2 = i + 1;
            Object objY = y(vojVar.z(i));
            if (objY != null) {
                arrayList.add(objY);
            }
            i = i2;
        }
        return arrayList;
    }

    public static HashMap z(htj htjVar) {
        HashMap map = new HashMap();
        Iterator it = new ArrayList(htjVar.a.keySet()).iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            Object objY = y(htjVar.l(str));
            if (objY != null) {
                map.put(str, objY);
            }
        }
        return map;
    }

    /* JADX WARN: Finally extract failed */
    public String f(s38 s38Var, String str) {
        String string;
        str.getClass();
        Cursor cursorX = s38Var.X("crashes_table", new String[]{"length(crash_message) as message_length"}, "crash_id = ?", new String[]{str}, null);
        if (cursorX == null) {
            lii.j("Cursor is null while retrieving message length");
            return null;
        }
        try {
            if (!cursorX.moveToFirst()) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            long j = cursorX.getLong(cursorX.getColumnIndexOrThrow("message_length"));
            cursorX.close();
            if (j > 150000) {
                return h(str, s38Var, j);
            }
            cursorX = s38Var.X("crashes_table", new String[]{"crash_message"}, "crash_id = ?", new String[]{str}, null);
            if (cursorX != null) {
                try {
                    if (!cursorX.moveToFirst()) {
                        throw new IllegalArgumentException("Failed requirement.");
                    }
                    string = cursorX.getString(cursorX.getColumnIndexOrThrow("crash_message"));
                    cursorX.close();
                } catch (Throwable th) {
                    throw th;
                }
            } else {
                string = null;
            }
            if (string != null) {
                return string;
            }
            ldh.l(str, " message.", "Something went wrong while retrieving crash ");
            return null;
        } finally {
            cursorX.close();
        }
    }

    public abstract String h(String str, s38 s38Var, long j);

    public abstract int m();

    public abstract xrk o(int i);

    public abstract Object q(int i);

    public abstract Object s(xrk xrkVar);

    @Override // defpackage.rth
    public void a() {
    }

    @Override // defpackage.rth
    public void b() {
    }
}
