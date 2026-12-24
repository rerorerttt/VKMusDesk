package defpackage;

import android.app.Activity;
import android.view.Window;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class igj {
    public static final igj a = new igj();
    public static final ArrayList b = new ArrayList();

    public static final void a(Activity activity) {
        Window.Callback callback;
        activity.getClass();
        Window window = activity.getWindow();
        if (window == null || (callback = window.getCallback()) == null) {
            return;
        }
        if (callback instanceof cij) {
            callback = null;
        }
        if (callback != null) {
            Integer numValueOf = Integer.valueOf(activity.hashCode());
            ArrayList arrayList = b;
            Window.Callback callback2 = arrayList.contains(numValueOf) ? null : callback;
            if (callback2 != null) {
                Window window2 = activity.getWindow();
                if (window2 != null) {
                    window2.setCallback(new cij(callback2));
                }
                arrayList.add(Integer.valueOf(activity.hashCode()));
            }
        }
    }
}
