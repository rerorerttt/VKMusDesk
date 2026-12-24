package defpackage;

import android.view.View;
import java.util.HashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ww6 implements fg9 {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ ww6(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.fg9
    public final void O(ig9 ig9Var, sf9 sf9Var) {
        View view;
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                if (sf9Var != sf9.ON_STOP || (view = ((bx6) obj).mView) == null) {
                    return;
                }
                view.cancelPendingInputEvents();
                return;
            default:
                new HashMap();
                z37[] z37VarArr = (z37[]) obj;
                if (z37VarArr.length > 0) {
                    z37 z37Var = z37VarArr[0];
                    throw null;
                }
                if (z37VarArr.length <= 0) {
                    return;
                }
                z37 z37Var2 = z37VarArr[0];
                throw null;
        }
    }
}
