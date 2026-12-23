package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import android.view.InputDevice;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.ViewConfiguration;
import androidx.core.widget.NestedScrollView;
import androidx.recyclerview.widget.RecyclerView;
import j$.util.Objects;
import java.lang.reflect.Method;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class n55 {
    public final Context a;
    public final zwi b;
    public VelocityTracker c;
    public float d;
    public int e = -1;
    public int f = -1;
    public int g = -1;
    public final int[] h = {Integer.MAX_VALUE, 0};

    public n55(Context context, zwi zwiVar) {
        this.a = context;
        this.b = zwiVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:112:0x022d  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x02fe  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0168  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(MotionEvent motionEvent, int i) {
        int i2;
        int i3;
        int scaledMinimumFlingVelocity;
        int scaledMaximumFlingVelocity;
        boolean z;
        float f;
        float yVelocity;
        float verticalScrollFactorCompat;
        float f2;
        boolean z2;
        boolean zH;
        int i4;
        int i5;
        long j;
        int i6;
        float f3;
        float fSqrt;
        float f4;
        float[] fArr;
        float f5;
        int source = motionEvent.getSource();
        int deviceId = motionEvent.getDeviceId();
        int i7 = this.f;
        int[] iArr = this.h;
        if (i7 == source && this.g == deviceId && this.e == i) {
            z = false;
            i2 = 1;
            i3 = 0;
        } else {
            Context context = this.a;
            ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
            int deviceId2 = motionEvent.getDeviceId();
            int source2 = motionEvent.getSource();
            i2 = 1;
            int i8 = Build.VERSION.SDK_INT;
            i3 = 0;
            if (i8 >= 34) {
                Method method = csh.a;
                scaledMinimumFlingVelocity = iy.c(viewConfiguration, deviceId2, i, source2);
            } else {
                Method method2 = csh.a;
                InputDevice device = InputDevice.getDevice(deviceId2);
                if (device == null || device.getMotionRange(i, source2) == null) {
                    scaledMinimumFlingVelocity = Integer.MAX_VALUE;
                } else {
                    Resources resources = context.getResources();
                    int identifier = (source2 == 4194304 && i == 26) ? resources.getIdentifier("config_viewMinRotaryEncoderFlingVelocity", "dimen", "android") : -1;
                    Objects.requireNonNull(viewConfiguration);
                    if (identifier == -1) {
                        scaledMinimumFlingVelocity = viewConfiguration.getScaledMinimumFlingVelocity();
                    } else if (identifier == 0 || (scaledMinimumFlingVelocity = resources.getDimensionPixelSize(identifier)) < 0) {
                    }
                }
            }
            iArr[0] = scaledMinimumFlingVelocity;
            int deviceId3 = motionEvent.getDeviceId();
            int source3 = motionEvent.getSource();
            if (i8 >= 34) {
                scaledMaximumFlingVelocity = iy.b(viewConfiguration, deviceId3, i, source3);
            } else {
                InputDevice device2 = InputDevice.getDevice(deviceId3);
                if (device2 == null || device2.getMotionRange(i, source3) == null) {
                    scaledMaximumFlingVelocity = Integer.MIN_VALUE;
                } else {
                    Resources resources2 = context.getResources();
                    int identifier2 = (source3 == 4194304 && i == 26) ? resources2.getIdentifier("config_viewMaxRotaryEncoderFlingVelocity", "dimen", "android") : -1;
                    Objects.requireNonNull(viewConfiguration);
                    if (identifier2 == -1) {
                        scaledMaximumFlingVelocity = viewConfiguration.getScaledMaximumFlingVelocity();
                    } else if (identifier2 == 0 || (scaledMaximumFlingVelocity = resources2.getDimensionPixelSize(identifier2)) < 0) {
                    }
                }
            }
            iArr[1] = scaledMaximumFlingVelocity;
            this.f = source;
            this.g = deviceId;
            this.e = i;
            z = true;
        }
        int i9 = iArr[i3];
        VelocityTracker velocityTracker = this.c;
        if (i9 == Integer.MAX_VALUE) {
            if (velocityTracker != null) {
                velocityTracker.recycle();
                this.c = null;
                return;
            }
            return;
        }
        if (velocityTracker == null) {
            this.c = VelocityTracker.obtain();
        }
        VelocityTracker velocityTracker2 = this.c;
        Map map = aqh.a;
        velocityTracker2.addMovement(motionEvent);
        float f6 = 0.0f;
        int i10 = 20;
        if (Build.VERSION.SDK_INT < 34 && motionEvent.getSource() == 4194304) {
            Map map2 = aqh.a;
            if (!map2.containsKey(velocityTracker2)) {
                map2.put(velocityTracker2, new bqh());
            }
            bqh bqhVar = (bqh) map2.get(velocityTracker2);
            long[] jArr = bqhVar.b;
            long eventTime = motionEvent.getEventTime();
            if (bqhVar.d != 0 && eventTime - jArr[bqhVar.e] > 40) {
                bqhVar.d = i3;
                bqhVar.c = 0.0f;
            }
            int i11 = (bqhVar.e + 1) % 20;
            bqhVar.e = i11;
            int i12 = bqhVar.d;
            if (i12 != 20) {
                bqhVar.d = i12 + 1;
            }
            bqhVar.a[i11] = motionEvent.getAxisValue(26);
            jArr[bqhVar.e] = eventTime;
        }
        velocityTracker2.computeCurrentVelocity(1000, Float.MAX_VALUE);
        bqh bqhVar2 = (bqh) aqh.a.get(velocityTracker2);
        if (bqhVar2 != null) {
            float[] fArr2 = bqhVar2.a;
            long[] jArr2 = bqhVar2.b;
            int i13 = bqhVar2.d;
            if (i13 < 2) {
                f3 = Float.MAX_VALUE;
                fSqrt = 0.0f;
                f = 0.0f;
                f5 = fSqrt * 1000.0f;
                bqhVar2.c = f5;
                if (f5 >= (-Math.abs(f3))) {
                    bqhVar2.c = -Math.abs(f3);
                } else if (bqhVar2.c > Math.abs(f3)) {
                    bqhVar2.c = Math.abs(f3);
                }
            } else {
                int i14 = bqhVar2.e;
                int i15 = ((i14 + 20) - (i13 - 1)) % 20;
                long j2 = jArr2[i14];
                while (true) {
                    j = jArr2[i15];
                    long j3 = j2 - j;
                    i6 = bqhVar2.d;
                    if (j3 <= 100) {
                        break;
                    }
                    bqhVar2.d = i6 - 1;
                    i15 = (i15 + 1) % 20;
                }
                if (i6 >= 2) {
                    if (i6 == 2) {
                        int i16 = (i15 + 1) % 20;
                        if (j != jArr2[i16]) {
                            fSqrt = fArr2[i16] / (r13 - j);
                            f3 = Float.MAX_VALUE;
                            f = 0.0f;
                        }
                    } else {
                        f3 = Float.MAX_VALUE;
                        float fAbs = 0.0f;
                        int i17 = 0;
                        int i18 = 0;
                        while (true) {
                            if (i17 >= bqhVar2.d - 1) {
                                break;
                            }
                            int i19 = i17 + i15;
                            long j4 = jArr2[i19 % 20];
                            int i20 = (i19 + 1) % i10;
                            if (jArr2[i20] == j4) {
                                f4 = f6;
                                fArr = fArr2;
                            } else {
                                i18++;
                                f4 = f6;
                                fArr = fArr2;
                                float fSqrt2 = (fAbs < f6 ? -1.0f : 1.0f) * ((float) Math.sqrt(Math.abs(fAbs) * 2.0f));
                                float f7 = fArr[i20] / (jArr2[i20] - j4);
                                fAbs += Math.abs(f7) * (f7 - fSqrt2);
                                if (i18 == i2) {
                                    fAbs *= 0.5f;
                                }
                            }
                            i17++;
                            f6 = f4;
                            fArr2 = fArr;
                            i10 = 20;
                            i2 = 1;
                        }
                        f = f6;
                        fSqrt = (fAbs < f ? -1.0f : 1.0f) * ((float) Math.sqrt(Math.abs(fAbs) * 2.0f));
                    }
                    f5 = fSqrt * 1000.0f;
                    bqhVar2.c = f5;
                    if (f5 >= (-Math.abs(f3))) {
                    }
                }
            }
        } else {
            f = 0.0f;
        }
        if (Build.VERSION.SDK_INT >= 34) {
            yVelocity = k10.c(velocityTracker2, i);
        } else if (i == 0) {
            yVelocity = velocityTracker2.getXVelocity();
        } else if (i == 1) {
            yVelocity = velocityTracker2.getYVelocity();
        } else {
            bqh bqhVar3 = (bqh) aqh.a.get(velocityTracker2);
            yVelocity = (bqhVar3 == null || i != 26) ? f : bqhVar3.c;
        }
        zwi zwiVar = this.b;
        switch (zwiVar.a) {
            case 20:
                verticalScrollFactorCompat = ((NestedScrollView) zwiVar.b).getVerticalScrollFactorCompat();
                f2 = -verticalScrollFactorCompat;
                break;
            default:
                RecyclerView recyclerView = (RecyclerView) zwiVar.b;
                if (!recyclerView.n.canScrollVertically()) {
                    if (!recyclerView.n.canScrollHorizontally()) {
                        f2 = f;
                        break;
                    } else {
                        verticalScrollFactorCompat = recyclerView.b0;
                    }
                } else {
                    verticalScrollFactorCompat = recyclerView.B0;
                }
                f2 = -verticalScrollFactorCompat;
                break;
        }
        float f8 = f2 * yVelocity;
        float fSignum = Math.signum(f8);
        if (z || (fSignum != Math.signum(this.d) && fSignum != f)) {
            zwiVar.M();
        }
        if (Math.abs(f8) < iArr[0]) {
            return;
        }
        float fMax = Math.max(-r1, Math.min(f8, iArr[1]));
        switch (zwiVar.a) {
            case 20:
                if (fMax == f) {
                    z2 = false;
                } else {
                    zwiVar.M();
                    ((NestedScrollView) zwiVar.b).j((int) fMax);
                    z2 = true;
                }
                zH = z2;
                break;
            default:
                RecyclerView recyclerView2 = (RecyclerView) zwiVar.b;
                if (recyclerView2.n.canScrollVertically()) {
                    i4 = (int) fMax;
                } else if (recyclerView2.n.canScrollHorizontally()) {
                    i5 = (int) fMax;
                    i4 = 0;
                    if (i5 != 0 && i4 == 0) {
                        zH = false;
                        break;
                    } else {
                        recyclerView2.o0();
                        zH = recyclerView2.H(i5, i4, 0, Integer.MAX_VALUE);
                        break;
                    }
                } else {
                    i4 = 0;
                }
                i5 = 0;
                if (i5 != 0) {
                    recyclerView2.o0();
                    zH = recyclerView2.H(i5, i4, 0, Integer.MAX_VALUE);
                }
        }
        this.d = zH ? fMax : f;
    }
}
