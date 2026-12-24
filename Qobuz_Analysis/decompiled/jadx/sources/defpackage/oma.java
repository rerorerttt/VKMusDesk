package defpackage;

import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.text.TextUtils;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class oma {
    public static final oma M = new oma(new mma());
    public static final String N;
    public static final String O;
    public static final String P;
    public static final String Q;
    public static final String R;
    public static final String S;
    public static final String T;
    public static final String U;
    public static final String V;
    public static final String W;
    public static final String X;
    public static final String Y;
    public static final String Z;
    public static final String a0;
    public static final String b0;
    public static final String c0;
    public static final String d0;
    public static final String e0;
    public static final String f0;
    public static final String g0;
    public static final String h0;
    public static final String i0;
    public static final String j0;
    public static final String k0;
    public static final String l0;
    public static final String m0;
    public static final String n0;
    public static final String o0;
    public static final String p0;
    public static final String q0;
    public static final String r0;
    public static final String s0;
    public static final String t0;
    public static final String u0;
    public static final String v0;
    public static final String w0;
    public final CharSequence A;
    public final CharSequence B;
    public final CharSequence C;
    public final CharSequence D;
    public final Integer E;
    public final Integer F;
    public final CharSequence G;
    public final CharSequence H;
    public final CharSequence I;
    public final Integer J;
    public final Bundle K;
    public final ir7 L;
    public final CharSequence a;
    public final CharSequence b;
    public final CharSequence c;
    public final CharSequence d;
    public final CharSequence e;
    public final CharSequence f;
    public final CharSequence g;
    public final Long h;
    public final b6e i;
    public final b6e j;
    public final byte[] k;
    public ji2 l;
    public final Integer m;
    public final Uri n;
    public final Integer o;
    public final Integer p;
    public final Integer q;
    public final Boolean r;
    public final Boolean s;
    public final Integer t;
    public final Integer u;
    public final Integer v;
    public final Integer w;
    public final Integer x;
    public final Integer y;
    public final Integer z;

    static {
        int i = hnh.a;
        N = Integer.toString(0, 36);
        O = Integer.toString(1, 36);
        P = Integer.toString(2, 36);
        Q = Integer.toString(3, 36);
        R = Integer.toString(4, 36);
        S = Integer.toString(5, 36);
        T = Integer.toString(6, 36);
        U = Integer.toString(8, 36);
        V = Integer.toString(9, 36);
        W = Integer.toString(10, 36);
        X = Integer.toString(11, 36);
        Y = Integer.toString(12, 36);
        Z = Integer.toString(13, 36);
        a0 = Integer.toString(14, 36);
        b0 = Integer.toString(15, 36);
        c0 = Integer.toString(16, 36);
        d0 = Integer.toString(17, 36);
        e0 = Integer.toString(18, 36);
        f0 = Integer.toString(19, 36);
        g0 = Integer.toString(20, 36);
        h0 = Integer.toString(21, 36);
        i0 = Integer.toString(22, 36);
        j0 = Integer.toString(23, 36);
        k0 = Integer.toString(24, 36);
        l0 = Integer.toString(25, 36);
        m0 = Integer.toString(26, 36);
        n0 = Integer.toString(27, 36);
        o0 = Integer.toString(28, 36);
        p0 = Integer.toString(29, 36);
        q0 = Integer.toString(30, 36);
        r0 = Integer.toString(31, 36);
        s0 = Integer.toString(32, 36);
        t0 = Integer.toString(33, 36);
        u0 = Integer.toString(34, 36);
        v0 = Integer.toString(35, 36);
        w0 = Integer.toString(1000, 36);
    }

    public oma(mma mmaVar) {
        Boolean boolValueOf = mmaVar.r;
        Integer numValueOf = mmaVar.q;
        Integer numValueOf2 = mmaVar.I;
        int i = 1;
        int i2 = 0;
        if (boolValueOf != null) {
            if (!boolValueOf.booleanValue()) {
                numValueOf = -1;
            } else if (numValueOf == null || numValueOf.intValue() == -1) {
                if (numValueOf2 != null) {
                    switch (numValueOf2.intValue()) {
                        case 1:
                        case 2:
                        case 3:
                        case 4:
                        case 5:
                        case 6:
                        case 7:
                        case 8:
                        case 9:
                        case 10:
                        case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                        case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                        case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                        case 14:
                        case 15:
                        case 16:
                        case 17:
                        case 18:
                        case 19:
                        case 31:
                        case 32:
                        case 33:
                        case 34:
                        case 35:
                            break;
                        case 20:
                        case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                        case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                        case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                        case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                        case 30:
                        default:
                            i = 0;
                            break;
                        case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                            i = 2;
                            break;
                        case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                            i = 3;
                            break;
                        case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                            i = 4;
                            break;
                        case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                            i = 5;
                            break;
                        case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                            i = 6;
                            break;
                    }
                    i2 = i;
                }
                numValueOf = Integer.valueOf(i2);
            }
        } else if (numValueOf != null) {
            boolean z = numValueOf.intValue() != -1;
            boolValueOf = Boolean.valueOf(z);
            if (z && numValueOf2 == null) {
                switch (numValueOf.intValue()) {
                    case 1:
                        break;
                    case 2:
                        i2 = 21;
                        break;
                    case 3:
                        i2 = 22;
                        break;
                    case 4:
                        i2 = 23;
                        break;
                    case 5:
                        i2 = 24;
                        break;
                    case 6:
                        i2 = 25;
                        break;
                    default:
                        i2 = 20;
                        break;
                }
                numValueOf2 = Integer.valueOf(i2);
            }
        }
        this.a = mmaVar.a;
        this.b = mmaVar.b;
        this.c = mmaVar.c;
        this.d = mmaVar.d;
        this.e = mmaVar.e;
        this.f = mmaVar.f;
        this.g = mmaVar.g;
        this.h = mmaVar.h;
        this.i = mmaVar.i;
        this.j = mmaVar.j;
        this.k = mmaVar.k;
        this.l = mmaVar.l;
        this.m = mmaVar.m;
        this.n = mmaVar.n;
        this.o = mmaVar.o;
        this.p = mmaVar.p;
        this.q = numValueOf;
        this.r = boolValueOf;
        this.s = mmaVar.s;
        Integer num = mmaVar.t;
        this.t = num;
        this.u = num;
        this.v = mmaVar.u;
        this.w = mmaVar.v;
        this.x = mmaVar.w;
        this.y = mmaVar.x;
        this.z = mmaVar.y;
        this.A = mmaVar.z;
        this.B = mmaVar.A;
        this.C = mmaVar.B;
        this.D = mmaVar.C;
        this.E = mmaVar.D;
        this.F = mmaVar.E;
        this.G = mmaVar.F;
        this.H = mmaVar.G;
        this.I = mmaVar.H;
        this.J = numValueOf2;
        this.L = mmaVar.K;
        this.K = mmaVar.J;
    }

    public static oma b(int i, Bundle bundle) {
        Bundle bundle2;
        Bundle bundle3;
        mma mmaVar = new mma();
        mmaVar.a = bundle.getCharSequence(N);
        mmaVar.b = bundle.getCharSequence(O);
        mmaVar.c = bundle.getCharSequence(P);
        mmaVar.d = bundle.getCharSequence(Q);
        mmaVar.e = bundle.getCharSequence(R);
        mmaVar.f = bundle.getCharSequence(S);
        mmaVar.g = bundle.getCharSequence(T);
        mmaVar.n = (Uri) bundle.getParcelable(X);
        mmaVar.z = bundle.getCharSequence(i0);
        mmaVar.A = bundle.getCharSequence(j0);
        mmaVar.B = bundle.getCharSequence(k0);
        mmaVar.C = bundle.getCharSequence(v0);
        mmaVar.F = bundle.getCharSequence(n0);
        mmaVar.G = bundle.getCharSequence(o0);
        mmaVar.H = bundle.getCharSequence(q0);
        mmaVar.J = hnh.n(bundle.getBundle(w0));
        String str = W;
        if (bundle.containsKey(str)) {
            String str2 = p0;
            byte[] bArrB = null;
            Integer numValueOf = bundle.containsKey(str2) ? Integer.valueOf(bundle.getInt(str2)) : null;
            if (i >= 9) {
                Bundle bundle4 = bundle.getBundle(str);
                if (bundle4 != null) {
                    IBinder binder = bundle4.getBinder(ji2.e);
                    if (binder != null) {
                        if (binder instanceof gi2) {
                            bArrB = gi2.a((gi2) binder);
                        } else if (Build.VERSION.SDK_INT < 27 || (bArrB = hi2.c(bundle4)) == null) {
                            bArrB = ii2.b(bundle4);
                        }
                    }
                    mmaVar.b(bArrB, numValueOf);
                }
            } else {
                mmaVar.b(bundle.getByteArray(str), numValueOf);
            }
        }
        String str3 = U;
        if (bundle.containsKey(str3) && (bundle3 = bundle.getBundle(str3)) != null) {
            mmaVar.i = b6e.a(bundle3);
        }
        String str4 = V;
        if (bundle.containsKey(str4) && (bundle2 = bundle.getBundle(str4)) != null) {
            mmaVar.j = b6e.a(bundle2);
        }
        String str5 = t0;
        if (bundle.containsKey(str5)) {
            mmaVar.c(Long.valueOf(bundle.getLong(str5)));
        }
        String str6 = Y;
        if (bundle.containsKey(str6)) {
            mmaVar.o = Integer.valueOf(bundle.getInt(str6));
        }
        String str7 = Z;
        if (bundle.containsKey(str7)) {
            mmaVar.p = Integer.valueOf(bundle.getInt(str7));
        }
        String str8 = a0;
        if (bundle.containsKey(str8)) {
            mmaVar.q = Integer.valueOf(bundle.getInt(str8));
        }
        String str9 = s0;
        if (bundle.containsKey(str9)) {
            mmaVar.r = Boolean.valueOf(bundle.getBoolean(str9));
        }
        String str10 = b0;
        if (bundle.containsKey(str10)) {
            mmaVar.s = Boolean.valueOf(bundle.getBoolean(str10));
        }
        String str11 = c0;
        if (bundle.containsKey(str11)) {
            mmaVar.t = Integer.valueOf(bundle.getInt(str11));
        }
        String str12 = d0;
        if (bundle.containsKey(str12)) {
            mmaVar.u = Integer.valueOf(bundle.getInt(str12));
        }
        String str13 = e0;
        if (bundle.containsKey(str13)) {
            mmaVar.v = Integer.valueOf(bundle.getInt(str13));
        }
        String str14 = f0;
        if (bundle.containsKey(str14)) {
            mmaVar.w = Integer.valueOf(bundle.getInt(str14));
        }
        String str15 = g0;
        if (bundle.containsKey(str15)) {
            mmaVar.x = Integer.valueOf(bundle.getInt(str15));
        }
        String str16 = h0;
        if (bundle.containsKey(str16)) {
            mmaVar.y = Integer.valueOf(bundle.getInt(str16));
        }
        String str17 = l0;
        if (bundle.containsKey(str17)) {
            mmaVar.D = Integer.valueOf(bundle.getInt(str17));
        }
        String str18 = m0;
        if (bundle.containsKey(str18)) {
            mmaVar.E = Integer.valueOf(bundle.getInt(str18));
        }
        String str19 = r0;
        if (bundle.containsKey(str19)) {
            mmaVar.I = Integer.valueOf(bundle.getInt(str19));
        }
        ArrayList<String> stringArrayList = bundle.getStringArrayList(u0);
        if (stringArrayList != null) {
            mmaVar.K = ir7.A(stringArrayList);
        }
        return new oma(mmaVar);
    }

    public final mma a() {
        mma mmaVar = new mma();
        mmaVar.a = this.a;
        mmaVar.b = this.b;
        mmaVar.c = this.c;
        mmaVar.d = this.d;
        mmaVar.e = this.e;
        mmaVar.f = this.f;
        mmaVar.g = this.g;
        mmaVar.h = this.h;
        mmaVar.i = this.i;
        mmaVar.j = this.j;
        mmaVar.k = this.k;
        mmaVar.l = this.l;
        mmaVar.m = this.m;
        mmaVar.n = this.n;
        mmaVar.o = this.o;
        mmaVar.p = this.p;
        mmaVar.q = this.q;
        mmaVar.r = this.r;
        mmaVar.s = this.s;
        mmaVar.t = this.u;
        mmaVar.u = this.v;
        mmaVar.v = this.w;
        mmaVar.w = this.x;
        mmaVar.x = this.y;
        mmaVar.y = this.z;
        mmaVar.z = this.A;
        mmaVar.A = this.B;
        mmaVar.B = this.C;
        mmaVar.D = this.E;
        mmaVar.C = this.D;
        mmaVar.E = this.F;
        mmaVar.F = this.G;
        mmaVar.G = this.H;
        mmaVar.H = this.I;
        mmaVar.I = this.J;
        mmaVar.K = this.L;
        mmaVar.J = this.K;
        return mmaVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Bundle c(int i) {
        Bundle bundle = new Bundle();
        CharSequence charSequence = this.a;
        if (charSequence != null) {
            bundle.putCharSequence(N, charSequence);
        }
        CharSequence charSequence2 = this.b;
        if (charSequence2 != null) {
            bundle.putCharSequence(O, charSequence2);
        }
        CharSequence charSequence3 = this.c;
        if (charSequence3 != null) {
            bundle.putCharSequence(P, charSequence3);
        }
        CharSequence charSequence4 = this.d;
        if (charSequence4 != null) {
            bundle.putCharSequence(Q, charSequence4);
        }
        CharSequence charSequence5 = this.e;
        if (charSequence5 != null) {
            bundle.putCharSequence(R, charSequence5);
        }
        CharSequence charSequence6 = this.f;
        if (charSequence6 != null) {
            bundle.putCharSequence(S, charSequence6);
        }
        CharSequence charSequence7 = this.g;
        if (charSequence7 != null) {
            bundle.putCharSequence(T, charSequence7);
        }
        Long l = this.h;
        if (l != null) {
            bundle.putLong(t0, l.longValue());
        }
        byte[] bArr = this.k;
        if (bArr != null) {
            String str = W;
            if (i >= 9) {
                if (this.l == null) {
                    this.l = new ji2(bArr);
                }
                ji2 ji2Var = this.l;
                byte[] bArr2 = ji2Var.a;
                Bundle bundle2 = new Bundle();
                bundle2.putBinder(ji2.e, ji2Var.b);
                if (Build.VERSION.SDK_INT < 27 || bArr2.length <= 0) {
                    if (ji2Var.d == null) {
                        ji2Var.d = new ii2(bArr2);
                    }
                    ii2.a(ji2Var.d, bundle2);
                    bundle.putBundle(str, bundle2);
                } else {
                    if (ji2Var.c == null) {
                        ji2Var.c = hi2.a(bArr2);
                    }
                    hi2 hi2Var = ji2Var.c;
                    if (hi2Var != null) {
                        hi2.b(hi2Var, bundle2);
                    }
                    bundle.putBundle(str, bundle2);
                }
            } else if (bArr.length <= 500000) {
                bundle.putByteArray(str, bArr);
            }
        }
        Uri uri = this.n;
        if (uri != null) {
            bundle.putParcelable(X, uri);
        }
        CharSequence charSequence8 = this.A;
        if (charSequence8 != null) {
            bundle.putCharSequence(i0, charSequence8);
        }
        CharSequence charSequence9 = this.B;
        if (charSequence9 != null) {
            bundle.putCharSequence(j0, charSequence9);
        }
        CharSequence charSequence10 = this.C;
        if (charSequence10 != null) {
            bundle.putCharSequence(k0, charSequence10);
        }
        CharSequence charSequence11 = this.G;
        if (charSequence11 != null) {
            bundle.putCharSequence(n0, charSequence11);
        }
        CharSequence charSequence12 = this.H;
        if (charSequence12 != null) {
            bundle.putCharSequence(o0, charSequence12);
        }
        CharSequence charSequence13 = this.I;
        if (charSequence13 != null) {
            bundle.putCharSequence(q0, charSequence13);
        }
        b6e b6eVar = this.i;
        if (b6eVar != null) {
            bundle.putBundle(U, b6eVar.c());
        }
        b6e b6eVar2 = this.j;
        if (b6eVar2 != null) {
            bundle.putBundle(V, b6eVar2.c());
        }
        Integer num = this.o;
        if (num != null) {
            bundle.putInt(Y, num.intValue());
        }
        Integer num2 = this.p;
        if (num2 != null) {
            bundle.putInt(Z, num2.intValue());
        }
        Integer num3 = this.q;
        if (num3 != null) {
            bundle.putInt(a0, num3.intValue());
        }
        Boolean bool = this.r;
        if (bool != null) {
            bundle.putBoolean(s0, bool.booleanValue());
        }
        Boolean bool2 = this.s;
        if (bool2 != null) {
            bundle.putBoolean(b0, bool2.booleanValue());
        }
        Integer num4 = this.u;
        if (num4 != null) {
            bundle.putInt(c0, num4.intValue());
        }
        Integer num5 = this.v;
        if (num5 != null) {
            bundle.putInt(d0, num5.intValue());
        }
        Integer num6 = this.w;
        if (num6 != null) {
            bundle.putInt(e0, num6.intValue());
        }
        Integer num7 = this.x;
        if (num7 != null) {
            bundle.putInt(f0, num7.intValue());
        }
        Integer num8 = this.y;
        if (num8 != null) {
            bundle.putInt(g0, num8.intValue());
        }
        Integer num9 = this.z;
        if (num9 != null) {
            bundle.putInt(h0, num9.intValue());
        }
        Integer num10 = this.E;
        if (num10 != null) {
            bundle.putInt(l0, num10.intValue());
        }
        CharSequence charSequence14 = this.D;
        if (charSequence14 != null) {
            bundle.putCharSequence(v0, charSequence14);
        }
        Integer num11 = this.F;
        if (num11 != null) {
            bundle.putInt(m0, num11.intValue());
        }
        Integer num12 = this.m;
        if (num12 != null) {
            bundle.putInt(p0, num12.intValue());
        }
        Integer num13 = this.J;
        if (num13 != null) {
            bundle.putInt(r0, num13.intValue());
        }
        ir7 ir7Var = this.L;
        if (!ir7Var.isEmpty()) {
            bundle.putStringArrayList(u0, new ArrayList<>(ir7Var));
        }
        Bundle bundle3 = this.K;
        if (bundle3 != null) {
            bundle.putBundle(w0, bundle3);
        }
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && oma.class == obj.getClass()) {
            oma omaVar = (oma) obj;
            if (TextUtils.equals(this.a, omaVar.a) && TextUtils.equals(this.b, omaVar.b) && TextUtils.equals(this.c, omaVar.c) && TextUtils.equals(this.d, omaVar.d) && TextUtils.equals(this.e, omaVar.e) && TextUtils.equals(this.f, omaVar.f) && TextUtils.equals(this.g, omaVar.g) && Objects.equals(this.h, omaVar.h) && Objects.equals(this.i, omaVar.i) && Objects.equals(this.j, omaVar.j) && Arrays.equals(this.k, omaVar.k) && Objects.equals(this.m, omaVar.m) && Objects.equals(this.n, omaVar.n) && Objects.equals(this.o, omaVar.o) && Objects.equals(this.p, omaVar.p) && Objects.equals(this.q, omaVar.q) && Objects.equals(this.r, omaVar.r) && Objects.equals(this.s, omaVar.s) && Objects.equals(this.u, omaVar.u) && Objects.equals(this.v, omaVar.v) && Objects.equals(this.w, omaVar.w) && Objects.equals(this.x, omaVar.x) && Objects.equals(this.y, omaVar.y) && Objects.equals(this.z, omaVar.z) && TextUtils.equals(this.A, omaVar.A) && TextUtils.equals(this.B, omaVar.B) && TextUtils.equals(this.C, omaVar.C) && TextUtils.equals(this.D, omaVar.D) && Objects.equals(this.E, omaVar.E) && Objects.equals(this.F, omaVar.F) && TextUtils.equals(this.G, omaVar.G) && TextUtils.equals(this.H, omaVar.H) && TextUtils.equals(this.I, omaVar.I) && Objects.equals(this.J, omaVar.J) && Objects.equals(this.L, omaVar.L)) {
                if ((this.K == null) == (omaVar.K == null)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, Integer.valueOf(Arrays.hashCode(this.k)), this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.u, this.v, this.w, this.x, this.y, this.z, this.A, this.B, this.C, this.D, this.E, this.F, this.G, this.H, this.I, this.J, Boolean.valueOf(this.K == null), this.L);
    }
}
