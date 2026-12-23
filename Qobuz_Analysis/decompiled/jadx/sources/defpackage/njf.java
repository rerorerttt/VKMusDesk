package defpackage;

import android.graphics.Shader;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class njf extends CharacterStyle implements UpdateAppearance {
    public final mjf a;
    public final float b;
    public final bic c = tf0.F(new vqf(9205357640488583168L));
    public final yz4 d = tf0.p(new d59(26, this));

    public njf(mjf mjfVar, float f) {
        this.a = mjfVar;
        this.b = f;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        lb4.W(textPaint, this.b);
        textPaint.setShader((Shader) this.d.getValue());
    }
}
