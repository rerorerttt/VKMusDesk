package io.didomi.sdk;

import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.widget.LinearLayout;
import android.widget.TextView;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class d1 extends LinearLayout {
    private final s5 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d1(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        context.getClass();
        s5 s5VarA = s5.a(LayoutInflater.from(context), this, true);
        s5VarA.getClass();
        this.a = s5VarA;
    }

    public final void a(c1 c1Var, ah ahVar) {
        c1Var.getClass();
        ahVar.getClass();
        TextView textView = this.a.c;
        textView.getClass();
        ch.a(textView, ahVar);
        textView.setText(c1Var.b());
        TextView textView2 = this.a.b;
        textView2.getClass();
        ch.a(textView2, ahVar);
        textView2.setText(c1Var.a());
    }

    public /* synthetic */ d1(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }
}
