package defpackage;

import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class vy6 {
    public static final az6 a = new az6();
    public static final cz6 b;

    static {
        cz6 cz6Var = null;
        try {
            cz6Var = (cz6) hz6.class.getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        b = cz6Var;
    }

    public static final void a(int i, ArrayList arrayList) {
        arrayList.getClass();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((View) it.next()).setVisibility(i);
        }
    }
}
