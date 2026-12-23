package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class tgg extends View {
    public final /* synthetic */ ViewGroup a;
    public final /* synthetic */ vgg b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tgg(vgg vggVar, Context context, ViewGroup viewGroup) {
        super(context);
        this.b = vggVar;
        this.a = viewGroup;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        vgg vggVar = this.b;
        ArrayList arrayList = vggVar.b;
        Drawable background = this.a.getBackground();
        int color = background instanceof ColorDrawable ? ((ColorDrawable) background).getColor() : 0;
        if (vggVar.e != color) {
            vggVar.e = color;
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((ohd) arrayList.get(size)).b(color);
            }
        }
    }
}
