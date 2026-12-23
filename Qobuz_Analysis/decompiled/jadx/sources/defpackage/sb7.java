package defpackage;

import android.text.TextPaint;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class sb7 extends o58 {
    public final CharSequence h;
    public final TextPaint i;

    public sb7(CharSequence charSequence, TextPaint textPaint) {
        this.h = charSequence;
        this.i = textPaint;
    }

    @Override // defpackage.o58
    public final int X(int i) {
        CharSequence charSequence = this.h;
        return this.i.getTextRunCursor(charSequence, 0, charSequence.length(), false, i, 0);
    }

    @Override // defpackage.o58
    public final int Z(int i) {
        CharSequence charSequence = this.h;
        return this.i.getTextRunCursor(charSequence, 0, charSequence.length(), false, i, 2);
    }
}
