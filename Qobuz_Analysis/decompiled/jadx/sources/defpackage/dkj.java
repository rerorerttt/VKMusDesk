package defpackage;

import android.os.AsyncTask;
import android.util.Log;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.Semaphore;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class dkj {
    public fm9 a;
    public boolean b = false;
    public boolean c = false;
    public boolean d = true;
    public boolean e = false;
    public Executor f;
    public volatile qe1 g;
    public volatile qe1 h;
    public final Semaphore i;
    public final Set j;

    public dkj(SignInHubActivity signInHubActivity, Set set) {
        signInHubActivity.getApplicationContext();
        this.i = new Semaphore(0);
        this.j = set;
    }

    public final void a() {
        if (this.g != null) {
            boolean z = this.b;
            if (!z) {
                if (z) {
                    c();
                } else {
                    this.e = true;
                }
            }
            qe1 qe1Var = this.h;
            qe1 qe1Var2 = this.g;
            if (qe1Var != null) {
                qe1Var2.getClass();
                this.g = null;
                return;
            }
            qe1Var2.getClass();
            qe1 qe1Var3 = this.g;
            qe1Var3.c.set(true);
            if (qe1Var3.a.cancel(false)) {
                this.h = this.g;
            }
            this.g = null;
        }
    }

    public final void b() {
        if (this.h != null || this.g == null) {
            return;
        }
        this.g.getClass();
        if (this.f == null) {
            this.f = AsyncTask.THREAD_POOL_EXECUTOR;
        }
        qe1 qe1Var = this.g;
        Executor executor = this.f;
        if (qe1Var.b == 1) {
            qe1Var.b = 2;
            executor.execute(qe1Var.a);
            return;
        }
        int iE = nyi.E(qe1Var.b);
        if (iE == 1) {
            lii.j("Cannot execute task: the task is already running.");
        } else if (iE != 2) {
            lii.j("We should never reach this state");
        } else {
            lii.j("Cannot execute task: the task has already been executed (a task can be executed only once)");
        }
    }

    public final void c() {
        a();
        this.g = new qe1(this);
        b();
    }

    public final void d() throws InterruptedException {
        Iterator it = this.j.iterator();
        if (it.hasNext()) {
            ((rij) it.next()).getClass();
            sk8.h();
            return;
        }
        try {
            this.i.tryAcquire(0, 5L, TimeUnit.SECONDS);
        } catch (InterruptedException e) {
            Log.i("GACSignInLoader", "Unexpected InterruptedException", e);
            Thread.currentThread().interrupt();
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(64);
        Class<?> cls = getClass();
        sb.append(cls.getSimpleName());
        sb.append("{");
        sb.append(Integer.toHexString(System.identityHashCode(cls)));
        sb.append(" id=0}");
        return sb.toString();
    }
}
