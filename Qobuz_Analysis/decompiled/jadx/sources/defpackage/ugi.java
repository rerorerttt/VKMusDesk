package defpackage;

import android.os.Bundle;
import android.view.View;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ugi extends fli {
    @Override // defpackage.fli, defpackage.sx7
    public final void A(View view, Bundle bundle) {
        super.A(view, bundle);
        this.s.setVisibility(8);
    }

    @Override // defpackage.fli
    public final gli D() {
        return fgi.e(this);
    }

    @Override // defpackage.fli
    public final int I() {
        return R.string.ibg_core_ic_close_frustrating_experience_content_description;
    }

    @Override // defpackage.fli
    public final int M() {
        return R.string.ibg_frustrating_experience_send_content_description;
    }

    @Override // defpackage.fli
    public final String P() {
        String strY = y(R.string.IBGFrustratingExperienceHint);
        strY.getClass();
        return strY;
    }

    @Override // defpackage.fli
    public final String R() {
        String strY = y(R.string.frustrating_experience_header);
        strY.getClass();
        return strY;
    }
}
