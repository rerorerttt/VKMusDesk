package defpackage;

import android.graphics.Typeface;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vkg extends uqd {
    public final /* synthetic */ i8g a;
    public final /* synthetic */ xkg b;

    public vkg(xkg xkgVar, i8g i8gVar) {
        this.b = xkgVar;
        this.a = i8gVar;
    }

    @Override // defpackage.uqd
    public final void l(int i) {
        this.b.n = true;
        this.a.q0(i);
    }

    @Override // defpackage.uqd
    public final void m(Typeface typeface) {
        xkg xkgVar = this.b;
        Typeface typefaceCreate = Typeface.create(typeface, xkgVar.d);
        xkgVar.p = typefaceCreate;
        xkgVar.n = true;
        this.a.r0(typefaceCreate, false);
    }
}
