package defpackage;

import androidx.appcompat.widget.AppCompatTextView;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class ld0 extends zfi {
    public final /* synthetic */ AppCompatTextView c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ld0(AppCompatTextView appCompatTextView) {
        super(appCompatTextView);
        this.c = appCompatTextView;
    }

    @Override // defpackage.zfi, defpackage.kd0
    public final void p(int i) {
        super/*android.widget.TextView*/.setLastBaselineToBottomHeight(i);
    }

    @Override // defpackage.zfi, defpackage.kd0
    public final void t(int i) {
        super/*android.widget.TextView*/.setFirstBaselineToTopHeight(i);
    }
}
