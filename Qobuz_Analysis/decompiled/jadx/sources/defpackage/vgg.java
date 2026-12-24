package defpackage;

import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vgg {
    public final tgg a;
    public final ArrayList b = new ArrayList();
    public cx7 c;
    public cx7 d;
    public int e;

    public vgg(ViewGroup viewGroup) {
        View childAt;
        cx7 cx7Var = cx7.e;
        this.c = cx7Var;
        this.d = cx7Var;
        Drawable background = viewGroup.getBackground();
        this.e = background instanceof ColorDrawable ? ((ColorDrawable) background).getColor() : 0;
        tgg tggVar = new tgg(this, viewGroup.getContext(), viewGroup);
        this.a = tggVar;
        tggVar.setVisibility(8);
        tggVar.setWillNotDraw(true);
        vfa vfaVar = new vfa(15, this);
        WeakHashMap weakHashMap = xrh.a;
        orh.c(tggVar, vfaVar);
        xrh.q(tggVar, new ugg(this));
        int childCount = viewGroup.getChildCount() - 1;
        while (true) {
            if (childCount < 0) {
                childAt = null;
                break;
            }
            childAt = viewGroup.getChildAt(childCount);
            if (childAt.isAttachedToWindow() != viewGroup.isAttachedToWindow()) {
                break;
            } else {
                childCount--;
            }
        }
        if (childAt == null) {
            viewGroup.addView(tggVar, 0);
        } else {
            childAt.addOnAttachStateChangeListener(new nx6(viewGroup, tggVar));
        }
    }
}
