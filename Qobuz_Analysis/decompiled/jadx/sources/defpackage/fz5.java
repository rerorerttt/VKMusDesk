package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class fz5 implements nad {
    public static final fz5 b = new fz5(0);
    public static final fz5 c = new fz5(1);
    public static final fz5 d = new fz5(2);
    public static final fz5 e = new fz5(3);
    public final /* synthetic */ int a;

    public /* synthetic */ fz5(int i) {
        this.a = i;
    }

    public static boolean d(Number number, Boolean bool) {
        return bool.booleanValue() ? number.doubleValue() == 1.0d : number.doubleValue() == 0.0d;
    }

    public static boolean e(Number number, String str) {
        try {
            if (str.trim().isEmpty()) {
                str = "0";
            }
            return Double.parseDouble(str) == number.doubleValue();
        } catch (NumberFormatException unused) {
            return false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003e, code lost:
    
        if (r7 < 0) goto L32;
     */
    @Override // defpackage.nad
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(List list, Object obj) throws ac8 {
        int length;
        int iIntValue;
        switch (this.a) {
            case 0:
                if (list.size() != 2) {
                    throw new ac8("equality expressions expect exactly 2 arguments");
                }
                Object obj2 = list.get(0);
                Object obj3 = list.get(1);
                if (obj2 == null && obj3 == null) {
                    return Boolean.TRUE;
                }
                if (obj2 == null || obj3 == null) {
                    return Boolean.FALSE;
                }
                boolean z = obj2 instanceof Number;
                if (z && (obj3 instanceof Number)) {
                    return Boolean.valueOf(Double.valueOf(((Number) obj2).doubleValue()).equals(Double.valueOf(((Number) obj3).doubleValue())));
                }
                if (z && (obj3 instanceof String)) {
                    return Boolean.valueOf(e((Number) obj2, (String) obj3));
                }
                if (z && (obj3 instanceof Boolean)) {
                    return Boolean.valueOf(d((Number) obj2, (Boolean) obj3));
                }
                boolean z2 = obj2 instanceof String;
                if (z2 && (obj3 instanceof String)) {
                    return Boolean.valueOf(obj2.equals(obj3));
                }
                if (z2 && (obj3 instanceof Number)) {
                    return Boolean.valueOf(e((Number) obj3, (String) obj2));
                }
                if (z2 && (obj3 instanceof Boolean)) {
                    return Boolean.valueOf(od4.T((String) obj2) == ((Boolean) obj3).booleanValue());
                }
                boolean z3 = obj2 instanceof Boolean;
                if (z3 && (obj3 instanceof Boolean)) {
                    return Boolean.valueOf(((Boolean) obj2).booleanValue() == ((Boolean) obj3).booleanValue());
                }
                if (z3 && (obj3 instanceof Number)) {
                    return Boolean.valueOf(d((Number) obj3, (Boolean) obj2));
                }
                if (z3 && (obj3 instanceof String)) {
                    return Boolean.valueOf(od4.T((String) obj3) == ((Boolean) obj2).booleanValue());
                }
                if (!od4.T(obj2) && !od4.T(obj3)) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 1:
                if (list.size() < 2) {
                    return Boolean.FALSE;
                }
                if (list.get(1) instanceof String) {
                    return list.get(0) == null ? Boolean.FALSE : Boolean.valueOf(((String) list.get(1)).contains(list.get(0).toString()));
                }
                if (du0.b(list.get(1))) {
                    return Boolean.valueOf(new du0(list.get(1)).a.contains(list.get(0)));
                }
                return Boolean.FALSE;
            case 2:
                if (list.size() != 2) {
                    throw new ac8("equality expressions expect exactly 2 arguments");
                }
                Object obj4 = list.get(0);
                Object obj5 = list.get(1);
                if ((obj4 instanceof Number) && (obj5 instanceof Number)) {
                    return Boolean.valueOf(((Number) obj4).doubleValue() == ((Number) obj5).doubleValue());
                }
                if (obj4 == obj5) {
                    return Boolean.TRUE;
                }
                if (obj4 != null && obj4.equals(obj5)) {
                    z = true;
                }
                return Boolean.valueOf(z);
            default:
                if (list.size() < 2 || list.size() > 3) {
                    throw new ac8("substr expects 2 or 3 arguments");
                }
                if (!(list.get(1) instanceof Double)) {
                    throw new ac8("second argument to substr must be a number");
                }
                String string = list.get(0).toString();
                if (list.size() != 2) {
                    if (!(list.get(2) instanceof Double)) {
                        throw new ac8("third argument to substr must be an integer");
                    }
                    int iIntValue2 = ((Double) list.get(1)).intValue();
                    if (iIntValue2 < 0) {
                        iIntValue2 = string.length() + iIntValue2;
                    }
                    int iIntValue3 = ((Double) list.get(2)).intValue();
                    int length2 = iIntValue3 < 0 ? string.length() + iIntValue3 : iIntValue3 + iIntValue2;
                    if (iIntValue2 <= length2 && length2 <= string.length()) {
                        int i = iIntValue2;
                        length = length2;
                        iIntValue = i;
                        return string.substring(iIntValue, length);
                    }
                    return "";
                }
                iIntValue = ((Double) list.get(1)).intValue();
                length = string.length();
                if (iIntValue < 0) {
                    iIntValue += length;
                    break;
                }
                break;
        }
    }

    @Override // defpackage.bc8
    public final /* synthetic */ Object b(zwi zwiVar, yb8 yb8Var, Object obj, String str) {
        int i = this.a;
        return mad.a(this, zwiVar, yb8Var, obj, str);
    }

    @Override // defpackage.bc8
    public final String c() {
        switch (this.a) {
            case 0:
                return "==";
            case 1:
                return "in";
            case 2:
                return "===";
            default:
                return "substr";
        }
    }
}
