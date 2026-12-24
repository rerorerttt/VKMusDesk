package defpackage;

import android.view.View;
import android.view.ViewGroup;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class nx6 implements View.OnAttachStateChangeListener {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public nx6(ox6 ox6Var, oy6 oy6Var) {
        this.c = ox6Var;
        this.b = oy6Var;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        int i = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                oy6 oy6Var = (oy6) obj2;
                bx6 bx6Var = oy6Var.c;
                oy6Var.j();
                aw4.m((ViewGroup) bx6Var.mView.getParent(), ((ox6) obj).a).j();
                break;
            default:
                ((ViewGroup) obj2).addView((tgg) obj, 0);
                view.removeOnAttachStateChangeListener(this);
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        switch (this.a) {
            case 0:
                break;
            default:
                ((ViewGroup) this.b).addView((tgg) this.c, 0);
                view.removeOnAttachStateChangeListener(this);
                break;
        }
    }

    public nx6(ViewGroup viewGroup, tgg tggVar) {
        this.b = viewGroup;
        this.c = tggVar;
    }

    private final void a(View view) {
    }
}
