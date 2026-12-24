package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class ji0 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ c17 b;

    public /* synthetic */ ji0(c17 c17Var, int i) {
        this.a = i;
        this.b = c17Var;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        dgg dggVar;
        int i = this.a;
        pfh pfhVar = pfh.a;
        c17 c17Var = this.b;
        switch (i) {
            case 0:
                ((List) obj).getClass();
                c17Var.invoke();
                return pfhVar;
            case 1:
                hre hreVar = (hre) obj;
                hreVar.getClass();
                hreVar.w(((Number) c17Var.invoke()).floatValue() * 0.5f);
                return pfhVar;
            case 2:
                c17Var.invoke();
                return pfhVar;
            case 3:
                np0.q((xj5) obj, ((ee3) c17Var.invoke()).a, 0L, 0L, 0.0f, null, 126);
                return pfhVar;
            case 4:
                c17Var.invoke();
                return pfhVar;
            case 5:
                c17Var.invoke();
                return pfhVar;
            case 6:
                ((sj8) obj).getClass();
                if (c17Var != null) {
                    c17Var.invoke();
                }
                return pfhVar;
            case 7:
                ((gz4) obj).getClass();
                return new iz7(daa.u(((Number) c17Var.invoke()).floatValue()) << 32);
            case 8:
                hre hreVar2 = (hre) obj;
                hreVar2.getClass();
                hreVar2.c(1.0f - ((Number) c17Var.invoke()).floatValue());
                return pfhVar;
            case 9:
                ((gz4) obj).getClass();
                if (c17Var == null || (dggVar = (dgg) c17Var.invoke()) == null) {
                    return new iz7(0L);
                }
                boolean z = dggVar.d;
                float f = dggVar.a;
                if (z) {
                    f = -f;
                }
                float f2 = f / 2.0f;
                float f3 = dggVar.b;
                return new iz7(daa.u((((z ? f3 / 2.0f : (-f3) / 2.0f) - f2) * dggVar.c) + f2) << 32);
            case 10:
                c17Var.invoke();
                return pfhVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((Boolean) obj).booleanValue();
                c17Var.invoke();
                return pfhVar;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return xl3.O((String) c17Var.invoke(), ((Boolean) obj).booleanValue(), u0b.a);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return xl3.O((String) c17Var.invoke(), ((Boolean) obj).booleanValue(), new ot3(6));
            case 14:
                c17Var.invoke();
                return pfhVar;
            case 15:
                c17Var.invoke();
                return pfhVar;
            case 16:
                ((Float) obj).floatValue();
                return Float.valueOf(((Number) c17Var.invoke()).floatValue());
            default:
                return (e5c) c17Var.invoke();
        }
    }
}
