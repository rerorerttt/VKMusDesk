package defpackage;

import android.view.View;
import android.view.accessibility.AccessibilityEvent;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class gw extends up8 implements e17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ hw m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gw(hw hwVar, int i) {
        super(1);
        this.l = i;
        this.m = hwVar;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.l;
        hw hwVar = this.m;
        switch (i) {
            case 0:
                View view = hwVar.g;
                return Boolean.valueOf(view.getParent().requestSendAccessibilityEvent(view, (AccessibilityEvent) obj));
            default:
                r0f r0fVar = (r0f) obj;
                if (r0fVar.u()) {
                    ccc snapshotObserver = hwVar.g.getSnapshotObserver();
                    snapshotObserver.a.d(r0fVar, hwVar.P, new l2(3, r0fVar, hwVar));
                }
                return pfh.a;
        }
    }
}
