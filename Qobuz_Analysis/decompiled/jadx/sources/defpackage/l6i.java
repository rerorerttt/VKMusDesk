package defpackage;

import android.content.Context;
import android.view.View;
import io.didomi.sdk.R;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class l6i extends w6 {
    public final /* synthetic */ int g;
    public final /* synthetic */ View h;
    public final /* synthetic */ a9i i;

    public l6i(a9i a9iVar, int i, View view) {
        this.i = a9iVar;
        this.g = i;
        this.h = view;
    }

    @Override // defpackage.w6
    public final void onInitializeAccessibilityNodeInfo(View view, l7 l7Var) {
        super.onInitializeAccessibilityNodeInfo(view, l7Var);
        a9i a9iVar = this.i;
        List list = (List) a9iVar.b;
        int i = this.g;
        String strG = ((oli) list.get(i)).g();
        View view2 = this.h;
        if (strG != null) {
            Context context = view2.getContext();
            l7Var.o(String.format(dq9.c(moi.E(context), R.string.ibg_chat_conversation_with_name_content_description, context, null), ((oli) ((List) a9iVar.b).get(i)).g()));
        } else {
            Context context2 = view2.getContext();
            l7Var.o(dq9.c(moi.E(context2), R.string.ibg_chat_conversation_content_description, context2, null));
        }
    }
}
