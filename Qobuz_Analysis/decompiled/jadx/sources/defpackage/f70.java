package defpackage;

import android.window.OnBackInvokedCallback;
import java.lang.reflect.InvocationTargetException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class f70 implements OnBackInvokedCallback {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ f70(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    public final void onBackInvoked() throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                c17 c17Var = (c17) obj;
                if (c17Var != null) {
                    c17Var.invoke();
                    break;
                }
                break;
            case 1:
                ((cc0) obj).F();
                break;
            case 2:
                ((j9a) obj).a();
                break;
            default:
                ((Runnable) obj).run();
                break;
        }
    }
}
