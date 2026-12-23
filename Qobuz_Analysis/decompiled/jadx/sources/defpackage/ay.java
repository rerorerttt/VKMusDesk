package defpackage;

import android.content.Context;
import android.view.View;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ay implements View.OnAttachStateChangeListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ay(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        switch (this.a) {
            case 0:
                dy dyVar = (dy) this.b;
                Context context = view.getContext();
                if (!dyVar.d) {
                    context.getApplicationContext().registerComponentCallbacks(dyVar.f);
                    dyVar.d = true;
                    break;
                }
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                dy dyVar = (dy) obj;
                Context context = view.getContext();
                if (dyVar.d) {
                    context.getApplicationContext().unregisterComponentCallbacks(dyVar.f);
                    dyVar.d = false;
                }
                mw7 mw7Var = dyVar.e;
                if (mw7Var != null) {
                    mw7Var.j();
                }
                dyVar.e = null;
                break;
            case 1:
                g2 g2Var = (g2) obj;
                for (Object obj2 : zah.j(g2Var)) {
                    if (obj2 instanceof View) {
                        View view2 = (View) obj2;
                        view2.getClass();
                        Object tag = view2.getTag(R.id.is_pooling_container_tag);
                        Boolean bool = tag instanceof Boolean ? (Boolean) tag : null;
                        if (bool != null ? bool.booleanValue() : false) {
                            break;
                        }
                    }
                }
                g2Var.f();
                break;
            default:
                view.removeOnAttachStateChangeListener(this);
                ((rzf) obj).l(null);
                break;
        }
    }

    private final void a(View view) {
    }

    private final void b(View view) {
    }
}
