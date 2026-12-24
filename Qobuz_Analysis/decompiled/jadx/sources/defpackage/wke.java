package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class wke extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ gle m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wke(gle gleVar, int i) {
        super(0);
        this.l = i;
        this.m = gleVar;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        long jG;
        long j;
        int i = this.l;
        float fJ = 0.0f;
        gle gleVar = this.m;
        switch (i) {
            case 0:
                return Boolean.valueOf(gleVar.k.getValue() != null);
            case 1:
                return gleVar.a.h();
            case 2:
                fle fleVarD = gleVar.d();
                if (fleVarD != null) {
                    uw8 uw8Var = (uw8) gleVar.a.h().b;
                    int iOrdinal = uw8Var.o.ordinal();
                    if (iOrdinal == 0) {
                        jG = uw8Var.g() & 4294967295L;
                    } else {
                        if (iOrdinal != 1) {
                            mi2.f();
                            return null;
                        }
                        jG = uw8Var.g() >> 32;
                    }
                    long jA = fleVarD.a();
                    fJ = (((int) jG) - cdh.j(eh2.d((int) (jA >> 32), (int) (jA & 4294967295L)), gleVar.f())) - 1.0f;
                }
                return Float.valueOf(fJ);
            case 3:
                fle fleVarD2 = gleVar.d();
                if (fleVarD2 != null) {
                    long jA2 = fleVarD2.a();
                    float fJ2 = cdh.j(eh2.d((int) (jA2 >> 32), (int) (jA2 & 4294967295L)), gleVar.f());
                    long jB = fleVarD2.b();
                    int iOrdinal2 = gleVar.f().ordinal();
                    if (iOrdinal2 == 0) {
                        j = jB & 4294967295L;
                    } else {
                        if (iOrdinal2 != 1) {
                            mi2.f();
                            return null;
                        }
                        j = jB >> 32;
                    }
                    fJ = (fJ2 + ((int) j)) - 1.0f;
                }
                return Float.valueOf(fJ);
            default:
                return gleVar.f();
        }
    }
}
