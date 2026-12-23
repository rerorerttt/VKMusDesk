package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class nk5 extends AnimatorListenerAdapter {
    public final /* synthetic */ int a;
    public final /* synthetic */ ok5 b;

    public /* synthetic */ nk5(ok5 ok5Var, int i) {
        this.a = i;
        this.b = ok5Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        switch (this.a) {
            case 1:
                super.onAnimationEnd(animator);
                ok5 ok5Var = this.b;
                super/*android.graphics.drawable.Drawable*/.setVisible(false, false);
                ArrayList arrayList = ok5Var.g;
                if (arrayList != null && !ok5Var.h) {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((n12) it.next()).a(ok5Var);
                    }
                    break;
                }
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        switch (this.a) {
            case 0:
                super.onAnimationStart(animator);
                ok5 ok5Var = this.b;
                ArrayList arrayList = ok5Var.g;
                if (arrayList != null && !ok5Var.h) {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((n12) it.next()).b(ok5Var);
                    }
                    break;
                }
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
