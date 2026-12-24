package androidx.compose.ui.platform;

import android.content.Context;
import android.util.AttributeSet;
import defpackage.bic;
import defpackage.f2;
import defpackage.g2;
import defpackage.h37;
import defpackage.im3;
import defpackage.s17;
import defpackage.tf0;
import defpackage.v9e;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ComposeView extends g2 {
    public static final /* synthetic */ int l = 0;
    public final bic j;
    public boolean k;

    public /* synthetic */ ComposeView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }

    @Override // defpackage.g2
    public final void a(im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(420213850);
        int i2 = (h37Var.i(this) ? 4 : 2) | i;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            s17 s17Var = (s17) this.j.getValue();
            if (s17Var == null) {
                h37Var.d0(-1238823553);
            } else {
                h37Var.d0(98585282);
                s17Var.invoke(h37Var, 0);
            }
            h37Var.r(false);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new f2(this, i);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return "androidx.compose.ui.platform.ComposeView";
    }

    @Override // defpackage.g2
    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.k;
    }

    public final void setContent(s17 s17Var) {
        this.k = true;
        this.j.setValue(s17Var);
        if (isAttachedToWindow() || getComposeViewContext$ui() != null) {
            e();
        }
    }

    public ComposeView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, 4, null);
    }

    public ComposeView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.j = tf0.F(null);
    }

    public ComposeView(Context context) {
        this(context, null, 0, 6, null);
    }

    public static /* synthetic */ void getShouldCreateCompositionOnAttachedToWindow$annotations() {
    }
}
