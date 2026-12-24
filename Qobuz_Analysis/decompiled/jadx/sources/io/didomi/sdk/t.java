package io.didomi.sdk;

import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.widget.Button;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class t {
    public static final void a(Button button, ah ahVar) {
        button.getClass();
        ahVar.getClass();
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(0);
        button.setBackground(gradientDrawable);
        Drawable[] compoundDrawablesRelative = button.getCompoundDrawablesRelative();
        compoundDrawablesRelative.getClass();
        for (Drawable drawable : compoundDrawablesRelative) {
            if (drawable != null) {
                drawable.setColorFilter(new PorterDuffColorFilter(ahVar.b(), PorterDuff.Mode.SRC_IN));
            }
        }
        ch.a(button, ahVar);
        button.setTypeface(Typeface.DEFAULT_BOLD);
    }

    public static final void b(Button button, ah ahVar) {
        button.getClass();
        ahVar.getClass();
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(button.getResources().getDisplayMetrics().density * 5.0f);
        gradientDrawable.setColor(0);
        gradientDrawable.setStroke((int) (button.getResources().getDisplayMetrics().density * 1.0f), ahVar.b());
        button.setBackground(gradientDrawable);
        Drawable[] compoundDrawablesRelative = button.getCompoundDrawablesRelative();
        compoundDrawablesRelative.getClass();
        for (Drawable drawable : compoundDrawablesRelative) {
            if (drawable != null) {
                drawable.setColorFilter(new PorterDuffColorFilter(ahVar.b(), PorterDuff.Mode.SRC_IN));
            }
        }
        ch.a(button, ahVar);
    }

    public static /* synthetic */ void a(Button button, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = 26;
        }
        a(button, i);
    }

    public static final void a(Button button, int i) {
        button.getClass();
        if (Build.VERSION.SDK_INT < i) {
            button.setPaintFlags(button.getPaintFlags() | 8);
        }
    }
}
