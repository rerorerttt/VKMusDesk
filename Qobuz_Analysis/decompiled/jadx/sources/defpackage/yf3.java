package defpackage;

import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import j$.util.Objects;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class yf3 {
    public static final String k;
    public static final String l;
    public static final String m;
    public static final String n;
    public static final String o;
    public static final String p;
    public static final String q;
    public static final String r;
    public static final String s;
    public static final String t;
    public final wef a;
    public final int b;
    public final int c;
    public final int d;
    public final Uri e;
    public final CharSequence f;
    public final Bundle g;
    public final br7 h;
    public final boolean i;
    public final Object j;

    static {
        int i = hnh.a;
        k = Integer.toString(0, 36);
        l = Integer.toString(1, 36);
        m = Integer.toString(2, 36);
        n = Integer.toString(3, 36);
        o = Integer.toString(4, 36);
        p = Integer.toString(5, 36);
        q = Integer.toString(6, 36);
        r = Integer.toString(7, 36);
        s = Integer.toString(8, 36);
        t = Integer.toString(9, 36);
    }

    public yf3(wef wefVar, int i, int i2, int i3, Uri uri, CharSequence charSequence, Bundle bundle, boolean z, br7 br7Var, Object obj) {
        this.a = wefVar;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = uri;
        this.f = charSequence;
        this.g = new Bundle(bundle);
        this.i = z;
        this.h = br7Var;
        this.j = obj;
    }

    public static Object a(int i, Object obj) {
        if (obj == null) {
            return null;
        }
        switch (i) {
            case 1:
                if (obj instanceof Integer) {
                    obj = Long.valueOf(((Integer) obj).longValue());
                }
                oa2.k("Parameter has incorrect type.", obj instanceof Long);
                break;
            case 2:
                oa2.k("Parameter has incorrect type.", obj instanceof Integer);
                break;
            case 3:
                oa2.k("Parameter has incorrect type.", obj instanceof Boolean);
                break;
            case 4:
                if (obj instanceof Double) {
                    obj = Float.valueOf(((Double) obj).floatValue());
                }
                oa2.k("Parameter has incorrect type.", obj instanceof Float);
                break;
            case 5:
                oa2.k("Parameter has incorrect type.", obj instanceof b6e);
                break;
            case 6:
                oa2.k("Parameter has incorrect type.", obj instanceof fka);
                break;
            case 7:
                oa2.k("Parameter has incorrect type.", obj instanceof oma);
                break;
            case 8:
                oa2.k("Parameter has incorrect type.", obj instanceof r2h);
                break;
        }
        return obj;
    }

    public static boolean c(int i, List list) {
        for (int i2 = 0; i2 < list.size(); i2++) {
            if (((yf3) list.get(i2)).h.b(0) == i) {
                return true;
            }
        }
        return false;
    }

    public static yf3 d(wef wefVar) {
        String str = wefVar.b;
        Bundle bundle = wefVar.c;
        if (!str.startsWith("androidx.media3.session.PLAYER_COMMAND_")) {
            int i = Integer.parseInt(str.substring(40));
            Object objL = l(i == 40010 ? 5 : 0, 10, bundle, "androidx.media3.session.CUSTOM_COMMAND_PARAMETER");
            xf3 xf3Var = new xf3(0);
            xf3Var.d(new wef(i), objL);
            return xf3Var.a();
        }
        int i2 = Integer.parseInt(str.substring(39));
        Object objL2 = l(m(i2), 10, bundle, "androidx.media3.session.CUSTOM_COMMAND_PARAMETER");
        xf3 xf3Var2 = new xf3(0);
        oa2.k("sessionCommand is already set. Only one of sessionCommand and playerCommand should be set.", xf3Var2.b == null);
        xf3Var2.c = i2;
        xf3Var2.j = a(m(i2), objL2);
        return xf3Var2.a();
    }

    public static xee g(List list, xef xefVar, urc urcVar) {
        int i;
        cr7 cr7Var = new cr7(4);
        for (int i2 = 0; i2 < list.size(); i2++) {
            yf3 yf3Var = (yf3) list.get(i2);
            wef wefVar = yf3Var.a;
            if ((wefVar == null || !xefVar.a.contains(wefVar)) && ((i = yf3Var.b) == -1 || !urcVar.a(i))) {
                if (yf3Var.i) {
                    yf3Var = new yf3(yf3Var.a, yf3Var.b, yf3Var.c, yf3Var.d, yf3Var.e, yf3Var.f, new Bundle(yf3Var.g), false, yf3Var.h, yf3Var.j);
                }
                cr7Var.c(yf3Var);
            } else {
                cr7Var.c(yf3Var);
            }
        }
        return cr7Var.g();
    }

    public static yf3 i(int i, Bundle bundle) {
        br7 br7Var;
        Bundle bundle2 = bundle.getBundle(k);
        wef wefVarA = bundle2 == null ? null : wef.a(bundle2);
        int i2 = bundle.getInt(l, -1);
        int i3 = bundle.getInt(m, 0);
        CharSequence charSequence = bundle.getCharSequence(n, "");
        Bundle bundleN = hnh.n(bundle.getBundle(o));
        boolean z = i < 3 || bundle.getBoolean(p, true);
        Uri uri = (Uri) bundle.getParcelable(q);
        int i4 = bundle.getInt(r, 0);
        int[] intArray = bundle.getIntArray(s);
        xf3 xf3Var = new xf3(i4, i3);
        String str = t;
        if (wefVarA != null) {
            xf3Var.d(wefVarA, l(wefVarA.a == 40010 ? 5 : 0, i, bundle, str));
        }
        if (i2 != -1) {
            Object objL = l(m(i2), i, bundle, str);
            oa2.k("sessionCommand is already set. Only one of sessionCommand and playerCommand should be set.", xf3Var.b == null);
            xf3Var.c = i2;
            xf3Var.j = a(m(i2), objL);
        }
        if (uri != null && (Objects.equals(uri.getScheme(), "content") || Objects.equals(uri.getScheme(), "android.resource"))) {
            xf3Var.b(uri);
        }
        xf3Var.f = charSequence;
        if (bundleN == null) {
            bundleN = Bundle.EMPTY;
        }
        xf3Var.g = new Bundle(bundleN);
        xf3Var.h = z;
        if (intArray == null) {
            intArray = new int[]{6};
        }
        oa2.m(intArray.length != 0);
        if (intArray.length == 0) {
            br7Var = br7.c;
        } else {
            int[] iArrCopyOf = Arrays.copyOf(intArray, intArray.length);
            br7Var = new br7(iArrCopyOf.length, iArrCopyOf);
        }
        xf3Var.i = br7Var;
        return xf3Var.a();
    }

    public static xee j(List list, boolean z, boolean z2, int i) {
        int iB;
        if (list.isEmpty()) {
            dr7 dr7Var = ir7.b;
            return xee.e;
        }
        int i2 = -1;
        int i3 = -1;
        for (int i4 = 0; i4 < list.size(); i4++) {
            yf3 yf3Var = (yf3) list.get(i4);
            boolean z3 = yf3Var.i;
            br7 br7Var = yf3Var.h;
            if (z3 && yf3Var.b()) {
                int i5 = 0;
                while (true) {
                    if (i5 >= br7Var.b || (iB = br7Var.b(i5)) == 6) {
                        break;
                    }
                    if (z && i2 == -1 && iB == 2) {
                        i2 = i4;
                        break;
                    }
                    if (z2 && i3 == -1 && iB == 3) {
                        i3 = i4;
                        break;
                    }
                    i5++;
                }
            }
        }
        cr7 cr7VarX = ir7.x();
        if (i2 != -1) {
            cr7VarX.c(((yf3) list.get(i2)).e(2, i));
        }
        if (i3 != -1) {
            cr7VarX.c(((yf3) list.get(i3)).e(3, i));
        }
        for (int i6 = 0; i6 < list.size(); i6++) {
            yf3 yf3Var2 = (yf3) list.get(i6);
            if (yf3Var2.i && yf3Var2.b() && i6 != i2 && i6 != i3 && yf3Var2.h.a(6)) {
                cr7VarX.c(yf3Var2.e(6, i));
            }
        }
        return cr7VarX.g();
    }

    public static xee k(List list, urc urcVar, Bundle bundle) {
        if (list.isEmpty()) {
            dr7 dr7Var = ir7.b;
            return xee.e;
        }
        boolean zA = urcVar.a.a(7, 6);
        boolean zA2 = urcVar.a.a(9, 8);
        boolean z = bundle.getBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS", false);
        boolean z2 = bundle.getBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT", false);
        int i = (zA || z) ? -1 : 0;
        int i2 = (zA2 || z2) ? -1 : i == 0 ? 1 : 0;
        cr7 cr7VarX = ir7.x();
        for (int i3 = 0; i3 < list.size(); i3++) {
            yf3 yf3Var = (yf3) list.get(i3);
            if (i3 == i) {
                if (i2 == -1) {
                    cr7VarX.c(yf3Var.f(new br7(2, new int[]{2, 6})));
                } else {
                    cr7VarX.c(yf3Var.f(new br7(3, new int[]{2, 3, 6})));
                }
            } else if (i3 == i2) {
                cr7VarX.c(yf3Var.f(new br7(2, new int[]{3, 6})));
            } else {
                cr7VarX.c(yf3Var.f(new br7(1, new int[]{6})));
            }
        }
        return cr7VarX.g();
    }

    public static Object l(int i, int i2, Bundle bundle, String str) {
        if (!bundle.containsKey(str)) {
            return null;
        }
        switch (i) {
            case 5:
                Bundle bundle2 = bundle.getBundle(str);
                bundle2.getClass();
                break;
            case 6:
                Bundle bundle3 = bundle.getBundle(str);
                bundle3.getClass();
                break;
            case 7:
                Bundle bundle4 = bundle.getBundle(str);
                bundle4.getClass();
                break;
            case 8:
                Bundle bundle5 = bundle.getBundle(str);
                bundle5.getClass();
                break;
        }
        return null;
    }

    public static int m(int i) {
        if (i == 1) {
            return 3;
        }
        if (i == 5) {
            return 1;
        }
        if (i == 10) {
            return 2;
        }
        if (i == 19) {
            return 7;
        }
        if (i == 24) {
            return 4;
        }
        if (i == 29) {
            return 8;
        }
        if (i == 31) {
            return 6;
        }
        switch (i) {
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return 4;
            case 14:
                return 3;
            case 15:
                return 2;
            default:
                return 0;
        }
    }

    public static boolean n(String str) {
        return str.startsWith("androidx.media3.session.PLAYER_COMMAND_") || str.startsWith("androidx.media3.session.SESSION_COMMAND_");
    }

    public final boolean b() {
        Object obj = this.j;
        wef wefVar = this.a;
        if (wefVar != null) {
            int i = wefVar.a;
            if (i != 0) {
                return i == 40010 && obj != null;
            }
            return true;
        }
        int i2 = this.b;
        if (i2 != 19) {
            if (i2 != 24) {
                if (i2 != 29 && i2 != 31) {
                    switch (i2) {
                        case 1:
                        case 2:
                        case 3:
                        case 4:
                        case 6:
                        case 7:
                        case 8:
                        case 9:
                        case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                        case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                        case 14:
                            break;
                        case 5:
                        case 10:
                        case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                        case 15:
                            break;
                        default:
                            return false;
                    }
                }
            }
            return true;
        }
        return obj != null;
    }

    public final yf3 e(int i, int i2) {
        String str;
        wef wefVar = this.a;
        if (wefVar != null && wefVar.a == 0) {
            return f(new br7(1, new int[]{i}));
        }
        Bundle bundle = Bundle.EMPTY;
        if (this.j != null) {
            bundle = new Bundle();
            p(i2, bundle, "androidx.media3.session.CUSTOM_COMMAND_PARAMETER");
        }
        if (wefVar != null) {
            str = "androidx.media3.session.SESSION_COMMAND_" + wefVar.a;
        } else {
            str = "androidx.media3.session.PLAYER_COMMAND_" + this.b;
        }
        return new yf3(new wef(bundle, str), -1, this.c, this.d, this.e, this.f, this.g, this.i, new br7(1, new int[]{i}), null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yf3)) {
            return false;
        }
        yf3 yf3Var = (yf3) obj;
        return Objects.equals(this.a, yf3Var.a) && this.b == yf3Var.b && this.c == yf3Var.c && this.d == yf3Var.d && Objects.equals(this.e, yf3Var.e) && TextUtils.equals(this.f, yf3Var.f) && this.i == yf3Var.i && this.h.equals(yf3Var.h) && Objects.equals(this.j, yf3Var.j);
    }

    public final yf3 f(br7 br7Var) {
        if (this.h.equals(br7Var)) {
            return this;
        }
        return new yf3(this.a, this.b, this.c, this.d, this.e, this.f, new Bundle(this.g), this.i, br7Var, this.j);
    }

    public final void h(yrc yrcVar) {
        if (this.i) {
            Object obj = this.j;
            int i = this.b;
            if (i == 19) {
                if (obj != null) {
                    yrcVar.h0((oma) obj);
                    return;
                }
                return;
            }
            if (i == 24) {
                if (obj != null) {
                    yrcVar.h(((Float) obj).floatValue());
                    return;
                } else if (yrcVar.B() == 0.0f) {
                    yrcVar.Z();
                    return;
                } else {
                    yrcVar.v0();
                    return;
                }
            }
            if (i == 29) {
                if (obj != null) {
                    yrcVar.L((r2h) obj);
                    return;
                }
                return;
            }
            if (i == 31) {
                if (obj != null) {
                    yrcVar.n0((fka) obj);
                    return;
                }
                return;
            }
            switch (i) {
                case 1:
                    if (obj == null) {
                        yrcVar.U(!yrcVar.s());
                        break;
                    } else {
                        yrcVar.U(((Boolean) obj).booleanValue());
                        break;
                    }
                case 2:
                    yrcVar.g();
                    break;
                case 3:
                    yrcVar.stop();
                    break;
                case 4:
                    yrcVar.C();
                    break;
                case 5:
                    if (obj != null) {
                        yrcVar.O(((Long) obj).longValue());
                        break;
                    }
                    break;
                case 6:
                    yrcVar.A();
                    break;
                case 7:
                    yrcVar.R();
                    break;
                case 8:
                    yrcVar.b0();
                    break;
                case 9:
                    yrcVar.C0();
                    break;
                case 10:
                    if (obj != null) {
                        yrcVar.V(((Integer) obj).intValue());
                        break;
                    }
                    break;
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    yrcVar.E0();
                    break;
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    yrcVar.D0();
                    break;
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    if (obj != null) {
                        yrcVar.i(((Float) obj).floatValue());
                        break;
                    }
                    break;
                case 14:
                    if (obj == null) {
                        yrcVar.t(!yrcVar.y0());
                        break;
                    } else {
                        yrcVar.t(((Boolean) obj).booleanValue());
                        break;
                    }
                case 15:
                    if (obj != null) {
                        yrcVar.k0(((Integer) obj).intValue());
                        break;
                    }
                    break;
            }
        }
    }

    public final int hashCode() {
        return Objects.hash(this.a, Integer.valueOf(this.b), Integer.valueOf(this.c), Integer.valueOf(this.d), this.f, Boolean.valueOf(this.i), this.e, this.h, this.j);
    }

    public final Bundle o(int i) {
        Bundle bundle = new Bundle();
        wef wefVar = this.a;
        if (wefVar != null) {
            bundle.putBundle(k, wefVar.b());
        }
        int i2 = this.b;
        if (i2 != -1) {
            bundle.putInt(l, i2);
        }
        int i3 = this.c;
        if (i3 != 0) {
            bundle.putInt(r, i3);
        }
        int i4 = this.d;
        if (i4 != 0) {
            bundle.putInt(m, i4);
        }
        CharSequence charSequence = this.f;
        if (charSequence != "") {
            bundle.putCharSequence(n, charSequence);
        }
        Bundle bundle2 = this.g;
        if (!bundle2.isEmpty()) {
            bundle.putBundle(o, bundle2);
        }
        Uri uri = this.e;
        if (uri != null) {
            bundle.putParcelable(q, uri);
        }
        boolean z = this.i;
        if (!z) {
            bundle.putBoolean(p, z);
        }
        br7 br7Var = this.h;
        if (br7Var.b != 1 || br7Var.b(0) != 6) {
            bundle.putIntArray(s, Arrays.copyOfRange(br7Var.a, 0, br7Var.b));
        }
        if (this.j != null) {
            p(i, bundle, t);
        }
        return bundle;
    }

    public final void p(int i, Bundle bundle, String str) {
        wef wefVar = this.a;
        int iM = wefVar != null ? wefVar.a == 40010 ? 5 : 0 : m(this.b);
        Object obj = this.j;
        switch (iM) {
            case 1:
                bundle.putLong(str, ((Long) obj).longValue());
                break;
            case 2:
                bundle.putInt(str, ((Integer) obj).intValue());
                break;
            case 3:
                bundle.putBoolean(str, ((Boolean) obj).booleanValue());
                break;
            case 4:
                bundle.putFloat(str, ((Float) obj).floatValue());
                break;
            case 5:
                bundle.putBundle(str, ((b6e) obj).c());
                break;
            case 6:
                bundle.putBundle(str, ((fka) obj).c(i, false));
                break;
            case 7:
                bundle.putBundle(str, ((oma) obj).c(i));
                break;
            case 8:
                bundle.putBundle(str, ((r2h) obj).c());
                break;
        }
    }
}
