package defpackage;

import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.view.View;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class n12 {
    public z10 a;
    public final /* synthetic */ int b;
    public final /* synthetic */ View c;

    public /* synthetic */ n12(View view, int i) {
        this.b = i;
        this.c = view;
    }

    public final void a(Drawable drawable) {
        int i = this.b;
        View view = this.c;
        switch (i) {
            case 0:
                o12 o12Var = (o12) view;
                o12Var.setIndeterminate(false);
                o12Var.a(o12Var.b);
                break;
            case 1:
                o12 o12Var2 = (o12) view;
                if (!o12Var2.g) {
                    o12Var2.setVisibility(o12Var2.h);
                    break;
                }
                break;
            default:
                ColorStateList colorStateList = ((u9a) view).o;
                if (colorStateList != null) {
                    drawable.setTintList(colorStateList);
                    break;
                }
                break;
        }
    }

    public void b(Drawable drawable) {
        switch (this.b) {
            case 2:
                u9a u9aVar = (u9a) this.c;
                ColorStateList colorStateList = u9aVar.o;
                if (colorStateList != null) {
                    drawable.setTint(colorStateList.getColorForState(u9aVar.s, colorStateList.getDefaultColor()));
                    break;
                }
                break;
        }
    }

    public final void c(Drawable drawable) {
    }
}
