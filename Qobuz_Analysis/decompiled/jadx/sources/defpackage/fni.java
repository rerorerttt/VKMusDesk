package defpackage;

import android.app.Activity;
import android.graphics.Bitmap;
import android.os.Handler;
import android.util.Pair;
import android.view.PixelCopy;
import android.view.View;
import java.util.HashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class fni {
    public static void a(Pair pair, Activity activity, b7i b7iVar) {
        Bitmap bitmap = (Bitmap) pair.first;
        try {
            PixelCopy.request(activity.getWindow(), bitmap, new qji(activity, bitmap, b7iVar, (HashMap) pair.second), (Handler) mti.b.getValue());
        } catch (Exception | OutOfMemoryError e) {
            b7iVar.a(e);
        }
    }

    public static HashMap b(Activity activity, int[] iArr) {
        HashMap map = new HashMap();
        for (int i : iArr) {
            View viewFindViewById = activity.findViewById(i);
            if (viewFindViewById != null) {
                map.put(viewFindViewById, Integer.valueOf(viewFindViewById.getVisibility()));
                viewFindViewById.setVisibility(8);
            }
        }
        return map;
    }
}
