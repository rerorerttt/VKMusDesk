package defpackage;

import android.net.Uri;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class agi extends q12 implements al2 {
    public String b;
    public String c;
    public String e;
    public CopyOnWriteArrayList f;
    public String h;
    public boolean i;
    public int j;
    public transient List k;
    public ArrayList l;
    public String m;
    public String n;
    public HashMap o;
    public ArrayList p;
    public String q;
    public long r;
    public String s;
    public g6i g = g6i.e;
    public String d = "not-available";

    public final void A(String str) {
        this.h = str;
    }

    public final String B() {
        return this.s;
    }

    public final long C() {
        return this.r;
    }

    public final String D() {
        return this.e;
    }

    public final String E() {
        return this.c;
    }

    public final String F() {
        return this.d;
    }

    public final String G() {
        return this.h;
    }

    public final void H(String str) {
        this.b = str;
    }

    public final void I(s0g s0gVar) {
        this.a = s0gVar;
    }

    public final int J() {
        Iterator it = ((CopyOnWriteArrayList) o()).iterator();
        int i = 0;
        while (it.hasNext()) {
            jf1 jf1Var = ((kf1) it.next()).e;
            if (jf1Var == jf1.MAIN_SCREENSHOT || jf1Var == jf1.EXTRA_IMAGE || jf1Var == jf1.GALLERY_IMAGE || jf1Var == jf1.EXTRA_VIDEO || jf1Var == jf1.GALLERY_VIDEO || jf1Var == jf1.AUDIO) {
                i++;
            }
        }
        return i;
    }

    public final boolean K() {
        Iterator it = ((CopyOnWriteArrayList) o()).iterator();
        while (it.hasNext()) {
            if (((kf1) it.next()).e == jf1.MAIN_SCREENSHOT) {
                return true;
            }
        }
        return false;
    }

    public final boolean L() {
        return this.i;
    }

    public final List a() {
        return this.p;
    }

    public final void b(long j) {
        this.r = j;
    }

    public final void c(g6i g6iVar) {
        this.g = g6iVar;
    }

    public final void d(Uri uri, jf1 jf1Var) {
        e(uri, jf1Var, false);
    }

    public final void e(Uri uri, jf1 jf1Var, boolean z) {
        np7.Z("LUCIQ-BR", "Started adding attachments to bug");
        if (uri == null) {
            np7.a0("LUCIQ-BR", "Adding attachment with a null Uri, ignored.");
            return;
        }
        String lastPathSegment = uri.getLastPathSegment();
        String path = uri.getPath();
        Iterator it = this.f.iterator();
        while (it.hasNext()) {
            kf1 kf1Var = (kf1) it.next();
            if (kf1Var.e == jf1Var && Objects.equals(lastPathSegment, kf1Var.b) && Objects.equals(path, kf1Var.c)) {
                np7.a0("LUCIQ-BR", "Adding duplicated attachment, ignored.");
                return;
            }
        }
        kf1 kf1Var2 = new kf1();
        if (lastPathSegment != null) {
            kf1Var2.b = lastPathSegment;
        }
        if (path != null) {
            kf1Var2.c = path;
        }
        kf1Var2.e = jf1Var;
        String str = kf1Var2.c;
        if (str != null && str.contains("attachments")) {
            kf1Var2.i = true;
        }
        if (jf1Var == jf1.VISUAL_USER_STEPS) {
            kf1Var2.i = z;
            np7.C("LUCIQ-BR", "Adding  visual user steps attachments to bug");
        }
        this.f.add(kf1Var2);
    }

    public final boolean equals(Object obj) {
        s0g s0gVar;
        String str;
        if (obj != null && (obj instanceof agi)) {
            agi agiVar = (agi) obj;
            if (String.valueOf(agiVar.b).equals(String.valueOf(this.b)) && String.valueOf(agiVar.e).equals(String.valueOf(this.e)) && String.valueOf(agiVar.c).equals(String.valueOf(this.c)) && agiVar.g == this.g && (s0gVar = agiVar.a) != null && s0gVar.equals(this.a) && (str = agiVar.d) != null && str.equals(this.d) && agiVar.o() != null && ((CopyOnWriteArrayList) agiVar.o()).size() == ((CopyOnWriteArrayList) o()).size()) {
                for (int i = 0; i < ((CopyOnWriteArrayList) agiVar.o()).size(); i++) {
                    if (((kf1) ((CopyOnWriteArrayList) agiVar.o()).get(i)).equals(((CopyOnWriteArrayList) o()).get(i))) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final void f(String str) {
        this.l.add(str);
    }

    public final void g(ArrayList arrayList) {
        this.l = arrayList;
    }

    public final void h(JSONArray jSONArray) {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < jSONArray.length(); i++) {
            arrayList.add(jSONArray.getString(i));
        }
        this.p = arrayList;
    }

    public final int hashCode() {
        String str = this.b;
        if (str != null) {
            return str.hashCode();
        }
        return -1;
    }

    @Override // defpackage.al2
    public final String i() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("id", this.b).put("temporary_server_token", this.c).put("type", this.d.toString()).put("message", this.e).put("bug_state", this.g.toString()).put("attachments", kf1.x(o())).put("view_hierarchy", this.h).put("categories_list", v()).put("actionable_consents", k()).put("frustrating_experience_internal_id", this.r).put("frustrating_experience_external_id", this.s);
        s0g s0gVar = this.a;
        if (s0gVar != null) {
            jSONObject.put("state", s0gVar.i());
        }
        String str = this.q;
        if (str != null) {
            jSONObject.put("connection_error", str);
        }
        return jSONObject.toString();
    }

    @Override // defpackage.al2
    public final void j(String str) throws JSONException {
        String str2;
        JSONObject jSONObject = new JSONObject(str);
        if (jSONObject.has("id")) {
            this.b = jSONObject.getString("id");
        }
        if (jSONObject.has("temporary_server_token")) {
            this.c = jSONObject.getString("temporary_server_token");
        }
        if (jSONObject.has("type")) {
            String string = jSONObject.getString("type");
            string.getClass();
            str2 = "ask a question";
            switch (string) {
                case "Frustrating experience":
                    str2 = "Frustrating experience";
                    break;
                case "feedback":
                    str2 = "feedback";
                    break;
                case "bug":
                    str2 = "bug";
                    break;
                case "ask a question":
                    break;
                default:
                    str2 = "not-available";
                    break;
            }
            this.d = str2;
        }
        if (jSONObject.has("message")) {
            this.e = jSONObject.getString("message");
        }
        if (jSONObject.has("bug_state")) {
            this.g = g6i.valueOf(jSONObject.getString("bug_state"));
        }
        if (jSONObject.has("state")) {
            s0g s0gVar = new s0g();
            s0gVar.j(jSONObject.getString("state"));
            this.a = s0gVar;
        }
        if (jSONObject.has("attachments")) {
            m(kf1.a(jSONObject.getJSONArray("attachments")));
        }
        if (jSONObject.has("view_hierarchy")) {
            this.h = jSONObject.getString("view_hierarchy");
        }
        if (jSONObject.has("categories_list")) {
            n(jSONObject.getJSONArray("categories_list"));
        }
        if (jSONObject.has("actionable_consents")) {
            h(jSONObject.getJSONArray("actionable_consents"));
        }
        if (jSONObject.has("connection_error")) {
            this.q = jSONObject.getString("connection_error");
        }
        if (jSONObject.has("frustrating_experience_internal_id")) {
            this.r = jSONObject.getLong("frustrating_experience_internal_id");
        }
        if (jSONObject.has("frustrating_experience_external_id")) {
            this.s = jSONObject.getString("frustrating_experience_external_id");
        }
    }

    public final JSONArray k() {
        JSONArray jSONArray = new JSONArray();
        ArrayList arrayList = this.p;
        if (arrayList != null) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                jSONArray.put((String) it.next());
            }
        }
        return jSONArray;
    }

    public final void l(String str) {
        this.n = str;
    }

    public final void m(ArrayList arrayList) {
        this.f = new CopyOnWriteArrayList(arrayList);
    }

    public final void n(JSONArray jSONArray) {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < jSONArray.length(); i++) {
            arrayList.add(jSONArray.getString(i));
        }
        this.l = arrayList;
    }

    public final synchronized List o() {
        return this.f;
    }

    public final void p(String str) {
        this.q = str;
    }

    public final String q() {
        return this.n;
    }

    public final void r(String str) {
        this.s = str;
    }

    public final g6i s() {
        return this.g;
    }

    public final void t(String str) {
        this.m = str;
    }

    public final String toString() {
        return "Internal Id: " + this.b + ", TemporaryServerToken:" + this.c + ", Message:" + this.e + ", Type:" + this.d + ", Connection Error: " + this.q;
    }

    public final void u(String str) {
        this.e = str;
    }

    public final JSONArray v() {
        JSONArray jSONArray = new JSONArray();
        ArrayList arrayList = this.l;
        if (arrayList != null) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                jSONArray.put((String) obj);
            }
        }
        return jSONArray;
    }

    public final void w(String str) {
        this.c = str;
    }

    public final String x() {
        return this.b;
    }

    public final void y(String str) {
        this.d = str;
    }

    public final String z() {
        return this.q;
    }
}
