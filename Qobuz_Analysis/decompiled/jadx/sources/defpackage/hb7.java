package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class hb7 implements e17 {
    public final /* synthetic */ int a;

    public /* synthetic */ hb7(int i) {
        this.a = i;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        hs5 hs5Var = hs5.a;
        switch (i) {
            case 0:
            case 1:
            case 2:
                return hs5Var;
            case 3:
                return ((sq9) obj).b.invoke();
            case 4:
                return (qm2) obj;
            case 5:
                return (qm2) obj;
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return hs5Var;
            default:
                if (((pw6) obj) != null) {
                    return Boolean.valueOf(!r2.equals(zzf.y));
                }
                lg0.h("Argument for @NotNull parameter 'name' of kotlin/reflect/jvm/internal/impl/types/TypeSubstitutor$1.invoke must not be null");
                return null;
        }
    }
}
