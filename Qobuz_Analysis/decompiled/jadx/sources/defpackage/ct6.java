package defpackage;

import android.graphics.Rect;
import android.view.View;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ct6 extends up8 implements e17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ dt6 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ct6(dt6 dt6Var, int i) {
        super(1);
        this.l = i;
        this.m = dt6Var;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.l;
        pfh pfhVar = pfh.a;
        dt6 dt6Var = this.m;
        switch (i) {
            case 0:
                ho2 ho2Var = (ho2) obj;
                View viewN = m3e.n(dt6Var);
                if (!viewN.isFocused() && !viewN.hasFocus()) {
                    lt6 focusOwner = ((aw) xf0.H(dt6Var)).getFocusOwner();
                    View viewJ = loj.J(dt6Var);
                    Integer numC = it6.c(ho2Var.a);
                    int[] iArr = new int[2];
                    viewJ.getLocationOnScreen(iArr);
                    int[] iArr2 = new int[2];
                    viewN.getLocationOnScreen(iArr2);
                    cu6 cu6VarN = i36.n(((ot6) focusOwner).c);
                    Rect rect = null;
                    oae oaeVarP = cu6VarN != null ? i36.p(cu6VarN) : null;
                    if (oaeVarP != null) {
                        int i2 = (int) oaeVarP.a;
                        int i3 = iArr[0];
                        int i4 = iArr2[0];
                        int i5 = (int) oaeVarP.b;
                        int i6 = iArr[1];
                        int i7 = iArr2[1];
                        rect = new Rect((i2 + i3) - i4, (i5 + i6) - i7, (((int) oaeVarP.c) + i3) - i4, (((int) oaeVarP.d) + i6) - i7);
                    }
                    if (!it6.b(viewN, numC, rect)) {
                        ho2Var.b = true;
                        break;
                    }
                }
                break;
            default:
                m3e.n(dt6Var);
                break;
        }
        return pfhVar;
    }
}
