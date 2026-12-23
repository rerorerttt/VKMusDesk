package defpackage;

import android.animation.TimeInterpolator;
import android.graphics.PointF;
import android.graphics.Rect;
import android.util.Property;
import android.view.View;
import io.didomi.sdk.config.app.SyncConfiguration;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jt2 extends Property {
    public final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jt2(Class cls, String str, int i) {
        super(cls, str);
        this.a = i;
    }

    @Override // android.util.Property
    public final Object get(Object obj) {
        Float fValueOf;
        switch (this.a) {
            case 0:
                return null;
            case 1:
                return null;
            case 2:
                return null;
            case 3:
                return null;
            case 4:
                return null;
            case 5:
                return Float.valueOf(((xw2) obj).h);
            case 6:
                return Float.valueOf(((xw2) obj).i);
            case 7:
                return Float.valueOf(((zw2) obj).h);
            case 8:
                return Float.valueOf(((zw2) obj).i);
            case 9:
                return Float.valueOf(((ok5) obj).b());
            case 10:
                return Float.valueOf(cuh.a.o((View) obj));
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return ((View) obj).getClipBounds();
            default:
                qoi qoiVar = (qoi) obj;
                synchronized (qoiVar.o) {
                    fValueOf = Float.valueOf(qoiVar.r);
                }
                return fValueOf;
        }
    }

    @Override // android.util.Property
    public final void set(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                mt2 mt2Var = (mt2) obj;
                PointF pointF = (PointF) obj2;
                mt2Var.getClass();
                mt2Var.a = Math.round(pointF.x);
                int iRound = Math.round(pointF.y);
                mt2Var.b = iRound;
                int i = mt2Var.f + 1;
                mt2Var.f = i;
                if (i == mt2Var.g) {
                    cuh.a(mt2Var.e, mt2Var.a, iRound, mt2Var.c, mt2Var.d);
                    mt2Var.f = 0;
                    mt2Var.g = 0;
                    return;
                }
                return;
            case 1:
                mt2 mt2Var2 = (mt2) obj;
                PointF pointF2 = (PointF) obj2;
                mt2Var2.getClass();
                mt2Var2.c = Math.round(pointF2.x);
                int iRound2 = Math.round(pointF2.y);
                mt2Var2.d = iRound2;
                int i2 = mt2Var2.g + 1;
                mt2Var2.g = i2;
                if (mt2Var2.f == i2) {
                    cuh.a(mt2Var2.e, mt2Var2.a, mt2Var2.b, mt2Var2.c, iRound2);
                    mt2Var2.f = 0;
                    mt2Var2.g = 0;
                    return;
                }
                return;
            case 2:
                View view = (View) obj;
                PointF pointF3 = (PointF) obj2;
                cuh.a(view, view.getLeft(), view.getTop(), Math.round(pointF3.x), Math.round(pointF3.y));
                return;
            case 3:
                View view2 = (View) obj;
                PointF pointF4 = (PointF) obj2;
                cuh.a(view2, Math.round(pointF4.x), Math.round(pointF4.y), view2.getRight(), view2.getBottom());
                return;
            case 4:
                View view3 = (View) obj;
                PointF pointF5 = (PointF) obj2;
                int iRound3 = Math.round(pointF5.x);
                int iRound4 = Math.round(pointF5.y);
                cuh.a(view3, iRound3, iRound4, view3.getWidth() + iRound3, view3.getHeight() + iRound4);
                return;
            case 5:
                xw2 xw2Var = (xw2) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                xw2Var.h = fFloatValue;
                int i3 = (int) (fFloatValue * 5400.0f);
                dc6 dc6Var = xw2Var.e;
                ArrayList arrayList = xw2Var.b;
                qk5 qk5Var = (qk5) arrayList.get(0);
                float f = xw2Var.h * 1520.0f;
                qk5Var.a = (-20.0f) + f;
                qk5Var.b = f;
                for (int i4 = 0; i4 < 4; i4++) {
                    qk5Var.b = (dc6Var.getInterpolation(cu7.b(i3, xw2.k[i4], 667)) * 250.0f) + qk5Var.b;
                    qk5Var.a = (dc6Var.getInterpolation(cu7.b(i3, xw2.l[i4], 667)) * 250.0f) + qk5Var.a;
                }
                float f2 = qk5Var.a;
                float f3 = qk5Var.b;
                qk5Var.a = (((f3 - f2) * xw2Var.i) + f2) / 360.0f;
                qk5Var.b = f3 / 360.0f;
                int i5 = 0;
                while (true) {
                    if (i5 < 4) {
                        float fB = cu7.b(i3, xw2.m[i5], 333);
                        if (fB <= 0.0f || fB >= 1.0f) {
                            i5++;
                        } else {
                            int i6 = i5 + xw2Var.g;
                            int[] iArr = xw2Var.f.e;
                            int length = i6 % iArr.length;
                            int length2 = (length + 1) % iArr.length;
                            ((qk5) arrayList.get(0)).c = pt0.a(dc6Var.getInterpolation(fB), Integer.valueOf(iArr[length]), Integer.valueOf(iArr[length2])).intValue();
                        }
                    }
                }
                xw2Var.a.invalidateSelf();
                return;
            case 6:
                ((xw2) obj).i = ((Float) obj2).floatValue();
                return;
            case 7:
                zw2 zw2Var = (zw2) obj;
                float fFloatValue2 = ((Float) obj2).floatValue();
                zw2Var.h = fFloatValue2;
                int i7 = (int) (fFloatValue2 * 6000.0f);
                TimeInterpolator timeInterpolator = zw2Var.e;
                ArrayList arrayList2 = zw2Var.b;
                qk5 qk5Var2 = (qk5) arrayList2.get(0);
                float f4 = zw2Var.h * 1080.0f;
                int[] iArr2 = zw2.l;
                float interpolation = 0.0f;
                for (int i8 : iArr2) {
                    interpolation += timeInterpolator.getInterpolation(cu7.b(i7, i8, 500)) * 90.0f;
                }
                qk5Var2.f = f4 + interpolation;
                float interpolation2 = timeInterpolator.getInterpolation(cu7.b(i7, 0, SyncConfiguration.DEFAULT_TIMEOUT)) - timeInterpolator.getInterpolation(cu7.b(i7, SyncConfiguration.DEFAULT_TIMEOUT, SyncConfiguration.DEFAULT_TIMEOUT));
                qk5Var2.a = 0.0f;
                float[] fArr = zw2.m;
                float fI = i88.I(fArr[0], fArr[1], interpolation2);
                qk5Var2.b = fI;
                float f5 = zw2Var.i;
                if (f5 > 0.0f) {
                    qk5Var2.b = (1.0f - f5) * fI;
                }
                int i9 = 0;
                while (true) {
                    if (i9 < iArr2.length) {
                        float fB2 = cu7.b(i7, iArr2[i9], 100);
                        if (fB2 < 0.0f || fB2 > 1.0f) {
                            i9++;
                        } else {
                            int i10 = i9 + zw2Var.g;
                            int[] iArr3 = zw2Var.f.e;
                            int length3 = i10 % iArr3.length;
                            int length4 = (length3 + 1) % iArr3.length;
                            ((qk5) arrayList2.get(0)).c = pt0.a(timeInterpolator.getInterpolation(fB2), Integer.valueOf(iArr3[length3]), Integer.valueOf(iArr3[length4])).intValue();
                        }
                    }
                }
                zw2Var.a.invalidateSelf();
                return;
            case 8:
                ((zw2) obj).i = ((Float) obj2).floatValue();
                return;
            case 9:
                ok5 ok5Var = (ok5) obj;
                float fFloatValue3 = ((Float) obj2).floatValue();
                if (ok5Var.i != fFloatValue3) {
                    ok5Var.i = fFloatValue3;
                    ok5Var.invalidateSelf();
                    return;
                }
                return;
            case 10:
                cuh.a.r((View) obj, ((Float) obj2).floatValue());
                return;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((View) obj).setClipBounds((Rect) obj2);
                return;
            default:
                qoi qoiVar = (qoi) obj;
                Float f6 = (Float) obj2;
                synchronized (qoiVar.o) {
                    qoiVar.r = f6.floatValue();
                    qoiVar.invalidateSelf();
                }
                return;
        }
    }
}
