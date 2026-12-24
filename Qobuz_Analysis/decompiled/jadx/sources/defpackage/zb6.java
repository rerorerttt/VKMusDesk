package defpackage;

import android.graphics.Path;
import android.graphics.PathMeasure;
import java.util.Random;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zb6 extends ThreadLocal {
    public final /* synthetic */ int a;

    public /* synthetic */ zb6(int i) {
        this.a = i;
    }

    @Override // java.lang.ThreadLocal
    public final Object initialValue() {
        switch (this.a) {
            case 0:
                return new Random();
            case 1:
                return new PathMeasure();
            case 2:
                return new Path();
            case 3:
                return new Path();
            case 4:
                return new float[4];
            case 5:
                return Boolean.FALSE;
            case 6:
                gnj gnjVar = new gnj();
                gnjVar.a = 0;
                return gnjVar;
            case 7:
                o58.f0(Thread.currentThread());
                zpk zpkVar = new zpk();
                zpkVar.a = false;
                zpkVar.b = null;
                Thread threadCurrentThread = Thread.currentThread();
                WeakHashMap weakHashMap = qok.c;
                synchronized (weakHashMap) {
                    weakHashMap.put(threadCurrentThread, zpkVar);
                }
                return zpkVar;
            default:
                return new Random();
        }
    }
}
