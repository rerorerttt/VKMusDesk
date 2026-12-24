package defpackage;

import android.view.View;
import androidx.appcompat.widget.SearchView;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class w4f implements View.OnFocusChangeListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ w4f(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        View view2;
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                SearchView searchView = (SearchView) obj;
                View.OnFocusChangeListener onFocusChangeListener = searchView.L;
                if (onFocusChangeListener != null) {
                    onFocusChangeListener.onFocusChange(searchView, z);
                    break;
                }
                break;
            default:
                omi omiVar = (omi) obj;
                if (omiVar.getContext() != null && (view2 = omiVar.C) != null) {
                    if (z) {
                        view2.getLayoutParams().height = zw1.t(omiVar.getContext(), 2.0f);
                        ajf.z().getClass();
                        view2.setBackgroundColor(ajf.E());
                    } else {
                        view2.getLayoutParams().height = zw1.t(omiVar.getContext(), 1.0f);
                        view2.setBackgroundColor(o58.U(omiVar.getContext(), R.attr.ib_fr_add_comment_edit_text_underline_color));
                    }
                    view2.requestLayout();
                    omiVar.C = view2;
                    break;
                }
                break;
        }
    }
}
