package defpackage;

import android.view.WindowInsets;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class m10 extends up8 implements e17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ gsh m;
    public final /* synthetic */ tr8 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m10(gsh gshVar, tr8 tr8Var, int i) {
        super(1);
        this.l = i;
        this.m = gshVar;
        this.n = tr8Var;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        WindowInsets windowInsetsG;
        int i = this.l;
        pfh pfhVar = pfh.a;
        tr8 tr8Var = this.n;
        gsh gshVar = this.m;
        switch (i) {
            case 0:
                acc accVar = (acc) obj;
                aw awVar = accVar instanceof aw ? (aw) accVar : null;
                if (awVar != null) {
                    awVar.getAndroidViewsHandler$ui().getHolderToLayoutNode().put(gshVar, tr8Var);
                    awVar.getAndroidViewsHandler$ui().addView(gshVar);
                    awVar.getAndroidViewsHandler$ui().getLayoutNodeToHolder().put(tr8Var, gshVar);
                    gshVar.setImportantForAccessibility(1);
                    xrh.n(gshVar, new pv(awVar, tr8Var, awVar));
                }
                if (gshVar.getView().getParent() != gshVar) {
                    gshVar.addView(gshVar.getView());
                    break;
                }
                break;
            case 1:
                wfc.n(gshVar, tr8Var);
                break;
            default:
                wfc.n(gshVar, tr8Var);
                ((aw) gshVar.c).H = true;
                int[] iArr = gshVar.n;
                int i2 = iArr[0];
                int i3 = iArr[1];
                gshVar.getView().getLocationOnScreen(iArr);
                long j = gshVar.o;
                long jL = ((br8) obj).l();
                gshVar.o = jL;
                b1i b1iVar = gshVar.p;
                if (b1iVar != null && ((i2 != iArr[0] || i3 != iArr[1] || !qz7.a(j, jL)) && (windowInsetsG = gshVar.m(b1iVar).g()) != null)) {
                    gshVar.getView().dispatchApplyWindowInsets(windowInsetsG);
                    break;
                }
                break;
        }
        return pfhVar;
    }
}
