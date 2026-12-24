package defpackage;

import android.widget.TextView;
import io.didomi.sdk.R;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class isi extends oth {
    public final /* synthetic */ evi a;

    public isi(evi eviVar) {
        this.a = eviVar;
    }

    @Override // defpackage.mth
    public final void b(int i) {
        iei ieiVar;
        zeg zegVar;
        evi eviVar = this.a;
        ArrayList arrayList = eviVar.y;
        if (arrayList == null || i >= arrayList.size()) {
            return;
        }
        bx6 bx6Var = (bx6) eviVar.y.get(i);
        if (!(bx6Var instanceof iei) || (zegVar = (ieiVar = (iei) bx6Var).u) == null || ieiVar.r == null || ieiVar.p == null) {
            return;
        }
        String strL = zegVar.l();
        TextView textView = ieiVar.x;
        if (strL != null) {
            if (textView != null) {
                textView.setText(ieiVar.u.l());
            }
        } else if (textView != null) {
            textView.setText(R.string.instabug_custom_survey_thanks_title);
        }
        if (ieiVar.u.k() != null) {
            ieiVar.r.setText(ieiVar.u.k());
            return;
        }
        String str = ieiVar.p.b;
        if (str != null) {
            ieiVar.r.setText(str);
        }
    }
}
