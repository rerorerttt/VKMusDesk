package defpackage;

import android.view.View;
import com.braze.ui.inappmessage.DefaultInAppMessageViewWrapper;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class gt4 implements View.OnClickListener {
    public final /* synthetic */ int a;

    public /* synthetic */ gt4(int i) {
        this.a = i;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.a) {
            case 0:
                DefaultInAppMessageViewWrapper.createCloseInAppMessageClickListener$lambda$22(view);
                break;
        }
    }

    private final void a(View view) {
    }
}
