package defpackage;

import android.content.Context;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class o9i implements ut7, al2 {
    public final String a;
    public String b;
    public String c;
    public s0g e;
    public boolean g;
    public int h;
    public String i;
    public String j;
    public int k;
    public final vt7 l;
    public int f = 4;
    public final o0 d = new o0(2);

    public o9i(String str, vt7 vt7Var) {
        this.a = str;
        this.l = vt7Var;
    }

    @Override // defpackage.ut7
    public final vt7 a() {
        return this.l;
    }

    @Override // defpackage.ut7
    public final File b(Context context) {
        return moi.A(context, d().name(), this.a);
    }

    public final String c() {
        return this.c;
    }

    @Override // defpackage.ut7
    public final tt7 d() {
        return this.g ? tt7.b : tt7.a;
    }

    public final void e(int i) {
        int[] iArrF = nyi.F(4);
        int length = iArrF.length;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            if (i3 >= length) {
                break;
            }
            int i4 = iArrF[i3];
            if (nyi.E(i4) == i) {
                i2 = i4;
                break;
            }
            i3++;
        }
        this.k = i2;
    }

    public final boolean equals(Object obj) {
        s0g s0gVar;
        ArrayList arrayList;
        String str;
        String str2;
        int i;
        if (obj != null && (obj instanceof o9i)) {
            o9i o9iVar = (o9i) obj;
            o0 o0Var = o9iVar.d;
            if (o9iVar.a.equals(this.a) && String.valueOf(o9iVar.c).equals(String.valueOf(this.c)) && String.valueOf(o9iVar.b).equals(String.valueOf(this.b)) && o9iVar.f == this.f && (s0gVar = o9iVar.e) != null && s0gVar.equals(this.e) && o9iVar.g == this.g && o9iVar.h == this.h && (arrayList = (ArrayList) o0Var.a) != null) {
                int size = arrayList.size();
                o0 o0Var2 = this.d;
                if (size == ((ArrayList) o0Var2.a).size() && ((((str = o9iVar.i) == null && this.i == null) || (str != null && str.equals(this.i))) && ((((str2 = o9iVar.j) == null && this.j == null) || (str2 != null && str2.equals(this.j))) && (((i = o9iVar.k) == 0 && this.k == 0) || (i != 0 && nyi.i(i, this.k)))))) {
                    for (int i2 = 0; i2 < ((ArrayList) o0Var.a).size(); i2++) {
                        if (((kf1) ((ArrayList) o0Var.a).get(i2)).equals(((ArrayList) o0Var2.a).get(i2))) {
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    public final void f(s0g s0gVar) {
        this.e = s0gVar;
    }

    public final void g(String str) {
        this.c = str;
    }

    public final void h(boolean z) {
        this.g = z;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.al2
    public final String i() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("id", this.a).put("temporary_server_token", this.b).put("crash_message", this.c).put("crash_state", z7h.j(this.f)).put("attachments", kf1.x((ArrayList) this.d.a)).put("handled", this.g).put("retry_count", this.h).put("threads_details", this.i).put("fingerprint", this.j);
        int i = this.k;
        if (i != 0) {
            jSONObject.put("level", nyi.E(i));
        }
        s0g s0gVar = this.e;
        if (s0gVar != null) {
            jSONObject.put("state", s0gVar.i());
        } else {
            np7.q("LUCIQ-CR", "Error parsing crash: state is null");
        }
        return jSONObject.toString();
    }

    @Override // defpackage.al2
    public final void j(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject(str);
        if (jSONObject.has("temporary_server_token")) {
            this.b = jSONObject.getString("temporary_server_token");
        }
        if (jSONObject.has("crash_message")) {
            this.c = jSONObject.getString("crash_message");
        }
        if (jSONObject.has("crash_state")) {
            this.f = z7h.l(jSONObject.getString("crash_state"));
        }
        if (jSONObject.has("state")) {
            s0g s0gVar = new s0g();
            s0gVar.j(jSONObject.getString("state"));
            this.e = s0gVar;
        }
        if (jSONObject.has("attachments")) {
            ArrayList arrayListA = kf1.a(jSONObject.getJSONArray("attachments"));
            o0 o0Var = this.d;
            o0Var.getClass();
            o0Var.a = new ArrayList(arrayListA);
        }
        if (jSONObject.has("handled")) {
            this.g = jSONObject.getBoolean("handled");
        }
        if (jSONObject.has("retry_count")) {
            this.h = jSONObject.getInt("retry_count");
        }
        if (jSONObject.has("threads_details")) {
            this.i = jSONObject.getString("threads_details");
        }
        if (jSONObject.has("fingerprint")) {
            this.j = jSONObject.getString("fingerprint");
        }
        if (jSONObject.has("level")) {
            e(jSONObject.getInt("level"));
        }
    }

    public final void k(int i) {
        this.f = i;
    }

    public final void l(int i) {
        this.h = i;
    }

    public final void m(String str) {
        this.j = str;
    }

    public final int n() {
        return this.f;
    }

    public final String o() {
        return this.j;
    }

    public final void p(String str) {
        this.b = str;
    }

    public final String q() {
        return this.a;
    }

    public final void r(String str) {
        this.i = str;
    }

    public final int s() {
        return this.k;
    }

    public final int t() {
        return this.h;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Internal Id: ");
        sb.append(this.a);
        sb.append(", TemporaryServerToken:");
        sb.append(this.b);
        sb.append(", crashMessage:");
        sb.append(this.c);
        sb.append(", handled:");
        sb.append(this.g);
        sb.append(", retryCount:");
        sb.append(this.h);
        sb.append(", threadsDetails:");
        sb.append(this.i);
        sb.append(", fingerprint:");
        sb.append(this.j);
        sb.append(", level:");
        int i = this.k;
        sb.append(i != 1 ? i != 2 ? i != 3 ? i != 4 ? "null" : "CRITICAL" : "ERROR" : "WARNING" : "INFO");
        return sb.toString();
    }

    public final s0g u() {
        return this.e;
    }

    public final List v() {
        return (ArrayList) this.d.a;
    }

    public final String w() {
        return this.b;
    }

    public final String x() {
        return this.i;
    }

    public final boolean y() {
        return this.g;
    }

    public final void z(List list) {
        o0 o0Var = this.d;
        o0Var.getClass();
        o0Var.a = new ArrayList(list);
    }
}
