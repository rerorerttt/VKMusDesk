package defpackage;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import android.widget.TextView;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zbj extends ClickableSpan {
    public final /* synthetic */ int a;
    public final /* synthetic */ TextView b;
    public final /* synthetic */ String c;
    public final /* synthetic */ String d;
    public final /* synthetic */ String e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ Runnable g;

    public /* synthetic */ zbj(TextView textView, String str, String str2, String str3, boolean z, Runnable runnable, int i) {
        this.a = i;
        this.b = textView;
        this.c = str;
        this.d = str2;
        this.e = str3;
        this.f = z;
        this.g = runnable;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        int i = this.a;
        boolean z = this.f;
        switch (i) {
            case 0:
                boolean z2 = !z;
                TextView textView = this.b;
                String str = this.c;
                String str2 = this.d;
                String str3 = this.e;
                Runnable runnable = this.g;
                hs9.k(textView, str, str2, str3, z2, runnable);
                runnable.run();
                break;
            default:
                TextView textView2 = this.b;
                String str4 = this.c;
                String str5 = this.d;
                String str6 = this.e;
                Runnable runnable2 = this.g;
                hs9.k(textView2, str4, str5, str6, !z, runnable2);
                runnable2.run();
                break;
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setUnderlineText(false);
    }
}
