package defpackage;

import android.content.res.AssetManager;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.view.View;
import java.text.Bidi;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class yog extends cz1 {
    public final StringBuilder B;
    public final StringBuilder C;
    public final StringBuilder D;
    public final StringBuilder E;
    public final RectF F;
    public final Matrix G;
    public final pl8 H;
    public final pl8 I;
    public final HashMap J;
    public final qt9 K;
    public final ArrayList L;
    public final ArrayList M;
    public final je3 N;
    public final dv9 O;
    public final pu9 P;
    public final int Q;
    public final je3 R;
    public final je3 S;
    public final je3 T;
    public final je3 U;
    public final je3 V;
    public final je3 W;
    public final je3 X;
    public final je3 Y;

    public yog(dv9 dv9Var, wq8 wq8Var) {
        h20 h20Var;
        h20 h20Var2;
        b20 b20Var;
        h20 h20Var3;
        b20 b20Var2;
        h20 h20Var4;
        b20 b20Var3;
        i20 i20Var;
        b20 b20Var4;
        i20 i20Var2;
        c20 c20Var;
        i20 i20Var3;
        c20 c20Var2;
        i20 i20Var4;
        b20 b20Var5;
        i20 i20Var5;
        b20 b20Var6;
        super(dv9Var, wq8Var);
        this.B = new StringBuilder(2);
        this.C = new StringBuilder(0);
        this.D = new StringBuilder(0);
        this.E = new StringBuilder(0);
        this.F = new RectF();
        this.G = new Matrix();
        pl8 pl8Var = new pl8(1, 1);
        pl8Var.setStyle(Paint.Style.FILL);
        this.H = pl8Var;
        pl8 pl8Var2 = new pl8(1, 2);
        pl8Var2.setStyle(Paint.Style.STROKE);
        this.I = pl8Var2;
        this.J = new HashMap();
        this.K = new qt9((Object) null);
        this.L = new ArrayList();
        this.M = new ArrayList();
        this.Q = 2;
        this.O = dv9Var;
        this.P = wq8Var.b;
        je3 je3Var = new je3(3, (List) wq8Var.q.b);
        this.N = je3Var;
        je3Var.a(this);
        d(je3Var);
        udi udiVar = wq8Var.r;
        if (udiVar != null && (i20Var5 = (i20) udiVar.a) != null && (b20Var6 = (b20) i20Var5.a) != null) {
            bz1 bz1VarH = b20Var6.h();
            this.R = (je3) bz1VarH;
            bz1VarH.a(this);
            d(bz1VarH);
        }
        if (udiVar != null && (i20Var4 = (i20) udiVar.a) != null && (b20Var5 = (b20) i20Var4.b) != null) {
            bz1 bz1VarH2 = b20Var5.h();
            this.S = (je3) bz1VarH2;
            bz1VarH2.a(this);
            d(bz1VarH2);
        }
        if (udiVar != null && (i20Var3 = (i20) udiVar.a) != null && (c20Var2 = (c20) i20Var3.c) != null) {
            je3 je3VarH = c20Var2.h();
            this.T = je3VarH;
            je3VarH.a(this);
            d(je3VarH);
        }
        if (udiVar != null && (i20Var2 = (i20) udiVar.a) != null && (c20Var = (c20) i20Var2.d) != null) {
            je3 je3VarH2 = c20Var.h();
            this.U = je3VarH2;
            je3VarH2.a(this);
            d(je3VarH2);
        }
        if (udiVar != null && (i20Var = (i20) udiVar.a) != null && (b20Var4 = (b20) i20Var.e) != null) {
            bz1 bz1VarH3 = b20Var4.h();
            this.V = (je3) bz1VarH3;
            bz1VarH3.a(this);
            d(bz1VarH3);
        }
        if (udiVar != null && (h20Var4 = (h20) udiVar.b) != null && (b20Var3 = (b20) h20Var4.b) != null) {
            bz1 bz1VarH4 = b20Var3.h();
            this.W = (je3) bz1VarH4;
            bz1VarH4.a(this);
            d(bz1VarH4);
        }
        if (udiVar != null && (h20Var3 = (h20) udiVar.b) != null && (b20Var2 = (b20) h20Var3.c) != null) {
            bz1 bz1VarH5 = b20Var2.h();
            this.X = (je3) bz1VarH5;
            bz1VarH5.a(this);
            d(bz1VarH5);
        }
        if (udiVar != null && (h20Var2 = (h20) udiVar.b) != null && (b20Var = (b20) h20Var2.d) != null) {
            bz1 bz1VarH6 = b20Var.h();
            this.Y = (je3) bz1VarH6;
            bz1VarH6.a(this);
            d(bz1VarH6);
        }
        if (udiVar == null || (h20Var = (h20) udiVar.b) == null) {
            return;
        }
        this.Q = h20Var.a;
    }

    public static void p(String str, Paint paint, Canvas canvas) {
        if (paint.getColor() == 0) {
            return;
        }
        if (paint.getStyle() == Paint.Style.STROKE && paint.getStrokeWidth() == 0.0f) {
            return;
        }
        canvas.drawText(str, 0, str.length(), 0.0f, 0.0f, paint);
    }

    public static void q(Path path, Paint paint, Canvas canvas) {
        if (paint.getColor() == 0) {
            return;
        }
        if (paint.getStyle() == Paint.Style.STROKE && paint.getStrokeWidth() == 0.0f) {
            return;
        }
        canvas.drawPath(path, paint);
    }

    @Override // defpackage.cz1, defpackage.pk5
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        super.c(rectF, matrix, z);
        pu9 pu9Var = this.P;
        rectF.set(0.0f, 0.0f, pu9Var.k.width(), pu9Var.k.height());
    }

    /* JADX WARN: Code restructure failed: missing block: B:132:0x049e, code lost:
    
        r3.insert(0, r6);
        r5 = r5 + 1;
        r1 = r24;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.cz1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void i(Canvas canvas, Matrix matrix, int i, ml5 ml5Var) {
        Typeface typeface;
        i20 i20Var;
        float f;
        List list;
        int i2;
        Bidi bidi;
        Canvas canvas2;
        Typeface typefaceCreateFromAsset;
        float f2;
        int i3;
        List list2;
        int i4;
        dv9 dv9Var;
        List list3;
        pl8 pl8Var;
        pl8 pl8Var2;
        ve5 ve5Var = (ve5) this.N.d();
        pu9 pu9Var = this.P;
        lu6 lu6Var = (lu6) pu9Var.f.get(ve5Var.b);
        if (lu6Var == null) {
            return;
        }
        String str = lu6Var.b;
        String str2 = lu6Var.a;
        canvas.save();
        canvas.concat(matrix);
        o(ve5Var, i, 0);
        dv9 dv9Var2 = this.O;
        dv9Var2.getClass();
        int iE = dv9Var2.a.h.e();
        pl8 pl8Var3 = this.H;
        int i5 = 0;
        pl8 pl8Var4 = this.I;
        je3 je3Var = this.U;
        pl8 pl8Var5 = pl8Var4;
        if (iE > 0) {
            float f3 = ve5Var.c / 100.0f;
            float f4 = 0.0f;
            float[] fArr = (float[]) tnh.e.get();
            fArr[0] = 0.0f;
            fArr[1] = 0.0f;
            float f5 = tnh.f;
            fArr[2] = f5;
            fArr[3] = f5;
            float f6 = f3;
            matrix.mapPoints(fArr);
            dv9 dv9Var3 = dv9Var2;
            Math.hypot(fArr[2] - fArr[0], fArr[3] - fArr[1]);
            List listAsList = Arrays.asList(ve5Var.a.replaceAll("\r\n", "\r").replaceAll("\u0003", "\r").replaceAll("\n", "\r").split("\r"));
            int size = listAsList.size();
            float fFloatValue = ve5Var.e / 10.0f;
            if (je3Var != null) {
                fFloatValue += ((Float) je3Var.d()).floatValue();
            }
            float f7 = fFloatValue;
            int i6 = 0;
            int i7 = -1;
            while (i6 < size) {
                String str3 = (String) listAsList.get(i6);
                PointF pointF = ve5Var.m;
                int i8 = i6;
                float f8 = f6;
                yog yogVar = this;
                List listU = yogVar.u(str3, pointF == null ? f4 : pointF.x, lu6Var, f8, f7, true);
                int i9 = i5;
                while (i9 < listU.size()) {
                    xog xogVar = (xog) listU.get(i9);
                    List list4 = listU;
                    int i10 = i7 + 1;
                    canvas.save();
                    int i11 = i9;
                    yogVar.t(canvas, ve5Var, i10, xogVar.b);
                    String str4 = xogVar.a;
                    int i12 = i5;
                    while (i12 < str4.length()) {
                        int iA = mu6.a(str4.charAt(i12), str2, str);
                        String str5 = str4;
                        ayf ayfVar = pu9Var.h;
                        ayfVar.getClass();
                        mu6 mu6Var = (mu6) ad5.B(ayfVar, iA);
                        if (mu6Var == null) {
                            f2 = f7;
                            i3 = i12;
                            list2 = listAsList;
                            i4 = size;
                            pl8Var = pl8Var5;
                            dv9Var = dv9Var3;
                        } else {
                            yogVar.o(ve5Var, i, i12);
                            HashMap map = yogVar.J;
                            if (map.containsKey(mu6Var)) {
                                list3 = (List) map.get(mu6Var);
                                f2 = f7;
                                i3 = i12;
                                list2 = listAsList;
                                i4 = size;
                                dv9Var = dv9Var3;
                            } else {
                                f2 = f7;
                                ArrayList arrayList = mu6Var.a;
                                i3 = i12;
                                int size2 = arrayList.size();
                                list2 = listAsList;
                                ArrayList arrayList2 = new ArrayList(size2);
                                i4 = size;
                                int i13 = i5;
                                while (i13 < size2) {
                                    arrayList2.add(new wu3(dv9Var3, yogVar, (fkf) arrayList.get(i13), pu9Var));
                                    size2 = size2;
                                    i13++;
                                    arrayList = arrayList;
                                }
                                dv9Var = dv9Var3;
                                map.put(mu6Var, arrayList2);
                                list3 = arrayList2;
                            }
                            int i14 = i5;
                            while (i14 < list3.size()) {
                                Path pathE = ((wu3) list3.get(i14)).e();
                                List list5 = list3;
                                pathE.computeBounds(yogVar.F, i5);
                                Matrix matrix2 = yogVar.G;
                                matrix2.reset();
                                matrix2.preTranslate(f4, (-ve5Var.g) * tnh.c());
                                matrix2.preScale(f8, f8);
                                pathE.transform(matrix2);
                                if (ve5Var.k) {
                                    q(pathE, pl8Var3, canvas);
                                    pl8Var2 = pl8Var5;
                                    q(pathE, pl8Var2, canvas);
                                } else {
                                    pl8Var2 = pl8Var5;
                                    q(pathE, pl8Var2, canvas);
                                    q(pathE, pl8Var3, canvas);
                                }
                                i14++;
                                yogVar = this;
                                pl8Var5 = pl8Var2;
                                list3 = list5;
                                i5 = 0;
                                f4 = 0.0f;
                            }
                            pl8Var = pl8Var5;
                            canvas.translate((tnh.c() * ((float) mu6Var.c) * f8) + f2, 0.0f);
                        }
                        i12 = i3 + 1;
                        yogVar = this;
                        pl8Var5 = pl8Var;
                        dv9Var3 = dv9Var;
                        str4 = str5;
                        f7 = f2;
                        listAsList = list2;
                        size = i4;
                        i5 = 0;
                        f4 = 0.0f;
                    }
                    canvas.restore();
                    i9 = i11 + 1;
                    yogVar = this;
                    listU = list4;
                    i7 = i10;
                    listAsList = listAsList;
                    size = size;
                    i5 = 0;
                    f4 = 0.0f;
                }
                i6 = i8 + 1;
                f6 = f8;
                listAsList = listAsList;
                size = size;
                i5 = 0;
                f4 = 0.0f;
            }
            canvas2 = canvas;
        } else {
            int i15 = 2;
            if (dv9Var2.getCallback() == null) {
                i20Var = null;
                typeface = null;
            } else {
                if (dv9Var2.f == null) {
                    Drawable.Callback callback = dv9Var2.getCallback();
                    i20 i20Var2 = new i20();
                    i20Var2.a = new jo1(i15);
                    i20Var2.b = new HashMap();
                    i20Var2.c = new HashMap();
                    i20Var2.e = ".ttf";
                    if (callback instanceof View) {
                        typeface = null;
                        i20Var2.d = ((View) callback).getContext().getAssets();
                    } else {
                        sr9.a("LottieDrawable must be inside of a view for images to work.");
                        typeface = null;
                        i20Var2.d = null;
                    }
                    dv9Var2.f = i20Var2;
                } else {
                    typeface = null;
                }
                i20Var = dv9Var2.f;
            }
            if (i20Var != null) {
                jo1 jo1Var = (jo1) i20Var.a;
                jo1Var.b = str2;
                jo1Var.c = str;
                HashMap map2 = (HashMap) i20Var.b;
                Typeface typeface2 = (Typeface) map2.get(jo1Var);
                if (typeface2 != null) {
                    typeface = typeface2;
                } else {
                    HashMap map3 = (HashMap) i20Var.c;
                    Typeface typeface3 = (Typeface) map3.get(str2);
                    if (typeface3 != null) {
                        typefaceCreateFromAsset = typeface3;
                    } else {
                        Typeface typeface4 = lu6Var.c;
                        if (typeface4 != null) {
                            typefaceCreateFromAsset = typeface4;
                        } else {
                            typefaceCreateFromAsset = Typeface.createFromAsset((AssetManager) i20Var.d, "fonts/" + str2 + ((String) i20Var.e));
                            map3.put(str2, typefaceCreateFromAsset);
                        }
                    }
                    boolean zContains = str.contains("Italic");
                    boolean zContains2 = str.contains("Bold");
                    int i16 = (zContains && zContains2) ? 3 : zContains ? 2 : zContains2 ? 1 : 0;
                    if (typefaceCreateFromAsset.getStyle() != i16) {
                        typefaceCreateFromAsset = Typeface.create(typefaceCreateFromAsset, i16);
                    }
                    map2.put(jo1Var, typefaceCreateFromAsset);
                    typeface = typefaceCreateFromAsset;
                }
            }
            if (typeface == null) {
                typeface = lu6Var.c;
            }
            if (typeface != null) {
                String str6 = ve5Var.a;
                pl8Var3.setTypeface(typeface);
                float f9 = ve5Var.c;
                pl8Var3.setTextSize(tnh.c() * f9);
                pl8Var5.setTypeface(pl8Var3.getTypeface());
                pl8Var5.setTextSize(pl8Var3.getTextSize());
                float fFloatValue2 = ve5Var.e / 10.0f;
                if (je3Var != null) {
                    fFloatValue2 += ((Float) je3Var.d()).floatValue();
                }
                float fC = ((tnh.c() * fFloatValue2) * f9) / 100.0f;
                List listAsList2 = Arrays.asList(str6.replaceAll("\r\n", "\r").replaceAll("\u0003", "\r").replaceAll("\n", "\r").split("\r"));
                int size3 = listAsList2.size();
                int i17 = 0;
                int i18 = -1;
                int length = 0;
                while (i17 < size3) {
                    String str7 = (String) listAsList2.get(i17);
                    PointF pointF2 = ve5Var.m;
                    float f10 = fC;
                    char c = 2;
                    List listU2 = u(str7, pointF2 == null ? 0.0f : pointF2.x, lu6Var, 0.0f, f10, false);
                    int i19 = 0;
                    while (i19 < listU2.size()) {
                        xog xogVar2 = (xog) listU2.get(i19);
                        i18++;
                        canvas.save();
                        t(canvas, ve5Var, i18, pl8Var3.measureText(xogVar2.a));
                        String string = xogVar2.a;
                        List list6 = listU2;
                        int i20 = i19;
                        lu6 lu6Var2 = lu6Var;
                        if (Bidi.requiresBidi(string.toCharArray(), 0, string.length())) {
                            Bidi bidi2 = new Bidi(string, -2);
                            int runCount = bidi2.getRunCount();
                            byte[] bArr = new byte[runCount];
                            f = f10;
                            Integer[] numArr = new Integer[runCount];
                            list = listAsList2;
                            int i21 = 0;
                            while (i21 < runCount) {
                                bArr[i21] = (byte) bidi2.getRunLevel(i21);
                                numArr[i21] = Integer.valueOf(i21);
                                i21++;
                                size3 = size3;
                            }
                            i2 = size3;
                            Bidi.reorderVisually(bArr, 0, numArr, 0, runCount);
                            StringBuilder sb = this.D;
                            sb.setLength(0);
                            int i22 = 0;
                            while (i22 < runCount) {
                                int iIntValue = numArr[i22].intValue();
                                int i23 = runCount;
                                int runStart = bidi2.getRunStart(iIntValue);
                                Integer[] numArr2 = numArr;
                                int runLimit = bidi2.getRunLimit(iIntValue);
                                int runLevel = bidi2.getRunLevel(iIntValue);
                                String strSubstring = string.substring(runStart, runLimit);
                                if ((runLevel & 1) == 0) {
                                    sb.append(strSubstring);
                                    bidi = bidi2;
                                } else {
                                    StringBuilder sb2 = this.E;
                                    int length2 = 0;
                                    sb2.setLength(0);
                                    bidi = bidi2;
                                    while (length2 < strSubstring.length()) {
                                        String strN = n(length2, strSubstring);
                                        sb2.insert(0, strN);
                                        length2 += strN.length();
                                        strSubstring = strSubstring;
                                    }
                                    sb.append((CharSequence) sb2);
                                }
                                i22++;
                                runCount = i23;
                                numArr = numArr2;
                                bidi2 = bidi;
                            }
                            string = sb.toString();
                        } else {
                            f = f10;
                            list = listAsList2;
                            i2 = size3;
                        }
                        ArrayList arrayList3 = this.L;
                        arrayList3.clear();
                        int length3 = 0;
                        while (length3 < string.length()) {
                            String strN2 = n(length3, string);
                            arrayList3.add(strN2);
                            length3 += strN2.length();
                        }
                        int i24 = 0;
                        while (i24 < arrayList3.size()) {
                            StringBuilder sb3 = this.C;
                            sb3.setLength(0);
                            sb3.append((String) arrayList3.get(i24));
                            int i25 = i24 + 1;
                            while (i25 < arrayList3.size()) {
                                String str8 = (String) arrayList3.get(i25);
                                int i26 = 0;
                                while (i26 < str8.length()) {
                                    ArrayList arrayList4 = arrayList3;
                                    if (Character.getDirectionality(str8.codePointAt(i26)) == 2) {
                                        break;
                                    }
                                    i26++;
                                    arrayList3 = arrayList4;
                                }
                            }
                            ArrayList arrayList5 = arrayList3;
                            String string2 = sb3.toString();
                            o(ve5Var, i, i24 + length);
                            if (ve5Var.k) {
                                p(string2, pl8Var3, canvas);
                                p(string2, pl8Var5, canvas);
                            } else {
                                p(string2, pl8Var5, canvas);
                                p(string2, pl8Var3, canvas);
                            }
                            canvas.translate(pl8Var3.measureText(string2) + f, 0.0f);
                            i24 = i25;
                            arrayList3 = arrayList5;
                        }
                        length += xogVar2.a.length();
                        canvas.restore();
                        i19 = i20 + 1;
                        lu6Var = lu6Var2;
                        c = 2;
                        f10 = f;
                        listAsList2 = list;
                        size3 = i2;
                        listU2 = list6;
                    }
                    i17++;
                    lu6Var = lu6Var;
                    fC = f10;
                    size3 = size3;
                }
            }
            canvas2 = canvas;
        }
        canvas2.restore();
    }

    public final String n(int i, String str) {
        int iCodePointAt = str.codePointAt(i);
        int iCharCount = Character.charCount(iCodePointAt) + i;
        while (iCharCount < str.length()) {
            int iCodePointAt2 = str.codePointAt(iCharCount);
            if (Character.getType(iCodePointAt2) != 16 && Character.getType(iCodePointAt2) != 27 && Character.getType(iCodePointAt2) != 6 && Character.getType(iCodePointAt2) != 28 && Character.getType(iCodePointAt2) != 8 && Character.getType(iCodePointAt2) != 19) {
                break;
            }
            iCharCount += Character.charCount(iCodePointAt2);
            iCodePointAt = (iCodePointAt * 31) + iCodePointAt2;
        }
        long j = iCodePointAt;
        qt9 qt9Var = this.K;
        if (qt9Var.f(j) >= 0) {
            return (String) qt9Var.d(j);
        }
        StringBuilder sb = this.B;
        sb.setLength(0);
        while (i < iCharCount) {
            int iCodePointAt3 = str.codePointAt(i);
            sb.appendCodePoint(iCodePointAt3);
            i += Character.charCount(iCodePointAt3);
        }
        String string = sb.toString();
        qt9Var.h(j, string);
        return string;
    }

    public final void o(ve5 ve5Var, int i, int i2) {
        pl8 pl8Var = this.H;
        je3 je3Var = this.R;
        if (je3Var == null || !s(i2)) {
            pl8Var.setColor(ve5Var.h);
        } else {
            pl8Var.setColor(((Integer) je3Var.d()).intValue());
        }
        je3 je3Var2 = this.S;
        pl8 pl8Var2 = this.I;
        if (je3Var2 == null || !s(i2)) {
            pl8Var2.setColor(ve5Var.i);
        } else {
            pl8Var2.setColor(((Integer) je3Var2.d()).intValue());
        }
        je3 je3Var3 = this.w.p;
        int iIntValue = 100;
        int iIntValue2 = je3Var3 == null ? 100 : ((Integer) je3Var3.d()).intValue();
        je3 je3Var4 = this.V;
        if (je3Var4 != null && s(i2)) {
            iIntValue = ((Integer) je3Var4.d()).intValue();
        }
        int iRound = Math.round((((iIntValue / 100.0f) * ((iIntValue2 * 255.0f) / 100.0f)) * i) / 255.0f);
        pl8Var.setAlpha(iRound);
        pl8Var2.setAlpha(iRound);
        je3 je3Var5 = this.T;
        if (je3Var5 == null || !s(i2)) {
            pl8Var2.setStrokeWidth(tnh.c() * ve5Var.j);
        } else {
            pl8Var2.setStrokeWidth(((Float) je3Var5.d()).floatValue());
        }
    }

    public final xog r(int i) {
        ArrayList arrayList = this.M;
        for (int size = arrayList.size(); size < i; size++) {
            xog xogVar = new xog();
            xogVar.a = "";
            xogVar.b = 0.0f;
            arrayList.add(xogVar);
        }
        return (xog) arrayList.get(i - 1);
    }

    public final boolean s(int i) {
        je3 je3Var;
        int length = ((ve5) this.N.d()).a.length();
        je3 je3Var2 = this.W;
        if (je3Var2 == null || (je3Var = this.X) == null) {
            return true;
        }
        int iMin = Math.min(((Integer) je3Var2.d()).intValue(), ((Integer) je3Var.d()).intValue());
        int iMax = Math.max(((Integer) je3Var2.d()).intValue(), ((Integer) je3Var.d()).intValue());
        je3 je3Var3 = this.Y;
        if (je3Var3 != null) {
            int iIntValue = ((Integer) je3Var3.d()).intValue();
            iMin += iIntValue;
            iMax += iIntValue;
        }
        if (this.Q == 2) {
            return i >= iMin && i < iMax;
        }
        float f = (i / length) * 100.0f;
        return f >= ((float) iMin) && f < ((float) iMax);
    }

    public final boolean t(Canvas canvas, ve5 ve5Var, int i, float f) {
        PointF pointF = ve5Var.l;
        PointF pointF2 = ve5Var.m;
        float fC = tnh.c();
        float f2 = (i * ve5Var.f * fC) + (pointF == null ? 0.0f : (ve5Var.f * fC) + pointF.y);
        this.O.getClass();
        float f3 = pointF == null ? 0.0f : pointF.x;
        float f4 = pointF2 != null ? pointF2.x : 0.0f;
        int iE = nyi.E(ve5Var.d);
        if (iE == 0) {
            canvas.translate(f3, f2);
            return true;
        }
        if (iE == 1) {
            canvas.translate((f3 + f4) - f, f2);
            return true;
        }
        if (iE != 2) {
            return true;
        }
        canvas.translate(((f4 / 2.0f) + f3) - (f / 2.0f), f2);
        return true;
    }

    public final List u(String str, float f, lu6 lu6Var, float f2, float f3, boolean z) {
        float fMeasureText;
        int i = 0;
        int i2 = 0;
        boolean z2 = false;
        int i3 = 0;
        float f4 = 0.0f;
        float f5 = 0.0f;
        float f6 = 0.0f;
        for (int i4 = 0; i4 < str.length(); i4++) {
            char cCharAt = str.charAt(i4);
            if (z) {
                int iA = mu6.a(cCharAt, lu6Var.a, lu6Var.b);
                ayf ayfVar = this.P.h;
                ayfVar.getClass();
                mu6 mu6Var = (mu6) ad5.B(ayfVar, iA);
                if (mu6Var != null) {
                    fMeasureText = (tnh.c() * ((float) mu6Var.c) * f2) + f3;
                }
            } else {
                fMeasureText = this.H.measureText(str.substring(i4, i4 + 1)) + f3;
            }
            if (cCharAt == ' ') {
                z2 = true;
                f6 = fMeasureText;
            } else if (z2) {
                z2 = false;
                i3 = i4;
                f5 = fMeasureText;
            } else {
                f5 += fMeasureText;
            }
            f4 += fMeasureText;
            if (f > 0.0f && f4 >= f && cCharAt != ' ') {
                i++;
                xog xogVarR = r(i);
                if (i3 == i2) {
                    xogVarR.a = str.substring(i2, i4).trim();
                    xogVarR.b = (f4 - fMeasureText) - ((r10.length() - r8.length()) * f6);
                    i2 = i4;
                    i3 = i2;
                    f4 = fMeasureText;
                    f5 = f4;
                } else {
                    xogVarR.a = str.substring(i2, i3 - 1).trim();
                    xogVarR.b = ((f4 - f5) - ((r8.length() - r14.length()) * f6)) - f6;
                    f4 = f5;
                    i2 = i3;
                }
            }
        }
        if (f4 > 0.0f) {
            i++;
            xog xogVarR2 = r(i);
            xogVarR2.a = str.substring(i2);
            xogVarR2.b = f4;
        }
        return this.M.subList(0, i);
    }
}
