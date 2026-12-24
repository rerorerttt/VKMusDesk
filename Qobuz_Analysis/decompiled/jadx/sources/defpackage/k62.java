package defpackage;

import android.net.Uri;
import android.view.View;
import com.google.android.material.behavior.SwipeDismissBehavior;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class k62 implements Runnable {
    public final /* synthetic */ int a = 2;
    public final boolean b;
    public final /* synthetic */ Object c;
    public final Object d;

    public k62(boolean z, j62 j62Var, Uri uri) {
        this.b = z;
        this.c = j62Var;
        this.d = uri;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Uri uri;
        tfg tfgVar;
        int i = this.a;
        boolean z = this.b;
        Object obj = this.c;
        Object obj2 = this.d;
        switch (i) {
            case 0:
                j62 j62Var = (j62) obj;
                if (z && (uri = (Uri) obj2) != null) {
                    j62Var.v(uri);
                    break;
                } else {
                    j62Var.onError(new Throwable("Uri equal null"));
                    break;
                }
                break;
            case 1:
                if (z) {
                    ((j62) obj).v((Uri) obj2);
                    break;
                }
                break;
            default:
                View view = (View) obj2;
                SwipeDismissBehavior swipeDismissBehavior = (SwipeDismissBehavior) obj;
                esh eshVar = swipeDismissBehavior.a;
                if (eshVar != null && eshVar.f()) {
                    view.postOnAnimation(this);
                    break;
                } else if (z && (tfgVar = swipeDismissBehavior.b) != null) {
                    tfgVar.w(view);
                    break;
                }
                break;
        }
    }

    public k62(boolean z, Uri uri, j62 j62Var) {
        this.b = z;
        this.d = uri;
        this.c = j62Var;
    }

    public k62(SwipeDismissBehavior swipeDismissBehavior, View view, boolean z) {
        this.c = swipeDismissBehavior;
        this.d = view;
        this.b = z;
    }
}
