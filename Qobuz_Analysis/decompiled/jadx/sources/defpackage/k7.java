package defpackage;

import android.view.accessibility.AccessibilityNodeInfo;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class k7 {
    public final Object a;

    public k7(Object obj, String str, List list) {
        list.getClass();
        this.a = obj;
        ae3.i1(list);
    }

    public static k7 a(int i, int i2, int i3, int i4, boolean z) {
        return new k7(AccessibilityNodeInfo.CollectionItemInfo.obtain(i, i2, i3, i4, false, z));
    }

    public k7(AccessibilityNodeInfo.CollectionItemInfo collectionItemInfo) {
        this.a = collectionItemInfo;
    }
}
