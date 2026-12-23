package io.didomi.sdk;

import android.content.Intent;
import android.content.res.ColorStateList;
import android.net.Uri;
import android.text.Spannable;
import android.text.Spanned;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatButton;
import defpackage.fs7;
import defpackage.xrh;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ha extends ra {
    public static final a d = new a(null);
    private final l3 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ha(l3 l3Var, dh dhVar) {
        super(l3Var, dhVar);
        l3Var.getClass();
        dhVar.getClass();
        this.c = l3Var;
    }

    public final void a(ca caVar) {
        caVar.getClass();
        a((w9) caVar);
        TextView textView = this.c.b;
        textView.getClass();
        ch.a(textView, c2.c, b());
        textView.setMovementMethod(LinkMovementMethod.getInstance());
        Spannable spannableA = wb.a(caVar.d(), b().i().f());
        ColorStateList linkTextColors = textView.getLinkTextColors();
        linkTextColors.getClass();
        textView.setText(wb.a(spannableA, textView, linkTextColors));
        View.AccessibilityDelegate accessibilityDelegateD = xrh.d(textView);
        defpackage.w6 w6Var = accessibilityDelegateD == null ? null : accessibilityDelegateD instanceof defpackage.v6 ? ((defpackage.v6) accessibilityDelegateD).a : new defpackage.w6(accessibilityDelegateD);
        if (w6Var == null) {
            w6Var = new defpackage.w6();
        }
        xrh.n(textView, w6Var);
        AppCompatButton appCompatButton = this.c.c;
        Spanned spannedF = caVar.f();
        if (spannedF == null || spannedF.length() == 0) {
            appCompatButton.getClass();
            appCompatButton.setVisibility(8);
        } else {
            appCompatButton.getClass();
            ch.a(appCompatButton, b().i().h());
            Spanned spannedF2 = caVar.f();
            ColorStateList textColors = appCompatButton.getTextColors();
            textColors.getClass();
            appCompatButton.setText(wb.a(spannedF2, appCompatButton, textColors));
            pi.a(appCompatButton, null, caVar.e(), null, false, null, 0, null, null, 253, null);
            appCompatButton.setOnClickListener(new fs7(7, caVar, this));
            appCompatButton.setVisibility(0);
        }
        View view = this.itemView;
        view.getClass();
        pi.a(view);
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a {
        public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private a() {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(ca caVar, ha haVar, View view) {
        caVar.getClass();
        haVar.getClass();
        haVar.itemView.getContext().startActivity(new Intent("android.intent.action.VIEW", Uri.parse(caVar.g())));
    }
}
