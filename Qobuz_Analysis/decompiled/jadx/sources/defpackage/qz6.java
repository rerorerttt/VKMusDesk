package defpackage;

import android.app.Activity;
import android.os.Handler;
import android.os.HandlerThread;
import android.util.SparseIntArray;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qz6 extends at7 {
    public static HandlerThread o;
    public static Handler p;
    public final int k;
    public SparseIntArray[] l;
    public final ArrayList m;
    public final pz6 n;

    public qz6() {
        super(15);
        this.l = new SparseIntArray[9];
        this.m = new ArrayList();
        this.n = new pz6(this);
        this.k = 1;
    }

    @Override // defpackage.at7
    public final SparseIntArray[] A(Activity activity) {
        ArrayList arrayList = this.m;
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            WeakReference weakReference = (WeakReference) it.next();
            if (weakReference.get() == activity) {
                arrayList.remove(weakReference);
                break;
            }
        }
        activity.getWindow().removeOnFrameMetricsAvailableListener(this.n);
        return this.l;
    }

    @Override // defpackage.at7
    public final SparseIntArray[] B() {
        SparseIntArray[] sparseIntArrayArr = this.l;
        this.l = new SparseIntArray[9];
        return sparseIntArrayArr;
    }

    @Override // defpackage.at7
    public final void h(Activity activity) {
        if (o == null) {
            HandlerThread handlerThread = new HandlerThread("FrameMetricsAggregator");
            o = handlerThread;
            handlerThread.start();
            p = new Handler(o.getLooper());
        }
        for (int i = 0; i <= 8; i++) {
            SparseIntArray[] sparseIntArrayArr = this.l;
            if (sparseIntArrayArr[i] == null && (this.k & (1 << i)) != 0) {
                sparseIntArrayArr[i] = new SparseIntArray();
            }
        }
        activity.getWindow().addOnFrameMetricsAvailableListener(this.n, p);
        this.m.add(new WeakReference(activity));
    }

    @Override // defpackage.at7
    public final SparseIntArray[] u() {
        return this.l;
    }
}
