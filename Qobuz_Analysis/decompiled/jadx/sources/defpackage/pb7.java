package defpackage;

import android.os.AsyncTask;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import java.util.Arrays;
import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class pb7 extends AsyncTask {
    public final qb7 a;
    public Exception b;

    public pb7(qb7 qb7Var) {
        this.a = qb7Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, java.util.ArrayList] */
    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        Set set = t44.a;
        if (!set.contains(this)) {
            try {
                Void[] voidArr = (Void[]) objArr;
                if (!set.contains(this)) {
                    try {
                        voidArr.getClass();
                        try {
                            qb7 qb7Var = this.a;
                            qb7Var.getClass();
                            String str = ob7.j;
                            this = abi.w(qb7Var);
                            return this;
                        } catch (Exception e) {
                            this.b = e;
                        }
                    } catch (Throwable th) {
                        t44.a(this, th);
                    }
                }
            } catch (Throwable th2) {
                t44.a(this, th2);
                return null;
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v3, types: [mb6] */
    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        Set set = t44.a;
        if (set.contains(this)) {
            return;
        }
        try {
            List list = (List) obj;
            if (set.contains(this)) {
                return;
            }
            try {
                list.getClass();
                super.onPostExecute(list);
                Exception exc = this.b;
                if (exc != null) {
                    String.format("onPostExecute: exception encountered during request: %s", Arrays.copyOf(new Object[]{exc.getMessage()}, 1));
                    this = mb6.a;
                }
            } catch (Throwable th) {
                t44.a(this, th);
            }
        } catch (Throwable th2) {
            t44.a(this, th2);
        }
    }

    @Override // android.os.AsyncTask
    public final void onPreExecute() {
        qb7 qb7Var = this.a;
        if (t44.a.contains(this)) {
            return;
        }
        try {
            super.onPreExecute();
            mb6 mb6Var = mb6.a;
            if (qb7Var.a == null) {
                qb7Var.a = Thread.currentThread() instanceof HandlerThread ? new Handler() : new Handler(Looper.getMainLooper());
            }
        } catch (Throwable th) {
            t44.a(this, th);
        }
    }

    public final String toString() {
        return "{RequestAsyncTask:  connection: null, requests: " + this.a + "}";
    }
}
