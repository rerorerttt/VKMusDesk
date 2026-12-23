package defpackage;

import android.view.MotionEvent;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class n10 extends up8 implements e17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ gsh m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n10(gsh gshVar, int i) {
        super(1);
        this.l = i;
        this.m = gshVar;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        boolean zDispatchTouchEvent;
        int i = this.l;
        pfh pfhVar = pfh.a;
        gsh gshVar = this.m;
        switch (i) {
            case 0:
                acc accVar = (acc) obj;
                aw awVar = accVar instanceof aw ? (aw) accVar : null;
                if (awVar != null) {
                    awVar.getAndroidViewsHandler$ui().removeViewInLayout(gshVar);
                    ubh.m(awVar.getAndroidViewsHandler$ui().getLayoutNodeToHolder()).remove(awVar.getAndroidViewsHandler$ui().getHolderToLayoutNode().remove(gshVar));
                    gshVar.setImportantForAccessibility(0);
                }
                gshVar.removeAllViewsInLayout();
                return pfhVar;
            case 1:
                gshVar.q = (e17) obj;
                return pfhVar;
            default:
                MotionEvent motionEvent = (MotionEvent) obj;
                switch (motionEvent.getActionMasked()) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                        zDispatchTouchEvent = gshVar.dispatchTouchEvent(motionEvent);
                        break;
                    default:
                        zDispatchTouchEvent = gshVar.dispatchGenericMotionEvent(motionEvent);
                        break;
                }
                return Boolean.valueOf(zDispatchTouchEvent);
        }
    }
}
