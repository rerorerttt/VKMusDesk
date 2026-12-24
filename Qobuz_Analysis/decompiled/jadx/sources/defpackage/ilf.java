package defpackage;

import android.view.KeyEvent;
import android.view.ViewGroup;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ilf extends ka2 {
    public final /* synthetic */ gx6 r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ilf(gx6 gx6Var) {
        super(gx6Var, R.style.OptionsBottomSheetTheme_Peek);
        this.r = gx6Var;
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        keyEvent.getClass();
        return (keyEvent.getKeyCode() == 24 || keyEvent.getKeyCode() == 25) ? this.r.onKeyDown(keyEvent.getKeyCode(), keyEvent) : super.onKeyDown(i, keyEvent);
    }

    @Override // defpackage.ka2, defpackage.qj3, android.app.Dialog
    public final void onStart() {
        super.onStart();
        ViewGroup viewGroup = (ViewGroup) findViewById(R.id.coordinator);
        if (viewGroup != null) {
            viewGroup.setMotionEventSplittingEnabled(false);
        }
    }
}
