package defpackage;

import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Rect;
import android.view.View;
import android.view.WindowManager;
import java.util.ArrayList;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.FutureTask;
import org.json.JSONArray;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class gbi {
    public static v7j a(JSONObject jSONObject) {
        Object ypeVar;
        if (jSONObject == null) {
            return null;
        }
        try {
            JSONArray jSONArray = jSONObject.getJSONArray("FOREGROUND_TIMELINE");
            int length = jSONArray.length();
            ArrayList arrayList = new ArrayList(length);
            for (int i = 0; i < length; i++) {
                arrayList.add(Boolean.valueOf(jSONArray.getBoolean(i)));
            }
            String strOptString = jSONObject.optString("SESSION_COMPOSITE_ID");
            strOptString.getClass();
            if (strOptString.length() <= 0) {
                strOptString = null;
            }
            ypeVar = new v7j(arrayList, strOptString);
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        rbj.e0("Error while parsing the PostAndroidRTerminationSnapshot.", ypeVar, false);
        return (v7j) (cqe.a(ypeVar) == null ? ypeVar : null);
    }

    public static void b(Activity activity, Bitmap bitmap) throws ExecutionException, InterruptedException {
        ArrayList arrayListQ = q9i.q(activity, null);
        if (arrayListQ.isEmpty()) {
            return;
        }
        try {
            Canvas canvas = new Canvas(bitmap);
            for (int size = arrayListQ.size() - 1; size >= 0; size--) {
                mte mteVar = (mte) arrayListQ.get(size);
                WindowManager.LayoutParams layoutParams = mteVar.b;
                View view = mteVar.a;
                int i = layoutParams.type;
                if (i == 1) {
                    return;
                }
                if (i == 2 || view.getClass().getName().equals("androidx.compose.material3.ModalBottomSheetWindow")) {
                    float f = mteVar.b.dimAmount;
                    if (f < 1.0f) {
                        canvas.drawColor(Color.argb((int) (f * 255.0f), 0, 0, 0));
                    }
                    if (view.getWidth() != 0 && view.getHeight() != 0) {
                        canvas.save();
                        Rect rect = mteVar.e;
                        canvas.translate(rect.left, rect.top);
                        q qVar = new q(7, mteVar, canvas);
                        int i2 = l7d.e;
                        FutureTask futureTask = new FutureTask(qVar);
                        l7d.k(futureTask);
                        futureTask.get();
                        canvas.restore();
                    }
                }
            }
        } catch (Exception e) {
            np7.r("LUCIQ-Core", "Something went wrong while getting root views", e);
        }
    }
}
