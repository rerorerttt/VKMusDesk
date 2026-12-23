package io.didomi.sdk;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import defpackage.o8g;
import java.util.Arrays;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class i1 extends ConstraintLayout {
    public static final a b = new a(null);
    private final t5 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i1(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        context.getClass();
        t5 t5VarA = t5.a(LayoutInflater.from(context), this, true);
        t5VarA.getClass();
        this.a = t5VarA;
    }

    public final void a(int i, g1 g1Var, i9 i9Var) {
        String strA;
        g1Var.getClass();
        i9Var.getClass();
        ImageView imageView = this.a.b;
        imageView.getClass();
        i7.a(imageView, i9Var.n().b());
        imageView.setPadding(0, this.a.c.getLineHeight() / 2, 0, 0);
        TextView textView = this.a.c;
        textView.getClass();
        ch.a(textView, i9Var.n());
        textView.setText(o8g.f1(g1Var.a()).toString());
        TextView textView2 = this.a.d;
        if (g1Var.b() == null) {
            textView2.getClass();
            textView2.setVisibility(8);
        } else {
            textView2.getClass();
            a(textView2, R.color.didomi_retention_time_background, 4);
            ch.a(textView2, ah.a(i9Var.c(), null, -16777216, null, 5, null));
            textView2.setText(zb.n(String.format("<b>%s</b> %s", Arrays.copyOf(new Object[]{g1Var.c(), g1Var.b()}, 2))));
        }
        if (g1Var.b() != null) {
            strA = g1Var.a() + ", " + g1Var.c() + " " + g1Var.b();
        } else {
            strA = g1Var.a();
        }
        pi.a(this, strA, null, null, false, null, 0, Integer.valueOf(i), null, 190, null);
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a {
        public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private a() {
        }
    }

    public /* synthetic */ i1(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }

    private final void a(TextView textView, int i, int i2) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(i2 * textView.getResources().getDisplayMetrics().density);
        gradientDrawable.setColor(textView.getContext().getColor(i));
        textView.setBackground(gradientDrawable);
    }
}
