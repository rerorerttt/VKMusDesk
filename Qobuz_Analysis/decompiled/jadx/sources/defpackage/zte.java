package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zte extends k73 {
    @Override // defpackage.k73
    public final void w(rkf rkfVar, float f, float f2) {
        float f3 = f2 * f;
        rkfVar.d(f3, 180.0f, 90.0f);
        float f4 = f3 * 2.0f;
        nkf nkfVar = new nkf(0.0f, 0.0f, f4, f4);
        nkfVar.f = 180.0f;
        nkfVar.g = 90.0f;
        rkfVar.f.add(nkfVar);
        lkf lkfVar = new lkf(nkfVar);
        rkfVar.a(180.0f);
        rkfVar.g.add(lkfVar);
        rkfVar.d = 270.0f;
        float f5 = (0.0f + f4) * 0.5f;
        float f6 = (f4 - 0.0f) / 2.0f;
        rkfVar.b = (((float) Math.cos(Math.toRadians(270.0d))) * f6) + f5;
        rkfVar.c = (f6 * ((float) Math.sin(Math.toRadians(270.0d)))) + f5;
    }
}
