package defpackage;

import android.content.Context;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.recyclerview.widget.i;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class pv extends w6 {
    public final /* synthetic */ int g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public pv(aw awVar, tr8 tr8Var, aw awVar2) {
        this.g = 0;
        this.h = awVar;
        this.j = tr8Var;
        this.i = awVar2;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00b5  */
    @Override // defpackage.w6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onInitializeAccessibilityNodeInfo(View view, l7 l7Var) {
        int i = this.g;
        Object obj = this.i;
        Object obj2 = this.h;
        switch (i) {
            case 0:
                tr8 tr8Var = (tr8) this.j;
                aw awVar = (aw) obj;
                super.onInitializeAccessibilityNodeInfo(view, l7Var);
                aw awVar2 = (aw) obj2;
                hw hwVar = awVar2.z;
                if (hwVar.m()) {
                    l7Var.a.setVisibleToUser(false);
                }
                tr8 tr8VarV = tr8Var.v();
                while (true) {
                    if (tr8VarV == null) {
                        tr8VarV = null;
                    } else if (!tr8VarV.F.f(8)) {
                        tr8VarV = tr8VarV.v();
                    }
                }
                Integer numValueOf = tr8VarV != null ? Integer.valueOf(tr8VarV.b) : null;
                if (numValueOf != null) {
                    if (numValueOf.intValue() == awVar2.getSemanticsOwner().a().f) {
                        numValueOf = -1;
                    }
                }
                int iIntValue = numValueOf.intValue();
                l7Var.b = iIntValue;
                AccessibilityNodeInfo accessibilityNodeInfo = l7Var.a;
                accessibilityNodeInfo.setParent(awVar, iIntValue);
                int i2 = tr8Var.b;
                int iD = hwVar.E.d(i2);
                if (iD != -1) {
                    s10 s10VarW = owd.w(awVar2.getAndroidViewsHandler$ui(), iD);
                    if (s10VarW != null) {
                        accessibilityNodeInfo.setTraversalBefore(s10VarW);
                    } else {
                        accessibilityNodeInfo.setTraversalBefore(awVar, iD);
                    }
                    aw.b(awVar2, i2, accessibilityNodeInfo, hwVar.G);
                }
                int iD2 = hwVar.F.d(i2);
                if (iD2 != -1) {
                    s10 s10VarW2 = owd.w(awVar2.getAndroidViewsHandler$ui(), iD2);
                    if (s10VarW2 != null) {
                        accessibilityNodeInfo.setTraversalAfter(s10VarW2);
                    } else {
                        accessibilityNodeInfo.setTraversalAfter(awVar, iD2);
                    }
                    aw.b(awVar2, i2, accessibilityNodeInfo, hwVar.H);
                    break;
                }
                break;
            case 1:
                super.onInitializeAccessibilityNodeInfo(view, l7Var);
                l7Var.o((String) obj2);
                l7Var.u("");
                view.setOnFocusChangeListener(new py2(2, this));
                Context context = ((l8i) obj).itemView.getContext();
                l7Var.b(new e7(16, dq9.c(moi.E(context), R.string.ibg_bug_report_attachment_edit_content_description, context, null)));
                break;
            default:
                super.onInitializeAccessibilityNodeInfo(view, l7Var);
                l7Var.o((String) obj2);
                l7Var.u("");
                view.setOnFocusChangeListener(new py2(3, this));
                l7Var.b(new e7(16, ((m8i) obj).itemView.getContext().getString(R.string.ibg_bug_report_video_play_content_description)));
                break;
        }
    }

    public /* synthetic */ pv(lgi lgiVar, String str, i iVar, int i) {
        this.g = i;
        this.j = lgiVar;
        this.h = str;
        this.i = iVar;
    }
}
