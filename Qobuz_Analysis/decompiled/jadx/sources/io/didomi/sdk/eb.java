package io.didomi.sdk;

import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class eb {
    public static final boolean a(RecyclerView recyclerView) {
        recyclerView.getClass();
        return !recyclerView.canScrollVertically(1);
    }

    public static final boolean b(RecyclerView recyclerView) {
        recyclerView.getClass();
        return !recyclerView.canScrollVertically(-1);
    }
}
