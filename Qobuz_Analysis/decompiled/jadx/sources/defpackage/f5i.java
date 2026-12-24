package defpackage;

import android.view.ViewTreeObserver;
import android.view.animation.Animation;
import android.widget.ImageView;
import android.widget.TextView;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class f5i implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Animation b;
    public final /* synthetic */ Animation c;
    public final /* synthetic */ Animation d;
    public final /* synthetic */ sx7 e;

    public /* synthetic */ f5i(sx7 sx7Var, Animation animation, Animation animation2, Animation animation3, int i) {
        this.a = i;
        this.e = sx7Var;
        this.b = animation;
        this.c = animation2;
        this.d = animation3;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        ImageView imageView;
        int i = this.a;
        Animation animation = this.d;
        Animation animation2 = this.c;
        Animation animation3 = this.b;
        sx7 sx7Var = this.e;
        switch (i) {
            case 0:
                iei ieiVar = (iei) sx7Var;
                ImageView imageView2 = ieiVar.y;
                if (imageView2 != null) {
                    imageView2.startAnimation(animation3);
                }
                TextView textView = ieiVar.x;
                if (textView != null) {
                    textView.startAnimation(animation2);
                }
                TextView textView2 = ieiVar.r;
                if (textView2 != null) {
                    textView2.startAnimation(animation);
                    break;
                }
                break;
            default:
                pei peiVar = (pei) sx7Var;
                if (peiVar.q != null && (imageView = peiVar.p) != null && peiVar.r != null) {
                    imageView.startAnimation(animation3);
                    peiVar.q.startAnimation(animation2);
                    peiVar.r.startAnimation(animation);
                    break;
                }
                break;
        }
    }
}
