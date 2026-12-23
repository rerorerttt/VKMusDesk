package defpackage;

import android.text.TextPaint;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class amg {
    public float c;
    public float d;
    public final WeakReference f;
    public xkg g;
    public final TextPaint a = new TextPaint(1);
    public final zlg b = new zlg(this);
    public boolean e = true;

    public amg(fx1 fx1Var) {
        this.f = new WeakReference(null);
        this.f = new WeakReference(fx1Var);
    }

    public final void a(String str) {
        TextPaint textPaint = this.a;
        this.c = str == null ? 0.0f : textPaint.measureText((CharSequence) str, 0, str.length());
        this.d = str != null ? Math.abs(textPaint.getFontMetrics().ascent) : 0.0f;
        this.e = false;
    }
}
