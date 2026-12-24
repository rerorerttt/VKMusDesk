package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import android.text.TextUtils;
import j$.time.ZonedDateTime;
import j$.time.format.DateTimeFormatter;
import j$.time.format.DateTimeParseException;
import j$.util.DesugarCollections;
import j$.util.Objects;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.Serializable;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.zip.GZIPOutputStream;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class thk extends bhk {
    public long e;
    public long f;

    public static final void A(int i, StringBuilder sb) {
        for (int i2 = 0; i2 < i; i2++) {
            sb.append("  ");
        }
    }

    public static final void B(Uri.Builder builder, String str, String str2, HashSet hashSet) {
        if (hashSet.contains(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        builder.appendQueryParameter(str, str2);
    }

    public static final String C(boolean z, boolean z2, boolean z3) {
        StringBuilder sb = new StringBuilder();
        if (z) {
            sb.append("Dynamic ");
        }
        if (z2) {
            sb.append("Sequence ");
        }
        if (z3) {
            sb.append("Session-Scoped ");
        }
        return sb.toString();
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [android.os.Bundle[], java.io.Serializable] */
    public static final Serializable D(b8k b8kVar) {
        if (b8kVar.v()) {
            return b8kVar.w();
        }
        if (b8kVar.x()) {
            return Long.valueOf(b8kVar.y());
        }
        if (b8kVar.B()) {
            return Double.valueOf(b8kVar.C());
        }
        if (b8kVar.E() > 0) {
            return Y(b8kVar.D());
        }
        return null;
    }

    public static final void E(Uri.Builder builder, String[] strArr, Bundle bundle, HashSet hashSet) {
        for (String str : strArr) {
            String[] strArrSplit = str.split(",");
            String str2 = strArrSplit[0];
            String str3 = strArrSplit[strArrSplit.length - 1];
            String string = bundle.getString(str2);
            if (string != null) {
                B(builder, str3, string, hashSet);
            }
        }
    }

    public static final void F(StringBuilder sb, String str, h9k h9kVar) {
        if (h9kVar == null) {
            return;
        }
        A(3, sb);
        sb.append(str);
        sb.append(" {\n");
        if (h9kVar.w() != 0) {
            A(4, sb);
            sb.append("results: ");
            int i = 0;
            for (Long l : h9kVar.v()) {
                int i2 = i + 1;
                if (i != 0) {
                    sb.append(", ");
                }
                sb.append(l);
                i = i2;
            }
            sb.append('\n');
        }
        if (h9kVar.u() != 0) {
            A(4, sb);
            sb.append("status: ");
            int i3 = 0;
            for (Long l2 : h9kVar.t()) {
                int i4 = i3 + 1;
                if (i3 != 0) {
                    sb.append(", ");
                }
                sb.append(l2);
                i3 = i4;
            }
            sb.append('\n');
        }
        if (h9kVar.y() != 0) {
            A(4, sb);
            sb.append("dynamic_filter_timestamps: {");
            int i5 = 0;
            for (p7k p7kVar : h9kVar.x()) {
                int i6 = i5 + 1;
                if (i5 != 0) {
                    sb.append(", ");
                }
                sb.append(p7kVar.t() ? Integer.valueOf(p7kVar.u()) : null);
                sb.append(":");
                sb.append(p7kVar.v() ? Long.valueOf(p7kVar.w()) : null);
                i5 = i6;
            }
            sb.append("}\n");
        }
        if (h9kVar.A() != 0) {
            A(4, sb);
            sb.append("sequence_filter_timestamps: {");
            int i7 = 0;
            for (m9k m9kVar : h9kVar.z()) {
                int i8 = i7 + 1;
                if (i7 != 0) {
                    sb.append(", ");
                }
                sb.append(m9kVar.t() ? Integer.valueOf(m9kVar.u()) : null);
                sb.append(": [");
                Iterator it = m9kVar.v().iterator();
                int i9 = 0;
                while (it.hasNext()) {
                    long jLongValue = ((Long) it.next()).longValue();
                    int i10 = i9 + 1;
                    if (i9 != 0) {
                        sb.append(", ");
                    }
                    sb.append(jLongValue);
                    i9 = i10;
                }
                sb.append("]");
                i7 = i8;
            }
            sb.append("}\n");
        }
        A(3, sb);
        sb.append("}\n");
    }

    public static final void G(StringBuilder sb, int i, String str, Object obj) {
        if (obj == null) {
            return;
        }
        A(i + 1, sb);
        sb.append(str);
        sb.append(": ");
        sb.append(obj);
        sb.append('\n');
    }

    public static final void H(StringBuilder sb, int i, String str, f3k f3kVar) {
        if (f3kVar == null) {
            return;
        }
        A(i, sb);
        sb.append(str);
        sb.append(" {\n");
        if (f3kVar.t()) {
            int iD = f3kVar.D();
            G(sb, i, "comparison_type", iD != 1 ? iD != 2 ? iD != 3 ? iD != 4 ? "BETWEEN" : "EQUAL" : "GREATER_THAN" : "LESS_THAN" : "UNKNOWN_COMPARISON_TYPE");
        }
        if (f3kVar.u()) {
            G(sb, i, "match_as_float", Boolean.valueOf(f3kVar.v()));
        }
        if (f3kVar.w()) {
            G(sb, i, "comparison_value", f3kVar.x());
        }
        if (f3kVar.y()) {
            G(sb, i, "min_comparison_value", f3kVar.z());
        }
        if (f3kVar.A()) {
            G(sb, i, "max_comparison_value", f3kVar.B());
        }
        A(i, sb);
        sb.append("}\n");
    }

    public static boolean P(String str) {
        return str != null && str.matches("([+-])?([0-9]+\\.?[0-9]*|[0-9]*\\.?[0-9]+)") && str.length() <= 310;
    }

    public static boolean Q(bpj bpjVar, int i) {
        if (i < ((ipj) bpjVar).c * 64) {
            return ((1 << (i % 64)) & ((Long) ((ipj) bpjVar).get(i / 64)).longValue()) != 0;
        }
        return false;
    }

    public static ArrayList R(BitSet bitSet) {
        int length = (bitSet.length() + 63) / 64;
        ArrayList arrayList = new ArrayList(length);
        for (int i = 0; i < length; i++) {
            long j = 0;
            for (int i2 = 0; i2 < 64; i2++) {
                int i3 = (i * 64) + i2;
                if (i3 >= bitSet.length()) {
                    break;
                }
                if (bitSet.get(i3)) {
                    j |= 1 << i2;
                }
            }
            arrayList.add(Long.valueOf(j));
        }
        return arrayList;
    }

    public static moj W(moj mojVar, byte[] bArr) throws epj {
        hoj hojVarA = hoj.a();
        if (hojVarA != null) {
            mojVar.getClass();
            mojVar.f(bArr, bArr.length, hojVarA);
            return mojVar;
        }
        mojVar.getClass();
        int length = bArr.length;
        int i = tnj.a;
        mojVar.f(bArr, length, hoj.b);
        return mojVar;
    }

    public static int X(String str, t8k t8kVar) {
        for (int i = 0; i < ((w8k) t8kVar.b).a2(); i++) {
            if (str.equals(((w8k) t8kVar.b).b2(i).v())) {
                return i;
            }
        }
        return -1;
    }

    public static Bundle[] Y(cpj cpjVar) {
        ArrayList arrayList = new ArrayList();
        Iterator it = cpjVar.iterator();
        while (it.hasNext()) {
            b8k b8kVar = (b8k) it.next();
            if (b8kVar != null) {
                Bundle bundle = new Bundle();
                for (b8k b8kVar2 : b8kVar.D()) {
                    if (b8kVar2.v()) {
                        bundle.putString(b8kVar2.u(), b8kVar2.w());
                    } else if (b8kVar2.x()) {
                        bundle.putLong(b8kVar2.u(), b8kVar2.y());
                    } else if (b8kVar2.B()) {
                        bundle.putDouble(b8kVar2.u(), b8kVar2.C());
                    }
                }
                if (!bundle.isEmpty()) {
                    arrayList.add(bundle);
                }
            }
        }
        return (Bundle[]) arrayList.toArray(new Bundle[arrayList.size()]);
    }

    public static HashMap Z(Bundle bundle, boolean z) {
        HashMap map = new HashMap();
        for (String str : bundle.keySet()) {
            Object obj = bundle.get(str);
            boolean z2 = obj instanceof Parcelable[];
            if (z2 || (obj instanceof ArrayList) || (obj instanceof Bundle)) {
                if (z) {
                    ArrayList arrayList = new ArrayList();
                    if (z2) {
                        for (Parcelable parcelable : (Parcelable[]) obj) {
                            if (parcelable instanceof Bundle) {
                                arrayList.add(Z((Bundle) parcelable, false));
                            }
                        }
                    } else if (obj instanceof ArrayList) {
                        ArrayList arrayList2 = (ArrayList) obj;
                        int size = arrayList2.size();
                        for (int i = 0; i < size; i++) {
                            Object obj2 = arrayList2.get(i);
                            if (obj2 instanceof Bundle) {
                                arrayList.add(Z((Bundle) obj2, false));
                            }
                        }
                    } else if (obj instanceof Bundle) {
                        arrayList.add(Z((Bundle) obj, false));
                    }
                    map.put(str, arrayList);
                }
            } else if (obj != null) {
                map.put(str, obj);
            }
        }
        return map;
    }

    public static iwj p(llj lljVar) {
        Object obj;
        Bundle bundleQ = q(lljVar.c, true);
        String string = (!bundleQ.containsKey("_o") || (obj = bundleQ.get("_o")) == null) ? "app" : obj.toString();
        String strY = az7.Y(lljVar.a, lb4.f, lb4.k);
        if (strY == null) {
            strY = lljVar.a;
        }
        return new iwj(strY, new bwj(bundleQ), string, lljVar.b, 0L);
    }

    public static Bundle q(Map map, boolean z) {
        Bundle bundle = new Bundle();
        for (String str : map.keySet()) {
            Object obj = map.get(str);
            if (obj == null) {
                bundle.putString(str, null);
            } else if (obj instanceof Long) {
                bundle.putLong(str, ((Long) obj).longValue());
            } else if (obj instanceof Double) {
                bundle.putDouble(str, ((Double) obj).doubleValue());
            } else if (!(obj instanceof ArrayList)) {
                bundle.putString(str, obj.toString());
            } else if (z) {
                ArrayList arrayList = (ArrayList) obj;
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    arrayList2.add(q((Map) arrayList.get(i), false));
                }
                bundle.putParcelableArray(str, (Parcelable[]) arrayList2.toArray(new Parcelable[0]));
            }
        }
        return bundle;
    }

    public static final void t(q7k q7kVar, String str, Long l) {
        List listG = q7kVar.g();
        int i = 0;
        while (true) {
            if (i >= listG.size()) {
                i = -1;
                break;
            } else if (str.equals(((b8k) listG.get(i)).u())) {
                break;
            } else {
                i++;
            }
        }
        y7k y7kVarF = b8k.F();
        y7kVarF.g(str);
        y7kVarF.i(l.longValue());
        if (i < 0) {
            q7kVar.k(y7kVarF);
        } else {
            q7kVar.b();
            ((s7k) q7kVar.b).K(i, (b8k) y7kVarF.d());
        }
    }

    public static final Bundle u(List list) {
        Bundle bundle = new Bundle();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            b8k b8kVar = (b8k) it.next();
            String strU = b8kVar.u();
            if (b8kVar.B()) {
                bundle.putDouble(strU, b8kVar.C());
            } else if (b8kVar.z()) {
                bundle.putFloat(strU, b8kVar.A());
            } else if (b8kVar.v()) {
                bundle.putString(strU, b8kVar.w());
            } else if (b8kVar.x()) {
                bundle.putLong(strU, b8kVar.y());
            }
        }
        return bundle;
    }

    public static final b8k v(String str, s7k s7kVar) {
        for (b8k b8kVar : s7kVar.v()) {
            if (b8kVar.u().equals(str)) {
                return b8kVar;
            }
        }
        return null;
    }

    public static final String w(String str, Map map) {
        if (map == null) {
            return null;
        }
        for (Map.Entry entry : map.entrySet()) {
            if (str.equalsIgnoreCase((String) entry.getKey())) {
                if (entry.getValue() == null || ((List) entry.getValue()).isEmpty()) {
                    return null;
                }
                return (String) ((List) entry.getValue()).get(0);
            }
        }
        return null;
    }

    public static final Serializable x(String str, s7k s7kVar) {
        b8k b8kVarV = v(str, s7kVar);
        if (b8kVarV == null) {
            return null;
        }
        return D(b8kVarV);
    }

    public final void I(v9k v9kVar, Object obj) {
        zw1.o(obj);
        v9kVar.b();
        ((w9k) v9kVar.b).I();
        v9kVar.b();
        ((w9k) v9kVar.b).K();
        v9kVar.b();
        ((w9k) v9kVar.b).M();
        if (obj instanceof String) {
            v9kVar.b();
            ((w9k) v9kVar.b).H((String) obj);
        } else if (obj instanceof Long) {
            long jLongValue = ((Long) obj).longValue();
            v9kVar.b();
            ((w9k) v9kVar.b).J(jLongValue);
        } else if (obj instanceof Double) {
            double dDoubleValue = ((Double) obj).doubleValue();
            v9kVar.b();
            ((w9k) v9kVar.b).L(dDoubleValue);
        } else {
            y5k y5kVar = ((u8k) this.b).f;
            u8k.m(y5kVar);
            y5kVar.g.b(obj, "Ignoring invalid (type) user attribute value");
        }
    }

    public final void J(y7k y7kVar, Object obj) {
        y7kVar.b();
        ((b8k) y7kVar.b).I();
        y7kVar.b();
        ((b8k) y7kVar.b).K();
        y7kVar.b();
        ((b8k) y7kVar.b).M();
        y7kVar.b();
        ((b8k) y7kVar.b).P();
        if (obj instanceof String) {
            y7kVar.h((String) obj);
            return;
        }
        if (obj instanceof Long) {
            y7kVar.i(((Long) obj).longValue());
            return;
        }
        if (obj instanceof Double) {
            double dDoubleValue = ((Double) obj).doubleValue();
            y7kVar.b();
            ((b8k) y7kVar.b).L(dDoubleValue);
            return;
        }
        if (!(obj instanceof Bundle[])) {
            y5k y5kVar = ((u8k) this.b).f;
            u8k.m(y5kVar);
            y5kVar.g.b(obj, "Ignoring invalid (type) event param value");
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Bundle bundle : (Bundle[]) obj) {
            if (bundle != null) {
                y7k y7kVarF = b8k.F();
                for (String str : bundle.keySet()) {
                    y7k y7kVarF2 = b8k.F();
                    y7kVarF2.g(str);
                    Object obj2 = bundle.get(str);
                    if (obj2 instanceof Long) {
                        y7kVarF2.i(((Long) obj2).longValue());
                    } else if (obj2 instanceof String) {
                        y7kVarF2.h((String) obj2);
                    } else if (obj2 instanceof Double) {
                        double dDoubleValue2 = ((Double) obj2).doubleValue();
                        y7kVarF2.b();
                        ((b8k) y7kVarF2.b).L(dDoubleValue2);
                    }
                    y7kVarF.b();
                    ((b8k) y7kVarF.b).N((b8k) y7kVarF2.d());
                }
                if (((b8k) y7kVarF.b).E() > 0) {
                    arrayList.add((b8k) y7kVarF.d());
                }
            }
        }
        y7kVar.b();
        ((b8k) y7kVar.b).O(arrayList);
    }

    public final pgk K(String str, t8k t8kVar, q7k q7kVar, String str2) {
        int iIndexOf;
        esj.a();
        u8k u8kVar = (u8k) this.b;
        jtj jtjVar = u8kVar.d;
        if (!jtjVar.w(str, z3k.P0)) {
            return null;
        }
        u8kVar.k.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        HashSet hashSet = new HashSet(Arrays.asList(jtjVar.s(str, z3k.u0).split(",")));
        qhk qhkVar = this.c;
        fhk fhkVar = qhkVar.j;
        u7k u7kVar = qhkVar.a;
        u7k u7kVar2 = fhkVar.c.a;
        qhk.U(u7kVar2);
        String strY = u7kVar2.y(str);
        Uri.Builder builder = new Uri.Builder();
        jtj jtjVar2 = ((u8k) fhkVar.b).d;
        builder.scheme(jtjVar2.s(str, z3k.n0));
        if (TextUtils.isEmpty(strY)) {
            builder.authority(jtjVar2.s(str, z3k.o0));
        } else {
            String strS = jtjVar2.s(str, z3k.o0);
            StringBuilder sb = new StringBuilder(String.valueOf(strY).length() + 1 + String.valueOf(strS).length());
            sb.append(strY);
            sb.append(".");
            sb.append(strS);
            builder.authority(sb.toString());
        }
        builder.path(jtjVar2.s(str, z3k.p0));
        B(builder, "gmp_app_id", ((w8k) t8kVar.b).I(), hashSet);
        jtjVar.r();
        B(builder, "gmp_version", String.valueOf(161000L), hashSet);
        String strC = ((w8k) t8kVar.b).C();
        y3k y3kVar = z3k.S0;
        if (jtjVar.w(str, y3kVar)) {
            qhk.U(u7kVar);
            if (u7kVar.F(str)) {
                strC = "";
            }
        }
        B(builder, "app_instance_id", strC, hashSet);
        B(builder, "rdid", ((w8k) t8kVar.b).z(), hashSet);
        B(builder, "bundle_id", t8kVar.o(), hashSet);
        String strN = q7kVar.n();
        String strY2 = az7.Y(strN, lb4.k, lb4.f);
        if (true != TextUtils.isEmpty(strY2)) {
            strN = strY2;
        }
        B(builder, "app_event_name", strN, hashSet);
        B(builder, SessionParameter.APP_VERSION, String.valueOf(((w8k) t8kVar.b).O()), hashSet);
        String strN2 = ((w8k) t8kVar.b).n2();
        if (jtjVar.w(str, y3kVar)) {
            qhk.U(u7kVar);
            if (u7kVar.E(str) && !TextUtils.isEmpty(strN2) && (iIndexOf = strN2.indexOf(".")) != -1) {
                strN2 = strN2.substring(0, iIndexOf);
            }
        }
        B(builder, "os_version", strN2, hashSet);
        B(builder, "timestamp", String.valueOf(q7kVar.p()), hashSet);
        if (((w8k) t8kVar.b).B()) {
            B(builder, "lat", "1", hashSet);
        }
        B(builder, "privacy_sandbox_version", String.valueOf(((w8k) t8kVar.b).K0()), hashSet);
        B(builder, "trigger_uri_source", "1", hashSet);
        B(builder, "trigger_uri_timestamp", String.valueOf(jCurrentTimeMillis), hashSet);
        B(builder, "request_uuid", str2, hashSet);
        List<b8k> listG = q7kVar.g();
        Bundle bundle = new Bundle();
        for (b8k b8kVar : listG) {
            String strU = b8kVar.u();
            if (b8kVar.B()) {
                bundle.putString(strU, String.valueOf(b8kVar.C()));
            } else if (b8kVar.z()) {
                bundle.putString(strU, String.valueOf(b8kVar.A()));
            } else if (b8kVar.v()) {
                bundle.putString(strU, b8kVar.w());
            } else if (b8kVar.x()) {
                bundle.putString(strU, String.valueOf(b8kVar.y()));
            }
        }
        E(builder, jtjVar.s(str, z3k.t0).split("\\|"), bundle, hashSet);
        List<w9k> listUnmodifiableList = DesugarCollections.unmodifiableList(((w8k) t8kVar.b).Z1());
        Bundle bundle2 = new Bundle();
        for (w9k w9kVar : listUnmodifiableList) {
            String strV = w9kVar.v();
            if (w9kVar.C()) {
                bundle2.putString(strV, String.valueOf(w9kVar.D()));
            } else if (w9kVar.A()) {
                bundle2.putString(strV, String.valueOf(w9kVar.B()));
            } else if (w9kVar.w()) {
                bundle2.putString(strV, w9kVar.x());
            } else if (w9kVar.y()) {
                bundle2.putString(strV, String.valueOf(w9kVar.z()));
            }
        }
        E(builder, jtjVar.s(str, z3k.s0).split("\\|"), bundle2, hashSet);
        B(builder, "dma", true != ((w8k) t8kVar.b).H0() ? "0" : "1", hashSet);
        if (!((w8k) t8kVar.b).J0().isEmpty()) {
            B(builder, "dma_cps", ((w8k) t8kVar.b).J0(), hashSet);
        }
        if (((w8k) t8kVar.b).P0()) {
            o6k o6kVarQ0 = ((w8k) t8kVar.b).Q0();
            if (!o6kVarQ0.H().isEmpty()) {
                B(builder, "dl_gclid", o6kVarQ0.H(), hashSet);
            }
            if (!o6kVarQ0.J().isEmpty()) {
                B(builder, "dl_gbraid", o6kVarQ0.J(), hashSet);
            }
            if (!o6kVarQ0.L().isEmpty()) {
                B(builder, "dl_gs", o6kVarQ0.L(), hashSet);
            }
            if (o6kVarQ0.N() > 0) {
                B(builder, "dl_ss_ts", String.valueOf(o6kVarQ0.N()), hashSet);
            }
            if (!o6kVarQ0.P().isEmpty()) {
                B(builder, "mr_gclid", o6kVarQ0.P(), hashSet);
            }
            if (!o6kVarQ0.R().isEmpty()) {
                B(builder, "mr_gbraid", o6kVarQ0.R(), hashSet);
            }
            if (!o6kVarQ0.T().isEmpty()) {
                B(builder, "mr_gs", o6kVarQ0.T(), hashSet);
            }
            if (o6kVarQ0.V() > 0) {
                B(builder, "mr_click_ts", String.valueOf(o6kVarQ0.V()), hashSet);
            }
        }
        return new pgk(builder.build().toString(), jCurrentTimeMillis, 1);
    }

    public final s7k L(uvj uvjVar) {
        q7k q7kVarJ = s7k.J();
        long j = uvjVar.f;
        q7kVarJ.b();
        ((s7k) q7kVarJ.b).R(j);
        long j2 = uvjVar.e;
        q7kVarJ.b();
        ((s7k) q7kVarJ.b).t(j2);
        bwj bwjVar = uvjVar.g;
        Objects.requireNonNull(bwjVar);
        Bundle bundle = bwjVar.a;
        for (String str : bundle.keySet()) {
            y7k y7kVarF = b8k.F();
            y7kVarF.g(str);
            Object obj = bundle.get(str);
            zw1.o(obj);
            J(y7kVarF, obj);
            q7kVarJ.k(y7kVarF);
        }
        String str2 = uvjVar.c;
        if (!TextUtils.isEmpty(str2) && bundle.get("_o") == null) {
            y7k y7kVarF2 = b8k.F();
            y7kVarF2.g("_o");
            y7kVarF2.h(str2);
            q7kVarJ.j((b8k) y7kVarF2.d());
        }
        return (s7k) q7kVarJ.d();
    }

    public final String M(s8k s8kVar) {
        v6k v6kVarM0;
        StringBuilder sbP = n0.p("\nbatch {\n");
        if (s8kVar.y()) {
            G(sbP, 0, "upload_subdomain", s8kVar.z());
        }
        if (s8kVar.w()) {
            G(sbP, 0, "sgtm_join_id", s8kVar.x());
        }
        for (w8k w8kVar : s8kVar.t()) {
            if (w8kVar != null) {
                A(1, sbP);
                sbP.append("bundle {\n");
                if (w8kVar.T()) {
                    G(sbP, 1, "protocol_version", Integer.valueOf(w8kVar.T0()));
                }
                u8k u8kVar = (u8k) this.b;
                jtj jtjVar = u8kVar.d;
                k5k k5kVar = u8kVar.j;
                if (jtjVar.w(w8kVar.t(), z3k.N0) && w8kVar.z0()) {
                    G(sbP, 1, "session_stitching_token", w8kVar.A0());
                }
                G(sbP, 1, "platform", w8kVar.m2());
                if (w8kVar.v()) {
                    G(sbP, 1, "gmp_version", Long.valueOf(w8kVar.w()));
                }
                if (w8kVar.x()) {
                    G(sbP, 1, "uploading_gmp_version", Long.valueOf(w8kVar.y()));
                }
                if (w8kVar.v0()) {
                    G(sbP, 1, "dynamite_version", Long.valueOf(w8kVar.w0()));
                }
                if (w8kVar.P()) {
                    G(sbP, 1, "config_version", Long.valueOf(w8kVar.Q()));
                }
                G(sbP, 1, "gmp_app_id", w8kVar.I());
                G(sbP, 1, "app_id", w8kVar.t());
                G(sbP, 1, SessionParameter.APP_VERSION, w8kVar.u());
                if (w8kVar.N()) {
                    G(sbP, 1, "app_version_major", Integer.valueOf(w8kVar.O()));
                }
                G(sbP, 1, "firebase_instance_id", w8kVar.M());
                if (w8kVar.D()) {
                    G(sbP, 1, "dev_cert_hash", Long.valueOf(w8kVar.E()));
                }
                G(sbP, 1, "app_store", w8kVar.s2());
                if (w8kVar.c2()) {
                    G(sbP, 1, "upload_timestamp_millis", Long.valueOf(w8kVar.d2()));
                }
                if (w8kVar.e2()) {
                    G(sbP, 1, "start_timestamp_millis", Long.valueOf(w8kVar.f2()));
                }
                if (w8kVar.g2()) {
                    G(sbP, 1, "end_timestamp_millis", Long.valueOf(w8kVar.h2()));
                }
                if (w8kVar.i2()) {
                    G(sbP, 1, "previous_bundle_start_timestamp_millis", Long.valueOf(w8kVar.j2()));
                }
                if (w8kVar.k2()) {
                    G(sbP, 1, "previous_bundle_end_timestamp_millis", Long.valueOf(w8kVar.l2()));
                }
                G(sbP, 1, "app_instance_id", w8kVar.C());
                G(sbP, 1, "resettable_device_id", w8kVar.z());
                G(sbP, 1, "ds_id", w8kVar.S());
                if (w8kVar.A()) {
                    G(sbP, 1, "limited_ad_tracking", Boolean.valueOf(w8kVar.B()));
                }
                G(sbP, 1, "os_version", w8kVar.n2());
                G(sbP, 1, "device_model", w8kVar.o2());
                G(sbP, 1, "user_default_language", w8kVar.p2());
                if (w8kVar.q2()) {
                    G(sbP, 1, "time_zone_offset_minutes", Integer.valueOf(w8kVar.r2()));
                }
                if (w8kVar.F()) {
                    G(sbP, 1, "bundle_sequential_index", Integer.valueOf(w8kVar.G()));
                }
                if (w8kVar.N0()) {
                    G(sbP, 1, "delivery_index", Integer.valueOf(w8kVar.O0()));
                }
                if (w8kVar.J()) {
                    G(sbP, 1, "service_upload", Boolean.valueOf(w8kVar.K()));
                }
                G(sbP, 1, "health_monitor", w8kVar.H());
                if (w8kVar.t0()) {
                    G(sbP, 1, "retry_counter", Integer.valueOf(w8kVar.u0()));
                }
                if (w8kVar.x0()) {
                    G(sbP, 1, "consent_signals", w8kVar.y0());
                }
                if (w8kVar.G0()) {
                    G(sbP, 1, "is_dma_region", Boolean.valueOf(w8kVar.H0()));
                }
                if (w8kVar.I0()) {
                    G(sbP, 1, "core_platform_services", w8kVar.J0());
                }
                if (w8kVar.E0()) {
                    G(sbP, 1, "consent_diagnostics", w8kVar.F0());
                }
                if (w8kVar.B0()) {
                    G(sbP, 1, "target_os_version", Long.valueOf(w8kVar.C0()));
                }
                esj.a();
                if (jtjVar.w(w8kVar.t(), z3k.P0)) {
                    G(sbP, 1, "ad_services_version", Integer.valueOf(w8kVar.K0()));
                    if (w8kVar.L0() && (v6kVarM0 = w8kVar.M0()) != null) {
                        A(2, sbP);
                        sbP.append("attribution_eligibility_status {\n");
                        G(sbP, 2, "eligible", Boolean.valueOf(v6kVarM0.t()));
                        G(sbP, 2, "no_access_adservices_attribution_permission", Boolean.valueOf(v6kVarM0.u()));
                        G(sbP, 2, "pre_r", Boolean.valueOf(v6kVarM0.v()));
                        G(sbP, 2, "r_extensions_too_old", Boolean.valueOf(v6kVarM0.w()));
                        G(sbP, 2, "adservices_extension_too_old", Boolean.valueOf(v6kVarM0.x()));
                        G(sbP, 2, "ad_storage_not_allowed", Boolean.valueOf(v6kVarM0.y()));
                        G(sbP, 2, "measurement_manager_disabled", Boolean.valueOf(v6kVarM0.z()));
                        A(2, sbP);
                        sbP.append("}\n");
                    }
                }
                if (w8kVar.P0()) {
                    o6k o6kVarQ0 = w8kVar.Q0();
                    A(2, sbP);
                    sbP.append("ad_campaign_info {\n");
                    if (o6kVarQ0.G()) {
                        G(sbP, 2, "deep_link_gclid", o6kVarQ0.H());
                    }
                    if (o6kVarQ0.I()) {
                        G(sbP, 2, "deep_link_gbraid", o6kVarQ0.J());
                    }
                    if (o6kVarQ0.K()) {
                        G(sbP, 2, "deep_link_gad_source", o6kVarQ0.L());
                    }
                    if (o6kVarQ0.W()) {
                        G(sbP, 2, "deep_link_url", o6kVarQ0.X());
                    }
                    if (o6kVarQ0.M()) {
                        G(sbP, 2, "deep_link_session_millis", Long.valueOf(o6kVarQ0.N()));
                    }
                    if (o6kVarQ0.O()) {
                        G(sbP, 2, "market_referrer_gclid", o6kVarQ0.P());
                    }
                    if (o6kVarQ0.Q()) {
                        G(sbP, 2, "market_referrer_gbraid", o6kVarQ0.R());
                    }
                    if (o6kVarQ0.S()) {
                        G(sbP, 2, "market_referrer_gad_source", o6kVarQ0.T());
                    }
                    if (o6kVarQ0.U()) {
                        G(sbP, 2, "market_referrer_click_millis", Long.valueOf(o6kVarQ0.V()));
                    }
                    A(2, sbP);
                    sbP.append("}\n");
                }
                if (w8kVar.U()) {
                    G(sbP, 1, "batching_timestamp_millis", Long.valueOf(w8kVar.V()));
                }
                if (w8kVar.R0()) {
                    t9k t9kVarS0 = w8kVar.S0();
                    A(2, sbP);
                    sbP.append("sgtm_diagnostics {\n");
                    int iX = t9kVarS0.x();
                    G(sbP, 2, "upload_type", iX != 1 ? iX != 2 ? iX != 3 ? iX != 4 ? "SDK_SERVICE_UPLOAD" : "PACKAGE_SERVICE_UPLOAD" : "SDK_CLIENT_UPLOAD" : "GA_UPLOAD" : "UPLOAD_TYPE_UNKNOWN");
                    G(sbP, 2, "client_upload_eligibility", gpd.k(t9kVarS0.t()));
                    int iY = t9kVarS0.y();
                    G(sbP, 2, "service_upload_eligibility", iY != 1 ? iY != 2 ? iY != 3 ? iY != 4 ? iY != 5 ? "NON_PLAY_MISSING_SGTM_SERVER_URL" : "MISSING_SGTM_PROXY_INFO" : "MISSING_SGTM_SETTINGS" : "NOT_IN_ROLLOUT" : "SERVICE_UPLOAD_ELIGIBLE" : "SERVICE_UPLOAD_ELIGIBILITY_UNKNOWN");
                    A(2, sbP);
                    sbP.append("}\n");
                }
                if (w8kVar.W()) {
                    k7k k7kVarX = w8kVar.X();
                    A(2, sbP);
                    sbP.append("consent_info_extra {\n");
                    for (h7k h7kVar : k7kVarX.t()) {
                        A(3, sbP);
                        sbP.append("limited_data_modes {\n");
                        int iU = h7kVar.u();
                        G(sbP, 3, "type", iU != 1 ? iU != 2 ? iU != 3 ? iU != 4 ? "AD_PERSONALIZATION" : "AD_USER_DATA" : "ANALYTICS_STORAGE" : "AD_STORAGE" : "CONSENT_TYPE_UNSPECIFIED");
                        int iV = h7kVar.v();
                        G(sbP, 3, "mode", iV != 1 ? iV != 2 ? "NO_DATA_MODE" : "LIMITED_MODE" : "NOT_LIMITED");
                        A(3, sbP);
                        sbP.append("}\n");
                    }
                    A(2, sbP);
                    sbP.append("}\n");
                }
                cpj<w9k> cpjVarZ1 = w8kVar.Z1();
                if (cpjVarZ1 != null) {
                    for (w9k w9kVar : cpjVarZ1) {
                        if (w9kVar != null) {
                            A(2, sbP);
                            sbP.append("user_property {\n");
                            G(sbP, 2, "set_timestamp_millis", w9kVar.t() ? Long.valueOf(w9kVar.u()) : null);
                            G(sbP, 2, SessionParameter.USER_NAME, k5kVar.c(w9kVar.v()));
                            G(sbP, 2, "string_value", w9kVar.x());
                            G(sbP, 2, "int_value", w9kVar.y() ? Long.valueOf(w9kVar.z()) : null);
                            G(sbP, 2, "double_value", w9kVar.C() ? Double.valueOf(w9kVar.D()) : null);
                            A(2, sbP);
                            sbP.append("}\n");
                        }
                    }
                }
                cpj<y6k> cpjVarL = w8kVar.L();
                if (cpjVarL != null) {
                    for (y6k y6kVar : cpjVarL) {
                        if (y6kVar != null) {
                            A(2, sbP);
                            sbP.append("audience_membership {\n");
                            if (y6kVar.t()) {
                                G(sbP, 2, "audience_id", Integer.valueOf(y6kVar.u()));
                            }
                            if (y6kVar.y()) {
                                G(sbP, 2, "new_audience", Boolean.valueOf(y6kVar.z()));
                            }
                            F(sbP, "current_data", y6kVar.v());
                            if (y6kVar.w()) {
                                F(sbP, "previous_data", y6kVar.x());
                            }
                            A(2, sbP);
                            sbP.append("}\n");
                        }
                    }
                }
                List<s7k> listT1 = w8kVar.T1();
                if (listT1 != null) {
                    for (s7k s7kVar : listT1) {
                        if (s7kVar != null) {
                            A(2, sbP);
                            sbP.append("event {\n");
                            G(sbP, 2, SessionParameter.USER_NAME, k5kVar.a(s7kVar.y()));
                            if (s7kVar.z()) {
                                G(sbP, 2, "timestamp_millis", Long.valueOf(s7kVar.A()));
                            }
                            if (jtjVar.w(null, z3k.f1) && s7kVar.F()) {
                                G(sbP, 2, "corrected_timestamp_millis", Long.valueOf(s7kVar.G()));
                            }
                            if (s7kVar.B()) {
                                G(sbP, 2, "previous_timestamp_millis", Long.valueOf(s7kVar.C()));
                            }
                            if (s7kVar.D()) {
                                G(sbP, 2, "count", Integer.valueOf(s7kVar.E()));
                            }
                            if (s7kVar.w() != 0) {
                                y(sbP, 2, (cpj) s7kVar.v());
                            }
                            A(2, sbP);
                            sbP.append("}\n");
                        }
                    }
                }
                A(1, sbP);
                sbP.append("}\n");
            }
        }
        sbP.append("} // End-of-batch\n");
        return sbP.toString();
    }

    public final String N(k3k k3kVar) {
        StringBuilder sbP = n0.p("\nproperty_filter {\n");
        if (k3kVar.t()) {
            G(sbP, 0, "filter_id", Integer.valueOf(k3kVar.u()));
        }
        G(sbP, 0, "property_name", ((u8k) this.b).j.c(k3kVar.v()));
        String strC = C(k3kVar.x(), k3kVar.y(), k3kVar.A());
        if (!strC.isEmpty()) {
            G(sbP, 0, "filter_type", strC);
        }
        z(sbP, 1, k3kVar.w());
        sbP.append("}\n");
        return sbP.toString();
    }

    public final Parcelable O(byte[] bArr, Parcelable.Creator creator) {
        Parcelable parcelable = null;
        if (bArr == null) {
            return null;
        }
        Parcel parcelObtain = Parcel.obtain();
        try {
            try {
                parcelObtain.unmarshall(bArr, 0, bArr.length);
                parcelObtain.setDataPosition(0);
                parcelable = (Parcelable) creator.createFromParcel(parcelObtain);
            } catch (yve unused) {
                y5k y5kVar = ((u8k) this.b).f;
                u8k.m(y5kVar);
                y5kVar.g.a("Failed to load parcelable from buffer");
            }
            return parcelable;
        } finally {
            parcelObtain.recycle();
        }
    }

    public final List S(bpj bpjVar, List list) {
        int i;
        u8k u8kVar = (u8k) this.b;
        ArrayList arrayList = new ArrayList(bpjVar);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Integer num = (Integer) it.next();
            if (num.intValue() < 0) {
                y5k y5kVar = u8kVar.f;
                u8k.m(y5kVar);
                y5kVar.j.b(num, "Ignoring negative bit index to be cleared");
            } else {
                int iIntValue = num.intValue() / 64;
                if (iIntValue >= arrayList.size()) {
                    y5k y5kVar2 = u8kVar.f;
                    u8k.m(y5kVar2);
                    y5kVar2.j.c(num, Integer.valueOf(arrayList.size()), "Ignoring bit index greater than bitSet size");
                } else {
                    arrayList.set(iIntValue, Long.valueOf(((Long) arrayList.get(iIntValue)).longValue() & (~(1 << (num.intValue() % 64)))));
                }
            }
        }
        int size = arrayList.size();
        int size2 = arrayList.size() - 1;
        while (true) {
            int i2 = size2;
            i = size;
            size = i2;
            if (size < 0 || ((Long) arrayList.get(size)).longValue() != 0) {
                break;
            }
            size2 = size - 1;
        }
        return arrayList.subList(0, i);
    }

    public final boolean T(long j, long j2) {
        if (j == 0 || j2 <= 0) {
            return true;
        }
        ((u8k) this.b).k.getClass();
        return Math.abs(System.currentTimeMillis() - j) > j2;
    }

    public final long U(byte[] bArr) throws NoSuchAlgorithmException {
        zw1.o(bArr);
        u8k u8kVar = (u8k) this.b;
        aik aikVar = u8kVar.i;
        u8k.k(aikVar);
        aikVar.l();
        MessageDigest messageDigestE = aik.E();
        if (messageDigestE != null) {
            return aik.F(messageDigestE.digest(bArr));
        }
        y5k y5kVar = u8kVar.f;
        u8k.m(y5kVar);
        y5kVar.g.a("Failed to get MD5");
        return 0L;
    }

    public final byte[] V(byte[] bArr) {
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
            gZIPOutputStream.write(bArr);
            gZIPOutputStream.close();
            byteArrayOutputStream.close();
            return byteArrayOutputStream.toByteArray();
        } catch (IOException e) {
            y5k y5kVar = ((u8k) this.b).f;
            u8k.m(y5kVar);
            y5kVar.g.b(e, "Failed to gzip content");
            throw e;
        }
    }

    public final void r(Map map) {
        long epochMilli;
        u8k u8kVar = (u8k) this.b;
        int i = Build.VERSION.SDK_INT;
        if (i >= 26) {
            String strW = w("Date", map);
            if (TextUtils.isEmpty(strW)) {
                return;
            }
            if (i >= 26) {
                try {
                    epochMilli = ZonedDateTime.parse(strW, DateTimeFormatter.RFC_1123_DATE_TIME).toInstant().toEpochMilli();
                } catch (DateTimeParseException unused) {
                    y5k y5kVar = u8kVar.f;
                    u8k.m(y5kVar);
                    y5kVar.j.b(strW, "Unable to parse header time, time");
                }
            } else {
                epochMilli = 0;
            }
            if (epochMilli > 0) {
                u8kVar.k.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                l();
                if (this.f == 0) {
                    this.e = jElapsedRealtime;
                    this.f = epochMilli;
                }
            }
        }
    }

    public final long s(long j) {
        l();
        long j2 = this.f;
        if (j2 == 0 || j == 0) {
            return 0L;
        }
        return (j2 - this.e) + j;
    }

    public final void y(StringBuilder sb, int i, cpj cpjVar) {
        if (cpjVar == null) {
            return;
        }
        int i2 = i + 1;
        Iterator it = cpjVar.iterator();
        while (it.hasNext()) {
            b8k b8kVar = (b8k) it.next();
            if (b8kVar != null) {
                A(i2, sb);
                sb.append("param {\n");
                G(sb, i2, SessionParameter.USER_NAME, b8kVar.t() ? ((u8k) this.b).j.b(b8kVar.u()) : null);
                G(sb, i2, "string_value", b8kVar.v() ? b8kVar.w() : null);
                G(sb, i2, "int_value", b8kVar.x() ? Long.valueOf(b8kVar.y()) : null);
                G(sb, i2, "double_value", b8kVar.B() ? Double.valueOf(b8kVar.C()) : null);
                if (b8kVar.E() > 0) {
                    y(sb, i2, b8kVar.D());
                }
                A(i2, sb);
                sb.append("}\n");
            }
        }
    }

    public final void z(StringBuilder sb, int i, a3k a3kVar) {
        String str;
        if (a3kVar == null) {
            return;
        }
        A(i, sb);
        sb.append("filter {\n");
        if (a3kVar.x()) {
            G(sb, i, "complement", Boolean.valueOf(a3kVar.y()));
        }
        if (a3kVar.z()) {
            G(sb, i, "param_name", ((u8k) this.b).j.b(a3kVar.A()));
        }
        if (a3kVar.t()) {
            int i2 = i + 1;
            q3k q3kVarU = a3kVar.u();
            if (q3kVarU != null) {
                A(i2, sb);
                sb.append("string_filter {\n");
                if (q3kVarU.t()) {
                    switch (q3kVarU.B()) {
                        case 1:
                            str = "UNKNOWN_MATCH_TYPE";
                            break;
                        case 2:
                            str = "REGEXP";
                            break;
                        case 3:
                            str = "BEGINS_WITH";
                            break;
                        case 4:
                            str = "ENDS_WITH";
                            break;
                        case 5:
                            str = "PARTIAL";
                            break;
                        case 6:
                            str = "EXACT";
                            break;
                        default:
                            str = "IN_LIST";
                            break;
                    }
                    G(sb, i2, "match_type", str);
                }
                if (q3kVarU.u()) {
                    G(sb, i2, "expression", q3kVarU.v());
                }
                if (q3kVarU.w()) {
                    G(sb, i2, "case_sensitive", Boolean.valueOf(q3kVarU.x()));
                }
                if (q3kVarU.z() > 0) {
                    A(i + 2, sb);
                    sb.append("expression_list {\n");
                    for (String str2 : q3kVarU.y()) {
                        A(i + 3, sb);
                        sb.append(str2);
                        sb.append("\n");
                    }
                    sb.append("}\n");
                }
                A(i2, sb);
                sb.append("}\n");
            }
        }
        if (a3kVar.v()) {
            H(sb, i + 1, "number_filter", a3kVar.w());
        }
        A(i, sb);
        sb.append("}\n");
    }

    @Override // defpackage.bhk
    public final void o() {
    }
}
