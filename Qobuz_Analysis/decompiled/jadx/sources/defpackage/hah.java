package defpackage;

import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import android.util.Pair;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;
import java.util.TreeSet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hah {
    public final String a;
    public final String b;
    public final boolean c;
    public final long d;
    public final long e;
    public final mah f;
    public final String[] g;
    public final String h;
    public final String i;
    public final hah j;
    public final HashMap k;
    public final HashMap l;
    public ArrayList m;

    public hah(String str, String str2, long j, long j2, mah mahVar, String[] strArr, String str3, String str4, hah hahVar) {
        this.a = str;
        this.b = str2;
        this.i = str4;
        this.f = mahVar;
        this.g = strArr;
        this.c = str2 != null;
        this.d = j;
        this.e = j2;
        str3.getClass();
        this.h = str3;
        this.j = hahVar;
        this.k = new HashMap();
        this.l = new HashMap();
    }

    public static hah a(String str) {
        return new hah(null, str.replaceAll("\r\n", "\n").replaceAll(" *\n *", "\n").replaceAll("\n", " ").replaceAll("[ \t\\x0B\f\r]+", " "), -9223372036854775807L, -9223372036854775807L, null, null, "", null, null);
    }

    public static SpannableStringBuilder e(String str, TreeMap treeMap) {
        if (!treeMap.containsKey(str)) {
            v94 v94Var = new v94();
            v94Var.a = new SpannableStringBuilder();
            v94Var.b = null;
            treeMap.put(str, v94Var);
        }
        CharSequence charSequence = ((v94) treeMap.get(str)).a;
        charSequence.getClass();
        return (SpannableStringBuilder) charSequence;
    }

    public final hah b(int i) {
        ArrayList arrayList = this.m;
        if (arrayList != null) {
            return (hah) arrayList.get(i);
        }
        throw new IndexOutOfBoundsException();
    }

    public final int c() {
        ArrayList arrayList = this.m;
        if (arrayList == null) {
            return 0;
        }
        return arrayList.size();
    }

    public final void d(TreeSet treeSet, boolean z) {
        String str = this.a;
        boolean zEquals = "p".equals(str);
        boolean zEquals2 = "div".equals(str);
        if (z || zEquals || (zEquals2 && this.i != null)) {
            long j = this.d;
            if (j != -9223372036854775807L) {
                treeSet.add(Long.valueOf(j));
            }
            long j2 = this.e;
            if (j2 != -9223372036854775807L) {
                treeSet.add(Long.valueOf(j2));
            }
        }
        if (this.m == null) {
            return;
        }
        for (int i = 0; i < this.m.size(); i++) {
            ((hah) this.m.get(i)).d(treeSet, z || zEquals);
        }
    }

    public final boolean f(long j) {
        long j2 = this.d;
        long j3 = this.e;
        if (j2 == -9223372036854775807L && j3 == -9223372036854775807L) {
            return true;
        }
        if (j2 <= j && j3 == -9223372036854775807L) {
            return true;
        }
        if (j2 != -9223372036854775807L || j >= j3) {
            return j2 <= j && j < j3;
        }
        return true;
    }

    public final void g(long j, String str, ArrayList arrayList) {
        String str2;
        String str3 = this.h;
        if (!"".equals(str3)) {
            str = str3;
        }
        if (f(j) && "div".equals(this.a) && (str2 = this.i) != null) {
            arrayList.add(new Pair(str, str2));
            return;
        }
        for (int i = 0; i < c(); i++) {
            b(i).g(j, str, arrayList);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:143:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0218  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0290  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x02aa  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x02cd A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void h(long j, Map map, HashMap map2, String str, TreeMap treeMap) {
        Iterator it;
        int i;
        hah hahVar;
        int i2;
        mah mahVarJ;
        int i3;
        float f;
        int i4;
        int i5;
        int i6;
        Map map3 = map;
        if (f(j)) {
            String str2 = this.h;
            String str3 = "".equals(str2) ? str : str2;
            Iterator it2 = this.l.entrySet().iterator();
            while (it2.hasNext()) {
                Map.Entry entry = (Map.Entry) it2.next();
                String str4 = (String) entry.getKey();
                HashMap map4 = this.k;
                int iIntValue = map4.containsKey(str4) ? ((Integer) map4.get(str4)).intValue() : 0;
                int iIntValue2 = ((Integer) entry.getValue()).intValue();
                if (iIntValue != iIntValue2) {
                    v94 v94Var = (v94) treeMap.get(str4);
                    v94Var.getClass();
                    kah kahVar = (kah) map2.get(str3);
                    kahVar.getClass();
                    int i7 = kahVar.j;
                    mah mahVarJ2 = lah.j(this.f, this.g, map3);
                    SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) v94Var.a;
                    if (spannableStringBuilder == null) {
                        spannableStringBuilder = new SpannableStringBuilder();
                        v94Var.a = spannableStringBuilder;
                        v94Var.b = null;
                    }
                    if (mahVarJ2 != null) {
                        int i8 = mahVarJ2.h;
                        int i9 = 1;
                        if (((i8 == -1 && mahVarJ2.i == -1) ? -1 : (i8 == 1 ? (char) 1 : (char) 0) | (mahVarJ2.i == 1 ? (char) 2 : (char) 0)) != -1) {
                            int i10 = mahVarJ2.h;
                            if (i10 != -1) {
                                i6 = (i10 != i9 ? i9 : 0) | (mahVarJ2.i != i9 ? 2 : 0);
                                StyleSpan styleSpan = new StyleSpan(i6);
                                i = 33;
                                spannableStringBuilder.setSpan(styleSpan, iIntValue, iIntValue2, 33);
                            } else if (mahVarJ2.i == -1) {
                                i6 = -1;
                                i9 = 1;
                                StyleSpan styleSpan2 = new StyleSpan(i6);
                                i = 33;
                                spannableStringBuilder.setSpan(styleSpan2, iIntValue, iIntValue2, 33);
                            } else {
                                i9 = 1;
                                i6 = (i10 != i9 ? i9 : 0) | (mahVarJ2.i != i9 ? 2 : 0);
                                StyleSpan styleSpan22 = new StyleSpan(i6);
                                i = 33;
                                spannableStringBuilder.setSpan(styleSpan22, iIntValue, iIntValue2, 33);
                            }
                        } else {
                            i = 33;
                        }
                        if (mahVarJ2.f == i9) {
                            spannableStringBuilder.setSpan(new StrikethroughSpan(), iIntValue, iIntValue2, i);
                        }
                        if (mahVarJ2.g == i9) {
                            spannableStringBuilder.setSpan(new UnderlineSpan(), iIntValue, iIntValue2, i);
                        }
                        if (mahVarJ2.c) {
                            if (!mahVarJ2.c) {
                                lii.j("Font color has not been defined.");
                                return;
                            }
                            dtd.t(spannableStringBuilder, new ForegroundColorSpan(mahVarJ2.b), iIntValue, iIntValue2);
                        }
                        if (mahVarJ2.e) {
                            if (!mahVarJ2.e) {
                                lii.j("Background color has not been defined.");
                                return;
                            }
                            dtd.t(spannableStringBuilder, new BackgroundColorSpan(mahVarJ2.d), iIntValue, iIntValue2);
                        }
                        if (mahVarJ2.a != null) {
                            dtd.t(spannableStringBuilder, new TypefaceSpan(mahVarJ2.a), iIntValue, iIntValue2);
                        }
                        bmg bmgVar = mahVarJ2.r;
                        if (bmgVar != null) {
                            int i11 = bmgVar.a;
                            if (i11 == -1) {
                                i11 = (i7 == 2 || i7 == 1) ? 3 : 1;
                                i5 = 1;
                            } else {
                                i5 = bmgVar.b;
                            }
                            int i12 = bmgVar.c;
                            if (i12 == -2) {
                                i12 = 1;
                            }
                            dtd.t(spannableStringBuilder, new cmg(i11, i5, i12), iIntValue, iIntValue2);
                        }
                        int i13 = mahVarJ2.m;
                        if (i13 == 2) {
                            hah hahVar2 = this.j;
                            while (true) {
                                if (hahVar2 == null) {
                                    hahVar2 = null;
                                    break;
                                }
                                mah mahVarJ3 = lah.j(hahVar2.f, hahVar2.g, map3);
                                if (mahVarJ3 != null && mahVarJ3.m == 1) {
                                    break;
                                } else {
                                    hahVar2 = hahVar2.j;
                                }
                            }
                            if (hahVar2 != null) {
                                ArrayDeque arrayDeque = new ArrayDeque();
                                arrayDeque.push(hahVar2);
                                while (true) {
                                    if (arrayDeque.isEmpty()) {
                                        hahVar = null;
                                        break;
                                    }
                                    hah hahVar3 = (hah) arrayDeque.pop();
                                    mah mahVarJ4 = lah.j(hahVar3.f, hahVar3.g, map3);
                                    if (mahVarJ4 != null && mahVarJ4.m == 3) {
                                        hahVar = hahVar3;
                                        break;
                                    }
                                    for (int iC = hahVar3.c() - 1; iC >= 0; iC--) {
                                        arrayDeque.push(hahVar3.b(iC));
                                    }
                                }
                                if (hahVar != null) {
                                    if (hahVar.c() == 1) {
                                        i2 = 0;
                                        if (hahVar.b(0).b != null) {
                                            String str5 = hahVar.b(0).b;
                                            int i14 = hnh.a;
                                            mah mahVarJ5 = lah.j(hahVar.f, hahVar.g, map3);
                                            int i15 = mahVarJ5 != null ? mahVarJ5.n : -1;
                                            if (i15 == -1 && (mahVarJ = lah.j(hahVar2.f, hahVar2.g, map3)) != null) {
                                                i15 = mahVarJ.n;
                                            }
                                            spannableStringBuilder.setSpan(new wue(str5, i15), iIntValue, iIntValue2, 33);
                                        }
                                    } else {
                                        i2 = 0;
                                    }
                                    ng0.p("TtmlRenderUtil", "Skipping rubyText node without exactly one text child.");
                                }
                                if (mahVarJ2.q == 1) {
                                    dtd.t(spannableStringBuilder, new vh7(), iIntValue, iIntValue2);
                                }
                                i3 = mahVarJ2.j;
                                float f2 = 100.0f;
                                if (i3 != 1) {
                                    it = it2;
                                    f = 100.0f;
                                    dtd.t(spannableStringBuilder, new AbsoluteSizeSpan((int) mahVarJ2.k, true), iIntValue, iIntValue2);
                                } else if (i3 == 2) {
                                    it = it2;
                                    f = 100.0f;
                                    dtd.t(spannableStringBuilder, new RelativeSizeSpan(mahVarJ2.k), iIntValue, iIntValue2);
                                } else if (i3 != 3) {
                                    it = it2;
                                    f = 100.0f;
                                } else {
                                    float f3 = mahVarJ2.k / 100.0f;
                                    RelativeSizeSpan[] relativeSizeSpanArr = (RelativeSizeSpan[]) spannableStringBuilder.getSpans(iIntValue, iIntValue2, RelativeSizeSpan.class);
                                    int length = relativeSizeSpanArr.length;
                                    int i16 = i2;
                                    float sizeChange = f3;
                                    int i17 = i16;
                                    while (i17 < length) {
                                        float f4 = f2;
                                        RelativeSizeSpan relativeSizeSpan = relativeSizeSpanArr[i17];
                                        Iterator it3 = it2;
                                        if (spannableStringBuilder.getSpanStart(relativeSizeSpan) <= iIntValue && spannableStringBuilder.getSpanEnd(relativeSizeSpan) >= iIntValue2) {
                                            sizeChange = relativeSizeSpan.getSizeChange() * sizeChange;
                                        }
                                        if (spannableStringBuilder.getSpanStart(relativeSizeSpan) == iIntValue && spannableStringBuilder.getSpanEnd(relativeSizeSpan) == iIntValue2) {
                                            i4 = i17;
                                            if (spannableStringBuilder.getSpanFlags(relativeSizeSpan) == 33) {
                                                spannableStringBuilder.removeSpan(relativeSizeSpan);
                                            }
                                        } else {
                                            i4 = i17;
                                        }
                                        i17 = i4 + 1;
                                        f2 = f4;
                                        it2 = it3;
                                    }
                                    it = it2;
                                    f = f2;
                                    spannableStringBuilder.setSpan(new RelativeSizeSpan(sizeChange), iIntValue, iIntValue2, 33);
                                }
                                if (!"p".equals(this.a)) {
                                    float f5 = mahVarJ2.s;
                                    if (f5 != Float.MAX_VALUE) {
                                        v94Var.q = (f5 * (-90.0f)) / f;
                                    }
                                    Layout.Alignment alignment = mahVarJ2.o;
                                    if (alignment != null) {
                                        v94Var.c = alignment;
                                    }
                                    Layout.Alignment alignment2 = mahVarJ2.p;
                                    if (alignment2 != null) {
                                        v94Var.d = alignment2;
                                    }
                                }
                            }
                        } else if (i13 == 3 || i13 == 4) {
                            spannableStringBuilder.setSpan(new zy4(), iIntValue, iIntValue2, 33);
                        }
                        i2 = 0;
                        if (mahVarJ2.q == 1) {
                        }
                        i3 = mahVarJ2.j;
                        float f22 = 100.0f;
                        if (i3 != 1) {
                        }
                        if (!"p".equals(this.a)) {
                        }
                    }
                    it2 = it;
                }
                it = it2;
                it2 = it;
            }
            int i18 = 0;
            while (i18 < c()) {
                b(i18).h(j, map3, map2, str3, treeMap);
                i18++;
                map3 = map;
            }
        }
    }

    public final void i(long j, boolean z, String str, TreeMap treeMap) {
        HashMap map = this.k;
        map.clear();
        HashMap map2 = this.l;
        map2.clear();
        String str2 = this.a;
        if ("metadata".equals(str2)) {
            return;
        }
        String str3 = this.h;
        String str4 = "".equals(str3) ? str : str3;
        if (this.c && z) {
            SpannableStringBuilder spannableStringBuilderE = e(str4, treeMap);
            String str5 = this.b;
            str5.getClass();
            spannableStringBuilderE.append((CharSequence) str5);
            return;
        }
        if ("br".equals(str2) && z) {
            e(str4, treeMap).append('\n');
            return;
        }
        if (f(j)) {
            for (Map.Entry entry : treeMap.entrySet()) {
                String str6 = (String) entry.getKey();
                CharSequence charSequence = ((v94) entry.getValue()).a;
                charSequence.getClass();
                map.put(str6, Integer.valueOf(charSequence.length()));
            }
            boolean zEquals = "p".equals(str2);
            for (int i = 0; i < c(); i++) {
                b(i).i(j, z || zEquals, str4, treeMap);
            }
            if (zEquals) {
                SpannableStringBuilder spannableStringBuilderE2 = e(str4, treeMap);
                int length = spannableStringBuilderE2.length() - 1;
                while (length >= 0 && spannableStringBuilderE2.charAt(length) == ' ') {
                    length--;
                }
                if (length >= 0 && spannableStringBuilderE2.charAt(length) != '\n') {
                    spannableStringBuilderE2.append('\n');
                }
            }
            for (Map.Entry entry2 : treeMap.entrySet()) {
                String str7 = (String) entry2.getKey();
                CharSequence charSequence2 = ((v94) entry2.getValue()).a;
                charSequence2.getClass();
                map2.put(str7, Integer.valueOf(charSequence2.length()));
            }
        }
    }
}
