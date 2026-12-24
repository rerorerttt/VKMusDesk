package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class eng {
    public static final xwa g = wda.D(new saf(16), new bof(17));
    public final whc a;
    public final whc b = new whc(0.0f);
    public final xhc c = new xhc(0);
    public oae d = oae.e;
    public long e = lpg.b;
    public final bic f;

    public eng(mac macVar, float f) {
        this.a = new whc(f);
        this.f = new bic(macVar, at7.h);
    }

    public final void a(mac macVar, oae oaeVar, int i, int i2) {
        float f = i2 - i;
        this.b.j(f);
        float f2 = oaeVar.a;
        float f3 = oaeVar.b;
        oae oaeVar2 = this.d;
        float f4 = oaeVar2.a;
        whc whcVar = this.a;
        if (f2 != f4 || f3 != oaeVar2.b) {
            boolean z = macVar == mac.a;
            if (z) {
                f2 = f3;
            }
            float f5 = z ? oaeVar.d : oaeVar.c;
            float fI = whcVar.i();
            float f6 = i;
            float f7 = fI + f6;
            whcVar.j(whcVar.i() + ((f5 <= f7 && (f2 >= fI || f5 - f2 <= f6)) ? (f2 >= fI || f5 - f2 > f6) ? 0.0f : f2 - fI : f5 - f7));
            this.d = oaeVar;
        }
        whcVar.j(tf0.g(whcVar.i(), 0.0f, f));
        this.c.j(i);
    }
}
