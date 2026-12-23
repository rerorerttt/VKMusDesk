package defpackage;

import android.graphics.Bitmap;
import android.graphics.Color;
import android.util.SparseBooleanArray;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.PriorityQueue;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class pr5 {
    public int a;
    public int b;
    public int c;
    public final Object d;
    public Object e;
    public Object f;

    public pr5(Bitmap bitmap) {
        ArrayList arrayList = new ArrayList();
        this.e = arrayList;
        this.a = 16;
        this.b = 12544;
        this.c = -1;
        ArrayList arrayList2 = new ArrayList();
        this.f = arrayList2;
        if (bitmap == null || bitmap.isRecycled()) {
            lg0.h("Bitmap is not valid");
            throw null;
        }
        arrayList2.add(qy6.f);
        this.d = bitmap;
        arrayList.add(qjg.d);
        arrayList.add(qjg.e);
        arrayList.add(qjg.f);
        arrayList.add(qjg.g);
        arrayList.add(qjg.h);
        arrayList.add(qjg.i);
    }

    public qy6 a() {
        int iMax;
        int i;
        int i2;
        char c;
        fe3 fe3Var;
        ArrayList arrayList;
        qy6 qy6Var;
        int i3;
        int i4;
        ArrayList arrayList2 = (ArrayList) this.f;
        Bitmap bitmap = (Bitmap) this.d;
        if (bitmap == null) {
            sk8.r();
            return null;
        }
        int i5 = this.c;
        int i6 = this.b;
        double dSqrt = -1.0d;
        if (i6 > 0) {
            int height = bitmap.getHeight() * bitmap.getWidth();
            if (height > i6) {
                dSqrt = Math.sqrt(i6 / height);
            }
        } else if (i5 > 0 && (iMax = Math.max(bitmap.getWidth(), bitmap.getHeight())) > i5) {
            dSqrt = i5 / iMax;
        }
        int i7 = 0;
        Bitmap bitmapCreateScaledBitmap = dSqrt <= 0.0d ? bitmap : Bitmap.createScaledBitmap(bitmap, (int) Math.ceil(bitmap.getWidth() * dSqrt), (int) Math.ceil(bitmap.getHeight() * dSqrt), false);
        int width = bitmapCreateScaledBitmap.getWidth();
        int height2 = bitmapCreateScaledBitmap.getHeight();
        int[] iArr = new int[width * height2];
        bitmapCreateScaledBitmap.getPixels(iArr, 0, width, 0, 0, width, height2);
        int i8 = this.a;
        tgc[] tgcVarArr = arrayList2.isEmpty() ? null : (tgc[]) arrayList2.toArray(new tgc[arrayList2.size()]);
        qgi qgiVar = new qgi();
        qgiVar.e = new float[3];
        qgiVar.d = tgcVarArr;
        int[] iArr2 = new int[32768];
        qgiVar.b = iArr2;
        int i9 = 0;
        while (true) {
            i = 1;
            i2 = 8;
            if (i9 >= iArr.length) {
                break;
            }
            int i10 = iArr[i9];
            int iR = (qgi.r(Color.green(i10), 8, 5) << 5) | (qgi.r(Color.red(i10), 8, 5) << 10) | qgi.r(Color.blue(i10), 8, 5);
            iArr[i9] = iR;
            iArr2[iR] = iArr2[iR] + 1;
            i9++;
        }
        int i11 = 0;
        int i12 = 0;
        while (i11 < 32768) {
            if (iArr2[i11] > 0) {
                int iRgb = Color.rgb(qgi.r((i11 >> 10) & 31, 5, i2), qgi.r((i11 >> 5) & 31, 5, i2), qgi.r(i11 & 31, 5, i2));
                float[] fArr = (float[]) qgiVar.e;
                ThreadLocal threadLocal = df3.a;
                i4 = i;
                i3 = i7;
                df3.b(Color.red(iRgb), Color.green(iRgb), Color.blue(iRgb), fArr);
                tgc[] tgcVarArr2 = (tgc[]) qgiVar.d;
                if (tgcVarArr2 != null && tgcVarArr2.length > 0) {
                    int length = tgcVarArr2.length;
                    int i13 = i3;
                    while (true) {
                        if (i13 >= length) {
                            break;
                        }
                        if (!tgcVarArr2[i13].a(iRgb, fArr)) {
                            iArr2[i11] = i3;
                            break;
                        }
                        i13++;
                    }
                }
            } else {
                i3 = i7;
                i4 = i;
            }
            if (iArr2[i11] > 0) {
                i12++;
            }
            i11++;
            i = i4;
            i7 = i3;
            i2 = 8;
        }
        int i14 = i7;
        int i15 = i;
        int[] iArr3 = new int[i12];
        qgiVar.a = iArr3;
        int i16 = i7;
        while (i7 < 32768) {
            if (iArr2[i7] > 0) {
                iArr3[i16] = i7;
                i16++;
            }
            i7++;
        }
        if (i12 <= i8) {
            qgiVar.c = new ArrayList();
            for (int i17 = i14; i17 < i12; i17++) {
                int i18 = iArr3[i17];
                ((ArrayList) qgiVar.c).add(new ugc(Color.rgb(qgi.r((i18 >> 10) & 31, 5, 8), qgi.r((i18 >> 5) & 31, 5, 8), qgi.r(i18 & 31, 5, 8)), iArr2[i18]));
            }
            c = 2;
        } else {
            c = 2;
            PriorityQueue priorityQueue = new PriorityQueue(i8, qgi.f);
            priorityQueue.offer(new fe3(qgiVar, i14, ((int[]) qgiVar.a).length - 1));
            while (priorityQueue.size() < i8 && (fe3Var = (fe3) priorityQueue.poll()) != null) {
                int i19 = fe3Var.b;
                int iMin = fe3Var.a;
                int i20 = i15;
                if ((i19 + 1) - iMin <= i20) {
                    break;
                }
                qgi qgiVar2 = fe3Var.j;
                if ((i19 + 1) - iMin <= i20) {
                    lii.j("Can not split a box with only 1 color");
                    throw null;
                }
                int i21 = fe3Var.e - fe3Var.d;
                int i22 = fe3Var.g - fe3Var.f;
                int i23 = fe3Var.i - fe3Var.h;
                int i24 = (i21 < i22 || i21 < i23) ? (i22 < i21 || i22 < i23) ? -1 : -2 : -3;
                int[] iArr4 = (int[]) qgiVar2.a;
                int[] iArr5 = (int[]) qgiVar2.b;
                qgi.q(iArr4, i24, iMin, i19);
                Arrays.sort(iArr4, iMin, fe3Var.b + 1);
                qgi.q(iArr4, i24, iMin, fe3Var.b);
                int i25 = fe3Var.c / 2;
                int i26 = iMin;
                int i27 = 0;
                while (true) {
                    int i28 = fe3Var.b;
                    if (i26 > i28) {
                        break;
                    }
                    i27 += iArr5[iArr4[i26]];
                    if (i27 >= i25) {
                        iMin = Math.min(i28 - 1, i26);
                        break;
                    }
                    i26++;
                }
                fe3 fe3Var2 = new fe3(qgiVar2, iMin + 1, fe3Var.b);
                fe3Var.b = iMin;
                fe3Var.a();
                priorityQueue.offer(fe3Var2);
                priorityQueue.offer(fe3Var);
                i15 = 1;
            }
            ArrayList arrayList3 = new ArrayList(priorityQueue.size());
            Iterator it = priorityQueue.iterator();
            while (it.hasNext()) {
                fe3 fe3Var3 = (fe3) it.next();
                qgi qgiVar3 = fe3Var3.j;
                int[] iArr6 = (int[]) qgiVar3.a;
                int[] iArr7 = (int[]) qgiVar3.b;
                int i29 = 0;
                int i30 = 0;
                int i31 = 0;
                int i32 = 0;
                for (int i33 = fe3Var3.a; i33 <= fe3Var3.b; i33++) {
                    int i34 = iArr6[i33];
                    int i35 = iArr7[i34];
                    i30 += i35;
                    i29 = (((i34 >> 10) & 31) * i35) + i29;
                    i31 = (((i34 >> 5) & 31) * i35) + i31;
                    i32 = (i35 * (i34 & 31)) + i32;
                }
                float f = i30;
                ugc ugcVar = new ugc(Color.rgb(qgi.r(Math.round(i29 / f), 5, 8), qgi.r(Math.round(i31 / f), 5, 8), qgi.r(Math.round(i32 / f), 5, 8)), i30);
                float[] fArrB = ugcVar.b();
                tgc[] tgcVarArr3 = (tgc[]) qgiVar.d;
                if (tgcVarArr3 != null && tgcVarArr3.length > 0) {
                    for (tgc tgcVar : tgcVarArr3) {
                        if (!tgcVar.a(ugcVar.d, fArrB)) {
                            break;
                        }
                    }
                }
                arrayList3.add(ugcVar);
            }
            qgiVar.c = arrayList3;
        }
        if (bitmapCreateScaledBitmap != bitmap) {
            bitmapCreateScaledBitmap.recycle();
        }
        ArrayList arrayList4 = (ArrayList) qgiVar.c;
        ArrayList arrayList5 = (ArrayList) this.e;
        qy6 qy6Var2 = new qy6(arrayList5, arrayList4);
        SparseBooleanArray sparseBooleanArray = (SparseBooleanArray) qy6Var2.d;
        int size = arrayList5.size();
        int i36 = 0;
        while (i36 < size) {
            qjg qjgVar = (qjg) arrayList5.get(i36);
            float[] fArr2 = qjgVar.c;
            float[] fArr3 = qjgVar.a;
            float f2 = 0.0f;
            float f3 = 0.0f;
            for (float f4 : fArr2) {
                if (f4 > 0.0f) {
                    f3 += f4;
                }
            }
            if (f3 != 0.0f) {
                int length2 = fArr2.length;
                for (int i37 = 0; i37 < length2; i37++) {
                    float f5 = fArr2[i37];
                    if (f5 > 0.0f) {
                        fArr2[i37] = f5 / f3;
                    }
                }
            }
            ou0 ou0Var = (ou0) qy6Var2.c;
            List list = (List) qy6Var2.b;
            int size2 = list.size();
            float f6 = 0.0f;
            ugc ugcVar2 = null;
            int i38 = 0;
            while (i38 < size2) {
                ugc ugcVar3 = (ugc) list.get(i38);
                float[] fArrB2 = ugcVar3.b();
                float f7 = fArrB2[1];
                float f8 = f2;
                float[] fArr4 = qjgVar.b;
                if (f7 < fArr3[0] || f7 > fArr3[c]) {
                    arrayList = arrayList5;
                    qy6Var = qy6Var2;
                } else {
                    float f9 = fArrB2[c];
                    if (f9 < fArr4[0] || f9 > fArr4[c] || sparseBooleanArray.get(ugcVar3.d)) {
                        arrayList = arrayList5;
                        qy6Var = qy6Var2;
                    } else {
                        float[] fArrB3 = ugcVar3.b();
                        arrayList = arrayList5;
                        ugc ugcVar4 = (ugc) qy6Var2.e;
                        int i39 = ugcVar4 != null ? ugcVar4.e : 1;
                        qy6Var = qy6Var2;
                        float[] fArr5 = qjgVar.c;
                        float f10 = fArr5[0];
                        float fAbs = f10 > f8 ? (1.0f - Math.abs(fArrB3[1] - fArr3[1])) * f10 : f8;
                        float f11 = fArr5[1];
                        float fAbs2 = f11 > f8 ? (1.0f - Math.abs(fArrB3[c] - fArr4[1])) * f11 : f8;
                        float f12 = fArr5[c];
                        float f13 = fAbs + fAbs2 + (f12 > f8 ? (ugcVar3.e / i39) * f12 : f8);
                        if (ugcVar2 == null || f13 > f6) {
                            ugcVar2 = ugcVar3;
                            f6 = f13;
                        }
                    }
                }
                i38++;
                f2 = f8;
                arrayList5 = arrayList;
                qy6Var2 = qy6Var;
            }
            ArrayList arrayList6 = arrayList5;
            qy6 qy6Var3 = qy6Var2;
            if (ugcVar2 != null) {
                sparseBooleanArray.append(ugcVar2.d, true);
            }
            ou0Var.put(qjgVar, ugcVar2);
            i36++;
            arrayList5 = arrayList6;
            qy6Var2 = qy6Var3;
        }
        qy6 qy6Var4 = qy6Var2;
        sparseBooleanArray.clear();
        return qy6Var4;
    }

    public void b() {
        this.a = 1;
        this.e = (vdb) this.d;
        this.c = 0;
    }

    public boolean c() {
        rdb rdbVarB = ((vdb) this.e).b.b();
        int iA = rdbVarB.a(6);
        return !(iA == 0 || rdbVarB.b.get(iA + rdbVarB.a) == 0) || this.b == 65039;
    }

    public pr5(vdb vdbVar) {
        this.a = 1;
        this.d = vdbVar;
        this.e = vdbVar;
    }
}
