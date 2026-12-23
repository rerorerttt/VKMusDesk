package defpackage;

import android.view.KeyEvent;
import android.view.View;
import android.widget.Button;
import io.didomi.sdk.preferences.ctv.TVPreferencesDialogActivity;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class jhg implements View.OnKeyListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Button b;

    public /* synthetic */ jhg(Button button, int i) {
        this.a = i;
        this.b = button;
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        int i2 = this.a;
        Button button = this.b;
        switch (i2) {
            case 0:
                return TVPreferencesDialogActivity.b(button, view, i, keyEvent);
            default:
                return TVPreferencesDialogActivity.a(button, view, i, keyEvent);
        }
    }
}
