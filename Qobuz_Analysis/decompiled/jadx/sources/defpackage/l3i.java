package defpackage;

import android.view.View;
import android.view.ViewGroup;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class l3i {
    public static final ViewGroup.LayoutParams a = new ViewGroup.LayoutParams(-2, -2);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final h3i a(g2 g2Var, em3 em3Var, ck3 ck3Var) {
        aw awVar;
        h3i h3iVar;
        Object[] objArr = 0;
        if (v87.a.compareAndSet(false, true)) {
            jg2 jg2VarA = zw1.a(1, 6, null);
            iw9.t(rbj.c((w24) d10.l.getValue()), null, null, new v30(jg2VarA, objArr == true ? 1 : 0, 11), 3);
            rr rrVar = new rr(6, jg2VarA);
            synchronized (cvf.c) {
                cvf.i = ae3.L0(rrVar, cvf.i);
            }
            cvf.a();
        }
        if (g2Var.getChildCount() > 0) {
            View childAt = g2Var.getChildAt(0);
            awVar = childAt instanceof aw ? (aw) childAt : null;
            if (awVar != null) {
                awVar.setComposeViewContext(em3Var);
            }
            if (awVar == null) {
                awVar = new aw(g2Var.getContext(), em3Var);
                g2Var.addView(awVar.getView(), a);
            }
            awVar.setComposeViewContext(em3Var);
            if (g2Var.getComposeViewContext$ui() != null) {
                em3Var.c();
                awVar.setComposeViewContextIncrementedDuringInit$ui(true);
            }
            Object tag = awVar.getTag(R.id.wrapped_composition_tag);
            h3iVar = tag instanceof h3i ? (h3i) tag : null;
            if (h3iVar == null) {
                h3iVar = new h3i(awVar, new in3(em3Var.b, new s38(awVar.getRoot())));
                awVar.setTag(R.id.wrapped_composition_tag, h3iVar);
            }
            h3iVar.b(ck3Var);
            awVar.setFrameEndScheduler$ui(new k3i(em3Var.b));
            return h3iVar;
        }
        g2Var.removeAllViews();
        awVar = null;
        if (awVar == null) {
        }
        awVar.setComposeViewContext(em3Var);
        if (g2Var.getComposeViewContext$ui() != null) {
        }
        Object tag2 = awVar.getTag(R.id.wrapped_composition_tag);
        if (tag2 instanceof h3i) {
        }
        if (h3iVar == null) {
        }
        h3iVar.b(ck3Var);
        awVar.setFrameEndScheduler$ui(new k3i(em3Var.b));
        return h3iVar;
    }
}
