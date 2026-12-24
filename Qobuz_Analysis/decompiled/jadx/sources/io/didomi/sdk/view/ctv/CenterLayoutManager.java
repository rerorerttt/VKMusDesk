package io.didomi.sdk.view.ctv;

import android.content.Context;
import android.util.DisplayMetrics;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.g;
import defpackage.ei9;
import defpackage.tf0;
import defpackage.ube;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u0001:\u0001\u0019B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ5\u0010\u0012\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\f\u001a\u00020\u00042\n\u0010\u000f\u001a\u00060\rR\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016¢\u0006\u0004\b\u0012\u0010\u0013J'\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\u0017\u0010\u0018¨\u0006\u001a"}, d2 = {"Lio/didomi/sdk/view/ctv/CenterLayoutManager;", "Landroidx/recyclerview/widget/LinearLayoutManager;", "Landroid/content/Context;", "context", "", "orientation", "", "reverseLayout", "<init>", "(Landroid/content/Context;IZ)V", "Landroid/view/View;", "focused", "focusDirection", "Landroidx/recyclerview/widget/g;", "Landroidx/recyclerview/widget/RecyclerView;", "recycler", "Lube;", "state", "onFocusSearchFailed", "(Landroid/view/View;ILandroidx/recyclerview/widget/g;Lube;)Landroid/view/View;", "recyclerView", "position", "Lpfh;", "smoothScrollToPosition", "(Landroidx/recyclerview/widget/RecyclerView;Lube;I)V", "a", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class CenterLayoutManager extends LinearLayoutManager {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CenterLayoutManager(Context context, int i, boolean z) {
        super(context, i, z);
        context.getClass();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.f
    public View onFocusSearchFailed(View focused, int focusDirection, g recycler, ube state) {
        focused.getClass();
        recycler.getClass();
        state.getClass();
        return null;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.f
    public void smoothScrollToPosition(RecyclerView recyclerView, ube state, int position) {
        recyclerView.getClass();
        state.getClass();
        Context context = recyclerView.getContext();
        context.getClass();
        a aVar = new a(context);
        aVar.setTargetPosition(position);
        startSmoothScroll(aVar);
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a extends ei9 {
        public static final C0042a a = new C0042a(null);

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(Context context) {
            super(context);
            context.getClass();
        }

        @Override // defpackage.ei9
        public int calculateDtToFit(int i, int i2, int i3, int i4, int i5) {
            return (((i4 - i3) / 2) + i3) - (((i2 - i) / 2) + i);
        }

        @Override // defpackage.ei9
        public float calculateSpeedPerPixel(DisplayMetrics displayMetrics) {
            displayMetrics.getClass();
            return 120.0f / displayMetrics.densityDpi;
        }

        @Override // defpackage.ei9
        public int calculateTimeForDeceleration(int i) {
            return tf0.h(super.calculateTimeForDeceleration(i), 120, 650);
        }

        @Override // defpackage.ei9
        public int calculateTimeForScrolling(int i) {
            return tf0.h(super.calculateTimeForScrolling(i), 120, 650);
        }

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        /* renamed from: io.didomi.sdk.view.ctv.CenterLayoutManager$a$a, reason: collision with other inner class name */
        public static final class C0042a {
            public /* synthetic */ C0042a(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            private C0042a() {
            }
        }
    }
}
