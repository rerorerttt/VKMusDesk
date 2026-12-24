package defpackage;

import android.view.animation.Animation;
import android.widget.ListView;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class f6j implements Animation.AnimationListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ ListView b;

    public /* synthetic */ f6j(ListView listView, int i) {
        this.a = i;
        this.b = listView;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        switch (this.a) {
            case 0:
                this.b.setVerticalScrollBarEnabled(true);
                break;
            default:
                this.b.setVerticalScrollBarEnabled(true);
                break;
        }
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
        int i = this.a;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
        switch (this.a) {
            case 0:
                this.b.setVerticalScrollBarEnabled(false);
                break;
            default:
                this.b.setVerticalScrollBarEnabled(false);
                break;
        }
    }

    private final void a(Animation animation) {
    }

    private final void b(Animation animation) {
    }
}
