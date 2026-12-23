package defpackage;

import android.view.MotionEvent;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hy9 {
    public final /* synthetic */ jy9 a;

    public hy9(jy9 jy9Var) {
        this.a = jy9Var;
    }

    public final gd5 a(MotionEvent motionEvent, bzc bzcVar) {
        motionEvent.getClass();
        jy9 jy9Var = this.a;
        if (jy9Var.m) {
            mwg mwgVar = jy9Var.n;
            mwgVar.getClass();
            mwgVar.b.onTouchEvent(motionEvent);
        }
        return (gd5) bzcVar.invoke(motionEvent);
    }
}
