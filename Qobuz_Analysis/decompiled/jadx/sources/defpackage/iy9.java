package defpackage;

import android.app.Activity;
import android.os.Handler;
import android.util.Log;
import android.view.View;
import com.google.android.gms.common.api.internal.BasePendingResult;
import java.lang.ref.WeakReference;
import java.util.ArrayDeque;
import java.util.Set;
import java.util.TimerTask;
import java.util.concurrent.FutureTask;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class iy9 extends TimerTask {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ iy9(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() throws JSONException {
        WeakReference weakReference;
        BasePendingResult basePendingResultQ;
        int i = this.a;
        boolean z = false;
        z = false;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((jy9) obj).d();
                break;
            case 1:
                lsh lshVar = (lsh) obj;
                try {
                    Handler handler = null;
                    if (t44.a.contains(lsh.class)) {
                        weakReference = null;
                    } else {
                        try {
                            weakReference = lshVar.b;
                        } catch (Throwable th) {
                            t44.a(lsh.class, th);
                        }
                    }
                    Activity activity = (Activity) weakReference.get();
                    View viewS = zf0.S(activity);
                    if (activity != null && viewS != null) {
                        Object simpleName = activity.getClass().getSimpleName();
                        id3 id3Var = id3.a;
                        if (!t44.a.contains(id3.class)) {
                            try {
                                z = id3.g.get();
                            } catch (Throwable th2) {
                                t44.a(id3.class, th2);
                            }
                        }
                        if (!z) {
                            break;
                        } else {
                            FutureTask futureTask = new FutureTask(new cjb(viewS));
                            if (!t44.a.contains(lsh.class)) {
                                try {
                                    handler = lshVar.a;
                                } catch (Throwable th3) {
                                    t44.a(lsh.class, th3);
                                }
                            }
                            handler.post(futureTask);
                            Object obj2 = "";
                            try {
                                obj2 = (String) futureTask.get(1L, TimeUnit.SECONDS);
                            } catch (Exception e) {
                                Log.e(lsh.a(), "Failed to take screenshot.", e);
                            }
                            JSONObject jSONObject = new JSONObject();
                            try {
                                jSONObject.put("screenname", simpleName);
                                jSONObject.put("screenshot", obj2);
                                JSONArray jSONArray = new JSONArray();
                                jSONArray.put(ksh.d(viewS));
                                jSONObject.put("view", jSONArray);
                            } catch (JSONException unused) {
                                Log.e(lsh.a(), "Failed to create JSONObject");
                            }
                            String string = jSONObject.toString();
                            string.getClass();
                            Set set = t44.a;
                            if (!set.contains(lsh.class)) {
                                try {
                                    if (!set.contains(lshVar)) {
                                        try {
                                            mb6.c().execute(new kse(11, string, lshVar));
                                        } catch (Throwable th4) {
                                            t44.a(lshVar, th4);
                                        }
                                    }
                                    break;
                                } catch (Throwable th5) {
                                    t44.a(lsh.class, th5);
                                    return;
                                }
                            }
                        }
                    }
                } catch (Exception e2) {
                    Log.e(lsh.a(), "UI Component tree indexing failure!", e2);
                    return;
                }
                break;
            default:
                tqa tqaVar = (tqa) obj;
                ArrayDeque arrayDeque = tqaVar.h;
                if (!arrayDeque.isEmpty() && tqaVar.k == null && tqaVar.b != 0) {
                    xhe xheVar = tqaVar.c;
                    int[] iArrD = ps2.d(arrayDeque);
                    xheVar.getClass();
                    zw1.k("Must be called from the main thread.");
                    if (xheVar.r()) {
                        ftj ftjVar = new ftj(xheVar, iArrD);
                        xhe.s(ftjVar);
                        basePendingResultQ = ftjVar;
                    } else {
                        basePendingResultQ = xhe.q();
                    }
                    tqaVar.k = basePendingResultQ;
                    basePendingResultQ.h(new mck(z ? 1 : 0, tqaVar));
                    arrayDeque.clear();
                    break;
                }
                break;
        }
    }
}
