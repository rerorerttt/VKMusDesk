package com.google.android.material.theme;

import android.content.Context;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatButton;
import androidx.appcompat.widget.AppCompatCheckBox;
import androidx.appcompat.widget.AppCompatTextView;
import com.google.android.material.radiobutton.MaterialRadioButton;
import com.google.android.material.textview.MaterialTextView;
import defpackage.h9a;
import defpackage.kb0;
import defpackage.mc0;
import defpackage.r9a;
import defpackage.u9a;
import defpackage.ud0;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class MaterialComponentsViewInflater extends ud0 {
    @Override // defpackage.ud0
    public final kb0 a(Context context, AttributeSet attributeSet) {
        return new h9a(context, attributeSet);
    }

    @Override // defpackage.ud0
    public final AppCompatButton b(Context context, AttributeSet attributeSet) {
        return new r9a(context, attributeSet);
    }

    @Override // defpackage.ud0
    public final AppCompatCheckBox c(Context context, AttributeSet attributeSet) {
        return new u9a(context, attributeSet);
    }

    @Override // defpackage.ud0
    public final mc0 d(Context context, AttributeSet attributeSet) {
        return new MaterialRadioButton(context, attributeSet);
    }

    @Override // defpackage.ud0
    public final AppCompatTextView e(Context context, AttributeSet attributeSet) {
        return new MaterialTextView(context, attributeSet);
    }
}
