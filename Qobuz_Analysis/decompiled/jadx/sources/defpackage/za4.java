package defpackage;

import com.google.android.material.internal.CheckableImageButton;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class za4 extends ct5 {
    public final /* synthetic */ int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ za4(bt5 bt5Var, int i) {
        super(bt5Var);
        this.e = i;
    }

    @Override // defpackage.ct5
    public void q() {
        switch (this.e) {
            case 0:
                bt5 bt5Var = this.b;
                bt5Var.o = null;
                CheckableImageButton checkableImageButton = bt5Var.g;
                checkableImageButton.setOnLongClickListener(null);
                xn7.j(checkableImageButton, null);
                break;
        }
    }
}
