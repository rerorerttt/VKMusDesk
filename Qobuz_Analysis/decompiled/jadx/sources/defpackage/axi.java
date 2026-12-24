package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Handler;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class axi {
    public static volatile axi i;
    public Handler a;
    public lx4 b;
    public yk7 c;
    public boolean d = false;
    public final AtomicBoolean e = new AtomicBoolean(false);
    public final AtomicInteger f = new AtomicInteger(0);
    public final h87 g = new h87(20, this);
    public final qg2 h = new qg2(3, this);

    public axi(Context context) {
        l7d.k(new u4i(4, this, context));
    }

    public static synchronized axi a() {
        try {
            if (i == null && pv9.F() != null) {
                Context contextF = pv9.F();
                if (i == null) {
                    i = new axi(contextF);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return i;
    }

    public static void b(long j, os3 os3Var) {
        np7.Z("LUCIQ-BR", "Next TTL: " + j);
        if (j != -1) {
            SharedPreferences sharedPreferences = nfd.a().a;
            if (sharedPreferences != null) {
                sharedPreferences.edit().putLong("ibc_ttl", j).apply();
            }
            try {
                os3Var.accept(Long.valueOf(Math.max(30L, j)));
            } catch (Exception e) {
                dr.s(e, new StringBuilder("Exception was occurred while handling TTL,"), "LUCIQ-BR");
            }
        }
    }

    public static void d(Context context, JSONArray jSONArray, boolean z) {
        m1j m1jVar;
        m1j m1jVar2;
        m1j m1jVarI;
        int length = jSONArray.length();
        if (length != 0) {
            np7.Z("LUCIQ-BR", length + " new messages received");
        }
        ArrayList arrayList = (ArrayList) w8i.d().a;
        ArrayList arrayList2 = new ArrayList();
        for (int i2 = 0; i2 < jSONArray.length(); i2++) {
            try {
                JSONObject jSONObject = jSONArray.getJSONObject(i2);
                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("attachments");
                JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("actions");
                m1j m1jVarA = w8i.a(jSONObject);
                String strOptString = jSONObject.optString("direction", "");
                if (!strOptString.isEmpty()) {
                    if (strOptString.equals("outbound")) {
                        m1jVarA.f(2);
                    } else if (strOptString.equals("inbound")) {
                        m1jVarA.f(1);
                    } else {
                        np7.a0("LUCIQ-BR", "Unknown message direction: ".concat(strOptString));
                    }
                }
                if (jSONArrayOptJSONArray != null) {
                    w8i.h(jSONArrayOptJSONArray, m1jVarA);
                }
                if (jSONArrayOptJSONArray2 != null) {
                    for (int length2 = jSONArrayOptJSONArray2.length() - 1; length2 >= 0; length2--) {
                        try {
                            JSONObject jSONObject2 = jSONArrayOptJSONArray2.getJSONObject(length2);
                            z3j z3jVar = new z3j();
                            z3jVar.j(jSONObject2.toString());
                            m1jVarA.e(z3jVar);
                        } catch (JSONException e) {
                            np7.r("LUCIQ-BR", "Failed to parse action at index " + length2, e);
                        }
                    }
                }
                arrayList2.add(m1jVarA);
            } catch (JSONException e2) {
                np7.r("LUCIQ-BR", "Failed to parse chat message: " + e2.getMessage(), e2);
            }
        }
        ArrayList arrayList3 = new ArrayList(arrayList2);
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            m1j m1jVar3 = (m1j) it.next();
            m1j m1jVarI2 = w8i.i(m1jVar3);
            if ((m1jVarI2 != null && m1jVarI2.r().equals(m1jVar3.r()) && nyi.i(m1jVarI2.s(), 5) && m1jVarI2.l().size() == m1jVar3.l().size()) || w8i.j(m1jVar3) || (((m1jVarI = w8i.i(m1jVar3)) != null && m1jVarI.r().equals(m1jVar3.r()) && nyi.i(m1jVarI.s(), 3) && m1jVarI.l().size() != m1jVar3.l().size()) || m1jVar3.w() || m1jVar3.x())) {
                np7.p("LUCIQ-BR", "Message removed from list to be notified");
                arrayList3.remove(m1jVar3);
            }
        }
        if (z) {
            np7.Z("LUCIQ-BR", "START Invalidate Cache");
            ArrayList arrayList4 = new ArrayList();
            jt7 jt7VarH = nli.h();
            if (jt7VarH != null) {
                Iterator it2 = jt7VarH.b().iterator();
                while (it2.hasNext()) {
                    ArrayList arrayListE = ((oli) it2.next()).e();
                    int size = arrayListE.size();
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj = arrayListE.get(i3);
                        i3++;
                        m1j m1jVar4 = (m1j) obj;
                        if (m1jVar4.s() == 3 || m1jVar4.s() == 2) {
                            arrayList4.add(m1jVar4);
                        }
                    }
                }
            }
            np7.Z("LUCIQ-BR", "not sent messages count: " + arrayList4.size());
            jt7 jt7VarH2 = nli.h();
            if (jt7VarH2 != null) {
                jt7VarH2.c();
            }
            np7.Z("LUCIQ-BR", "finish Invalidate Cache");
            ArrayList arrayList5 = new ArrayList(arrayList2);
            Iterator it3 = arrayList4.iterator();
            while (it3.hasNext()) {
                m1j m1jVar5 = (m1j) it3.next();
                Iterator it4 = arrayList2.iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        break;
                    }
                    m1j m1jVar6 = (m1j) it4.next();
                    if (m1jVar5.o() != null && m1jVar5.o().equals(m1jVar6.o())) {
                        arrayList5.add(m1jVar5);
                        break;
                    }
                }
                if (m1jVar5.s() == 3) {
                    Iterator it5 = arrayList2.iterator();
                    while (true) {
                        if (it5.hasNext()) {
                            m1jVar = (m1j) it5.next();
                            if (m1jVar5.r().equals(m1jVar.r())) {
                                break;
                            }
                        } else {
                            m1jVar = null;
                            break;
                        }
                    }
                    if (m1jVar != null) {
                        Iterator it6 = arrayList2.iterator();
                        while (true) {
                            if (it6.hasNext()) {
                                m1jVar2 = (m1j) it6.next();
                                if (m1jVar5.r().equals(m1jVar2.r())) {
                                    break;
                                }
                            } else {
                                m1jVar2 = null;
                                break;
                            }
                        }
                        arrayList5.remove(m1jVar2);
                    }
                }
            }
            w8i.f(context, arrayList5);
        } else {
            w8i.f(context, arrayList2);
        }
        if (arrayList3.size() > 0) {
            zwi.A().getClass();
        }
        if (arrayList.size() <= 0) {
            lii.j("No one is listening for unread messages");
            return;
        }
        SharedPreferences sharedPreferences = nfd.a().a;
        if (!(sharedPreferences == null ? true : sharedPreferences.getBoolean("ibc__notifications_state", true))) {
            np7.Z("LUCIQ-BR", "Chat notification disabled");
            return;
        }
        int size2 = arrayList.size() - 1;
        List list = arrayList3;
        while (size2 >= 0) {
            qli qliVar = (qli) arrayList.get(size2);
            np7.p("LUCIQ-BR", "Notifying listener " + qliVar);
            if (list == null || list.size() <= 0) {
                return;
            }
            np7.p("LUCIQ-BR", "Notifying listener with " + list.size() + " message(s)");
            List listOnNewMessagesReceived = qliVar.onNewMessagesReceived(list);
            StringBuilder sb = new StringBuilder("Notified listener remained ");
            sb.append(listOnNewMessagesReceived != null ? Integer.valueOf(listOnNewMessagesReceived.size()) : null);
            sb.append(" message(s) to be sent to next listener");
            np7.p("LUCIQ-BR", sb.toString());
            size2--;
            list = listOnNewMessagesReceived;
        }
    }

    public final void c(os3 os3Var) {
        np7.q("LUCIQ-BR", "Something went wrong while sync messages");
        this.e.set(false);
        int iIncrementAndGet = this.f.incrementAndGet();
        long jMin = Math.min((1 << Math.max(0, Math.min(iIncrementAndGet - 1, 5))) * 30, 300L);
        SharedPreferences sharedPreferences = nfd.a().a;
        long jMax = Math.max(0L, sharedPreferences != null ? sharedPreferences.getLong("ibc_ttl", 60L) : 60L);
        long jMax2 = Math.max(jMin, jMax);
        StringBuilder sb = new StringBuilder("Scheduling chat sync retry in ");
        sb.append(jMax2);
        sb.append("s after ");
        sb.append(iIncrementAndGet);
        nyi.D(sb, " consecutive failure(s) (backoff=", jMin, "s, persistedTTL=");
        sb.append(jMax);
        sb.append("s)");
        np7.p("LUCIQ-BR", sb.toString());
        try {
            os3Var.accept(Long.valueOf(jMax2));
        } catch (Exception e) {
            dr.s(e, new StringBuilder("Exception was occurred while sync messages,"), "LUCIQ-BR");
        }
    }

    public final void e(boolean z) {
        lx4 lx4Var;
        SharedPreferences sharedPreferences;
        if (z && (sharedPreferences = nfd.a().a) != null) {
            sharedPreferences.edit().putLong("ibc_ttl", 0L).apply();
        }
        Handler handler = this.a;
        if (handler == null || this.b == null) {
            return;
        }
        boolean zO = fgi.o();
        AtomicBoolean atomicBoolean = this.e;
        if (zO && atomicBoolean.compareAndSet(false, true)) {
            this.d = false;
            Handler handler2 = this.a;
            if (handler2 != null && (lx4Var = this.b) != null) {
                handler2.removeCallbacks(lx4Var);
            }
            this.d = true;
            handler.post(this.b);
        } else {
            np7.Z("LUCIQ-BR", "sync() skipped - available=" + zO + ", syncing=" + atomicBoolean.get());
        }
        this.a = handler;
    }
}
