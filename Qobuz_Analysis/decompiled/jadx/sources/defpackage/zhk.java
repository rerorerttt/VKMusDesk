package defpackage;

import ai.luciq.library.networkv2.RequestResponse;
import android.content.Context;
import android.content.SharedPreferences;
import java.io.File;
import java.io.IOException;
import org.json.JSONArray;
import org.json.JSONException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zhk implements zqe, w27, une {
    public static final Object b = new Object();
    public static volatile cfe c;
    public final String a;

    public zhk(Context context, bik bikVar) {
        this.a = bikVar.u() ? xck.b(context, bikVar.t()) : bikVar.t();
    }

    public static zhk a(kic kicVar) {
        String str;
        kicVar.O(2);
        int iA = kicVar.A();
        int i = iA >> 1;
        int iA2 = ((kicVar.A() >> 3) & 31) | ((iA & 1) << 5);
        if (i == 4 || i == 5 || i == 7 || i == 8) {
            str = "dvhe";
        } else if (i == 9) {
            str = "dvav";
        } else {
            if (i != 10) {
                return null;
            }
            str = "dav1";
        }
        StringBuilder sbP = n0.p(str);
        sbP.append(i < 10 ? ".0" : ".");
        sbP.append(i);
        return new zhk(tc2.o(iA2, iA2 < 10 ? ".0" : ".", sbP));
    }

    @Override // defpackage.w27
    public void j(Throwable th) {
        ng0.I("MediaNtfMng", "custom command " + this.a + " produced an error: " + th.getMessage(), th);
    }

    @Override // defpackage.w27
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
    }

    @Override // defpackage.zqe
    public Object run() throws Throwable {
        String str = this.a;
        File file = new File(str);
        boolean zG = lk6.g(1, file);
        if (zG && (lk6.H(str) || str.contains("internal-attachments"))) {
            int iW = lk6.w(str);
            String strL = iW != -1 ? n0.l(str.substring(0, iW), "_e", str.substring(iW)) : "";
            if (!strL.equals("")) {
                file.renameTo(new File(strL));
            }
        }
        return Boolean.valueOf(zG);
    }

    @Override // defpackage.une
    public void t(Object obj) {
        np7.r("LUCIQ-BR", "getReportCategories request got error", (Throwable) obj);
    }

    @Override // defpackage.une
    public void x(Object obj) {
        SharedPreferences.Editor editor;
        SharedPreferences.Editor editor2;
        SharedPreferences.Editor editor3;
        RequestResponse requestResponse = (RequestResponse) obj;
        StringBuilder sbT = tc2.t(requestResponse, new StringBuilder("getReportCategories request Succeeded, Response code: "), "LUCIQ-BR", "getReportCategories request Succeeded, Response body: ");
        sbT.append(requestResponse.getResponseBody());
        np7.Z("LUCIQ-BR", sbT.toString());
        long jCurrentTimeMillis = System.currentTimeMillis();
        jh2.F().getClass();
        f1j f1jVarA = f1j.a();
        if (f1jVarA != null && (editor3 = f1jVarA.b) != null) {
            editor3.putLong("report_categories_fetched_time", jCurrentTimeMillis);
            editor3.apply();
        }
        x0j x0jVar = x0j.a;
        x0jVar.getClass();
        String str = this.a;
        str.getClass();
        x0j.h.f(x0jVar, x0j.b[1], str);
        String str2 = (String) requestResponse.getResponseBody();
        if (str2 != null) {
            try {
                if (new JSONArray(str2).length() == 0) {
                    jh2.F().getClass();
                    f1j f1jVarA2 = f1j.a();
                    if (f1jVarA2 != null && (editor2 = f1jVarA2.b) != null) {
                        editor2.putString("ib_remote_report_categories", null);
                        editor2.apply();
                        return;
                    }
                    return;
                }
                jh2.F().getClass();
                f1j f1jVarA3 = f1j.a();
                if (f1jVarA3 != null && (editor = f1jVarA3.b) != null) {
                    editor.putString("ib_remote_report_categories", str2);
                    editor.apply();
                }
            } catch (JSONException e) {
                e.printStackTrace();
            }
        }
    }

    @Override // defpackage.une
    public /* synthetic */ void g() {
    }

    public /* synthetic */ zhk(String str) {
        this.a = str;
    }

    @Override // defpackage.une
    public /* synthetic */ void l(IOException iOException) {
    }
}
