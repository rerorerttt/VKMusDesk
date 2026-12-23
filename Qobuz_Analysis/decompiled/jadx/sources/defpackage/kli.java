package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class kli {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final float f;
    public final Path g;
    public final Paint h;

    public kli(Path path) {
        Paint paint = new Paint();
        this.h = paint;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(2.0f);
        Path pathA = t6j.a(path);
        this.g = pathA;
        this.f = new PathMeasure(pathA, false).getLength();
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(28, 28, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        paint.setColor(-65536);
        canvas.drawPath(pathA, paint);
        int[] iArr = new int[784];
        bitmapCreateBitmap.getPixels(iArr, 0, 28, 0, 0, 28, 28);
        for (int i = 0; i < 784; i++) {
            if (iArr[i] == -65536) {
                this.a++;
                if (i < 392) {
                    this.c++;
                } else {
                    this.e++;
                }
                if (i % 28 < 14) {
                    this.b++;
                } else {
                    this.d++;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0070  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final w8j a(int i) {
        ArrayList<k1j> arrayList;
        int i2;
        int i3;
        ArrayList arrayList2 = new ArrayList();
        if (i == 2) {
            arrayList = c6i.b;
            if (arrayList == null) {
                c6i.b = new ArrayList();
                RectF rectF = new RectF(0.0f, 0.0f, 28.0f, 28.0f);
                for (i3 = 0; i3 < 12; i3++) {
                    k1j k1jVar = new k1j();
                    Path path = new Path();
                    k1jVar.a = path;
                    rectF.left += 1.0f;
                    rectF.right -= 1.0f;
                    if (i == 2) {
                        path.addRect(rectF, Path.Direction.CW);
                        c6i.b.add(k1jVar);
                    } else if (i == 3) {
                        path.addOval(rectF, Path.Direction.CW);
                        c6i.c.add(k1jVar);
                    }
                    k1jVar.b = rectF.left / 28.0f;
                }
                arrayList = i == 2 ? c6i.b : i == 3 ? c6i.c : null;
            }
        } else if (i != 3) {
            RectF rectF2 = new RectF(0.0f, 0.0f, 28.0f, 28.0f);
            while (i3 < 12) {
            }
            if (i == 2) {
            }
        } else {
            arrayList = c6i.c;
            if (arrayList == null) {
                c6i.c = new ArrayList();
                RectF rectF22 = new RectF(0.0f, 0.0f, 28.0f, 28.0f);
                while (i3 < 12) {
                }
                if (i == 2) {
                }
            }
        }
        if (arrayList != null && !arrayList.isEmpty()) {
            for (k1j k1jVar2 : arrayList) {
                for (0; i2 < 18; i2 + 1) {
                    int i4 = i2 * 10;
                    Path path2 = k1jVar2.a;
                    RectF rectF3 = t6j.a;
                    Path path3 = new Path(path2);
                    Matrix matrix = new Matrix();
                    matrix.postRotate(i4, 14.0f, 14.0f);
                    path3.transform(matrix);
                    w8j w8jVarB = b(t6j.a(path3), this.g);
                    w8jVarB.b = i4;
                    w8jVarB.d = k1jVar2.b;
                    arrayList2.add(w8jVarB);
                    i2 = (i == 3 && k1jVar2.b == 0.0f) ? 0 : i2 + 1;
                }
            }
        }
        w8j w8jVar = (w8j) Collections.max(arrayList2);
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            float f = ((w8j) it.next()).c;
        }
        arrayList2.size();
        w8jVar.getClass();
        return w8jVar;
    }

    public final w8j b(Path path, Path path2) {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(28, 28, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paint = this.h;
        paint.setColor(-16777216);
        canvas.drawPath(path, paint);
        int[] iArr = new int[784];
        bitmapCreateBitmap.getPixels(iArr, 0, 28, 0, 0, 28, 28);
        int i = 0;
        for (int i2 = 0; i2 < 784; i2++) {
            if (iArr[i2] == -16777216) {
                i++;
            }
        }
        paint.setColor(-2130706433);
        canvas.drawPath(path2, paint);
        int[] iArr2 = new int[784];
        bitmapCreateBitmap.getPixels(iArr2, 0, bitmapCreateBitmap.getWidth(), 0, 0, 28, 28);
        w8j w8jVar = new w8j();
        float f = 0.0f;
        float f2 = 0.0f;
        int i3 = 0;
        for (int i4 = 0; i4 < 784; i4++) {
            int i5 = iArr2[i4];
            if (i5 == -8355712) {
                i3++;
            } else if (i5 == -2130706433) {
                f2 += 1.0f;
            } else if (i5 == -16777216) {
                f += 1.0f;
            }
        }
        w8jVar.a = i3;
        float f3 = f2 / this.a;
        w8jVar.e = f3;
        float f4 = i;
        float f5 = f / f4;
        w8jVar.f = f5;
        w8jVar.c = ((i3 / f4) + (((1.0f - f5) + 1.0f) - f3)) / 3.0f;
        w8jVar.g = this.b;
        w8jVar.h = this.c;
        w8jVar.i = this.d;
        w8jVar.j = this.e;
        w8jVar.k = this.f;
        return w8jVar;
    }
}
