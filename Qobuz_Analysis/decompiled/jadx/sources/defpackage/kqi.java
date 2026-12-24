package defpackage;

import android.content.Context;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class kqi implements SensorEventListener {
    public final SensorManager a;
    public final Sensor b;
    public float e;
    public float f;
    public float g;
    public final ncj h;
    public long c = 0;
    public long d = 0;
    public int i = 650;

    public kqi(Context context, ncj ncjVar) {
        SensorManager sensorManager = (SensorManager) context.getSystemService("sensor");
        this.a = sensorManager;
        this.b = sensorManager.getDefaultSensor(1);
        this.h = ncjVar;
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        if (sensorEvent.sensor.getType() == 1) {
            float[] fArr = sensorEvent.values;
            float f = fArr[0];
            float f2 = fArr[1];
            float f3 = fArr[2];
            long jCurrentTimeMillis = System.currentTimeMillis();
            long j = jCurrentTimeMillis - this.c;
            if (j > 400) {
                float fAbs = (Math.abs(((((f + f2) + f3) - this.e) - this.f) - this.g) / j) * 10000.0f;
                boolean z = jCurrentTimeMillis - this.d > 2000;
                if (fAbs > this.i && z) {
                    np7.p("LUCIQ-Core", "shake detected, invoking shakeDetectedListener");
                    ncj ncjVar = this.h;
                    ncjVar.getClass();
                    l7d.i(new r5i(26, ncjVar));
                }
                this.c = jCurrentTimeMillis;
                this.e = f;
                this.f = f2;
                this.g = f3;
            }
        }
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }
}
