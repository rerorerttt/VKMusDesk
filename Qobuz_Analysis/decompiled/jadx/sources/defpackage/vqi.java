package defpackage;

import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class vqi extends sx7 {
    public TextView p;

    @Override // defpackage.sx7
    public final void A(View view, Bundle bundle) {
        ngi ngiVar;
        TextView textView;
        this.p = (TextView) v(R.id.instabug_disclaimer_details);
        if (getArguments() == null || (ngiVar = (ngi) getArguments().getSerializable("disclaimer")) == null || (textView = this.p) == null) {
            return;
        }
        textView.setText(String.valueOf(ngiVar.b));
    }

    @Override // defpackage.sx7
    public final int x() {
        return R.layout.instabug_lyt_disclaimer_details;
    }
}
