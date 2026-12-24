package defpackage;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.RippleDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import android.widget.TextView;
import com.google.android.material.focus.FocusRingDrawable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class g9a extends ArrayAdapter {
    public ColorStateList a;
    public ColorStateList b;
    public final /* synthetic */ h9a c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g9a(h9a h9aVar, Context context, int i, String[] strArr) {
        super(context, i, strArr);
        this.c = h9aVar;
        a();
    }

    public final void a() {
        ColorStateList colorStateList;
        h9a h9aVar = this.c;
        ColorStateList colorStateList2 = h9aVar.m;
        ColorStateList colorStateList3 = null;
        if (colorStateList2 != null) {
            int[] iArr = {R.attr.state_pressed};
            colorStateList = new ColorStateList(new int[][]{iArr, new int[0]}, new int[]{colorStateList2.getColorForState(iArr, 0), 0});
        } else {
            colorStateList = null;
        }
        this.b = colorStateList;
        if (h9aVar.l != 0 && h9aVar.m != null) {
            int[] iArr2 = {R.attr.state_hovered, -16842919};
            int[] iArr3 = {R.attr.state_selected, -16842919};
            colorStateList3 = new ColorStateList(new int[][]{iArr3, iArr2, new int[0]}, new int[]{df3.g(h9aVar.m.getColorForState(iArr3, 0), h9aVar.l), df3.g(h9aVar.m.getColorForState(iArr2, 0), h9aVar.l), h9aVar.l});
        }
        this.a = colorStateList3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        View view2 = super.getView(i, view, viewGroup);
        if (view2 instanceof TextView) {
            TextView textView = (TextView) view2;
            h9a h9aVar = this.c;
            ColorDrawable colorDrawable = null;
            if (h9aVar.getText().toString().contentEquals(textView.getText()) && h9aVar.l != 0) {
                ColorDrawable colorDrawable2 = new ColorDrawable(h9aVar.l);
                if (this.b != null) {
                    colorDrawable2.setTintList(this.a);
                    RippleDrawable rippleDrawable = new RippleDrawable(this.b, colorDrawable2, null);
                    FocusRingDrawable focusRingDrawableE = FocusRingDrawable.e(getContext(), rippleDrawable);
                    if (focusRingDrawableE != null) {
                        focusRingDrawableE.o.x = h9aVar.g;
                    }
                    colorDrawable = rippleDrawable;
                } else {
                    colorDrawable = colorDrawable2;
                }
            }
            textView.setBackground(colorDrawable);
        }
        return view2;
    }
}
