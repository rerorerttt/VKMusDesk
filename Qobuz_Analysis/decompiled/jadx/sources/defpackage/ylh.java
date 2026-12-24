package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class ylh implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;

    public /* synthetic */ ylh(long j, int i) {
        this.a = i;
        this.b = j;
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x00b6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() throws JSONException {
        og6 og6VarK;
        Object ypeVar;
        Throwable thA;
        String str;
        Object ypeVar2;
        int i = this.a;
        long j = this.b;
        switch (i) {
            case 0:
                if (!t44.a.contains(amh.class)) {
                    try {
                        if (amh.f.a() && (og6VarK = rg6.k(mb6.b(), false)) != null && og6VarK.g) {
                            pf1 pf1VarS = wda.s(mb6.a());
                            String strA = (pf1VarS == null || pf1VarS.a() == null) ? null : pf1VarS.a();
                            if (strA != null) {
                                Bundle bundle = new Bundle();
                                bundle.putString("advertiser_id", strA);
                                bundle.putString("fields", "auto_event_setup_enabled");
                                String str2 = ob7.j;
                                ob7 ob7VarG = abi.G(null, "app", null);
                                ob7VarG.d = bundle;
                                JSONObject jSONObject = ob7VarG.c().b;
                                if (jSONObject != null) {
                                    zlh zlhVar = amh.g;
                                    zlhVar.c = Boolean.valueOf(jSONObject.optBoolean("auto_event_setup_enabled", false));
                                    zlhVar.d = j;
                                    amh.a.m(zlhVar);
                                }
                            }
                        }
                        amh.c.set(false);
                        break;
                    } catch (Throwable th) {
                        t44.a(amh.class, th);
                        return;
                    }
                }
                break;
            default:
                hui huiVar = (hui) rci.f.getValue();
                xk7 xk7Var = huiVar.b;
                List listA = huiVar.a.a(1.0f);
                String str3 = "session_features_flags_table";
                if (listA == null) {
                    try {
                        ArrayList arrayList = new ArrayList();
                        arrayList.add(new cm7(String.valueOf(j), true));
                        ypeVar = Integer.valueOf(xk7Var.n("session_features_flags_table", "session_serial=? ", arrayList));
                    } catch (Throwable th2) {
                        ypeVar = new ype(th2);
                    }
                    thA = cqe.a(ypeVar);
                    str = thA != null ? "Something went wrong while clearing session features flags" : "Something went wrong while inserting session features flags";
                } else {
                    List list = listA.isEmpty() ? null : listA;
                    if (list != null) {
                        ArrayList arrayListR0 = ae3.r0(list);
                        ArrayList arrayList2 = new ArrayList(be3.Z(arrayListR0, 10));
                        Iterator it = arrayListR0.iterator();
                        while (it.hasNext()) {
                            dw9 dw9Var = (dw9) it.next();
                            dw9Var.getClass();
                            JSONObject jSONObject2 = new JSONObject();
                            jSONObject2.put("key", dw9Var.c());
                            jSONObject2.put("value", dw9Var.d());
                            arrayList2.add(jSONObject2);
                        }
                        hm3 hm3Var = new hm3(2);
                        hm3Var.p("session_serial", Long.valueOf(j), true);
                        hm3Var.q("features_flags_array", arrayList2.toString(), false);
                        try {
                            Long l = (Long) l7d.b("LUCIQ-db-executor").c(new ywa(xk7Var, false, str3, hm3Var, 14));
                            ypeVar2 = Long.valueOf(l == null ? -1L : l.longValue());
                        } catch (Throwable th3) {
                            ypeVar2 = new ype(th3);
                        }
                        thA = cqe.a(ypeVar2);
                        if (thA != null) {
                        }
                    }
                }
                co1.o(str, thA, thA, "LUCIQ-Core", thA);
                break;
        }
    }
}
