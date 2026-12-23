package defpackage;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;
import java.lang.reflect.InvocationTargetException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class de7 {
    public static final /* synthetic */ int a = 0;
    private static volatile Choreographer choreographer;

    static {
        Object ypeVar;
        try {
            ypeVar = new ce7(b(Looper.getMainLooper()));
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        if (ypeVar instanceof ype) {
            ypeVar = null;
        }
    }

    public static final void a(lo2 lo2Var) {
        Choreographer choreographer2 = choreographer;
        if (choreographer2 == null) {
            choreographer2 = Choreographer.getInstance();
            choreographer2.getClass();
            choreographer = choreographer2;
        }
        choreographer2.postFrameCallback(new h40(lo2Var, 2));
    }

    public static final Handler b(Looper looper) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        if (Build.VERSION.SDK_INT < 28) {
            try {
                return (Handler) Handler.class.getDeclaredConstructor(Looper.class, Handler.Callback.class, Boolean.TYPE).newInstance(looper, null, Boolean.TRUE);
            } catch (NoSuchMethodException unused) {
                return new Handler(looper);
            }
        }
        Object objInvoke = Handler.class.getDeclaredMethod("createAsync", Looper.class).invoke(null, looper);
        objInvoke.getClass();
        return (Handler) objInvoke;
    }

    public static final Object c(t91 t91Var) {
        Choreographer choreographer2 = choreographer;
        if (choreographer2 != null) {
            lo2 lo2Var = new lo2(1, rh3.C(t91Var));
            lo2Var.s();
            choreographer2.postFrameCallback(new h40(lo2Var, 2));
            return lo2Var.q();
        }
        lo2 lo2Var2 = new lo2(1, rh3.C(t91Var));
        lo2Var2.s();
        if (Looper.myLooper() == Looper.getMainLooper()) {
            a(lo2Var2);
        } else {
            yu4 yu4Var = md5.a;
            o5a.a.j0(lo2Var2.e, new p0(13, lo2Var2));
        }
        return lo2Var2.q();
    }
}
