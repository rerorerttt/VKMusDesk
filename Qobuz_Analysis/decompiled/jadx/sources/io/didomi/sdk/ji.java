package io.didomi.sdk;

import android.text.Spanned;
import android.view.View;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatButton;
import defpackage.c17;
import defpackage.o8g;
import defpackage.qcj;
import io.didomi.sdk.ci;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ji extends ni {
    private final m5 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ji(dh dhVar, m5 m5Var) {
        super(dhVar, m5Var);
        dhVar.getClass();
        m5Var.getClass();
        this.c = m5Var;
    }

    public final void a(ci.b bVar, c17 c17Var) {
        bVar.getClass();
        c17Var.getClass();
        a(bVar);
        TextView textView = this.c.d;
        textView.getClass();
        pi.b(textView);
        ch.a(textView, c2.d, b());
        textView.setText(bVar.e());
        CharSequence text = textView.getText();
        int i = 8;
        int i2 = 0;
        textView.setVisibility((text == null || o8g.G0(text)) ? 8 : 0);
        TextView textView2 = this.c.c;
        textView2.getClass();
        ch.a(textView2, c2.c, b());
        Spanned spannedD = bVar.d();
        textView2.setText(spannedD != null ? wb.a(spannedD, b().i().f()) : null);
        CharSequence text2 = textView2.getText();
        if (text2 != null && !o8g.G0(text2)) {
            i = 0;
        }
        textView2.setVisibility(i);
        AppCompatButton appCompatButton = this.c.b;
        appCompatButton.getClass();
        pi.a(appCompatButton, bVar.f());
        t.b(appCompatButton, b().i().i());
        appCompatButton.setOnClickListener(new qcj(c17Var, i2));
        appCompatButton.setText(bVar.g());
        View view = this.itemView;
        view.getClass();
        pi.a(view);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(c17 c17Var, View view) {
        c17Var.getClass();
        c17Var.invoke();
    }
}
