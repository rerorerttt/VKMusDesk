package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import ai.luciq.library.webview.networking.NetworkLogJsInterfaceBridge;
import android.net.Uri;
import j$.util.DesugarCollections;
import java.io.File;
import java.util.ArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wne {
    public final String a;
    public final String b;
    public final String c;
    public final int d;
    public final ArrayList e;
    public final ArrayList f;
    public final ArrayList g;
    public final pef h;
    public final File i;
    public final JSONObject j;
    public final boolean k;

    public wne(tne tneVar) {
        String strY = p9i.y();
        String str = tneVar.b;
        this.b = str;
        String str2 = tneVar.a;
        this.a = str2 == null ? dr.l(new StringBuilder(), jr3.a, str) : str2;
        int i = tneVar.d;
        this.d = i == -1 ? 1 : i;
        this.c = tneVar.c;
        this.h = tneVar.h;
        this.i = tneVar.i;
        this.j = tneVar.j;
        boolean z = tneVar.k;
        this.k = z;
        ArrayList arrayList = tneVar.e;
        this.e = arrayList == null ? new ArrayList() : arrayList;
        ArrayList arrayList2 = tneVar.f;
        this.f = arrayList2 == null ? new ArrayList() : arrayList2;
        ArrayList arrayList3 = tneVar.g;
        arrayList3 = arrayList3 == null ? new ArrayList() : arrayList3;
        this.g = arrayList3;
        boolean z2 = tneVar.l;
        boolean z3 = tneVar.m;
        String strJ = tneVar.n.j();
        arrayList3.add(new moe("19.7.0", "IBG-SDK-VERSION"));
        if (z3) {
            return;
        }
        if (z) {
            if (strJ != null) {
                a(new moe(strJ, "at"));
            }
            if (z2) {
                a(new moe(strY, "uid"));
                return;
            }
            return;
        }
        if (strJ != null) {
            a(new moe(strJ, SessionParameter.APP_TOKEN));
        }
        if (z2) {
            a(new moe(strY, SessionParameter.UUID));
        }
    }

    public final void a(moe moeVar) {
        String str = this.c;
        if (str != null) {
            if (str.equals("GET") || str.equals("DELETE")) {
                this.e.add(moeVar);
            } else {
                this.f.add(moeVar);
            }
        }
    }

    public final String b() throws JSONException {
        JSONObject jSONObject = this.j;
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        try {
            for (moe moeVar : DesugarCollections.unmodifiableList(this.f)) {
                jSONObject.put(moeVar.a, moeVar.b);
            }
            return jSONObject.toString();
        } catch (OutOfMemoryError | JSONException e) {
            System.gc();
            np7.r("LUCIQ-Core", "OOM Exception trying to remove large logs...", e);
            e.printStackTrace();
            try {
                jSONObject.remove("console_log");
                jSONObject.remove("instabug_log");
                jSONObject.remove(NetworkLogJsInterfaceBridge.JS_INTERFACE_NAME);
                return jSONObject.toString();
            } catch (OutOfMemoryError e2) {
                np7.r("LUCIQ-Core", "Failed to resolve OOM, returning empty request body", e);
                e2.printStackTrace();
                return "{}";
            }
        }
    }

    public final String c() {
        boolean zIsEmpty = d().isEmpty();
        String str = this.a;
        if (zIsEmpty) {
            return str;
        }
        StringBuilder sbP = n0.p(str);
        sbP.append(d());
        return sbP.toString();
    }

    public final String d() {
        Uri.Builder builder = new Uri.Builder();
        for (moe moeVar : this.e) {
            builder.appendQueryParameter(moeVar.a, moeVar.b.toString());
        }
        return builder.toString();
    }

    public final String toString() {
        String str = this.c;
        if (str != null && str.equals("GET")) {
            return "Url: " + c() + " | Method: " + str;
        }
        return "Url: " + c() + " | Method: " + str + " | Body: " + b();
    }
}
