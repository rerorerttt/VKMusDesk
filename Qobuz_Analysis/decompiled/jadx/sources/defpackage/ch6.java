package defpackage;

import j$.util.DesugarCollections;
import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ch6 {
    public static final ch6 c = new ch6(0);
    public final ptf a = new ptf(16);
    public boolean b;

    public ch6(int i) {
        f();
    }

    public static int c(q2i q2iVar, Object obj) throws UnsupportedEncodingException {
        switch (q2iVar.ordinal()) {
            case 0:
                ((Double) obj).getClass();
                return 8;
            case 1:
                ((Float) obj).getClass();
                return 4;
            case 2:
                return dd3.i(((Long) obj).longValue());
            case 3:
                return dd3.i(((Long) obj).longValue());
            case 4:
                return dd3.e(((Integer) obj).intValue());
            case 5:
                ((Long) obj).getClass();
                return 8;
            case 6:
                ((Integer) obj).getClass();
                return 4;
            case 7:
                ((Boolean) obj).getClass();
                return 1;
            case 8:
                try {
                    byte[] bytes = ((String) obj).getBytes("UTF-8");
                    return dd3.h(bytes.length) + bytes.length;
                } catch (UnsupportedEncodingException e) {
                    lae.p("UTF-8 not supported.", e);
                    return 0;
                }
            case 9:
                return ((i4) obj).e();
            case 10:
                return dd3.g((i4) obj);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                if (obj instanceof uj2) {
                    uj2 uj2Var = (uj2) obj;
                    return uj2Var.size() + dd3.h(uj2Var.size());
                }
                byte[] bArr = (byte[]) obj;
                return dd3.h(bArr.length) + bArr.length;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return dd3.h(((Integer) obj).intValue());
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return obj instanceof e08 ? dd3.e(((e08) obj).c()) : dd3.e(((Integer) obj).intValue());
            case 14:
                ((Integer) obj).getClass();
                return 4;
            case 15:
                ((Long) obj).getClass();
                return 8;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                return dd3.h((iIntValue >> 31) ^ (iIntValue << 1));
            case 17:
                long jLongValue = ((Long) obj).longValue();
                return dd3.i((jLongValue >> 63) ^ (jLongValue << 1));
            default:
                lii.f("There is no way to get here, but the compiler thinks otherwise.");
                return 0;
        }
    }

    public static int d(l47 l47Var, Object obj) {
        q2i q2iVar = l47Var.b;
        int i = l47Var.a;
        if (!l47Var.c) {
            int iJ = dd3.j(i);
            if (q2iVar == q2i.e) {
                iJ *= 2;
            }
            return c(q2iVar, obj) + iJ;
        }
        int iC = 0;
        for (Object obj2 : (List) obj) {
            int iJ2 = dd3.j(i);
            if (q2iVar == q2i.e) {
                iJ2 *= 2;
            }
            iC += c(q2iVar, obj2) + iJ2;
        }
        return iC;
    }

    public static boolean e(Map.Entry entry) {
        l47 l47Var = (l47) entry.getKey();
        if (l47Var.b.a != t2i.j) {
            return true;
        }
        if (l47Var.c) {
            Iterator it = ((List) entry.getValue()).iterator();
            while (it.hasNext()) {
                if (!((i4) it.next()).c()) {
                }
            }
            return true;
        }
        Object value = entry.getValue();
        if (!(value instanceof i4)) {
            lg0.h("Wrong object type used with protocol message reflection.");
            return false;
        }
        if (((i4) value).c()) {
            return true;
        }
        return false;
    }

    public static Object h(xc3 xc3Var, q2i q2iVar) {
        switch (q2iVar.ordinal()) {
            case 0:
                return Double.valueOf(Double.longBitsToDouble(xc3Var.j()));
            case 1:
                return Float.valueOf(Float.intBitsToFloat(xc3Var.i()));
            case 2:
                return Long.valueOf(xc3Var.l());
            case 3:
                return Long.valueOf(xc3Var.l());
            case 4:
                return Integer.valueOf(xc3Var.k());
            case 5:
                return Long.valueOf(xc3Var.j());
            case 6:
                return Integer.valueOf(xc3Var.i());
            case 7:
                return Boolean.valueOf(xc3Var.l() != 0);
            case 8:
                int iK = xc3Var.k();
                int i = xc3Var.b;
                int i2 = xc3Var.d;
                if (iK > i - i2 || iK <= 0) {
                    return iK == 0 ? "" : new String(xc3Var.h(iK), "UTF-8");
                }
                String str = new String(xc3Var.a, i2, iK, "UTF-8");
                xc3Var.d += iK;
                return str;
            case 9:
                lg0.h("readPrimitiveField() cannot handle nested groups.");
                return null;
            case 10:
                lg0.h("readPrimitiveField() cannot handle embedded messages.");
                return null;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return xc3Var.e();
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return Integer.valueOf(xc3Var.k());
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                lg0.h("readPrimitiveField() cannot handle enums.");
                return null;
            case 14:
                return Integer.valueOf(xc3Var.i());
            case 15:
                return Long.valueOf(xc3Var.j());
            case 16:
                int iK2 = xc3Var.k();
                return Integer.valueOf((-(iK2 & 1)) ^ (iK2 >>> 1));
            case 17:
                long jL = xc3Var.l();
                return Long.valueOf((-(jL & 1)) ^ (jL >>> 1));
            default:
                lii.f("There is no way to get here, but the compiler thinks otherwise.");
                return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void j(q2i q2iVar, Object obj) {
        obj.getClass();
        boolean z = true;
        boolean z2 = false;
        switch (q2iVar.a) {
            case b:
                z2 = obj instanceof Integer;
                break;
            case c:
                z2 = obj instanceof Long;
                break;
            case d:
                z2 = obj instanceof Float;
                break;
            case e:
                z2 = obj instanceof Double;
                break;
            case f:
                z2 = obj instanceof Boolean;
                break;
            case g:
                z2 = obj instanceof String;
                break;
            case h:
                if (!(obj instanceof uj2) && !(obj instanceof byte[])) {
                    z = false;
                }
                z2 = z;
                break;
            case i:
                if (!(obj instanceof Integer) && !(obj instanceof e08)) {
                }
                z2 = z;
                break;
            case j:
                z2 = obj instanceof i4;
                break;
        }
        if (z2) {
            return;
        }
        lg0.h("Wrong object type used with protocol message reflection.");
    }

    public static void k(dd3 dd3Var, q2i q2iVar, Object obj) {
        switch (q2iVar.ordinal()) {
            case 0:
                double dDoubleValue = ((Double) obj).doubleValue();
                dd3Var.getClass();
                dd3Var.J(Double.doubleToRawLongBits(dDoubleValue));
                break;
            case 1:
                float fFloatValue = ((Float) obj).floatValue();
                dd3Var.getClass();
                dd3Var.I(Float.floatToRawIntBits(fFloatValue));
                break;
            case 2:
                dd3Var.L(((Long) obj).longValue());
                break;
            case 3:
                dd3Var.L(((Long) obj).longValue());
                break;
            case 4:
                dd3Var.C(((Integer) obj).intValue());
                break;
            case 5:
                dd3Var.J(((Long) obj).longValue());
                break;
            case 6:
                dd3Var.I(((Integer) obj).intValue());
                break;
            case 7:
                dd3Var.F(((Boolean) obj).booleanValue() ? 1 : 0);
                break;
            case 8:
                dd3Var.getClass();
                byte[] bytes = ((String) obj).getBytes("UTF-8");
                dd3Var.K(bytes.length);
                dd3Var.H(bytes);
                break;
            case 9:
                dd3Var.getClass();
                ((i4) obj).h(dd3Var);
                break;
            case 10:
                dd3Var.E((i4) obj);
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                if (!(obj instanceof uj2)) {
                    byte[] bArr = (byte[]) obj;
                    dd3Var.getClass();
                    dd3Var.K(bArr.length);
                    dd3Var.H(bArr);
                    break;
                } else {
                    uj2 uj2Var = (uj2) obj;
                    dd3Var.getClass();
                    dd3Var.K(uj2Var.size());
                    dd3Var.G(uj2Var);
                    break;
                }
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                dd3Var.K(((Integer) obj).intValue());
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                if (!(obj instanceof e08)) {
                    dd3Var.C(((Integer) obj).intValue());
                    break;
                } else {
                    dd3Var.C(((e08) obj).c());
                    break;
                }
            case 14:
                dd3Var.I(((Integer) obj).intValue());
                break;
            case 15:
                dd3Var.J(((Long) obj).longValue());
                break;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                dd3Var.K((iIntValue >> 31) ^ (iIntValue << 1));
                break;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                dd3Var.L((jLongValue >> 63) ^ (jLongValue << 1));
                break;
        }
    }

    public final void a(l47 l47Var, Object obj) {
        List arrayList;
        if (!l47Var.c) {
            lg0.h("addRepeatedField() can only be called on repeated fields.");
            return;
        }
        j(l47Var.b, obj);
        ptf ptfVar = this.a;
        Object obj2 = ptfVar.get(l47Var);
        if (obj2 == null) {
            arrayList = new ArrayList();
            ptfVar.put(l47Var, arrayList);
        } else {
            arrayList = (List) obj2;
        }
        arrayList.add(obj);
    }

    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final ch6 clone() {
        ptf ptfVar;
        ch6 ch6Var = new ch6();
        int i = 0;
        while (true) {
            ptfVar = this.a;
            if (i >= ptfVar.b.size()) {
                break;
            }
            Map.Entry entry = (Map.Entry) ptfVar.b.get(i);
            ch6Var.i((l47) entry.getKey(), entry.getValue());
            i++;
        }
        for (Map.Entry entry2 : ptfVar.c()) {
            ch6Var.i((l47) entry2.getKey(), entry2.getValue());
        }
        return ch6Var;
    }

    public final void f() {
        if (this.b) {
            return;
        }
        ptf ptfVar = this.a;
        if (!ptfVar.d) {
            for (int i = 0; i < ptfVar.b.size(); i++) {
                Map.Entry entry = (Map.Entry) ptfVar.b.get(i);
                if (((l47) entry.getKey()).c) {
                    entry.setValue(DesugarCollections.unmodifiableList((List) entry.getValue()));
                }
            }
            for (Map.Entry entry2 : ptfVar.c()) {
                if (((l47) entry2.getKey()).c) {
                    entry2.setValue(DesugarCollections.unmodifiableList((List) entry2.getValue()));
                }
            }
        }
        if (!ptfVar.d) {
            ptfVar.c = ptfVar.c.isEmpty() ? Collections.EMPTY_MAP : DesugarCollections.unmodifiableMap(ptfVar.c);
            ptfVar.d = true;
        }
        this.b = true;
    }

    public final void g(Map.Entry entry) {
        l47 l47Var = (l47) entry.getKey();
        Object value = entry.getValue();
        boolean z = l47Var.c;
        ptf ptfVar = this.a;
        if (z) {
            Object arrayList = ptfVar.get(l47Var);
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
            for (Object obj : (List) value) {
                List list = (List) arrayList;
                if (obj instanceof byte[]) {
                    byte[] bArr = (byte[]) obj;
                    byte[] bArr2 = new byte[bArr.length];
                    System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
                    obj = bArr2;
                }
                list.add(obj);
            }
            ptfVar.put(l47Var, arrayList);
            return;
        }
        if (l47Var.b.a != t2i.j) {
            if (value instanceof byte[]) {
                byte[] bArr3 = (byte[]) value;
                byte[] bArr4 = new byte[bArr3.length];
                System.arraycopy(bArr3, 0, bArr4, 0, bArr3.length);
                value = bArr4;
            }
            ptfVar.put(l47Var, value);
            return;
        }
        Object obj2 = ptfVar.get(l47Var);
        if (obj2 != null) {
            ptfVar.put(l47Var, ((i4) obj2).g().e((o47) ((i4) value)).a());
            return;
        }
        if (value instanceof byte[]) {
            byte[] bArr5 = (byte[]) value;
            byte[] bArr6 = new byte[bArr5.length];
            System.arraycopy(bArr5, 0, bArr6, 0, bArr5.length);
            value = bArr6;
        }
        ptfVar.put(l47Var, value);
    }

    public final void i(l47 l47Var, Object obj) {
        boolean z = l47Var.c;
        q2i q2iVar = l47Var.b;
        if (!z) {
            j(q2iVar, obj);
        } else {
            if (!(obj instanceof List)) {
                lg0.h("Wrong object type used with protocol message reflection.");
                return;
            }
            ArrayList arrayList = new ArrayList();
            arrayList.addAll((List) obj);
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                j(q2iVar, it.next());
            }
            obj = arrayList;
        }
        this.a.put(l47Var, obj);
    }

    public ch6() {
    }
}
