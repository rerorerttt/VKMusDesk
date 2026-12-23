package defpackage;

import android.graphics.Typeface;
import android.os.Build;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.style.BackgroundColorSpan;
import android.text.style.LeadingMarginSpan;
import android.text.style.ScaleXSpan;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.PriorityQueue;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ez implements ygc {
    public final String a;
    public final upg b;
    public final List c;
    public final List d;
    public final ou6 e;
    public final gz4 f;
    public final x00 g;
    public final CharSequence h;
    public final hr8 i;
    public ddh j;
    public final boolean k;
    public final int l;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x0391  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x044a  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x046c  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x065f  */
    /* JADX WARN: Removed duplicated region for block: B:394:0x07b5  */
    /* JADX WARN: Type inference failed for: r8v7, types: [android.text.Spannable] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ez(String str, upg upgVar, List list, List list2, ou6 ou6Var, gz4 gz4Var) throws Throwable {
        boolean zBooleanValue;
        Locale locale;
        int i;
        Object obj;
        boolean z;
        Typeface typefaceG;
        CharSequence charSequence;
        long j;
        int i2;
        zng zngVar;
        bhc bhcVar;
        ArrayList arrayList;
        sxf sxfVar;
        int i3;
        int i4;
        int i5;
        int i6;
        boolean z2;
        bhc bhcVar2;
        int i7;
        int i8;
        long j2;
        apc apcVar;
        CharSequence charSequence2;
        apc apcVar2;
        this.a = str;
        this.b = upgVar;
        this.c = list;
        this.d = list2;
        this.e = ou6Var;
        this.f = gz4Var;
        float fB = gz4Var.b();
        x00 x00Var = new x00(1);
        ((TextPaint) x00Var).density = fB;
        x00Var.b = tlg.b;
        x00Var.c = 3;
        x00Var.d = pjf.d;
        this.g = x00Var;
        boolean zA = bd5.a(upgVar);
        sxf sxfVar2 = upgVar.a;
        bhc bhcVar3 = upgVar.b;
        int i9 = 0;
        if (zA) {
            w8i w8iVar = fr5.a;
            w8i w8iVar2 = fr5.a;
            p0g p0gVarM = (p0g) w8iVar2.a;
            if (p0gVarM == null) {
                if (ar5.d()) {
                    p0gVarM = w8iVar2.m();
                    w8iVar2.a = p0gVarM;
                } else {
                    p0gVarM = vqk.K;
                }
            }
            zBooleanValue = ((Boolean) p0gVarM.getValue()).booleanValue();
        } else {
            zBooleanValue = false;
        }
        this.k = zBooleanValue;
        int i10 = bhcVar3.b;
        cq9 cq9Var = sxfVar2.k;
        if (i10 != 4) {
            if (i10 != 5) {
                if (i10 == 1) {
                    i = 0;
                } else if (i10 == 2) {
                    i = 1;
                } else {
                    if (i10 != 3 && i10 != 0) {
                        lii.j("Invalid TextDirection.");
                        throw null;
                    }
                    int iZ = i8g.Z((cq9Var == null || (locale = cq9Var.b().a) == null) ? Locale.getDefault() : locale);
                    i = (iZ == 0 || iZ != 1) ? 2 : 3;
                }
            }
        }
        this.l = i;
        dz dzVar = new dz(i9, this);
        jpg jpgVar = bhcVar3.i;
        jpgVar = jpgVar == null ? jpg.c : jpgVar;
        x00Var.setFlags(jpgVar.b ? x00Var.getFlags() | 128 : x00Var.getFlags() & (-129));
        int i11 = jpgVar.a;
        if (i11 == 1) {
            x00Var.setFlags(x00Var.getFlags() | 64);
            x00Var.setHinting(0);
        } else if (i11 == 2) {
            x00Var.getFlags();
            x00Var.setHinting(1);
        } else if (i11 == 3) {
            x00Var.getFlags();
            x00Var.setHinting(0);
        } else {
            x00Var.getFlags();
        }
        int size = list.size();
        int i12 = 0;
        while (true) {
            if (i12 >= size) {
                obj = null;
                break;
            }
            obj = list.get(i12);
            if (((f50) obj).a instanceof sxf) {
                break;
            } else {
                i12++;
            }
        }
        boolean z3 = obj != null;
        long j3 = sxfVar2.b;
        rv6 rv6Var = sxfVar2.c;
        nv6 nv6Var = sxfVar2.d;
        String str2 = sxfVar2.g;
        xng xngVar = sxfVar2.a;
        yng yngVar = sxfVar2.j;
        cq9 cq9Var2 = sxfVar2.k;
        long j4 = sxfVar2.h;
        long jB = ypg.b(j3);
        boolean z4 = z3;
        if (zpg.a(jB, 4294967296L)) {
            x00Var.setTextSize(gz4Var.o0(j3));
        } else if (zpg.a(jB, 8589934592L)) {
            x00Var.setTextSize(ypg.c(j3) * x00Var.getTextSize());
        }
        pu6 pu6Var = sxfVar2.f;
        if (pu6Var == null && nv6Var == null && rv6Var == null) {
            z = z4;
        } else {
            rv6 rv6Var2 = rv6Var == null ? rv6.f : rv6Var;
            int i13 = nv6Var != null ? nv6Var.a : 0;
            ov6 ov6Var = sxfVar2.e;
            int i14 = ov6Var != null ? ov6Var.a : 65535;
            ez ezVar = (ez) dzVar.b;
            z = z4;
            jdh jdhVarB = ((qu6) ezVar.e).b(pu6Var, rv6Var2, i13, i14);
            if (jdhVarB instanceof idh) {
                Object obj2 = ((idh) jdhVarB).a;
                obj2.getClass();
                typefaceG = (Typeface) obj2;
            } else {
                ddh ddhVar = new ddh(jdhVarB, ezVar.j);
                ezVar.j = ddhVar;
                typefaceG = ddhVar.g();
            }
            x00Var.setTypeface(typefaceG);
        }
        if (cq9Var2 != null) {
            cq9 cq9Var3 = cq9.c;
            joc jocVar = koc.a;
            if (!cq9Var2.equals(jocVar.e())) {
                if (Build.VERSION.SDK_INT >= 24) {
                    iw3.b(x00Var, cq9Var2);
                } else {
                    x00Var.setTextLocale((cq9Var2.a.isEmpty() ? jocVar.e().b() : cq9Var2.b()).a);
                }
            }
        }
        if (str2 != null && !str2.equals("")) {
            x00Var.setFontFeatureSettings(str2);
        }
        if (yngVar != null && !yngVar.equals(yng.c)) {
            x00Var.setTextScaleX(x00Var.getTextScaleX() * yngVar.a);
            x00Var.setTextSkewX(x00Var.getTextSkewX() + yngVar.b);
        }
        x00Var.d(xngVar.b());
        x00Var.c(xngVar.e(), 9205357640488583168L, xngVar.a());
        x00Var.f(sxfVar2.n);
        x00Var.g(sxfVar2.m);
        x00Var.e(sxfVar2.p);
        if (zpg.a(ypg.b(j4), 4294967296L) && ypg.c(j4) != 0.0f) {
            float textScaleX = x00Var.getTextScaleX() * x00Var.getTextSize();
            float fO0 = gz4Var.o0(j4);
            if (textScaleX != 0.0f) {
                x00Var.setLetterSpacing(fO0 / textScaleX);
            }
        } else if (zpg.a(ypg.b(j4), 8589934592L)) {
            x00Var.setLetterSpacing(ypg.c(j4));
        }
        long j5 = sxfVar2.l;
        l22 l22Var = sxfVar2.i;
        boolean z5 = z && zpg.a(ypg.b(j4), 4294967296L) && ypg.c(j4) != 0.0f;
        long j6 = ee3.h;
        boolean z6 = (ee3.c(j5, j6) || ee3.c(j5, ee3.g)) ? false : true;
        boolean z7 = (l22Var == null || Float.compare(l22Var.a, 0.0f) == 0) ? false : true;
        sxf sxfVar3 = (z5 || z6 || z7) ? new sxf(0L, 0L, (rv6) null, (nv6) null, (ov6) null, (pu6) null, (String) null, z5 ? j4 : ypg.c, z7 ? l22Var : null, (yng) null, (cq9) null, z6 ? j5 : j6, (tlg) null, (pjf) null, 63103) : null;
        List list3 = this.c;
        if (sxfVar3 != null) {
            int size2 = list3.size() + 1;
            ArrayList arrayList2 = new ArrayList(size2);
            int i15 = 0;
            while (i15 < size2) {
                arrayList2.add(i15 == 0 ? new f50(sxfVar3, 0, this.a.length()) : (f50) this.c.get(i15 - 1));
                i15++;
            }
            list3 = arrayList2;
        }
        String str3 = this.a;
        float textSize = this.g.getTextSize();
        upg upgVar2 = this.b;
        List list4 = this.d;
        gz4 gz4Var2 = this.f;
        boolean z8 = this.k;
        bz bzVar = cz.a;
        if (z8 && ar5.d()) {
            npc npcVar = upgVar2.c;
            qr5 qr5Var = (npcVar == null || (apcVar2 = npcVar.b) == null) ? null : new qr5(apcVar2.b);
            CharSequence charSequenceG = ar5.a().g(0, str3.length(), (qr5Var != null && qr5Var.a == 2) ? 1 : 0, str3);
            charSequenceG.getClass();
            charSequence = charSequenceG;
        } else {
            charSequence = str3;
        }
        if (list3.isEmpty() && list4.isEmpty() && p58.d(upgVar2.b.d, zng.c)) {
            charSequence2 = charSequence;
            if ((upgVar2.b.c & 1095216660480L) != 0) {
            }
        } else {
            SpannableString spannableString = charSequence instanceof Spannable ? (Spannable) charSequence : new SpannableString(charSequence);
            sxf sxfVar4 = upgVar2.a;
            bhc bhcVar4 = upgVar2.b;
            if (p58.d(sxfVar4.m, tlg.c)) {
                j = 0;
                spannableString.setSpan(cz.a, 0, str3.length(), 33);
            } else {
                j = 0;
            }
            npc npcVar2 = upgVar2.c;
            if (((npcVar2 == null || (apcVar = npcVar2.b) == null) ? false : apcVar.a) && bhcVar4.f == null) {
                float fP = i5e.P(bhcVar4.c, textSize, gz4Var2);
                if (!Float.isNaN(fP)) {
                    spannableString.setSpan(new ih9(fP), 0, spannableString.length(), 33);
                }
            } else {
                mh9 mh9Var = bhcVar4.f;
                mh9Var = mh9Var == null ? mh9.d : mh9Var;
                float fP2 = i5e.P(bhcVar4.c, textSize, gz4Var2);
                if (!Float.isNaN(fP2)) {
                    int length = (spannableString.length() == 0 || o8g.H0(spannableString) == '\n') ? spannableString.length() + 1 : spannableString.length();
                    int i16 = mh9Var.b;
                    i2 = 0;
                    spannableString.setSpan(new nh9(fP2, length, (i16 & 1) > 0, (i16 & 16) > 0, mh9Var.a, mh9Var.c), 0, spannableString.length(), 33);
                }
                zngVar = bhcVar4.d;
                if (zngVar == null) {
                    int i17 = i2;
                    long j7 = zngVar.a;
                    long j8 = zngVar.b;
                    if ((ypg.a(j7, fhe.g(i17)) && ypg.a(j8, fhe.g(i17))) || (j7 & 1095216660480L) == j || (j8 & 1095216660480L) == j) {
                        bhcVar = bhcVar4;
                    } else {
                        long jB2 = ypg.b(j7);
                        bhcVar = bhcVar4;
                        float fO02 = zpg.a(jB2, 4294967296L) ? gz4Var2.o0(j7) : zpg.a(jB2, 8589934592L) ? ypg.c(j7) * textSize : 0.0f;
                        long jB3 = ypg.b(j8);
                        spannableString.setSpan(new LeadingMarginSpan.Standard((int) Math.ceil(fO02), (int) Math.ceil(zpg.a(jB3, 4294967296L) ? gz4Var2.o0(j8) : zpg.a(jB3, 8589934592L) ? ypg.c(j8) * textSize : 0.0f)), 0, spannableString.length(), 33);
                    }
                    ArrayList arrayList3 = new ArrayList(list3.size());
                    int size3 = list3.size();
                    for (int i18 = 0; i18 < size3; i18++) {
                        f50 f50Var = (f50) list3.get(i18);
                        Object obj3 = f50Var.a;
                        if (obj3 instanceof sxf) {
                            sxf sxfVar5 = (sxf) obj3;
                            if (sxfVar5.f != null || sxfVar5.d != null || sxfVar5.c != null || ((sxf) obj3).e != null) {
                                arrayList3.add(f50Var);
                            }
                        }
                    }
                    sxf sxfVar6 = upgVar2.a;
                    pu6 pu6Var2 = sxfVar6.f;
                    sxf sxfVar7 = (pu6Var2 == null && sxfVar6.d == null && sxfVar6.c == null && sxfVar6.e == null) ? null : new sxf(0L, 0L, sxfVar6.c, sxfVar6.d, sxfVar6.e, pu6Var2, (String) null, 0L, (l22) null, (yng) null, (cq9) null, 0L, (tlg) null, (pjf) null, 65475);
                    gj gjVar = new gj(6, spannableString, dzVar);
                    if (arrayList3.size() > 1) {
                        int size4 = arrayList3.size();
                        int i19 = size4 * 2;
                        int[] iArr = new int[i19];
                        int size5 = arrayList3.size();
                        for (int i20 = 0; i20 < size5; i20++) {
                            f50 f50Var2 = (f50) arrayList3.get(i20);
                            iArr[i20] = f50Var2.b;
                            iArr[i20 + size4] = f50Var2.c;
                        }
                        if (i19 > 1) {
                            Arrays.sort(iArr);
                        }
                        if (i19 == 0) {
                            lae.k("Array is empty.");
                            throw null;
                        }
                        int i21 = iArr[0];
                        int i22 = 0;
                        while (i22 < i19) {
                            int i23 = iArr[i22];
                            if (i23 == i21) {
                                arrayList = arrayList3;
                                sxfVar = sxfVar7;
                                i3 = i22;
                            } else {
                                int size6 = arrayList3.size();
                                sxf sxfVarD = sxfVar7;
                                int i24 = 0;
                                while (i24 < size6) {
                                    ArrayList arrayList4 = arrayList3;
                                    f50 f50Var3 = (f50) arrayList3.get(i24);
                                    sxf sxfVar8 = sxfVar7;
                                    int i25 = f50Var3.b;
                                    int i26 = i22;
                                    int i27 = f50Var3.c;
                                    if (i25 != i27 && h50.b(i21, i23, i25, i27)) {
                                        sxf sxfVar9 = (sxf) f50Var3.a;
                                        sxfVarD = sxfVarD != null ? sxfVarD.d(sxfVar9) : sxfVar9;
                                    }
                                    i24++;
                                    arrayList3 = arrayList4;
                                    sxfVar7 = sxfVar8;
                                    i22 = i26;
                                }
                                arrayList = arrayList3;
                                sxfVar = sxfVar7;
                                i3 = i22;
                                if (sxfVarD != null) {
                                    gjVar.invoke(sxfVarD, Integer.valueOf(i21), Integer.valueOf(i23));
                                }
                                i21 = i23;
                            }
                            i22 = i3 + 1;
                            arrayList3 = arrayList;
                            sxfVar7 = sxfVar;
                        }
                    } else if (!arrayList3.isEmpty()) {
                        sxf sxfVar10 = (sxf) ((f50) arrayList3.get(0)).a;
                        gjVar.invoke(sxfVar7 != null ? sxfVar7.d(sxfVar10) : sxfVar10, Integer.valueOf(((f50) arrayList3.get(0)).b), Integer.valueOf(((f50) arrayList3.get(0)).c));
                    }
                    int size7 = list3.size();
                    int i28 = 0;
                    boolean z9 = false;
                    while (i28 < size7) {
                        f50 f50Var4 = (f50) list3.get(i28);
                        Object obj4 = f50Var4.a;
                        if (obj4 instanceof sxf) {
                            int i29 = f50Var4.b;
                            int i30 = f50Var4.c;
                            if (i29 < 0 || i29 >= spannableString.length() || i30 <= i29 || i30 > spannableString.length()) {
                                i5 = size7;
                                i6 = i28;
                                z2 = z9;
                                bhcVar2 = bhcVar;
                            } else {
                                sxf sxfVar11 = (sxf) obj4;
                                long j9 = sxfVar11.h;
                                l22 l22Var2 = sxfVar11.i;
                                xng xngVar2 = sxfVar11.a;
                                if (l22Var2 != null) {
                                    spannableString.setSpan(new m22(l22Var2.a), i29, i30, 33);
                                }
                                i5 = size7;
                                i6 = i28;
                                i5e.R(spannableString, xngVar2.b(), i29, i30);
                                tf2 tf2VarE = xngVar2.e();
                                float fA = xngVar2.a();
                                if (tf2VarE != null) {
                                    if (tf2VarE instanceof cwf) {
                                        i5e.R(spannableString, ((cwf) tf2VarE).a, i29, i30);
                                    } else {
                                        spannableString.setSpan(new njf((mjf) tf2VarE, fA), i29, i30, 33);
                                    }
                                }
                                tlg tlgVar = sxfVar11.m;
                                if (tlgVar != null) {
                                    int i31 = tlgVar.a;
                                    ulg ulgVar = new ulg((i31 | 1) == i31, (i31 | 2) == i31);
                                    i7 = 33;
                                    spannableString.setSpan(ulgVar, i29, i30, 33);
                                } else {
                                    i7 = 33;
                                }
                                int i32 = i7;
                                bhcVar2 = bhcVar;
                                i5e.S(spannableString, sxfVar11.b, gz4Var2, i29, i30);
                                String str4 = sxfVar11.g;
                                if (str4 != null) {
                                    z2 = z9;
                                    spannableString.setSpan(new su6(0, str4), i29, i30, i32);
                                } else {
                                    z2 = z9;
                                }
                                yng yngVar2 = sxfVar11.j;
                                if (yngVar2 != null) {
                                    spannableString.setSpan(new ScaleXSpan(yngVar2.a), i29, i30, i32);
                                    spannableString.setSpan(new irf(yngVar2.b), i29, i30, i32);
                                }
                                i5e.T(spannableString, sxfVar11.k, i29, i30);
                                long j10 = sxfVar11.l;
                                if (j10 != 16) {
                                    spannableString.setSpan(new BackgroundColorSpan(f8g.P(j10)), i29, i30, i32);
                                }
                                pjf pjfVar = sxfVar11.n;
                                if (pjfVar != null) {
                                    long j11 = pjfVar.b;
                                    int iP = f8g.P(pjfVar.a);
                                    j2 = j9;
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (j11 >> 32));
                                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j11 & 4294967295L));
                                    float f = pjfVar.c;
                                    sjf sjfVar = new sjf(fIntBitsToFloat, fIntBitsToFloat2, f == 0.0f ? Float.MIN_VALUE : f, iP);
                                    i8 = 33;
                                    spannableString.setSpan(sjfVar, i29, i30, 33);
                                } else {
                                    i8 = i32;
                                    j2 = j9;
                                }
                                yj5 yj5Var = sxfVar11.p;
                                if (yj5Var != null) {
                                    spannableString.setSpan(new zj5(yj5Var), i29, i30, i8);
                                }
                                z9 = (zpg.a(ypg.b(j2), 4294967296L) || zpg.a(ypg.b(j2), 8589934592L)) ? true : z9;
                            }
                            z9 = z2;
                        }
                        i28 = i6 + 1;
                        bhcVar = bhcVar2;
                        size7 = i5;
                    }
                    bhc bhcVar5 = bhcVar;
                    if (z9) {
                        int size8 = list3.size();
                        int i33 = 0;
                        while (i33 < size8) {
                            f50 f50Var5 = (f50) list3.get(i33);
                            c50 c50Var = (c50) f50Var5.a;
                            if (c50Var instanceof sxf) {
                                int i34 = f50Var5.b;
                                int i35 = f50Var5.c;
                                if (i34 < 0 || i34 >= spannableString.length() || i35 <= i34 || i35 > spannableString.length()) {
                                    i4 = i33;
                                } else {
                                    long j12 = ((sxf) c50Var).h;
                                    long jB4 = ypg.b(j12);
                                    i4 = i33;
                                    Object qz8Var = zpg.a(jB4, 4294967296L) ? new qz8(gz4Var2.o0(j12)) : zpg.a(jB4, 8589934592L) ? new pz8(ypg.c(j12)) : null;
                                    if (qz8Var != null) {
                                        spannableString.setSpan(qz8Var, i34, i35, 33);
                                    }
                                }
                            }
                            i33 = i4 + 1;
                        }
                    }
                    zng zngVar2 = bhcVar5.d;
                    if (zngVar2 != null) {
                        long j13 = zngVar2.a;
                        long jB5 = ypg.b(j13);
                        if (zpg.a(jB5, 4294967296L)) {
                            gz4Var2.o0(j13);
                        } else if (zpg.a(jB5, 8589934592L)) {
                            ypg.c(j13);
                        }
                    }
                    int size9 = list3.size();
                    for (int i36 = 0; i36 < size9; i36++) {
                        Object obj5 = ((f50) list3.get(i36)).a;
                    }
                    charSequence2 = spannableString;
                    if (list4.size() > 0) {
                        f50 f50Var6 = (f50) list4.get(0);
                        if (f50Var6.a != null) {
                            lii.h();
                            throw null;
                        }
                        for (Object obj6 : spannableString.getSpans(f50Var6.b, f50Var6.c, fdh.class)) {
                            spannableString.removeSpan((fdh) obj6);
                        }
                        throw null;
                    }
                }
            }
            i2 = 0;
            zngVar = bhcVar4.d;
            if (zngVar == null) {
            }
        }
        this.h = charSequence2;
        this.i = new hr8(charSequence2, this.g, this.l);
    }

    @Override // defpackage.ygc
    public final boolean a() {
        ddh ddhVar = this.j;
        if (ddhVar != null ? ddhVar.j() : false) {
            return true;
        }
        if (!this.k && bd5.a(this.b)) {
            w8i w8iVar = fr5.a;
            w8i w8iVar2 = fr5.a;
            p0g p0gVarM = (p0g) w8iVar2.a;
            if (p0gVarM == null) {
                if (ar5.d()) {
                    p0gVarM = w8iVar2.m();
                    w8iVar2.a = p0gVarM;
                } else {
                    p0gVarM = vqk.K;
                }
            }
            if (((Boolean) p0gVarM.getValue()).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.ygc
    public final float b() {
        hr8 hr8Var = this.i;
        float f = hr8Var.e;
        TextPaint textPaint = hr8Var.b;
        if (!Float.isNaN(f)) {
            return hr8Var.e;
        }
        BreakIterator lineInstance = BreakIterator.getLineInstance(textPaint.getTextLocale());
        CharSequence charSequence = hr8Var.a;
        lineInstance.setText(new dv2(charSequence, charSequence.length()));
        PriorityQueue priorityQueue = new PriorityQueue(10, rh3.c);
        int i = 0;
        for (int next = lineInstance.next(); next != -1; next = lineInstance.next()) {
            if (priorityQueue.size() < 10) {
                priorityQueue.add(new lz7(i, next, 1));
            } else {
                lz7 lz7Var = (lz7) priorityQueue.peek();
                if (lz7Var != null && lz7Var.b - lz7Var.a < next - i) {
                    priorityQueue.poll();
                    priorityQueue.add(new lz7(i, next, 1));
                }
            }
            i = next;
        }
        float desiredWidth = 0.0f;
        if (!priorityQueue.isEmpty()) {
            Iterator it = priorityQueue.iterator();
            if (!it.hasNext()) {
                lae.x();
                return 0.0f;
            }
            lz7 lz7Var2 = (lz7) it.next();
            desiredWidth = Layout.getDesiredWidth(hr8Var.b(), lz7Var2.a, lz7Var2.b, textPaint);
            while (it.hasNext()) {
                lz7 lz7Var3 = (lz7) it.next();
                desiredWidth = Math.max(desiredWidth, Layout.getDesiredWidth(hr8Var.b(), lz7Var3.a, lz7Var3.b, textPaint));
            }
        }
        hr8Var.e = desiredWidth;
        return desiredWidth;
    }

    @Override // defpackage.ygc
    public final float c() {
        return this.i.c();
    }
}
