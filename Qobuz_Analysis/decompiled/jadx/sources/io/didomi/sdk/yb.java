package io.didomi.sdk;

import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.widget.LinearLayout;
import android.widget.TextView;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class yb extends LinearLayout {
    public static final a b = new a(null);
    private final u5 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yb(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        context.getClass();
        u5 u5VarA = u5.a(LayoutInflater.from(context), this, true);
        u5VarA.getClass();
        this.a = u5VarA;
    }

    public final void a(int i, String str, i9 i9Var) {
        str.getClass();
        i9Var.getClass();
        TextView textView = this.a.b;
        textView.getClass();
        ch.a(textView, i9Var.n());
        textView.setText("•");
        TextView textView2 = this.a.c;
        textView2.getClass();
        ch.a(textView2, i9Var.n());
        textView2.setText(str);
        pi.a(this, str, null, null, false, null, 0, Integer.valueOf(i), null, 190, null);
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a {
        public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private a() {
        }
    }

    public /* synthetic */ yb(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }
}
