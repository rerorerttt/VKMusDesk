package defpackage;

import android.view.View;
import io.didomi.sdk.preferences.ctv.TVPreferencesDialogActivity;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class khg implements View.OnFocusChangeListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ TVPreferencesDialogActivity b;

    public /* synthetic */ khg(TVPreferencesDialogActivity tVPreferencesDialogActivity, int i) {
        this.a = i;
        this.b = tVPreferencesDialogActivity;
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        int i = this.a;
        TVPreferencesDialogActivity tVPreferencesDialogActivity = this.b;
        switch (i) {
            case 0:
                TVPreferencesDialogActivity.b(tVPreferencesDialogActivity, view, z);
                break;
            default:
                TVPreferencesDialogActivity.a(tVPreferencesDialogActivity, view, z);
                break;
        }
    }
}
