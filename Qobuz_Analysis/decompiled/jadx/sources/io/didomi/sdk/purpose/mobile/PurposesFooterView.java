package io.didomi.sdk.purpose.mobile;

import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import io.didomi.sdk.a6;
import io.didomi.sdk.ch;
import io.didomi.sdk.i7;
import io.didomi.sdk.i9;
import io.didomi.sdk.qi;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\b\u0018\u00002\u00020\u0001B'\b\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0014¢\u0006\u0004\b\u000b\u0010\fJ\u000f\u0010\r\u001a\u00020\nH\u0014¢\u0006\u0004\b\r\u0010\fJE\u0010\u0016\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000e2\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u000e2\n\b\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0015\u001a\u00020\u0014¢\u0006\u0004\b\u0016\u0010\u0017J\r\u0010\u0018\u001a\u00020\n¢\u0006\u0004\b\u0018\u0010\fJ\r\u0010\u0016\u001a\u00020\n¢\u0006\u0004\b\u0016\u0010\fR.\u0010 \u001a\u0004\u0018\u00010\u00192\b\u0010\u001a\u001a\u0004\u0018\u00010\u00198\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\b\u0016\u0010\u001b\u001a\u0004\b\u001c\u0010\u001d\"\u0004\b\u001e\u0010\u001fR\u0018\u0010#\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0018\u0010\"R\u0016\u0010'\u001a\u0004\u0018\u00010$8@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b%\u0010&R\u0016\u0010+\u001a\u0004\u0018\u00010(8@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b)\u0010*R\u0016\u0010-\u001a\u0004\u0018\u00010(8@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b,\u0010*R\u0016\u0010/\u001a\u0004\u0018\u00010(8@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b.\u0010*¨\u00060"}, d2 = {"Lio/didomi/sdk/purpose/mobile/PurposesFooterView;", "Landroidx/constraintlayout/widget/ConstraintLayout;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "", "defStyle", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;I)V", "Lpfh;", "onFinishInflate", "()V", "onDetachedFromWindow", "", "saveVisible", "saveEnabled", "bulkButtonsVisible", "bulkButtonsEnabled", "logoColor", "Lio/didomi/sdk/i9;", "preferencesTheme", "a", "(ZZZLjava/lang/Boolean;Ljava/lang/Integer;Lio/didomi/sdk/i9;)V", "b", "", "value", "Ljava/lang/String;", "getDescriptionText", "()Ljava/lang/String;", "setDescriptionText", "(Ljava/lang/String;)V", "descriptionText", "Lio/didomi/sdk/a6;", "Lio/didomi/sdk/a6;", "binding", "Landroid/widget/ImageView;", "getLogoImage$android_release", "()Landroid/widget/ImageView;", "logoImage", "Landroid/widget/Button;", "getSaveButton$android_release", "()Landroid/widget/Button;", "saveButton", "getAgreeToAllButton$android_release", "agreeToAllButton", "getDisagreeToAllButton$android_release", "disagreeToAllButton", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class PurposesFooterView extends ConstraintLayout {

    /* renamed from: a, reason: from kotlin metadata */
    private String descriptionText;

    /* renamed from: b, reason: from kotlin metadata */
    private a6 binding;

    public /* synthetic */ PurposesFooterView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }

    public final void a(boolean saveVisible, boolean saveEnabled, boolean bulkButtonsVisible, Boolean bulkButtonsEnabled, Integer logoColor, i9 preferencesTheme) {
        TextView textView;
        preferencesTheme.getClass();
        Button saveButton$android_release = getSaveButton$android_release();
        if (saveButton$android_release != null) {
            saveButton$android_release.setVisibility(saveVisible ? 0 : 8);
        }
        Button agreeToAllButton$android_release = getAgreeToAllButton$android_release();
        if (agreeToAllButton$android_release != null) {
            agreeToAllButton$android_release.setVisibility(bulkButtonsVisible ? 0 : 8);
        }
        Button disagreeToAllButton$android_release = getDisagreeToAllButton$android_release();
        if (disagreeToAllButton$android_release != null) {
            disagreeToAllButton$android_release.setVisibility(bulkButtonsVisible ? 0 : 8);
        }
        if (saveVisible) {
            if (saveEnabled) {
                b();
            } else {
                a();
            }
            a6 a6Var = this.binding;
            if (a6Var != null && (textView = a6Var.f) != null) {
                ch.a(textView, preferencesTheme.d());
            }
        } else {
            a6 a6Var2 = this.binding;
            TextView textView2 = a6Var2 != null ? a6Var2.f : null;
            if (textView2 != null) {
                textView2.setVisibility(8);
            }
        }
        if (bulkButtonsEnabled != null) {
            if (bulkButtonsEnabled.booleanValue()) {
                Button agreeToAllButton$android_release2 = getAgreeToAllButton$android_release();
                if (agreeToAllButton$android_release2 != null) {
                    qi.b(agreeToAllButton$android_release2);
                }
                Button disagreeToAllButton$android_release2 = getDisagreeToAllButton$android_release();
                if (disagreeToAllButton$android_release2 != null) {
                    qi.b(disagreeToAllButton$android_release2);
                }
            } else {
                Button agreeToAllButton$android_release3 = getAgreeToAllButton$android_release();
                if (agreeToAllButton$android_release3 != null) {
                    qi.a(agreeToAllButton$android_release3);
                }
                Button disagreeToAllButton$android_release3 = getDisagreeToAllButton$android_release();
                if (disagreeToAllButton$android_release3 != null) {
                    qi.a(disagreeToAllButton$android_release3);
                }
            }
        }
        ImageView logoImage$android_release = getLogoImage$android_release();
        if (logoImage$android_release != null) {
            if (logoColor == null) {
                logoImage$android_release.setVisibility(8);
            } else {
                i7.a(logoImage$android_release, logoColor.intValue());
                logoImage$android_release.setVisibility(0);
            }
        }
    }

    public final void b() {
        TextView textView;
        Button saveButton$android_release = getSaveButton$android_release();
        if (saveButton$android_release != null) {
            qi.b(saveButton$android_release);
        }
        a6 a6Var = this.binding;
        if (a6Var == null || (textView = a6Var.f) == null) {
            return;
        }
        textView.setText((CharSequence) null);
        textView.setVisibility(8);
    }

    public final Button getAgreeToAllButton$android_release() {
        a6 a6Var = this.binding;
        if (a6Var != null) {
            return a6Var.b;
        }
        return null;
    }

    public final String getDescriptionText() {
        return this.descriptionText;
    }

    public final Button getDisagreeToAllButton$android_release() {
        a6 a6Var = this.binding;
        if (a6Var != null) {
            return a6Var.c;
        }
        return null;
    }

    public final ImageView getLogoImage$android_release() {
        a6 a6Var = this.binding;
        if (a6Var != null) {
            return a6Var.e;
        }
        return null;
    }

    public final Button getSaveButton$android_release() {
        a6 a6Var = this.binding;
        if (a6Var != null) {
            return a6Var.d;
        }
        return null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.binding = null;
    }

    @Override // android.view.View
    public void onFinishInflate() {
        super.onFinishInflate();
        this.binding = a6.a(LayoutInflater.from(getContext()), this, true);
    }

    public final void setDescriptionText(String str) {
        TextView textView;
        this.descriptionText = str;
        a6 a6Var = this.binding;
        if (a6Var == null || (textView = a6Var.f) == null || textView.getVisibility() != 0) {
            return;
        }
        textView.setText(str);
        requestLayout();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public PurposesFooterView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, 4, null);
        context.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public PurposesFooterView(Context context) {
        this(context, null, 0, 6, null);
        context.getClass();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PurposesFooterView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        context.getClass();
    }

    public static /* synthetic */ void a(PurposesFooterView purposesFooterView, boolean z, boolean z2, boolean z3, Boolean bool, Integer num, i9 i9Var, int i, Object obj) {
        if ((i & 8) != 0) {
            bool = null;
        }
        if ((i & 16) != 0) {
            num = null;
        }
        purposesFooterView.a(z, z2, z3, bool, num, i9Var);
    }

    public final void a() {
        TextView textView;
        Button saveButton$android_release = getSaveButton$android_release();
        if (saveButton$android_release != null) {
            qi.a(saveButton$android_release);
        }
        a6 a6Var = this.binding;
        if (a6Var == null || (textView = a6Var.f) == null) {
            return;
        }
        textView.setText(this.descriptionText);
        textView.setVisibility(0);
    }
}
