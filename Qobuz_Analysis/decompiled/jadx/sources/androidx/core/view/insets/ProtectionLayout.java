package androidx.core.view.insets;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import defpackage.hs7;
import defpackage.lg0;
import defpackage.ohd;
import defpackage.tc2;
import defpackage.te3;
import defpackage.vgg;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class ProtectionLayout extends FrameLayout {
    public static final Object c = new Object();
    public final ArrayList a;
    public ohd b;

    public ProtectionLayout(Context context, List list) {
        super(context);
        this.a = new ArrayList();
        setProtections(list);
    }

    private vgg getOrInstallSystemBarStateMonitor() {
        ViewGroup viewGroup = (ViewGroup) getRootView();
        Object tag = viewGroup.getTag(R.id.tag_system_bar_state_monitor);
        if (tag instanceof vgg) {
            return (vgg) tag;
        }
        vgg vggVar = new vgg(viewGroup);
        viewGroup.setTag(R.id.tag_system_bar_state_monitor, vggVar);
        return vggVar;
    }

    public final void a() {
        ArrayList arrayList = this.a;
        if (arrayList.isEmpty()) {
            b();
            return;
        }
        vgg orInstallSystemBarStateMonitor = getOrInstallSystemBarStateMonitor();
        b();
        this.b = new ohd(orInstallSystemBarStateMonitor, arrayList);
        getChildCount();
        if (this.b.a.size() <= 0) {
            return;
        }
        te3 te3Var = (te3) this.b.a.get(0);
        getContext();
        te3Var.getClass();
        lg0.h(tc2.n(0, "Unexpected side: "));
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (view != null && view.getTag() != c) {
            ohd ohdVar = this.b;
            int childCount = getChildCount() - (ohdVar != null ? ohdVar.a.size() : 0);
            if (i > childCount || i < 0) {
                i = childCount;
            }
        }
        super.addView(view, i, layoutParams);
    }

    public final void b() {
        if (this.b != null) {
            removeViews(getChildCount() - this.b.a.size(), this.b.a.size());
            int size = this.b.a.size();
            ohd ohdVar = this.b;
            if (size > 0) {
                ((te3) ohdVar.a.get(0)).getClass();
                throw null;
            }
            ArrayList arrayList = ohdVar.a;
            if (!ohdVar.f) {
                ohdVar.f = true;
                ohdVar.b.b.remove(ohdVar);
                for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
                    ((te3) arrayList.get(size2)).c = null;
                }
                arrayList.clear();
            }
            this.b = null;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        a();
        requestApplyInsets();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        b();
        ViewGroup viewGroup = (ViewGroup) getRootView();
        Object tag = viewGroup.getTag(R.id.tag_system_bar_state_monitor);
        if (tag instanceof vgg) {
            vgg vggVar = (vgg) tag;
            if (vggVar.b.isEmpty()) {
                vggVar.a.post(new hs7(17, vggVar));
                viewGroup.setTag(R.id.tag_system_bar_state_monitor, null);
            }
        }
    }

    public void setProtections(List<te3> list) {
        ArrayList arrayList = this.a;
        arrayList.clear();
        arrayList.addAll(list);
        if (isAttachedToWindow()) {
            a();
            requestApplyInsets();
        }
    }

    public ProtectionLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public ProtectionLayout(Context context, AttributeSet attributeSet, int i) {
        this(context, attributeSet, i, 0);
    }

    public ProtectionLayout(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.a = new ArrayList();
    }

    public ProtectionLayout(Context context) {
        super(context);
        this.a = new ArrayList();
    }
}
