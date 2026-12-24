package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.Layout;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.SpannedString;
import android.text.TextUtils;
import androidx.recyclerview.widget.LinearLayoutManager;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class w94 {
    public static final String A;
    public static final String B;
    public static final String C;
    public static final String D;
    public static final String E;
    public static final String F;
    public static final String G;
    public static final String H;
    public static final String I;
    public static final String J;
    public static final String K;
    public static final String L;
    public static final String s;
    public static final String t;
    public static final String u;
    public static final String v;
    public static final String w;
    public static final String x;
    public static final String y;
    public static final String z;
    public final CharSequence a;
    public final Layout.Alignment b;
    public final Layout.Alignment c;
    public final Bitmap d;
    public final float e;
    public final int f;
    public final int g;
    public final float h;
    public final int i;
    public final float j;
    public final float k;
    public final boolean l;
    public final int m;
    public final int n;
    public final float o;
    public final int p;
    public final float q;
    public final int r;

    static {
        new w94("", null, null, null, -3.4028235E38f, LinearLayoutManager.INVALID_OFFSET, LinearLayoutManager.INVALID_OFFSET, -3.4028235E38f, LinearLayoutManager.INVALID_OFFSET, LinearLayoutManager.INVALID_OFFSET, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, false, -16777216, LinearLayoutManager.INVALID_OFFSET, 0.0f, 0);
        int i = hnh.a;
        s = Integer.toString(0, 36);
        t = Integer.toString(17, 36);
        u = Integer.toString(1, 36);
        v = Integer.toString(2, 36);
        w = Integer.toString(3, 36);
        x = Integer.toString(18, 36);
        y = Integer.toString(4, 36);
        z = Integer.toString(5, 36);
        A = Integer.toString(6, 36);
        B = Integer.toString(7, 36);
        C = Integer.toString(8, 36);
        D = Integer.toString(9, 36);
        E = Integer.toString(10, 36);
        F = Integer.toString(11, 36);
        G = Integer.toString(12, 36);
        H = Integer.toString(13, 36);
        I = Integer.toString(14, 36);
        J = Integer.toString(15, 36);
        K = Integer.toString(16, 36);
        L = Integer.toString(19, 36);
    }

    public w94(CharSequence charSequence, Layout.Alignment alignment, Layout.Alignment alignment2, Bitmap bitmap, float f, int i, int i2, float f2, int i3, int i4, float f3, float f4, float f5, boolean z2, int i5, int i6, float f6, int i7) {
        if (charSequence == null) {
            bitmap.getClass();
        } else {
            oa2.m(bitmap == null);
        }
        if (charSequence instanceof Spanned) {
            this.a = SpannedString.valueOf(charSequence);
        } else if (charSequence != null) {
            this.a = charSequence.toString();
        } else {
            this.a = null;
        }
        this.b = alignment;
        this.c = alignment2;
        this.d = bitmap;
        this.e = f;
        this.f = i;
        this.g = i2;
        this.h = f2;
        this.i = i3;
        this.j = f4;
        this.k = f5;
        this.l = z2;
        this.m = i5;
        this.n = i4;
        this.o = f3;
        this.p = i6;
        this.q = f6;
        this.r = i7;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x014f  */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r1v10, types: [android.text.Spannable, android.text.SpannableString] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static w94 a(Bundle bundle) {
        CharSequence charSequence;
        Bitmap bitmapDecodeByteArray;
        float f;
        int i;
        float f2;
        int i2;
        int i3;
        ?? charSequence2 = bundle.getCharSequence(s);
        boolean z2 = true;
        if (charSequence2 != 0) {
            ArrayList parcelableArrayList = bundle.getParcelableArrayList(t);
            if (parcelableArrayList != null) {
                charSequence2 = SpannableString.valueOf(charSequence2);
                Iterator it = parcelableArrayList.iterator();
                while (it.hasNext()) {
                    Bundle bundle2 = (Bundle) it.next();
                    int i4 = bundle2.getInt(gb4.a);
                    int i5 = bundle2.getInt(gb4.b);
                    int i6 = bundle2.getInt(gb4.c);
                    int i7 = bundle2.getInt(gb4.d, -1);
                    Bundle bundle3 = bundle2.getBundle(gb4.e);
                    if (i7 == 1) {
                        bundle3.getClass();
                        String string = bundle3.getString(wue.c);
                        string.getClass();
                        charSequence2.setSpan(new wue(string, bundle3.getInt(wue.d)), i4, i5, i6);
                    } else if (i7 == 2) {
                        bundle3.getClass();
                        charSequence2.setSpan(new cmg(bundle3.getInt(cmg.d), bundle3.getInt(cmg.e), bundle3.getInt(cmg.f)), i4, i5, i6);
                    } else if (i7 == 3) {
                        charSequence2.setSpan(new vh7(), i4, i5, i6);
                    } else if (i7 == 4) {
                        bundle3.getClass();
                        String string2 = bundle3.getString(pvh.b);
                        string2.getClass();
                        charSequence2.setSpan(new pvh(string2), i4, i5, i6);
                    }
                }
            }
        } else {
            charSequence2 = 0;
        }
        Layout.Alignment alignment = (Layout.Alignment) bundle.getSerializable(u);
        Layout.Alignment alignment2 = alignment != null ? alignment : null;
        Layout.Alignment alignment3 = (Layout.Alignment) bundle.getSerializable(v);
        Layout.Alignment alignment4 = alignment3 != null ? alignment3 : null;
        Bitmap bitmap = (Bitmap) bundle.getParcelable(w);
        if (bitmap != null) {
            charSequence = null;
            bitmapDecodeByteArray = bitmap;
        } else {
            byte[] byteArray = bundle.getByteArray(x);
            if (byteArray != null) {
                bitmapDecodeByteArray = BitmapFactory.decodeByteArray(byteArray, 0, byteArray.length);
                charSequence = null;
            } else {
                charSequence = charSequence2;
                bitmapDecodeByteArray = null;
            }
        }
        String str = y;
        boolean zContainsKey = bundle.containsKey(str);
        int i8 = LinearLayoutManager.INVALID_OFFSET;
        if (zContainsKey) {
            String str2 = z;
            if (bundle.containsKey(str2)) {
                f = bundle.getFloat(str);
                i = bundle.getInt(str2);
            } else {
                f = -3.4028235E38f;
                i = Integer.MIN_VALUE;
            }
        }
        String str3 = A;
        int i9 = bundle.containsKey(str3) ? bundle.getInt(str3) : Integer.MIN_VALUE;
        String str4 = B;
        float f3 = bundle.containsKey(str4) ? bundle.getFloat(str4) : -3.4028235E38f;
        String str5 = C;
        int i10 = bundle.containsKey(str5) ? bundle.getInt(str5) : Integer.MIN_VALUE;
        String str6 = E;
        if (bundle.containsKey(str6)) {
            String str7 = D;
            if (bundle.containsKey(str7)) {
                float f4 = bundle.getFloat(str6);
                i2 = bundle.getInt(str7);
                f2 = f4;
            } else {
                f2 = -3.4028235E38f;
                i2 = Integer.MIN_VALUE;
            }
        }
        String str8 = F;
        float f5 = bundle.containsKey(str8) ? bundle.getFloat(str8) : -3.4028235E38f;
        String str9 = G;
        float f6 = bundle.containsKey(str9) ? bundle.getFloat(str9) : -3.4028235E38f;
        String str10 = H;
        if (bundle.containsKey(str10)) {
            i3 = bundle.getInt(str10);
        } else {
            i3 = -16777216;
            z2 = false;
        }
        int i11 = i3;
        boolean z3 = !bundle.getBoolean(I, false) ? false : z2;
        String str11 = J;
        if (bundle.containsKey(str11)) {
            i8 = bundle.getInt(str11);
        }
        int i12 = i8;
        String str12 = K;
        float f7 = bundle.containsKey(str12) ? bundle.getFloat(str12) : 0.0f;
        String str13 = L;
        return new w94(charSequence, alignment2, alignment4, bitmapDecodeByteArray, f, i, i9, f3, i10, i2, f2, f5, f6, z3, i11, i12, f7, bundle.containsKey(str13) ? bundle.getInt(str13) : 0);
    }

    public final Bundle b() {
        Bundle bundle = new Bundle();
        CharSequence charSequence = this.a;
        if (charSequence != null) {
            bundle.putCharSequence(s, charSequence);
            if (charSequence instanceof Spanned) {
                Spanned spanned = (Spanned) charSequence;
                String str = gb4.a;
                ArrayList<? extends Parcelable> arrayList = new ArrayList<>();
                for (wue wueVar : (wue[]) spanned.getSpans(0, spanned.length(), wue.class)) {
                    wueVar.getClass();
                    Bundle bundle2 = new Bundle();
                    bundle2.putString(wue.c, wueVar.a);
                    bundle2.putInt(wue.d, wueVar.b);
                    arrayList.add(gb4.a(spanned, wueVar, 1, bundle2));
                }
                for (cmg cmgVar : (cmg[]) spanned.getSpans(0, spanned.length(), cmg.class)) {
                    cmgVar.getClass();
                    Bundle bundle3 = new Bundle();
                    bundle3.putInt(cmg.d, cmgVar.a);
                    bundle3.putInt(cmg.e, cmgVar.b);
                    bundle3.putInt(cmg.f, cmgVar.c);
                    arrayList.add(gb4.a(spanned, cmgVar, 2, bundle3));
                }
                for (vh7 vh7Var : (vh7[]) spanned.getSpans(0, spanned.length(), vh7.class)) {
                    arrayList.add(gb4.a(spanned, vh7Var, 3, null));
                }
                for (pvh pvhVar : (pvh[]) spanned.getSpans(0, spanned.length(), pvh.class)) {
                    pvhVar.getClass();
                    Bundle bundle4 = new Bundle();
                    bundle4.putString(pvh.b, pvhVar.a);
                    arrayList.add(gb4.a(spanned, pvhVar, 4, bundle4));
                }
                if (!arrayList.isEmpty()) {
                    bundle.putParcelableArrayList(t, arrayList);
                }
            }
        }
        bundle.putSerializable(u, this.b);
        bundle.putSerializable(v, this.c);
        bundle.putFloat(y, this.e);
        bundle.putInt(z, this.f);
        bundle.putInt(A, this.g);
        bundle.putFloat(B, this.h);
        bundle.putInt(C, this.i);
        bundle.putInt(D, this.n);
        bundle.putFloat(E, this.o);
        bundle.putFloat(F, this.j);
        bundle.putFloat(G, this.k);
        bundle.putBoolean(I, this.l);
        bundle.putInt(H, this.m);
        bundle.putInt(J, this.p);
        bundle.putFloat(K, this.q);
        bundle.putInt(L, this.r);
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && w94.class == obj.getClass()) {
            w94 w94Var = (w94) obj;
            if (TextUtils.equals(this.a, w94Var.a) && this.b == w94Var.b && this.c == w94Var.c) {
                Bitmap bitmap = w94Var.d;
                Bitmap bitmap2 = this.d;
                if (bitmap2 != null ? !(bitmap == null || !bitmap2.sameAs(bitmap)) : bitmap == null) {
                    if (this.e == w94Var.e && this.f == w94Var.f && this.g == w94Var.g && this.h == w94Var.h && this.i == w94Var.i && this.j == w94Var.j && this.k == w94Var.k && this.l == w94Var.l && this.m == w94Var.m && this.n == w94Var.n && this.o == w94Var.o && this.p == w94Var.p && this.q == w94Var.q && this.r == w94Var.r) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c, this.d, Float.valueOf(this.e), Integer.valueOf(this.f), Integer.valueOf(this.g), Float.valueOf(this.h), Integer.valueOf(this.i), Float.valueOf(this.j), Float.valueOf(this.k), Boolean.valueOf(this.l), Integer.valueOf(this.m), Integer.valueOf(this.n), Float.valueOf(this.o), Integer.valueOf(this.p), Float.valueOf(this.q), Integer.valueOf(this.r));
    }
}
