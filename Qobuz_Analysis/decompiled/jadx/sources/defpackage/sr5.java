package defpackage;

import android.text.InputFilter;
import android.widget.TextView;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class sr5 extends ooi {
    public final rr5 o0;

    public sr5(TextView textView) {
        this.o0 = new rr5(textView);
    }

    @Override // defpackage.ooi
    public final InputFilter[] C(InputFilter[] inputFilterArr) {
        return !ar5.d() ? inputFilterArr : this.o0.C(inputFilterArr);
    }

    @Override // defpackage.ooi
    public final void K(boolean z) {
        if (ar5.d()) {
            this.o0.K(z);
        }
    }

    @Override // defpackage.ooi
    public final void L(boolean z) {
        boolean zD = ar5.d();
        rr5 rr5Var = this.o0;
        if (zD) {
            rr5Var.L(z);
        } else {
            rr5Var.q0 = z;
        }
    }
}
