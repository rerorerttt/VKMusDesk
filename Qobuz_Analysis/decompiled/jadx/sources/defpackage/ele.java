package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ele extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ cx8 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ele(cx8 cx8Var, int i) {
        super(0);
        this.l = i;
        this.m = cx8Var;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        long jG;
        int i = this.l;
        cx8 cx8Var = this.m;
        switch (i) {
            case 0:
                uw8 uw8VarH = cx8Var.h();
                int iOrdinal = uw8VarH.o.ordinal();
                if (iOrdinal == 0) {
                    jG = uw8VarH.g() & 4294967295L;
                } else {
                    if (iOrdinal != 1) {
                        mi2.f();
                        return null;
                    }
                    jG = uw8VarH.g() >> 32;
                }
                return Float.valueOf(((int) jG) * 0.05f);
            default:
                return cx8Var.h().o;
        }
    }
}
