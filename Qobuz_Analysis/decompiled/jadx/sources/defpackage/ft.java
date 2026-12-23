package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ft implements suf {
    public final /* synthetic */ iu a;
    public final /* synthetic */ e17 b;
    public final /* synthetic */ et c;

    public ft(iu iuVar, e17 e17Var, et etVar) {
        this.a = iuVar;
        this.b = e17Var;
        this.c = etVar;
    }

    @Override // defpackage.suf
    public final float a(float f, float f2) {
        return 0.0f;
    }

    @Override // defpackage.suf
    public final float b(float f) {
        iu iuVar = this.a;
        float fJ = iuVar.j();
        Object objY = gnh.y(iuVar.e(), fJ, f, this.b, this.c);
        if (!((Boolean) iuVar.b.invoke(objY)).booleanValue()) {
            objY = iuVar.d.getValue();
        }
        return iuVar.e().c(objY) - fJ;
    }
}
