package defpackage;

import ai.luciq.survey.ui.custom.d;
import ai.luciq.survey.ui.custom.e;
import android.view.MotionEvent;
import android.view.View;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class zxi implements View.OnHoverListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ pe3 b;

    public /* synthetic */ zxi(pe3 pe3Var, int i) {
        this.a = i;
        this.b = pe3Var;
    }

    @Override // android.view.View.OnHoverListener
    public final boolean onHover(View view, MotionEvent motionEvent) {
        int i = this.a;
        pe3 pe3Var = this.b;
        switch (i) {
            case 0:
                int i2 = d.G;
                break;
            default:
                int i3 = e.G;
                break;
        }
        return pe3Var.a(motionEvent);
    }
}
