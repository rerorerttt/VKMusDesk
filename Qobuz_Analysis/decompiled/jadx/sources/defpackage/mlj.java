package defpackage;

import android.util.Log;
import j$.util.DesugarCollections;
import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.regex.Pattern;
import java.util.regex.PatternSyntaxException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class mlj {
    public final String a;
    public final int b;
    public Boolean c;
    public Boolean d;
    public Long e;
    public Long f;
    public final /* synthetic */ int g;
    public final /* synthetic */ foj h;
    public final ooj i;

    public mlj(foj fojVar, String str, int i, ooj oojVar, int i2) {
        this.g = i2;
        this.h = fojVar;
        this.a = str;
        this.b = i;
        this.i = oojVar;
    }

    public static Boolean c(Boolean bool, boolean z) {
        if (bool == null) {
            return null;
        }
        return Boolean.valueOf(bool.booleanValue() != z);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static Boolean d(String str, q3k q3kVar, y5k y5kVar) {
        List listY;
        zw1.o(q3kVar);
        if (str != null && q3kVar.t() && q3kVar.B() != 1 && (q3kVar.B() != 7 ? q3kVar.u() : q3kVar.z() != 0)) {
            int iB = q3kVar.B();
            boolean zX = q3kVar.x();
            String strV = (zX || iB == 2 || iB == 7) ? q3kVar.v() : q3kVar.v().toUpperCase(Locale.ENGLISH);
            if (q3kVar.z() == 0) {
                listY = null;
            } else {
                listY = q3kVar.y();
                if (!zX) {
                    ArrayList arrayList = new ArrayList(listY.size());
                    Iterator it = listY.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((String) it.next()).toUpperCase(Locale.ENGLISH));
                    }
                    listY = DesugarCollections.unmodifiableList(arrayList);
                }
            }
            String str2 = iB == 2 ? strV : null;
            if (iB != 7 ? strV != null : listY != null && !listY.isEmpty()) {
                if (!zX && iB != 2) {
                    str = str.toUpperCase(Locale.ENGLISH);
                }
                switch (iB - 1) {
                    case 1:
                        if (str2 != null) {
                            try {
                                return Boolean.valueOf(Pattern.compile(str2, true != zX ? 66 : 0).matcher(str).matches());
                            } catch (PatternSyntaxException unused) {
                                if (y5kVar != null) {
                                    y5kVar.j.b(str2, "Invalid regular expression in REGEXP audience filter. expression");
                                    break;
                                }
                            }
                        }
                        break;
                    case 2:
                        return Boolean.valueOf(str.startsWith(strV));
                    case 3:
                        return Boolean.valueOf(str.endsWith(strV));
                    case 4:
                        return Boolean.valueOf(str.contains(strV));
                    case 5:
                        return Boolean.valueOf(str.equals(strV));
                    case 6:
                        if (listY != null) {
                            return Boolean.valueOf(listY.contains(str));
                        }
                        break;
                }
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0108  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Boolean e(BigDecimal bigDecimal, f3k f3kVar, double d) {
        BigDecimal bigDecimal2;
        BigDecimal bigDecimal3;
        BigDecimal bigDecimal4;
        int i;
        zw1.o(f3kVar);
        if (f3kVar.t()) {
            if (f3kVar.D() != 1 && (f3kVar.D() != 5 ? f3kVar.w() : f3kVar.y() && f3kVar.A())) {
                int iD = f3kVar.D();
                try {
                    if (f3kVar.D() == 5) {
                        if (thk.P(f3kVar.z()) && thk.P(f3kVar.B())) {
                            BigDecimal bigDecimal5 = new BigDecimal(f3kVar.z());
                            bigDecimal4 = new BigDecimal(f3kVar.B());
                            bigDecimal3 = bigDecimal5;
                            bigDecimal2 = null;
                            if (iD == 5 ? bigDecimal2 != null : bigDecimal3 != null) {
                                i = iD - 1;
                                if (i != 1) {
                                    if (i != 2) {
                                        if (i != 3) {
                                            if (i == 4 && bigDecimal3 != null) {
                                                return Boolean.valueOf(bigDecimal.compareTo(bigDecimal3) >= 0 && bigDecimal.compareTo(bigDecimal4) <= 0);
                                            }
                                        } else if (bigDecimal2 != null) {
                                            if (d != 0.0d) {
                                                return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2.subtract(new BigDecimal(d).multiply(new BigDecimal(2)))) > 0 && bigDecimal.compareTo(bigDecimal2.add(new BigDecimal(d).multiply(new BigDecimal(2)))) < 0);
                                            }
                                            return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) == 0);
                                        }
                                    } else if (bigDecimal2 != null) {
                                        return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) > 0);
                                    }
                                } else if (bigDecimal2 != null) {
                                    return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) < 0);
                                }
                            }
                        }
                    } else if (thk.P(f3kVar.x())) {
                        bigDecimal2 = new BigDecimal(f3kVar.x());
                        bigDecimal3 = null;
                        bigDecimal4 = null;
                        if (iD == 5) {
                            i = iD - 1;
                            if (i != 1) {
                            }
                        } else {
                            i = iD - 1;
                            if (i != 1) {
                            }
                        }
                    }
                } catch (NumberFormatException unused) {
                }
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:150:0x035f  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x03ce  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x03d1  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x03da A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:169:0x03dc  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x03c9 A[EDGE_INSN: B:234:0x03c9->B:161:0x03c9 BREAK  A[LOOP:3: B:89:0x0246->B:238:0x0246], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x017c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean a(Long l, Long l2, s7k s7kVar, long j, wvj wvjVar, boolean z) {
        boolean z2;
        y5k y5kVar;
        Boolean boolE;
        Boolean boolE2;
        long j2;
        Boolean boolE3;
        Boolean boolE4;
        int i;
        prj.a();
        foj fojVar = this.h;
        u8k u8kVar = (u8k) fojVar.b;
        jtj jtjVar = u8kVar.d;
        y5k y5kVar2 = u8kVar.f;
        k5k k5kVar = u8kVar.j;
        y3k y3kVar = z3k.G0;
        String str = this.a;
        boolean zW = jtjVar.w(str, y3kVar);
        w2k w2kVar = (w2k) this.i;
        long j3 = w2kVar.E() ? wvjVar.e : j;
        u8k.m(y5kVar2);
        u5k u5kVar = y5kVar2.o;
        u5k u5kVar2 = y5kVar2.j;
        boolean zIsLoggable = Log.isLoggable(y5kVar2.v(), 2);
        int i2 = this.b;
        bool = null;
        bool = null;
        bool = null;
        bool = null;
        bool = null;
        bool = null;
        bool = null;
        bool = null;
        bool = null;
        bool = null;
        bool = null;
        Boolean bool = null;
        if (zIsLoggable) {
            u8k.m(y5kVar2);
            u5kVar.d("Evaluating filter. audience, filter, event", Integer.valueOf(i2), w2kVar.t() ? Integer.valueOf(w2kVar.u()) : null, k5kVar.a(w2kVar.v()));
            u8k.m(y5kVar2);
            thk thkVar = fojVar.c.g;
            qhk.U(thkVar);
            StringBuilder sb = new StringBuilder();
            sb.append("\nevent_filter {\n");
            if (w2kVar.t()) {
                i = 0;
                thk.G(sb, 0, "filter_id", Integer.valueOf(w2kVar.u()));
            } else {
                i = 0;
            }
            thk.G(sb, i, "event_name", ((u8k) thkVar.b).j.a(w2kVar.v()));
            String strC = thk.C(w2kVar.B(), w2kVar.C(), w2kVar.E());
            if (!strC.isEmpty()) {
                thk.G(sb, 0, "filter_type", strC);
            }
            if (w2kVar.z()) {
                thk.H(sb, 1, "event_count_filter", w2kVar.A());
            }
            if (w2kVar.x() > 0) {
                sb.append("  filters {\n");
                Iterator it = w2kVar.w().iterator();
                while (it.hasNext()) {
                    thkVar.z(sb, 2, (a3k) it.next());
                }
            }
            thk.A(1, sb);
            sb.append("}\n}\n");
            u5kVar.b(sb.toString(), "Filter definition");
        }
        if (!w2kVar.t() || w2kVar.u() > 256) {
            u8k.m(y5kVar2);
            u5kVar2.c(y5k.t(str), String.valueOf(w2kVar.t() ? Integer.valueOf(w2kVar.u()) : null), "Invalid event filter ID. appId, id");
            return false;
        }
        boolean z3 = w2kVar.B() || w2kVar.C() || w2kVar.E();
        if (z && !z3) {
            u8k.m(y5kVar2);
            u5kVar.c(Integer.valueOf(i2), w2kVar.t() ? Integer.valueOf(w2kVar.u()) : null, "Event filter already evaluated true and it is not associated with an enhanced audience. audience ID, filter ID");
            return true;
        }
        String strY = s7kVar.y();
        if (w2kVar.z()) {
            try {
                boolE4 = e(new BigDecimal(j3), w2kVar.A(), 0.0d);
            } catch (NumberFormatException unused) {
                boolE4 = null;
            }
            if (boolE4 != null) {
                if (boolE4.booleanValue()) {
                    HashSet hashSet = new HashSet();
                    Iterator it2 = w2kVar.w().iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            ou0 ou0Var = new ou0(0);
                            Iterator it3 = s7kVar.v().iterator();
                            while (true) {
                                if (!it3.hasNext()) {
                                    Iterator it4 = w2kVar.w().iterator();
                                    while (true) {
                                        if (!it4.hasNext()) {
                                            z2 = zW;
                                            y5kVar = y5kVar2;
                                            bool = Boolean.TRUE;
                                            break;
                                        }
                                        a3k a3kVar = (a3k) it4.next();
                                        boolean z4 = a3kVar.x() && a3kVar.y();
                                        String strA = a3kVar.A();
                                        if (strA.isEmpty()) {
                                            u8k.m(y5kVar2);
                                            u5kVar2.b(k5kVar.a(strY), "Event has empty param name. event");
                                            break;
                                        }
                                        Object obj = ou0Var.get(strA);
                                        if (obj instanceof Long) {
                                            if (!a3kVar.v()) {
                                                u8k.m(y5kVar2);
                                                u5kVar2.c(k5kVar.a(strY), k5kVar.b(strA), "No number filter for long param. event, param");
                                                break;
                                            }
                                            try {
                                                boolE = e(new BigDecimal(((Long) obj).longValue()), a3kVar.w(), 0.0d);
                                            } catch (NumberFormatException unused2) {
                                                boolE = null;
                                            }
                                            if (boolE == null) {
                                                break;
                                            }
                                            if (boolE.booleanValue() == z4) {
                                                bool = Boolean.FALSE;
                                                break;
                                            }
                                        } else if (obj instanceof Double) {
                                            if (!a3kVar.v()) {
                                                u8k.m(y5kVar2);
                                                u5kVar2.c(k5kVar.a(strY), k5kVar.b(strA), "No number filter for double param. event, param");
                                                break;
                                            }
                                            double dDoubleValue = ((Double) obj).doubleValue();
                                            try {
                                                boolE2 = e(new BigDecimal(dDoubleValue), a3kVar.w(), Math.ulp(dDoubleValue));
                                            } catch (NumberFormatException unused3) {
                                                boolE2 = null;
                                            }
                                            if (boolE2 == null) {
                                                break;
                                            }
                                            if (boolE2.booleanValue() == z4) {
                                                bool = Boolean.FALSE;
                                                break;
                                            }
                                        } else if (obj instanceof String) {
                                            if (!a3kVar.t()) {
                                                if (!a3kVar.v()) {
                                                    z2 = zW;
                                                    y5kVar = y5kVar2;
                                                    u8k.m(y5kVar);
                                                    u5kVar2.c(k5kVar.a(strY), k5kVar.b(strA), "No filter for String param. event, param");
                                                    break;
                                                }
                                                String str2 = (String) obj;
                                                if (!thk.P(str2)) {
                                                    z2 = zW;
                                                    y5kVar = y5kVar2;
                                                    u8k.m(y5kVar);
                                                    u5kVar2.c(k5kVar.a(strY), k5kVar.b(strA), "Invalid param value for number filter. event, param");
                                                    break;
                                                }
                                                f3k f3kVarW = a3kVar.w();
                                                if (thk.P(str2)) {
                                                    try {
                                                        z2 = zW;
                                                        y5kVar = y5kVar2;
                                                        j2 = 0;
                                                    } catch (NumberFormatException unused4) {
                                                        z2 = zW;
                                                        y5kVar = y5kVar2;
                                                        j2 = 0;
                                                    }
                                                    try {
                                                        boolE3 = e(new BigDecimal(str2), f3kVarW, 0.0d);
                                                    } catch (NumberFormatException unused5) {
                                                        boolE3 = null;
                                                        if (boolE3 == null) {
                                                        }
                                                        u8k.m(y5kVar);
                                                        u5kVar.b(bool != null ? "null" : bool, "Event filter result");
                                                        if (bool != null) {
                                                        }
                                                    }
                                                    if (boolE3 == null) {
                                                        break;
                                                    }
                                                    if (boolE3.booleanValue() == z4) {
                                                        bool = Boolean.FALSE;
                                                        break;
                                                    }
                                                    y5kVar2 = y5kVar;
                                                    zW = z2;
                                                } else {
                                                    z2 = zW;
                                                    y5kVar = y5kVar2;
                                                    boolE3 = null;
                                                }
                                            } else {
                                                q3k q3kVarU = a3kVar.u();
                                                u8k.m(y5kVar2);
                                                boolE3 = d((String) obj, q3kVarU, y5kVar2);
                                                z2 = zW;
                                                y5kVar = y5kVar2;
                                            }
                                            j2 = 0;
                                            if (boolE3 == null) {
                                            }
                                        } else {
                                            z2 = zW;
                                            y5kVar = y5kVar2;
                                            if (obj == null) {
                                                u8k.m(y5kVar);
                                                u5kVar.c(k5kVar.a(strY), k5kVar.b(strA), "Missing param for filter. event, param");
                                                bool = Boolean.FALSE;
                                            } else {
                                                u8k.m(y5kVar);
                                                u5kVar2.c(k5kVar.a(strY), k5kVar.b(strA), "Unknown param type. event, param");
                                            }
                                        }
                                    }
                                } else {
                                    b8k b8kVar = (b8k) it3.next();
                                    if (hashSet.contains(b8kVar.u())) {
                                        if (!b8kVar.x()) {
                                            if (!b8kVar.B()) {
                                                if (!b8kVar.v()) {
                                                    u8k.m(y5kVar2);
                                                    u5kVar2.c(k5kVar.a(strY), k5kVar.b(b8kVar.u()), "Unknown value for param. event, param");
                                                    break;
                                                }
                                                ou0Var.put(b8kVar.u(), b8kVar.w());
                                            } else {
                                                ou0Var.put(b8kVar.u(), b8kVar.B() ? Double.valueOf(b8kVar.C()) : null);
                                            }
                                        } else {
                                            ou0Var.put(b8kVar.u(), b8kVar.x() ? Long.valueOf(b8kVar.y()) : null);
                                        }
                                    }
                                }
                            }
                        } else {
                            a3k a3kVar2 = (a3k) it2.next();
                            if (a3kVar2.A().isEmpty()) {
                                u8k.m(y5kVar2);
                                u5kVar2.b(k5kVar.a(strY), "null or empty param name in filter. event");
                                break;
                            }
                            hashSet.add(a3kVar2.A());
                        }
                    }
                } else {
                    bool = Boolean.FALSE;
                }
            }
            z2 = zW;
            y5kVar = y5kVar2;
        }
        u8k.m(y5kVar);
        u5kVar.b(bool != null ? "null" : bool, "Event filter result");
        if (bool != null) {
            return false;
        }
        Boolean bool2 = Boolean.TRUE;
        this.c = bool2;
        if (!bool.booleanValue()) {
            return true;
        }
        this.d = bool2;
        if (!z3 || !s7kVar.z()) {
            return true;
        }
        Long lValueOf = Long.valueOf(s7kVar.A());
        if (w2kVar.C()) {
            if (z2 && w2kVar.z()) {
                lValueOf = l;
            }
            this.f = lValueOf;
            return true;
        }
        if (z2 && w2kVar.z()) {
            lValueOf = l2;
        }
        this.e = lValueOf;
        return true;
    }

    public boolean b(Long l, Long l2, w9k w9kVar, boolean z) {
        boolean z2;
        Boolean boolC;
        Boolean boolE;
        Boolean boolE2;
        Boolean boolE3;
        prj.a();
        u8k u8kVar = (u8k) this.h.b;
        jtj jtjVar = u8kVar.d;
        k5k k5kVar = u8kVar.j;
        y5k y5kVar = u8kVar.f;
        boolean zW = jtjVar.w(this.a, z3k.E0);
        k3k k3kVar = (k3k) this.i;
        boolean zX = k3kVar.x();
        boolean zY = k3kVar.y();
        boolean zA = k3kVar.A();
        boolean z3 = zX || zY || zA;
        if (z && !z3) {
            u8k.m(y5kVar);
            y5kVar.o.c(Integer.valueOf(this.b), k3kVar.t() ? Integer.valueOf(k3kVar.u()) : null, "Property filter already evaluated true and it is not associated with an enhanced audience. audience ID, filter ID");
            return true;
        }
        a3k a3kVarW = k3kVar.w();
        boolean zY2 = a3kVarW.y();
        if (!w9kVar.y()) {
            z2 = zA;
            if (!w9kVar.C()) {
                if (!w9kVar.w()) {
                    u8k.m(y5kVar);
                    y5kVar.j.b(k5kVar.c(w9kVar.v()), "User property has no value, property");
                } else if (a3kVarW.t()) {
                    String strX = w9kVar.x();
                    q3k q3kVarU = a3kVarW.u();
                    u8k.m(y5kVar);
                    boolC = c(d(strX, q3kVarU, y5kVar), zY2);
                } else if (!a3kVarW.v()) {
                    u8k.m(y5kVar);
                    y5kVar.j.b(k5kVar.c(w9kVar.v()), "No string or number filter defined. property");
                } else if (thk.P(w9kVar.x())) {
                    String strX2 = w9kVar.x();
                    f3k f3kVarW = a3kVarW.w();
                    if (thk.P(strX2)) {
                        try {
                            boolE = e(new BigDecimal(strX2), f3kVarW, 0.0d);
                        } catch (NumberFormatException unused) {
                        }
                        boolC = c(boolE, zY2);
                    } else {
                        boolE = null;
                        boolC = c(boolE, zY2);
                    }
                } else {
                    u8k.m(y5kVar);
                    y5kVar.j.c(k5kVar.c(w9kVar.v()), w9kVar.x(), "Invalid user property value for Numeric number filter. property, value");
                }
                boolC = null;
            } else if (a3kVarW.v()) {
                double D = w9kVar.D();
                try {
                    boolE2 = e(new BigDecimal(D), a3kVarW.w(), Math.ulp(D));
                } catch (NumberFormatException unused2) {
                    boolE2 = null;
                }
                boolC = c(boolE2, zY2);
            } else {
                u8k.m(y5kVar);
                y5kVar.j.b(k5kVar.c(w9kVar.v()), "No number filter for double property. property");
                boolC = null;
            }
        } else if (a3kVarW.v()) {
            z2 = zA;
            try {
                boolE3 = e(new BigDecimal(w9kVar.z()), a3kVarW.w(), 0.0d);
            } catch (NumberFormatException unused3) {
                boolE3 = null;
            }
            boolC = c(boolE3, zY2);
        } else {
            u8k.m(y5kVar);
            y5kVar.j.b(k5kVar.c(w9kVar.v()), "No number filter for long property. property");
            z2 = zA;
            boolC = null;
        }
        u8k.m(y5kVar);
        y5kVar.o.b(boolC == null ? "null" : boolC, "Property filter result");
        if (boolC == null) {
            return false;
        }
        this.c = Boolean.TRUE;
        if (!z2 || boolC.booleanValue()) {
            if (!z || k3kVar.x()) {
                this.d = boolC;
            }
            if (boolC.booleanValue() && z3 && w9kVar.t()) {
                long jU = w9kVar.u();
                if (l != null) {
                    jU = l.longValue();
                }
                if (zW && k3kVar.x() && !k3kVar.y() && l2 != null) {
                    jU = l2.longValue();
                }
                if (k3kVar.y()) {
                    this.f = Long.valueOf(jU);
                } else {
                    this.e = Long.valueOf(jU);
                }
            }
        }
        return true;
    }
}
