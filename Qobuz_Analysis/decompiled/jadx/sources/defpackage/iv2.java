package defpackage;

import ai.luciq.chat.ui.ChatActivity;
import android.view.View;
import io.didomi.sdk.notice.ctv.TVNoticeDialogActivity;
import io.didomi.sdk.preferences.ctv.TVPreferencesDialogActivity;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class iv2 implements by6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ jb0 b;

    public /* synthetic */ iv2(jb0 jb0Var, int i) {
        this.a = i;
        this.b = jb0Var;
    }

    @Override // defpackage.by6
    public final void onBackStackChanged() {
        int i = this.a;
        jb0 jb0Var = this.b;
        switch (i) {
            case 0:
                List<bx6> listK = ((ChatActivity) jb0Var).getSupportFragmentManager().c.K();
                ArrayList arrayList = new ArrayList();
                for (bx6 bx6Var : listK) {
                    if (bx6Var.getView() != null) {
                        arrayList.add(bx6Var);
                    }
                }
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    View view = ((bx6) arrayList.get(i2)).getView();
                    if (view != null) {
                        if (i2 == arrayList.size() - 1) {
                            view.setImportantForAccessibility(1);
                            view.sendAccessibilityEvent(32768);
                        } else {
                            view.setImportantForAccessibility(4);
                        }
                    }
                }
                break;
            case 1:
                TVNoticeDialogActivity.a((TVNoticeDialogActivity) jb0Var);
                break;
            default:
                ((TVPreferencesDialogActivity) jb0Var).u();
                break;
        }
    }
}
