package defpackage;

import ai.luciq.bug.invocation.invoker.b$f;
import android.app.Activity;
import android.os.Looper;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import io.didomi.sdk.R;
import java.lang.ref.WeakReference;
import java.util.concurrent.FutureTask;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jqi implements yfi, View.OnClickListener {
    public FrameLayout.LayoutParams a;
    public int b;
    public int d;
    public float h;
    public final u3j i;
    public WeakReference j;
    public WeakReference k;
    public int l;
    public int c = 0;
    public int e = 0;
    public int f = 0;
    public int g = 0;

    public jqi(u3j u3jVar) {
        this.i = u3jVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.yfi
    public final /* bridge */ /* synthetic */ void a(MotionEvent motionEvent) {
    }

    @Override // defpackage.yfi
    public final void b() {
        Activity activityB = fw9.j.b();
        if (activityB == null || (activityB instanceof o4i) || activityB.getClass().getName().contains("PlayCoreDialogWrapperActivity")) {
            return;
        }
        l7d.k(new lzj(this, activityB, false, 23));
    }

    @Override // defpackage.yfi
    public final void c() {
        l7d.k(new eji(this, 1));
    }

    @Override // defpackage.yfi
    public final boolean d() {
        Boolean boolValueOf;
        Window window;
        try {
            boolean z = true;
            if (Looper.myLooper() != Looper.getMainLooper()) {
                tm2 tm2Var = new tm2(1);
                int i = l7d.e;
                FutureTask futureTask = new FutureTask(tm2Var);
                l7d.k(futureTask);
                return ((Boolean) futureTask.get()).booleanValue();
            }
            Activity activityA = fw9.j.a();
            if (activityA == null || (window = activityA.getWindow()) == null) {
                boolValueOf = Boolean.FALSE;
            } else {
                if (window.findViewById(R.id.instabug_fab_container) == null) {
                    z = false;
                }
                boolValueOf = Boolean.valueOf(z);
            }
            return boolValueOf.booleanValue();
        } catch (InterruptedException e) {
            Thread.currentThread().interrupt();
            np7.r("LUCIQ-Core", "InterruptedException happened while checking floating button visibility", e);
            return false;
        } catch (Exception e2) {
            np7.r("LUCIQ-Core", "Error happened while checking floating button visibility", e2);
            return false;
        }
    }

    public final void e() {
        b$f b_f;
        WeakReference weakReference = this.j;
        if (weakReference == null || (b_f = (b$f) weakReference.get()) == null) {
            return;
        }
        b_f.removeAllViews();
        this.k = null;
        if (b_f.getParent() == null || !(b_f.getParent() instanceof ViewGroup)) {
            return;
        }
        ((ViewGroup) b_f.getParent()).removeView(b_f);
        this.j = null;
    }

    public final void f() {
        l7d.k(new eji(this, 2));
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        e();
        l7d.i(new r5i(4, this));
    }
}
