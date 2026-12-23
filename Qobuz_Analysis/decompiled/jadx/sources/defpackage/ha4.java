package defpackage;

import android.database.DataSetObserver;
import androidx.viewpager.widget.ViewPager;
import com.google.android.material.tabs.TabLayout;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ha4 extends DataSetObserver {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ha4(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.database.DataSetObserver
    public final void onChanged() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                xdg xdgVar = (xdg) obj;
                xdgVar.a = true;
                xdgVar.notifyDataSetChanged();
                break;
            case 1:
                bk9 bk9Var = (bk9) obj;
                if (bk9Var.z.isShowing()) {
                    bk9Var.e();
                    break;
                }
                break;
            case 2:
                ((TabLayout) obj).h();
                break;
            default:
                ((ViewPager) obj).g();
                break;
        }
    }

    @Override // android.database.DataSetObserver
    public final void onInvalidated() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                xdg xdgVar = (xdg) obj;
                xdgVar.a = false;
                xdgVar.notifyDataSetInvalidated();
                break;
            case 1:
                ((bk9) obj).dismiss();
                break;
            case 2:
                ((TabLayout) obj).h();
                break;
            default:
                ((ViewPager) obj).g();
                break;
        }
    }
}
