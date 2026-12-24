package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.VibrationEffect;
import android.os.Vibrator;
import android.os.VibratorManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ke7 {
    public final Vibrator a;

    public ke7(Context context) {
        context.getClass();
        Vibrator defaultVibrator = null;
        if (Build.VERSION.SDK_INT >= 31) {
            Object systemService = context.getSystemService("vibrator_manager");
            VibratorManager vibratorManagerF = systemService instanceof VibratorManager ? dw3.f(systemService) : null;
            if (vibratorManagerF != null) {
                defaultVibrator = vibratorManagerF.getDefaultVibrator();
            }
        } else {
            Object systemService2 = context.getSystemService("vibrator");
            if (systemService2 instanceof Vibrator) {
                defaultVibrator = (Vibrator) systemService2;
            }
        }
        this.a = defaultVibrator;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:41:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(ds7 ds7Var) {
        qgc qgcVar;
        qgc qgcVar2;
        Float fValueOf = Float.valueOf(0.4f);
        int i = Build.VERSION.SDK_INT;
        Vibrator vibrator = this.a;
        if (i < 30) {
            long j = ds7Var == ds7.c ? 50L : 20L;
            if (i >= 26) {
                if (vibrator != null) {
                    vibrator.vibrate(VibrationEffect.createOneShot(j, -1));
                    return;
                }
                return;
            } else {
                if (vibrator != null) {
                    vibrator.vibrate(j);
                    return;
                }
                return;
            }
        }
        int iOrdinal = ds7Var.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                qgcVar2 = new qgc(7, Float.valueOf(0.6f));
            } else if (iOrdinal == 2) {
                qgcVar2 = new qgc(1, Float.valueOf(1.0f));
            } else if (iOrdinal == 3) {
                qgcVar = new qgc(1, fValueOf);
            } else {
                if (iOrdinal != 4) {
                    mi2.f();
                    return;
                }
                qgcVar2 = new qgc(8, Float.valueOf(0.2f));
            }
            int iIntValue = ((Number) qgcVar2.a).intValue();
            float fFloatValue = ((Number) qgcVar2.b).floatValue();
            if (i < 30) {
                if (vibrator == null || !vibrator.areAllPrimitivesSupported(iIntValue)) {
                    d(2);
                    return;
                } else {
                    vibrator.vibrate(VibrationEffect.startComposition().addPrimitive(iIntValue, fFloatValue).compose());
                    return;
                }
            }
            return;
        }
        qgcVar = new qgc(8, fValueOf);
        qgcVar2 = qgcVar;
        int iIntValue2 = ((Number) qgcVar2.a).intValue();
        float fFloatValue2 = ((Number) qgcVar2.b).floatValue();
        if (i < 30) {
        }
    }

    public final void b() {
        int i = Build.VERSION.SDK_INT;
        if (i >= 29) {
            d(0);
            return;
        }
        Vibrator vibrator = this.a;
        if (i >= 26) {
            if (vibrator != null) {
                vibrator.vibrate(VibrationEffect.createOneShot(50L, -1));
            }
        } else if (vibrator != null) {
            vibrator.vibrate(50L);
        }
    }

    public final void c(long[] jArr) {
        int i = Build.VERSION.SDK_INT;
        Vibrator vibrator = this.a;
        if (i >= 26) {
            if (vibrator != null) {
                vibrator.vibrate(VibrationEffect.createWaveform(jArr, -1));
            }
        } else if (vibrator != null) {
            vibrator.vibrate(jArr, -1);
        }
    }

    public final void d(int i) {
        Vibrator vibrator;
        if (Build.VERSION.SDK_INT < 29 || (vibrator = this.a) == null) {
            return;
        }
        vibrator.vibrate(VibrationEffect.createPredefined(i));
    }
}
