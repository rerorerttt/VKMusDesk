package defpackage;

import j$.util.DesugarCollections;
import j$.util.Map;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.net.Inet4Address;
import java.net.Inet6Address;
import java.net.InetAddress;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class lef extends jef implements wc4, qd4 {
    public final rr9 a;
    public final String b;
    public final String c;
    public final String d;
    public String e;
    public String f;
    public String g;
    public int h;
    public int i;
    public int j;
    public byte[] k;
    public LinkedHashMap l;
    public final Set m;
    public final Set n;
    public transient String o;
    public final boolean p;
    public final kef q;

    public lef(jef jefVar) {
        this.a = ur9.b(lef.class);
        Set setSynchronizedSet = DesugarCollections.synchronizedSet(new LinkedHashSet());
        this.m = setSynchronizedSet;
        Set setSynchronizedSet2 = DesugarCollections.synchronizedSet(new LinkedHashSet());
        this.n = setSynchronizedSet2;
        if (jefVar != null) {
            lef lefVar = (lef) jefVar;
            String str = lefVar.b;
            this.b = str == null ? "local" : str;
            String str2 = lefVar.c;
            this.c = str2 == null ? "tcp" : str2;
            String str3 = lefVar.d;
            this.d = str3 == null ? "" : str3;
            this.e = jefVar.d();
            this.f = jefVar.g();
            this.h = lefVar.h;
            this.i = lefVar.i;
            this.j = lefVar.j;
            this.k = jefVar.h();
            this.p = lefVar.p;
            setSynchronizedSet2.addAll(Arrays.asList(jefVar.b()));
            setSynchronizedSet.addAll(Arrays.asList(jefVar.a()));
        }
        this.q = new kef(this);
    }

    public static EnumMap m(Map map) {
        EnumMap enumMap = new EnumMap(ief.class);
        ief iefVar = ief.a;
        String str = "local";
        String str2 = (String) Map.EL.getOrDefault(map, iefVar, "local");
        if (str2 != null && !str2.isEmpty()) {
            str = str2;
        }
        enumMap.put((EnumMap) iefVar, (ief) t(str));
        ief iefVar2 = ief.b;
        String str3 = "tcp";
        String str4 = (String) Map.EL.getOrDefault(map, iefVar2, "tcp");
        if (str4 != null && !str4.isEmpty()) {
            str3 = str4;
        }
        enumMap.put((EnumMap) iefVar2, (ief) t(str3));
        ief iefVar3 = ief.c;
        String str5 = "";
        String str6 = (String) Map.EL.getOrDefault(map, iefVar3, "");
        if (str6 == null || str6.isEmpty()) {
            str6 = "";
        }
        enumMap.put((EnumMap) iefVar3, (ief) t(str6));
        ief iefVar4 = ief.d;
        String str7 = (String) Map.EL.getOrDefault(map, iefVar4, "");
        if (str7 == null || str7.isEmpty()) {
            str7 = "";
        }
        enumMap.put((EnumMap) iefVar4, (ief) t(str7));
        ief iefVar5 = ief.e;
        String str8 = (String) Map.EL.getOrDefault(map, iefVar5, "");
        if (str8 != null && !str8.isEmpty()) {
            str5 = str8;
        }
        enumMap.put((EnumMap) iefVar5, (ief) t(str5));
        return enumMap;
    }

    public static String t(String str) {
        String strTrim = str.trim();
        if (strTrim.startsWith(".")) {
            strTrim = strTrim.substring(1);
        }
        if (strTrim.startsWith("_")) {
            strTrim = strTrim.substring(1);
        }
        return strTrim.endsWith(".") ? strTrim.substring(0, strTrim.length() - 1) : strTrim;
    }

    @Override // defpackage.jef
    public final Inet4Address[] a() {
        return (Inet4Address[]) this.m.toArray(new Inet4Address[0]);
    }

    @Override // defpackage.jef
    public final Inet6Address[] b() {
        return (Inet6Address[]) this.n.toArray(new Inet6Address[0]);
    }

    @Override // defpackage.jef
    public final InetAddress[] c() {
        Set set = this.m;
        int size = set.size();
        Set set2 = this.n;
        ArrayList arrayList = new ArrayList(set2.size() + size);
        arrayList.addAll(set);
        arrayList.addAll(set2);
        return (InetAddress[]) arrayList.toArray(new InetAddress[0]);
    }

    @Override // defpackage.jef
    public final String d() {
        String str = this.e;
        return str != null ? str : "";
    }

    @Override // defpackage.jef
    public final int e() {
        return this.h;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof lef) && f().equals(((lef) obj).f());
    }

    @Override // defpackage.jef
    public final String f() {
        String strD = d();
        if (strD.isEmpty()) {
            return i();
        }
        return strD + '.' + i();
    }

    @Override // defpackage.jef
    public final String g() {
        String str = this.f;
        return str != null ? str : "";
    }

    @Override // defpackage.jef
    public final byte[] h() {
        byte[] bArr = this.k;
        return (bArr == null || bArr.length <= 0) ? xj2.b : bArr;
    }

    public final int hashCode() {
        return f().hashCode();
    }

    @Override // defpackage.jef
    public final String i() {
        StringBuilder sb = new StringBuilder();
        String str = this.d;
        if (str == null) {
            str = "";
        }
        if (!str.isEmpty()) {
            sb.append('_');
            sb.append(str);
            sb.append('.');
        }
        String str2 = this.c;
        if (str2 == null) {
            str2 = "tcp";
        }
        if (!str2.isEmpty()) {
            sb.append('_');
            sb.append(str2);
            sb.append('.');
        }
        String str3 = this.b;
        if (str3 == null) {
            str3 = "local";
        }
        return nyi.u(sb, str3, '.');
    }

    @Override // defpackage.jef
    public final synchronized boolean j() {
        boolean z;
        z = false;
        if (this.g != null) {
            if (((this.m.isEmpty() && this.n.isEmpty()) ? false : true) && h() != null) {
                if (h().length > 0) {
                    z = true;
                }
            }
        }
        return z;
    }

    @Override // defpackage.qd4
    public final void j0(rd4 rd4Var) {
        this.q.j0(rd4Var);
    }

    public final ArrayList k(jd4 jd4Var, int i, zh7 zh7Var, String str) {
        int i2;
        ArrayList arrayList = new ArrayList();
        jd4 jd4Var2 = jd4.CLASS_ANY;
        jd4 jd4Var3 = jd4.CLASS_IN;
        if (jd4Var != jd4Var2 && jd4Var != jd4Var3) {
            return arrayList;
        }
        if ((str != null || g().isEmpty()) && !g().equals(str)) {
            i2 = i;
        } else {
            i2 = i;
            arrayList.add(new fd4(s(), jd4Var3, false, i2, f()));
        }
        arrayList.add(new fd4(i(), jd4Var3, false, i2, f()));
        arrayList.add(new gd4(f(), jd4Var3, true, i2, this.j, this.i, this.h, zh7Var.a));
        arrayList.add(new hd4(f(), jd4Var3, true, i2, h()));
        return arrayList;
    }

    /* renamed from: n, reason: merged with bridge method [inline-methods] */
    public final lef clone() {
        lef lefVar = new lef(p(), this.h, this.i, this.j, this.p, this.k);
        lefVar.g = this.g;
        Collections.addAll(lefVar.n, b());
        Collections.addAll(lefVar.m, a());
        return lefVar;
    }

    public final String o() {
        if (this.o == null) {
            this.o = f().toLowerCase();
        }
        return this.o;
    }

    public final EnumMap p() {
        EnumMap enumMap = new EnumMap(ief.class);
        String str = this.b;
        if (str == null) {
            str = "local";
        }
        enumMap.put((EnumMap) ief.a, (ief) str);
        String str2 = this.c;
        if (str2 == null) {
            str2 = "tcp";
        }
        enumMap.put((EnumMap) ief.b, (ief) str2);
        String str3 = this.d;
        if (str3 == null) {
            str3 = "";
        }
        enumMap.put((EnumMap) ief.c, (ief) str3);
        enumMap.put((EnumMap) ief.d, (ief) d());
        enumMap.put((EnumMap) ief.e, (ief) g());
        return enumMap;
    }

    public final String r() {
        String str = this.g;
        return str != null ? str : "";
    }

    public final String s() {
        String strG = g();
        if (strG.isEmpty()) {
            return i();
        }
        StringBuilder sbQ = n0.q("_", strG, "._sub.");
        sbQ.append(i());
        return sbQ.toString();
    }

    public final String toString() {
        java.util.Map map;
        StringBuilder sb = new StringBuilder("[");
        sb.append(lef.class.getSimpleName());
        sb.append('@');
        sb.append(System.identityHashCode(this));
        sb.append(" name: '");
        if (!d().isEmpty()) {
            sb.append(d());
            sb.append('.');
        }
        sb.append(s());
        sb.append("' address: '");
        InetAddress[] inetAddressArrC = c();
        if (inetAddressArrC.length > 0) {
            for (InetAddress inetAddress : inetAddressArrC) {
                sb.append(inetAddress);
                sb.append(':');
                sb.append(this.h);
                sb.append(' ');
            }
        } else {
            sb.append("(null):");
            sb.append(this.h);
        }
        sb.append("' status: '");
        sb.append(this.q.toString());
        sb.append(this.p ? "' is persistent," : "',");
        if (j()) {
            sb.append(" has data");
        } else {
            sb.append(" has NO data");
        }
        if (h().length > 0) {
            synchronized (this) {
                if (this.l == null && h() != null) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    try {
                        xj2.a(linkedHashMap, h());
                    } catch (Exception e) {
                        this.a.v("Malformed TXT Field ", e);
                    }
                    this.l = linkedHashMap;
                }
                map = this.l;
                if (map == null) {
                    map = Collections.EMPTY_MAP;
                }
            }
            if (map.isEmpty()) {
                sb.append(", empty");
            } else {
                for (Map.Entry entry : map.entrySet()) {
                    byte[] bArr = (byte[]) entry.getValue();
                    byte[] bArr2 = xj2.a;
                    String str = new String(bArr, 0, bArr.length, xj2.c);
                    sb.append("\n\t");
                    sb.append((String) entry.getKey());
                    sb.append(": ");
                    sb.append(str);
                }
            }
        }
        sb.append(']');
        return sb.toString();
    }

    public final void u(qc4 qc4Var, long j, sc4 sc4Var) {
        if (!(sc4Var instanceof id4)) {
            this.a.e(sc4Var == null ? "null" : sc4Var.getClass().getSimpleName(), "DNSEntry is not of type 'DNSRecord' but of type {}");
            return;
        }
        id4 id4Var = (id4) sc4Var;
        boolean z = true;
        if (id4Var.g(j)) {
            rr9 rr9Var = this.a;
            int iOrdinal = id4Var.d.ordinal();
            if (iOrdinal != 1 && iOrdinal != 28) {
                rr9Var.e(id4Var, "Unhandled expired record: {}");
                return;
            }
            if (!id4Var.c().equalsIgnoreCase(r())) {
                return;
            }
            boolean zEquals = kd4.TYPE_A.equals(id4Var.d);
            InetAddress inetAddress = ((ed4) id4Var).o;
            if (zEquals) {
                Inet4Address inet4Address = (Inet4Address) inetAddress;
                if (!this.m.remove(inet4Address)) {
                    rr9Var.u(inet4Address, "Expired IPv4 not in this service: {}");
                    return;
                }
                rr9Var.u(inet4Address, "Removed expired IPv4: {}");
            } else {
                Inet6Address inet6Address = (Inet6Address) inetAddress;
                if (!this.n.remove(inet6Address)) {
                    rr9Var.u(inet6Address, "Expired IPv6 not in this service: {}");
                    return;
                }
                rr9Var.u(inet6Address, "Removed expired IPv6: {}");
            }
        } else {
            jd4 jd4Var = jd4.CLASS_IN;
            Set set = this.n;
            Set set2 = this.m;
            int iOrdinal2 = id4Var.d.ordinal();
            if (iOrdinal2 != 1) {
                if (iOrdinal2 != 12) {
                    if (iOrdinal2 != 16) {
                        if (iOrdinal2 != 28) {
                            if (iOrdinal2 != 33 || !id4Var.c().equalsIgnoreCase(f())) {
                                return;
                            }
                            gd4 gd4Var = (gd4) id4Var;
                            String str = gd4Var.q;
                            String str2 = this.g;
                            if (str2 != null && str2.equalsIgnoreCase(str)) {
                                z = false;
                            }
                            this.g = str;
                            this.h = gd4Var.p;
                            this.i = gd4Var.o;
                            this.j = gd4Var.n;
                            if (z) {
                                set2.clear();
                                set.clear();
                                Iterator it = qc4Var.g(this.g, kd4.TYPE_A, jd4Var).iterator();
                                while (it.hasNext()) {
                                    u(qc4Var, j, (sc4) it.next());
                                }
                                Iterator it2 = qc4Var.g(this.g, kd4.TYPE_AAAA, jd4Var).iterator();
                                while (it2.hasNext()) {
                                    u(qc4Var, j, (sc4) it2.next());
                                }
                                return;
                            }
                        } else {
                            if (!id4Var.c().equalsIgnoreCase(r())) {
                                return;
                            }
                            InetAddress inetAddress2 = ((ed4) id4Var).o;
                            if (!(inetAddress2 instanceof Inet6Address) || !set.add((Inet6Address) inetAddress2)) {
                                return;
                            }
                        }
                    } else {
                        if (!id4Var.c().equalsIgnoreCase(f())) {
                            return;
                        }
                        this.k = ((hd4) id4Var).n;
                        this.l = null;
                    }
                } else if (!g().isEmpty() || id4Var.e().isEmpty()) {
                    return;
                } else {
                    this.f = id4Var.e();
                }
            } else {
                if (!id4Var.c().equalsIgnoreCase(r())) {
                    return;
                }
                InetAddress inetAddress3 = ((ed4) id4Var).o;
                if (!(inetAddress3 instanceof Inet4Address) || !set2.add((Inet4Address) inetAddress3)) {
                    return;
                }
            }
        }
        b98 b98Var = this.q.b;
        if (b98Var == null) {
            this.a.k("JmDNS not available.");
            return;
        }
        if (j()) {
            b98Var.v0(new hef(b98Var, i(), d(), clone()));
        }
        synchronized (this) {
            notifyAll();
        }
    }

    public lef(java.util.Map map, int i, int i2, int i3, boolean z, byte[] bArr) {
        this.a = ur9.b(lef.class);
        EnumMap enumMapM = m(map);
        this.b = (String) enumMapM.get(ief.a);
        this.c = (String) enumMapM.get(ief.b);
        this.d = (String) enumMapM.get(ief.c);
        this.e = (String) enumMapM.get(ief.d);
        this.f = (String) enumMapM.get(ief.e);
        this.h = i;
        this.i = i2;
        this.j = i3;
        this.k = bArr;
        this.q = new kef(this);
        this.p = z;
        this.m = DesugarCollections.synchronizedSet(new LinkedHashSet());
        this.n = DesugarCollections.synchronizedSet(new LinkedHashSet());
    }

    public lef(java.util.Map map, int i, int i2, int i3, boolean z, String str) throws IOException {
        boolean z2;
        this(map, i, i2, i3, z, (byte[]) null);
        try {
            byte[] bArr = xj2.b;
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(256);
            ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream(100);
            byteArrayOutputStream2.write(str.getBytes(xj2.c));
            byte[] byteArray = byteArrayOutputStream2.toByteArray();
            if (byteArray.length > 255) {
                ur9.b(xj2.class).g(str, "Cannot have individual values larger that 255 chars. Offending value: {}");
                z2 = true;
            } else {
                z2 = false;
            }
            if (!z2) {
                byteArrayOutputStream.write((byte) byteArray.length);
                byteArrayOutputStream.write(byteArray, 0, byteArray.length);
                byte[] byteArray2 = byteArrayOutputStream.toByteArray();
                if (byteArray2.length > 0) {
                    bArr = byteArray2;
                }
            }
            this.k = bArr;
            this.g = str;
        } catch (IOException e) {
            i1c.i(e, "Unexpected exception: ");
            throw null;
        }
    }
}
