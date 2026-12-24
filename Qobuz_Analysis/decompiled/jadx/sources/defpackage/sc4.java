package defpackage;

import j$.util.DesugarCollections;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.util.EnumMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class sc4 {
    public final String a;
    public final String b;
    public final String c;
    public final kd4 d;
    public final jd4 e;
    public final boolean f;
    public final EnumMap g;

    public sc4(String str, kd4 kd4Var, jd4 jd4Var, boolean z) {
        this.b = str;
        this.d = kd4Var;
        this.e = jd4Var;
        this.f = z;
        EnumMap enumMapA = qef.a(c());
        this.g = enumMapA;
        String str2 = (String) enumMapA.get(ief.a);
        String str3 = (String) enumMapA.get(ief.b);
        String str4 = (String) enumMapA.get(ief.c);
        String lowerCase = ((String) enumMapA.get(ief.d)).toLowerCase();
        StringBuilder sb = new StringBuilder();
        if (str4 != null && !str4.isEmpty()) {
            sb.append('_');
            sb.append(str4);
            sb.append('.');
        }
        if (str3 != null && !str3.isEmpty()) {
            sb.append('_');
            sb.append(str3);
            sb.append('.');
        }
        if (str2 != null && !str2.isEmpty()) {
            sb.append(str2);
            sb.append('.');
        }
        String string = sb.length() == 0 ? "." : sb.toString();
        this.c = string;
        this.a = (lowerCase.isEmpty() ? string : n0.l(lowerCase, ".", string)).toLowerCase();
    }

    public final int a(id4 id4Var) throws IOException {
        byte[] bArrM = m();
        byte[] bArrM2 = id4Var.m();
        int iMin = Math.min(bArrM.length, bArrM2.length);
        for (int i = 0; i < iMin; i++) {
            byte b = bArrM[i];
            byte b2 = bArrM2[i];
            if (b > b2) {
                return 1;
            }
            if (b < b2) {
                return -1;
            }
        }
        return bArrM.length - bArrM2.length;
    }

    public final String b() {
        String str = this.a;
        return str != null ? str : "";
    }

    public final String c() {
        String str = this.b;
        return str != null ? str : "";
    }

    public final jd4 d() {
        jd4 jd4Var = this.e;
        return jd4Var != null ? jd4Var : jd4.CLASS_UNKNOWN;
    }

    public final String e() {
        String str = (String) DesugarCollections.unmodifiableMap(this.g).get(ief.e);
        return str != null ? str : "";
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof sc4)) {
            return false;
        }
        sc4 sc4Var = (sc4) obj;
        return b().equals(sc4Var.b()) && this.d.equals(sc4Var.d) && d() == sc4Var.d();
    }

    public final boolean f() {
        ief iefVar = ief.c;
        EnumMap enumMap = this.g;
        if (!((String) enumMap.get(iefVar)).equals("dns-sd")) {
            return false;
        }
        String str = (String) enumMap.get(ief.d);
        return "b".equals(str) || "db".equals(str) || "r".equals(str) || "dr".equals(str) || "lb".equals(str);
    }

    public abstract boolean g(long j);

    public boolean h(sc4 sc4Var) {
        return b().equals(sc4Var.b()) && this.d.equals(sc4Var.d) && k(sc4Var.d()) && e().equals(sc4Var.e());
    }

    public final int hashCode() {
        return b().hashCode() + this.d.a + d().a;
    }

    public boolean i(sc4 sc4Var) {
        return sc4Var.d == this.d;
    }

    public final boolean j() {
        ief iefVar = ief.c;
        EnumMap enumMap = this.g;
        return ((String) enumMap.get(iefVar)).equals("dns-sd") && ((String) enumMap.get(ief.d)).equals("_services");
    }

    public final boolean k(jd4 jd4Var) {
        jd4 jd4Var2 = jd4.CLASS_ANY;
        return jd4Var2 == jd4Var || jd4Var2 == d() || d().equals(jd4Var);
    }

    public void l(DataOutputStream dataOutputStream) throws IOException {
        dataOutputStream.write(c().getBytes(StandardCharsets.UTF_8));
        dataOutputStream.writeShort(this.d.a);
        dataOutputStream.writeShort(d().a);
    }

    public final byte[] m() throws IOException {
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            DataOutputStream dataOutputStream = new DataOutputStream(byteArrayOutputStream);
            l(dataOutputStream);
            dataOutputStream.close();
            return byteArrayOutputStream.toByteArray();
        } catch (IOException unused) {
            throw new InternalError();
        }
    }

    public abstract void n(StringBuilder sb);

    public final String toString() {
        StringBuilder sb = new StringBuilder(200);
        sb.append('[');
        sb.append(getClass().getSimpleName());
        sb.append('@');
        sb.append(System.identityHashCode(this));
        sb.append(" type: ");
        sb.append(this.d);
        sb.append(", class: ");
        sb.append(d());
        sb.append(this.f ? "-unique," : ",");
        sb.append(" name: ");
        sb.append(this.b);
        n(sb);
        sb.append(']');
        return sb.toString();
    }
}
