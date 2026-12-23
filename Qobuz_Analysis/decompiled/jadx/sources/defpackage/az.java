package defpackage;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.os.Build;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class az {
    public final ez a;
    public final int b;
    public final long c;
    public final zog d;
    public final CharSequence e;
    public final List f;

    /* JADX WARN: Removed duplicated region for block: B:103:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x01cd  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x026e  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0272  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0120  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public az(ez ezVar, int i, int i2, long j) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        sxf sxfVar;
        int i8;
        int i9;
        int i10;
        char c;
        sxf sxfVar2;
        TextUtils.TruncateAt truncateAt;
        TextUtils.TruncateAt truncateAt2;
        zog zogVarA;
        int i11;
        az azVar;
        int i12;
        int i13;
        int i14;
        Layout layout;
        njf[] njfVarArr;
        CharSequence charSequence;
        List list;
        oae oaeVar;
        float fI;
        int iC;
        float fH;
        int iC2;
        int i15;
        this.a = ezVar;
        this.b = i;
        this.c = j;
        if (es3.i(j) != 0 || es3.j(j) != 0) {
            yv7.a("Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead.");
        }
        if (i < 1) {
            yv7.a("maxLines should be greater than 0");
        }
        upg upgVar = ezVar.b;
        CharSequence charSequence2 = ezVar.h;
        if (i2 == 2) {
            i3 = 0;
            if (!ypg.a(upgVar.a.h, fhe.g(0)) && !ypg.a(upgVar.a.h, ypg.c) && (i15 = upgVar.b.a) != 0 && i15 != 5 && i15 != 4 && charSequence2.length() != 0) {
                Spannable spannableString = charSequence2 instanceof Spannable ? (Spannable) charSequence2 : null;
                spannableString = spannableString == null ? new SpannableString(charSequence2) : spannableString;
                if (!d8f.i(spannableString, au7.class)) {
                    spannableString.setSpan(new au7(), spannableString.length() - 1, spannableString.length() - 1, 33);
                }
                charSequence2 = spannableString;
            }
        } else {
            i3 = 0;
        }
        CharSequence charSequence3 = charSequence2;
        this.e = charSequence3;
        bhc bhcVar = upgVar.b;
        sxf sxfVar3 = upgVar.a;
        int i16 = bhcVar.a;
        int i17 = 3;
        int i18 = i16 == 1 ? 3 : i16 == 2 ? 4 : i16 == 3 ? 2 : (i16 != 5 && i16 == 6) ? 1 : i3;
        int i19 = i16 == 4 ? 1 : i3;
        int i20 = bhcVar.h == 2 ? Build.VERSION.SDK_INT <= 32 ? 2 : 4 : i3;
        int i21 = bhcVar.g;
        int i22 = i21 & 255;
        if (i22 != 1) {
            if (i22 == 2) {
                i4 = i21;
                i5 = i19;
                i6 = 1;
            } else if (i22 == 3) {
                i4 = i21;
                i5 = i19;
                i6 = 2;
            } else {
                i4 = i21;
                i5 = i19;
                i6 = i3;
            }
        }
        int i23 = (i4 >> 8) & 255;
        if (i23 != 1) {
            if (i23 == 2) {
                i17 = 1;
            } else if (i23 == 3) {
                i17 = 2;
            } else if (i23 != 4) {
                i17 = i3;
            }
        }
        int i24 = (i4 >> 16) & 255;
        if (i24 != 1) {
            i7 = 2;
            if (i24 == 2) {
                sxfVar = sxfVar3;
                i8 = i18;
                i9 = 1;
            }
            if (i2 != i7) {
                truncateAt2 = TextUtils.TruncateAt.END;
            } else if (i2 == 5) {
                truncateAt2 = TextUtils.TruncateAt.MIDDLE;
            } else {
                if (i2 != 4) {
                    i10 = i20;
                    c = ' ';
                    sxfVar2 = sxfVar;
                    truncateAt = null;
                    zogVarA = a(i8, i5, truncateAt, i, i10, i6, i17, i9, charSequence3);
                    Layout layout2 = zogVarA.f;
                    i11 = i8;
                    if (Build.VERSION.SDK_INT >= 35 || ezVar.g.getLetterSpacing() == 0.0f || (!(i2 == 4 || i2 == 5) || layout2.getEllipsisCount(0) <= 0)) {
                        azVar = this;
                        i12 = i;
                        i13 = i11;
                        i14 = 2;
                    } else {
                        int ellipsisStart = layout2.getEllipsisStart(0);
                        i14 = 2;
                        CharSequence[] charSequenceArr = {charSequence3.subSequence(0, ellipsisStart), "…", charSequence3.subSequence(layout2.getEllipsisCount(0) + ellipsisStart, charSequence3.length())};
                        azVar = this;
                        i12 = i;
                        i13 = i11;
                        zogVarA = azVar.a(i13, i5, truncateAt, i12, i10, i6, i17, i9, TextUtils.concat(charSequenceArr));
                    }
                    int i25 = zogVarA.g;
                    if (i2 != i14 || zogVarA.a() <= es3.g(j) || i12 <= 1) {
                        azVar.d = zogVarA;
                    } else {
                        int iG = es3.g(j);
                        int i26 = 0;
                        while (true) {
                            if (i26 >= i25) {
                                i26 = i25;
                                break;
                            } else if (zogVarA.e(i26) > iG) {
                                break;
                            } else {
                                i26++;
                            }
                        }
                        if (i26 >= 0 && i26 != azVar.b) {
                            zogVarA = azVar.a(i13, i5, truncateAt, i26 < 1 ? 1 : i26, i10, i6, i17, i9, azVar.e);
                        }
                        azVar.d = zogVarA;
                    }
                    azVar.a.g.c(sxfVar2.a.e(), (Float.floatToRawIntBits(azVar.b()) & 4294967295L) | (Float.floatToRawIntBits(azVar.d()) << c), sxfVar2.a.a());
                    layout = azVar.d.f;
                    if (layout.getText() instanceof Spanned) {
                        CharSequence text = layout.getText();
                        text.getClass();
                        Spanned spanned = (Spanned) text;
                        if (spanned.nextSpanTransition(-1, spanned.length(), njf.class) != spanned.length()) {
                            CharSequence text2 = layout.getText();
                            text2.getClass();
                            njfVarArr = (njf[]) ((Spanned) text2).getSpans(0, layout.getText().length(), njf.class);
                        }
                    } else {
                        njfVarArr = null;
                    }
                    if (njfVarArr != null) {
                        for (njf njfVar : njfVarArr) {
                            njfVar.c.setValue(new vqf((Float.floatToRawIntBits(azVar.b()) & 4294967295L) | (Float.floatToRawIntBits(azVar.d()) << c)));
                        }
                    }
                    charSequence = azVar.e;
                    if (charSequence instanceof Spanned) {
                        Spanned spanned2 = (Spanned) charSequence;
                        Object[] spans = spanned2.getSpans(0, charSequence.length(), nnc.class);
                        ArrayList arrayList = new ArrayList(spans.length);
                        for (Object obj : spans) {
                            nnc nncVar = (nnc) obj;
                            int spanStart = spanned2.getSpanStart(nncVar);
                            int spanEnd = spanned2.getSpanEnd(nncVar);
                            int lineForOffset = azVar.d.f.getLineForOffset(spanStart);
                            boolean z = lineForOffset >= azVar.b;
                            boolean z2 = azVar.d.f.getEllipsisCount(lineForOffset) > 0 && spanEnd > azVar.d.f.getEllipsisStart(lineForOffset) + azVar.d.f.getLineStart(lineForOffset);
                            boolean z3 = spanEnd > azVar.d.f(lineForOffset);
                            if (z2 || z3 || z) {
                                oaeVar = null;
                            } else {
                                boolean z4 = azVar.d.f.getParagraphDirection(lineForOffset) == 1;
                                boolean zIsRtlCharAt = azVar.d.f.isRtlCharAt(spanStart);
                                if (!z4 || zIsRtlCharAt) {
                                    if (z4 && zIsRtlCharAt) {
                                        fH = azVar.d.i(spanStart, false);
                                        iC2 = nncVar.c();
                                    } else {
                                        zog zogVar = azVar.d;
                                        if (zIsRtlCharAt) {
                                            fH = zogVar.h(spanStart, false);
                                            iC2 = nncVar.c();
                                        } else {
                                            fI = zogVar.i(spanStart, false);
                                            iC = nncVar.c();
                                        }
                                    }
                                    fI = fH - iC2;
                                    zog zogVar2 = azVar.d;
                                    nncVar.getClass();
                                    float fD = zogVar2.d(lineForOffset) - nncVar.b();
                                    oaeVar = new oae(fI, fD, fH, nncVar.b() + fD);
                                } else {
                                    fI = azVar.d.h(spanStart, false);
                                    iC = nncVar.c();
                                }
                                fH = iC + fI;
                                zog zogVar22 = azVar.d;
                                nncVar.getClass();
                                float fD2 = zogVar22.d(lineForOffset) - nncVar.b();
                                oaeVar = new oae(fI, fD2, fH, nncVar.b() + fD2);
                            }
                            arrayList.add(oaeVar);
                        }
                        list = arrayList;
                    } else {
                        list = gs5.a;
                    }
                    azVar.f = list;
                }
                truncateAt2 = TextUtils.TruncateAt.START;
            }
            i10 = i20;
            c = ' ';
            sxfVar2 = sxfVar;
            truncateAt = truncateAt2;
            zogVarA = a(i8, i5, truncateAt, i, i10, i6, i17, i9, charSequence3);
            Layout layout22 = zogVarA.f;
            i11 = i8;
            if (Build.VERSION.SDK_INT >= 35) {
                azVar = this;
                i12 = i;
                i13 = i11;
                i14 = 2;
            }
            int i252 = zogVarA.g;
            if (i2 != i14) {
                azVar.d = zogVarA;
            }
            azVar.a.g.c(sxfVar2.a.e(), (Float.floatToRawIntBits(azVar.b()) & 4294967295L) | (Float.floatToRawIntBits(azVar.d()) << c), sxfVar2.a.a());
            layout = azVar.d.f;
            if (layout.getText() instanceof Spanned) {
            }
            if (njfVarArr != null) {
            }
            charSequence = azVar.e;
            if (charSequence instanceof Spanned) {
            }
            azVar.f = list;
        }
        i7 = 2;
        sxfVar = sxfVar3;
        i8 = i18;
        i9 = i3;
        if (i2 != i7) {
        }
        i10 = i20;
        c = ' ';
        sxfVar2 = sxfVar;
        truncateAt = truncateAt2;
        zogVarA = a(i8, i5, truncateAt, i, i10, i6, i17, i9, charSequence3);
        Layout layout222 = zogVarA.f;
        i11 = i8;
        if (Build.VERSION.SDK_INT >= 35) {
        }
        int i2522 = zogVarA.g;
        if (i2 != i14) {
        }
        azVar.a.g.c(sxfVar2.a.e(), (Float.floatToRawIntBits(azVar.b()) & 4294967295L) | (Float.floatToRawIntBits(azVar.d()) << c), sxfVar2.a.a());
        layout = azVar.d.f;
        if (layout.getText() instanceof Spanned) {
        }
        if (njfVarArr != null) {
        }
        charSequence = azVar.e;
        if (charSequence instanceof Spanned) {
        }
        azVar.f = list;
    }

    public final zog a(int i, int i2, TextUtils.TruncateAt truncateAt, int i3, int i4, int i5, int i6, int i7, CharSequence charSequence) {
        apc apcVar;
        float fD = d();
        ez ezVar = this.a;
        x00 x00Var = ezVar.g;
        int i8 = ezVar.l;
        hr8 hr8Var = ezVar.i;
        upg upgVar = ezVar.b;
        bz bzVar = cz.a;
        npc npcVar = upgVar.c;
        return new zog(charSequence, fD, x00Var, i, truncateAt, i8, (npcVar == null || (apcVar = npcVar.b) == null) ? false : apcVar.a, i3, i5, i6, i7, i4, i2, hr8Var);
    }

    public final float b() {
        return this.d.a();
    }

    public final long c(oae oaeVar, int i, i1c i1cVar) {
        int[] iArrJ;
        RectF rectFU = urd.u(oaeVar);
        int i2 = (!lq9.u(i, 0) && lq9.u(i, 1)) ? 1 : 0;
        vz0 vz0Var = new vz0(11, i1cVar);
        int i3 = Build.VERSION.SDK_INT;
        zog zogVar = this.d;
        if (i3 >= 34) {
            zogVar.getClass();
            iArrJ = iy.a(zogVar, rectFU, i2, vz0Var);
        } else {
            iArrJ = t3e.j(zogVar, zogVar.f, zogVar.c(), rectFU, i2, vz0Var);
        }
        return iArrJ == null ? lpg.b : lbf.a(iArrJ[0], iArrJ[1]);
    }

    public final float d() {
        return es3.h(this.c);
    }

    public final void e(ro2 ro2Var) {
        Canvas canvasA = ev.a(ro2Var);
        zog zogVar = this.d;
        if (zogVar.d) {
            canvasA.save();
            canvasA.clipRect(0.0f, 0.0f, d(), b());
        }
        int i = zogVar.h;
        if (canvasA.getClipBounds(zogVar.p)) {
            if (i != 0) {
                canvasA.translate(0.0f, i);
            }
            ThreadLocal threadLocal = dpg.a;
            Object pkgVar = threadLocal.get();
            if (pkgVar == null) {
                pkgVar = new pkg();
                threadLocal.set(pkgVar);
            }
            pkg pkgVar2 = (pkg) pkgVar;
            pkgVar2.a = canvasA;
            try {
                zogVar.f.draw(pkgVar2);
                if (i != 0) {
                    canvasA.translate(0.0f, (-1.0f) * i);
                }
            } finally {
                pkgVar2.a = null;
            }
        }
        if (zogVar.d) {
            canvasA.restore();
        }
    }

    public final void f(ro2 ro2Var, long j, pjf pjfVar, tlg tlgVar, yj5 yj5Var) {
        x00 x00Var = this.a.g;
        int i = x00Var.c;
        x00Var.d(j);
        x00Var.f(pjfVar);
        x00Var.g(tlgVar);
        x00Var.e(yj5Var);
        x00Var.b(3);
        e(ro2Var);
        x00Var.b(i);
    }

    public final void g(ro2 ro2Var, tf2 tf2Var, float f, pjf pjfVar, tlg tlgVar, yj5 yj5Var) {
        x00 x00Var = this.a.g;
        int i = x00Var.c;
        float fD = d();
        float fB = b();
        x00Var.c(tf2Var, (Float.floatToRawIntBits(fB) & 4294967295L) | (Float.floatToRawIntBits(fD) << 32), f);
        x00Var.f(pjfVar);
        x00Var.g(tlgVar);
        x00Var.e(yj5Var);
        x00Var.b(3);
        e(ro2Var);
        x00Var.b(i);
    }
}
