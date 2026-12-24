package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zg2 implements qvh {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;

    public zg2(boolean z, boolean z2, boolean z3, boolean z4) {
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = z4;
    }

    @Override // defpackage.qvh
    /* renamed from: run */
    public final void mo77run() {
        rui ruiVarB = rui.b();
        boolean z = this.a;
        ruiVarB.r = z;
        boolean z2 = this.b;
        StringBuilder sbX = nyi.x("setAttachementTypes: initialScreenshot: ", " extraScreenshot: ", z, z2, " imageFromGallery: ");
        boolean z3 = this.c;
        sbX.append(z3);
        sbX.append("screenRecording: ");
        boolean z4 = this.d;
        sbX.append(z4);
        np7.p("LUCIQ-BR", sbX.toString());
        igi igiVar = new igi();
        igiVar.a = z;
        igiVar.b = z2;
        igiVar.c = z3;
        igiVar.d = z4;
        lwi lwiVarH = n0.h();
        if (lwiVarH != null) {
            lwiVarH.a = igiVar;
        }
        v8i v8iVar = new v8i();
        v8iVar.a = z2;
        v8iVar.b = z3;
        v8iVar.c = z4;
        zwi.A().b = v8iVar;
    }
}
