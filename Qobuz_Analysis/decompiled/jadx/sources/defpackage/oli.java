package defpackage;

import ai.luciq.library.LuciqFeature;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import javax.crypto.BadPaddingException;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.NoSuchPaddingException;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class oli extends q12 implements al2 {
    public String b;
    public s0g c;
    public ArrayList d;
    public int e;

    public final m1j c() {
        ArrayList arrayListE = e();
        if (arrayListE.isEmpty()) {
            return null;
        }
        Collections.sort(arrayListE, new qyi(2));
        return (m1j) arrayListE.get(arrayListE.size() - 1);
    }

    public final m1j d() {
        m1j m1jVar;
        ArrayList arrayListE = e();
        int size = arrayListE.size();
        while (true) {
            size--;
            if (size < 0) {
                m1jVar = null;
                break;
            }
            if (((m1j) arrayListE.get(size)).s() == 5) {
                m1jVar = (m1j) arrayListE.get(size);
                break;
            }
        }
        if (m1jVar == null || !m1jVar.w()) {
            return m1jVar;
        }
        ArrayList arrayListE2 = e();
        int size2 = arrayListE2.size();
        int i = 0;
        while (i < size2) {
            Object obj = arrayListE2.get(i);
            i++;
            m1j m1jVar2 = (m1j) obj;
            if (!m1jVar2.w()) {
                return m1jVar2;
            }
        }
        return null;
    }

    public final ArrayList e() {
        if (this.d == null) {
            this.d = new ArrayList();
        }
        return this.d;
    }

    public final boolean equals(Object obj) {
        s0g s0gVar;
        s0g s0gVar2;
        if (obj instanceof oli) {
            oli oliVar = (oli) obj;
            if (String.valueOf(oliVar.b).equals(this.b) && oliVar.e == this.e && (((s0gVar = oliVar.c) == null && this.c == null) || ((s0gVar2 = this.c) != null && s0gVar != null && s0gVar.equals(s0gVar2)))) {
                for (int i = 0; i < oliVar.e().size(); i++) {
                    if (((m1j) oliVar.e().get(i)).equals(e().get(i))) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final String f() {
        m1j m1jVarD = d();
        return m1jVarD != null ? m1jVarD.v() : !e().isEmpty() ? ((m1j) e().get(e().size() - 1)).v() : "";
    }

    public final String g() {
        String strF = f();
        return (strF == null || strF.equals("") || strF.equals(" ") || strF.equals("null") || c() == null || c().w()) ? xqh.b() : strF;
    }

    public final int h() {
        ArrayList arrayListE = e();
        int size = arrayListE.size();
        int i = 0;
        int i2 = 0;
        while (i < size) {
            Object obj = arrayListE.get(i);
            i++;
            if (!((m1j) obj).x()) {
                i2++;
            }
        }
        return i2;
    }

    public final int hashCode() {
        String str = this.b;
        if (str != null) {
            return str.hashCode();
        }
        return -1;
    }

    @Override // defpackage.al2
    public final String i() throws JSONException, BadPaddingException, NoSuchPaddingException, IllegalBlockSizeException, NoSuchAlgorithmException, InvalidKeyException, InvalidAlgorithmParameterException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("id", this.b).put("messages", m1j.m(e()));
        int i = this.e;
        if (i != 0) {
            jSONObject.put("chat_state", t24.z(i));
        }
        s0g s0gVar = this.c;
        if (s0gVar != null) {
            jSONObject.put("state", s0gVar.i());
        }
        ajf.z().getClass();
        if (ajf.w(LuciqFeature.ENCRYPTION, false) != ie6.a) {
            return jSONObject.toString();
        }
        String strC = xs5.c(1, jSONObject.toString());
        return strC != null ? strC : jSONObject.toString();
    }

    @Override // defpackage.al2
    public final void j(String str) throws BadPaddingException, JSONException, NoSuchPaddingException, IllegalBlockSizeException, NoSuchAlgorithmException, InvalidKeyException, InvalidAlgorithmParameterException {
        String strA = xs5.a(1, str);
        if (strA != null) {
            JSONObject jSONObject = new JSONObject(strA);
            if (jSONObject.has("id")) {
                this.b = jSONObject.getString("id");
                for (int i = 0; i < e().size(); i++) {
                    ((m1j) e().get(i)).n(this.b);
                }
            }
            if (jSONObject.has("messages")) {
                ArrayList arrayListD = m1j.d(jSONObject.getJSONArray("messages"));
                this.d = arrayListD;
                Iterator it = arrayListD.iterator();
                while (it.hasNext()) {
                    if (it.next() == null) {
                        it.remove();
                    }
                }
                for (int i2 = 0; i2 < e().size(); i2++) {
                    ((m1j) e().get(i2)).n(this.b);
                }
            }
            if (jSONObject.has("chat_state")) {
                this.e = t24.l(jSONObject.getString("chat_state"));
            }
            if (jSONObject.has("state")) {
                s0g s0gVar = new s0g();
                s0gVar.j(jSONObject.getString("state"));
                this.c = s0gVar;
            }
        }
    }

    public final String toString() {
        return "Chat:[" + this.b + " chatState: " + t24.E(this.e) + "]";
    }
}
