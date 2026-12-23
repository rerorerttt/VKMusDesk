package defpackage;

import android.os.Bundle;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class i92 extends iub {
    public final /* synthetic */ int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i92(int i, boolean z) {
        super(z);
        this.l = i;
    }

    @Override // defpackage.iub
    public final Object a(Bundle bundle, String str) {
        switch (this.l) {
            case 0:
                bundle.getClass();
                if (!bundle.containsKey(str) || xf0.w(bundle, str)) {
                    return null;
                }
                boolean z = bundle.getBoolean(str, false);
                if (z || !bundle.getBoolean(str, true)) {
                    return Boolean.valueOf(z);
                }
                tjd.t(str);
                throw null;
            case 1:
                bundle.getClass();
                float f = bundle.getFloat(str, Float.MIN_VALUE);
                if (f != Float.MIN_VALUE || bundle.getFloat(str, Float.MAX_VALUE) != Float.MAX_VALUE) {
                    return Float.valueOf(f);
                }
                tjd.t(str);
                throw null;
            case 2:
                bundle.getClass();
                return Integer.valueOf(xf0.r(bundle, str));
            case 3:
                bundle.getClass();
                long j = bundle.getLong(str, Long.MIN_VALUE);
                if (j != Long.MIN_VALUE || bundle.getLong(str, Long.MAX_VALUE) != Long.MAX_VALUE) {
                    return Long.valueOf(j);
                }
                tjd.t(str);
                throw null;
            default:
                bundle.getClass();
                if (!bundle.containsKey(str) || xf0.w(bundle, str)) {
                    return null;
                }
                String string = bundle.getString(str);
                if (string != null) {
                    return string;
                }
                tjd.t(str);
                throw null;
        }
    }

    @Override // defpackage.iub
    public final String b() {
        switch (this.l) {
            case 0:
                return "boolean";
            case 1:
                return "float";
            case 2:
                return "integer";
            case 3:
                return "long";
            default:
                return "string";
        }
    }

    @Override // defpackage.iub
    public final Object d(String str) throws NumberFormatException {
        int i;
        long j;
        boolean z = true;
        switch (this.l) {
            case 0:
                if (!str.equals("true")) {
                    if (!str.equals("false")) {
                        lg0.h("A boolean NavType only accepts \"true\" or \"false\" values.");
                        return null;
                    }
                    z = false;
                }
                return Boolean.valueOf(z);
            case 1:
                return Float.valueOf(Float.parseFloat(str));
            case 2:
                if (v8g.m0(str, "0x", false)) {
                    String strSubstring = str.substring(2);
                    ng0.f(16);
                    i = Integer.parseInt(strSubstring, 16);
                } else {
                    i = Integer.parseInt(str);
                }
                return Integer.valueOf(i);
            case 3:
                String strSubstring2 = v8g.g0(str, "L", false) ? str.substring(0, str.length() - 1) : str;
                if (v8g.m0(str, "0x", false)) {
                    String strSubstring3 = strSubstring2.substring(2);
                    ng0.f(16);
                    j = Long.parseLong(strSubstring3, 16);
                } else {
                    j = Long.parseLong(strSubstring2);
                }
                return Long.valueOf(j);
            default:
                if (str.equals("null")) {
                    return null;
                }
                return str;
        }
    }

    @Override // defpackage.iub
    public final void e(Bundle bundle, String str, Object obj) {
        switch (this.l) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                str.getClass();
                bundle.putBoolean(str, zBooleanValue);
                break;
            case 1:
                float fFloatValue = ((Number) obj).floatValue();
                str.getClass();
                bundle.putFloat(str, fFloatValue);
                break;
            case 2:
                int iIntValue = ((Number) obj).intValue();
                str.getClass();
                bundle.putInt(str, iIntValue);
                break;
            case 3:
                long jLongValue = ((Number) obj).longValue();
                str.getClass();
                bundle.putLong(str, jLongValue);
                break;
            default:
                String str2 = (String) obj;
                str.getClass();
                if (str2 == null) {
                    bundle.putString(str, null);
                    break;
                } else {
                    bundle.putString(str, str2);
                    break;
                }
        }
    }
}
