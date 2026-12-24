package ai.luciq.bug.view.custom;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.TextView;
import defpackage.k3e;
import io.didomi.sdk.R;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0007\u0018\u00002\u00020\u0001B'\b\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tR\u0017\u0010\u000f\u001a\u00020\n8\u0006¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eR\u0017\u0010\u0015\u001a\u00020\u00108\u0006¢\u0006\f\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0013\u0010\u0014¨\u0006\u0016"}, d2 = {"Lai/luciq/bug/view/custom/InstabugEditText;", "Landroid/widget/LinearLayout;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "", "defStyle", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;I)V", "Landroid/widget/TextView;", "a", "Landroid/widget/TextView;", "getLabelTextView", "()Landroid/widget/TextView;", "labelTextView", "Landroid/widget/EditText;", "b", "Landroid/widget/EditText;", "getEditText", "()Landroid/widget/EditText;", "editText", "luciq-bug_defaultUiRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class InstabugEditText extends LinearLayout {

    /* renamed from: a, reason: from kotlin metadata */
    public final TextView labelTextView;

    /* renamed from: b, reason: from kotlin metadata */
    public final EditText editText;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InstabugEditText(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        context.getClass();
        Object systemService = context.getSystemService("layout_inflater");
        systemService.getClass();
        View viewInflate = ((LayoutInflater) systemService).inflate(R.layout.instabug_edit_text, (ViewGroup) this, true);
        setOrientation(1);
        View viewFindViewById = viewInflate.findViewById(R.id.ib_txt_label);
        viewFindViewById.getClass();
        TextView textView = (TextView) viewFindViewById;
        this.labelTextView = textView;
        View viewFindViewById2 = viewInflate.findViewById(R.id.ib_edit_text);
        viewFindViewById2.getClass();
        EditText editText = (EditText) viewFindViewById2;
        this.editText = editText;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, k3e.h, i, 0);
        typedArrayObtainStyledAttributes.getClass();
        try {
            editText.setText(typedArrayObtainStyledAttributes.getText(0));
            textView.setText(typedArrayObtainStyledAttributes.getText(4));
            editText.setInputType(typedArrayObtainStyledAttributes.getInt(3, 1));
            editText.setHint(typedArrayObtainStyledAttributes.getText(1));
            editText.setSingleLine(typedArrayObtainStyledAttributes.getBoolean(2, false));
        } finally {
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public final EditText getEditText() {
        return this.editText;
    }

    public final TextView getLabelTextView() {
        return this.labelTextView;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public InstabugEditText(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, 4, null);
        context.getClass();
    }

    public /* synthetic */ InstabugEditText(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public InstabugEditText(Context context) {
        this(context, null, 0, 6, null);
        context.getClass();
    }
}
