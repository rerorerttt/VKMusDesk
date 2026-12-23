package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class i1 extends up8 implements s17 {
    public static final i1 A;
    public static final i1 B;
    public static final i1 m;
    public static final i1 n;
    public static final i1 o;
    public static final i1 p;
    public static final i1 q;
    public static final i1 r;
    public static final i1 s;
    public static final i1 t;
    public static final i1 u;
    public static final i1 v;
    public static final i1 w;
    public static final i1 x;
    public static final i1 y;
    public static final i1 z;
    public final /* synthetic */ int l;

    static {
        int i = 2;
        m = new i1(i, 0);
        n = new i1(i, 1);
        o = new i1(i, 2);
        p = new i1(i, 3);
        q = new i1(i, 4);
        r = new i1(i, 5);
        s = new i1(i, 6);
        t = new i1(i, 7);
        u = new i1(i, 8);
        v = new i1(i, 9);
        w = new i1(i, 10);
        x = new i1(i, 11);
        y = new i1(i, 12);
        z = new i1(i, 13);
        A = new i1(i, 14);
        B = new i1(i, 15);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i1(int i, int i2) {
        super(i);
        this.l = i2;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.l;
        int i2 = 0;
        z = false;
        boolean z2 = false;
        z = false;
        boolean z3 = false;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                h1 h1Var = (h1) obj;
                iab iabVar = (iab) obj2;
                h1Var.getClass();
                iabVar.getClass();
                return h1Var.c.get(iabVar);
            case 1:
                h1 h1Var2 = (h1) obj;
                iab iabVar2 = (iab) obj2;
                h1Var2.getClass();
                iabVar2.getClass();
                return h1Var2.b.get(iabVar2);
            case 2:
                bg0.u((tr8) obj).setUpdateBlock((e17) obj2);
                return pfhVar;
            case 3:
                bg0.u((tr8) obj).setReleaseBlock((e17) obj2);
                return pfhVar;
            case 4:
                bg0.u((tr8) obj).setModifier((gjb) obj2);
                return pfhVar;
            case 5:
                bg0.u((tr8) obj).setDensity((gz4) obj2);
                return pfhVar;
            case 6:
                bg0.u((tr8) obj).setLifecycleOwner((ig9) obj2);
                return pfhVar;
            case 7:
                bg0.u((tr8) obj).setSavedStateRegistryOwner((ywe) obj2);
                return pfhVar;
            case 8:
                gsh gshVarU = bg0.u((tr8) obj);
                int iOrdinal = ((cr8) obj2).ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal != 1) {
                        mi2.f();
                        return null;
                    }
                    i2 = 1;
                }
                gshVarU.setLayoutDirection(i2);
                return pfhVar;
            case 9:
                String str = (String) obj;
                ejb ejbVar = (ejb) obj2;
                if (str.length() == 0) {
                    return ejbVar.toString();
                }
                return str + ", " + ejbVar;
            case 10:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Number) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                }
                return pfhVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                im3 im3Var2 = (im3) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h37Var2.X();
                }
                return pfhVar;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return Boolean.FALSE;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                oae oaeVar = (oae) obj;
                oae oaeVar2 = (oae) obj2;
                oaeVar.getClass();
                oaeVar2.getClass();
                float f = oaeVar.b;
                float f2 = oaeVar.d;
                float f3 = e5c.f(oaeVar2.c());
                if (f3 >= f && f3 < f2) {
                    z3 = true;
                }
                return Boolean.valueOf(z3);
            case 14:
                oae oaeVar3 = (oae) obj;
                oae oaeVar4 = (oae) obj2;
                oaeVar3.getClass();
                oaeVar4.getClass();
                float f4 = oaeVar3.a;
                float f5 = oaeVar3.c;
                float fE = e5c.e(oaeVar4.c());
                if (fE >= f4 && fE < f5) {
                    z2 = true;
                }
                return Boolean.valueOf(z2);
            default:
                rbf rbfVar = (rbf) obj2;
                Object objValueOf = Float.valueOf(0.0f);
                kbf kbfVar = ((rbf) obj).d;
                zbf zbfVar = vbf.u;
                Object objG = kbfVar.a.g(zbfVar);
                if (objG == null) {
                    objG = objValueOf;
                }
                float fFloatValue = ((Number) objG).floatValue();
                Object objG2 = rbfVar.d.a.g(zbfVar);
                if (objG2 != null) {
                    objValueOf = objG2;
                }
                return Integer.valueOf(Float.compare(fFloatValue, ((Number) objValueOf).floatValue()));
        }
    }
}
