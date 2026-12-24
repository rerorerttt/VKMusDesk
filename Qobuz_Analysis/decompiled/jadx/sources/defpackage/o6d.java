package defpackage;

import android.view.MotionEvent;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class o6d extends up8 implements e17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ p6d m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o6d(p6d p6dVar, int i) {
        super(1);
        this.l = i;
        this.m = p6dVar;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.l;
        pfh pfhVar = pfh.a;
        p6d p6dVar = this.m;
        switch (i) {
            case 0:
                MotionEvent motionEvent = (MotionEvent) obj;
                n10 n10Var = p6dVar.a;
                if (n10Var != null) {
                    n10Var.invoke(motionEvent);
                    return pfhVar;
                }
                p58.w("onTouchEvent");
                throw null;
            default:
                MotionEvent motionEvent2 = (MotionEvent) obj;
                n10 n10Var2 = p6dVar.a;
                if (n10Var2 != null) {
                    n10Var2.invoke(motionEvent2);
                    return pfhVar;
                }
                p58.w("onTouchEvent");
                throw null;
        }
    }
}
