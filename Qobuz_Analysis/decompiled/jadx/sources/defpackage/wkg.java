package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import android.text.TextPaint;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class wkg extends i8g {
    public final /* synthetic */ Context a;
    public final /* synthetic */ TextPaint b;
    public final /* synthetic */ i8g c;
    public final /* synthetic */ xkg d;

    public wkg(xkg xkgVar, Context context, TextPaint textPaint, i8g i8gVar) {
        this.d = xkgVar;
        this.a = context;
        this.b = textPaint;
        this.c = i8gVar;
    }

    @Override // defpackage.i8g
    public final void q0(int i) {
        this.c.q0(i);
    }

    @Override // defpackage.i8g
    public final void r0(Typeface typeface, boolean z) {
        this.d.e(this.a, this.b, typeface);
        this.c.r0(typeface, z);
    }
}
