package defpackage;

import android.app.Activity;
import java.util.concurrent.Callable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class tm2 implements Callable {
    public final /* synthetic */ int a;

    public /* synthetic */ tm2(int i) {
        this.a = i;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.a) {
            case 1:
                Activity activityA = fw9.j.a();
                if (activityA != null && (r1 = activityA.getWindow()) != null) {
                    break;
                } else {
                    break;
                }
                break;
        }
        return Boolean.FALSE;
    }
}
