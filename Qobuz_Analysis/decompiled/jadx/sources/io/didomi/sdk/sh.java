package io.didomi.sdk;

import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.widget.LinearLayout;
import android.widget.TextView;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class sh extends LinearLayout {
    private final f6 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sh(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        context.getClass();
        f6 f6VarA = f6.a(LayoutInflater.from(context), this, true);
        f6VarA.getClass();
        this.a = f6VarA;
    }

    public final void a(qh qhVar, ah ahVar) {
        qhVar.getClass();
        ahVar.getClass();
        TextView textView = this.a.b;
        textView.getClass();
        ch.a(textView, ahVar);
        textView.setText(qhVar.b());
        String strA = qhVar.a();
        if (strA != null) {
            pi.a(textView, strA, null, null, false, null, 0, null, null, 254, null);
        }
    }

    public /* synthetic */ sh(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }
}
