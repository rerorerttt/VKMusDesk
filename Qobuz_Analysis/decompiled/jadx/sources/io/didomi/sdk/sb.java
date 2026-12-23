package io.didomi.sdk;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.text.SpannableString;
import android.text.style.StyleSpan;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.ViewTreeObserver;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.bs3;
import defpackage.wr3;
import defpackage.xr3;
import java.util.HashMap;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class sb extends LinearLayout {
    public static final a b = new a(null);
    private final b6 a;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    /* loaded from: classes3.dex */
    public static final class b implements ViewTreeObserver.OnGlobalLayoutListener {
        public b() {
        }

        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public void onGlobalLayout() {
            wr3 wr3Var;
            sb.this.a.getRoot().getViewTreeObserver().removeOnGlobalLayoutListener(this);
            bs3 bs3Var = new bs3();
            bs3Var.b(sb.this.a.getRoot());
            int lineCount = sb.this.a.d.getLineCount();
            sb sbVar = sb.this;
            if (lineCount > 1) {
                bs3Var.c(sbVar.a.d.getId(), 7, 0, 7);
                bs3Var.c(sb.this.a.c.getId(), 3, sb.this.a.d.getId(), 4);
                bs3Var.c(sb.this.a.c.getId(), 6, sb.this.a.d.getId(), 6);
                int id = sb.this.a.c.getId();
                Integer numValueOf = Integer.valueOf(id);
                HashMap map = bs3Var.c;
                if (map.containsKey(numValueOf) && (wr3Var = (wr3) map.get(Integer.valueOf(id))) != null) {
                    xr3 xr3Var = wr3Var.d;
                    xr3Var.u = -1;
                    xr3Var.v = -1;
                    xr3Var.J = 0;
                    xr3Var.Q = LinearLayoutManager.INVALID_OFFSET;
                }
            } else {
                bs3Var.c(sbVar.a.d.getId(), 7, sb.this.a.c.getId(), 6);
                bs3Var.c(sb.this.a.c.getId(), 3, 0, 3);
                bs3Var.c(sb.this.a.c.getId(), 6, sb.this.a.d.getId(), 7);
                bs3Var.c(sb.this.a.c.getId(), 7, 0, 7);
            }
            ConstraintLayout root = sb.this.a.getRoot();
            bs3Var.a(root);
            root.setConstraintSet(null);
            root.requestLayout();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sb(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        context.getClass();
        b6 b6VarA = b6.a(LayoutInflater.from(context), this, true);
        b6VarA.getClass();
        this.a = b6VarA;
    }

    public final void a(int i, String str, String str2, i9 i9Var) {
        str.getClass();
        str2.getClass();
        i9Var.getClass();
        TextView textView = this.a.b;
        textView.getClass();
        ch.a(textView, i9Var.n());
        textView.setText("•");
        TextView textView2 = this.a.d;
        textView2.getClass();
        ch.a(textView2, i9Var.n());
        textView2.setText(str);
        TextView textView3 = this.a.c;
        textView3.getClass();
        a(textView3, R.color.didomi_retention_time_background, 4);
        ch.a(textView3, ah.a(i9Var.c(), null, -16777216, null, 5, null));
        SpannableString spannableString = new SpannableString(str2);
        int length = spannableString.length();
        int i2 = 0;
        while (true) {
            if (i2 >= length) {
                i2 = -1;
                break;
            } else if (Character.isDigit(spannableString.charAt(i2))) {
                break;
            } else {
                i2++;
            }
        }
        spannableString.setSpan(new StyleSpan(1), 0, i2 - 1, 33);
        textView3.setText(spannableString);
        this.a.getRoot().getViewTreeObserver().addOnGlobalLayoutListener(new b());
        pi.a(this, str + ", " + str2, null, null, false, null, 0, Integer.valueOf(i), null, 190, null);
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a {
        public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private a() {
        }
    }

    public /* synthetic */ sb(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }

    private final void a(TextView textView, int i, int i2) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(i2 * textView.getResources().getDisplayMetrics().density);
        gradientDrawable.setColor(textView.getContext().getColor(i));
        textView.setBackground(gradientDrawable);
    }
}
