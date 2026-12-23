package defpackage;

import android.text.style.ClickableSpan;
import android.view.View;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class dl3 extends ClickableSpan {
    public final ki9 a;

    public dl3(ki9 ki9Var) {
        this.a = ki9Var;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        ki9 ki9Var = this.a;
        li9 li9VarA = ki9Var.a();
        if (li9VarA != null) {
            li9VarA.a(ki9Var);
        }
    }
}
