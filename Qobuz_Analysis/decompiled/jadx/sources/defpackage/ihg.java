package defpackage;

import android.view.View;
import io.didomi.sdk.preferences.ctv.TVPreferencesDialogActivity;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class ihg implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ TVPreferencesDialogActivity b;

    public /* synthetic */ ihg(TVPreferencesDialogActivity tVPreferencesDialogActivity, int i) {
        this.a = i;
        this.b = tVPreferencesDialogActivity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.a;
        TVPreferencesDialogActivity tVPreferencesDialogActivity = this.b;
        switch (i) {
            case 0:
                TVPreferencesDialogActivity.e(tVPreferencesDialogActivity, view);
                break;
            case 1:
                TVPreferencesDialogActivity.c(tVPreferencesDialogActivity, view);
                break;
            case 2:
                TVPreferencesDialogActivity.a(tVPreferencesDialogActivity, view);
                break;
            case 3:
                TVPreferencesDialogActivity.b(tVPreferencesDialogActivity, view);
                break;
            default:
                TVPreferencesDialogActivity.d(tVPreferencesDialogActivity, view);
                break;
        }
    }
}
