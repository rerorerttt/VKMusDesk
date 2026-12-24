package defpackage;

import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class gw4 implements u17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ gw4(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        Object obj4 = this.b;
        switch (i) {
            case 0:
                long j = ((ee3) obj).a;
                im3 im3Var = (im3) obj2;
                int iIntValue = ((Number) obj3).intValue();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((h37) im3Var).e(j) ? 4 : 2;
                }
                h37 h37Var = (h37) im3Var;
                if (h37Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                    hw4.b(((klg) obj4).c, (iIntValue << 3) & 112, j, h37Var);
                } else {
                    h37Var.X();
                }
                return pfhVar;
            case 1:
                ((Throwable) obj).getClass();
                ((ope) obj2).getClass();
                ((w24) obj3).getClass();
                ((ope) obj4).close();
                return pfhVar;
            case 2:
                im3 im3Var2 = (im3) obj2;
                int iIntValue2 = ((Number) obj3).intValue();
                h37 h37Var2 = (h37) im3Var2;
                if (h37Var2.U(1 & iIntValue2, (iIntValue2 & 17) != 16)) {
                    ((s17) obj4).invoke(h37Var2, 0);
                } else {
                    h37Var2.X();
                }
                return pfhVar;
            case 3:
                long j2 = ((ee3) obj).a;
                im3 im3Var3 = (im3) obj2;
                int iIntValue3 = ((Number) obj3).intValue();
                h37 h37Var3 = (h37) im3Var3;
                if (h37Var3.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    ooc.d.f((Drawable) obj4, h37Var3, 48);
                } else {
                    h37Var3.X();
                }
                return pfhVar;
            default:
                gjb gjbVar = (gjb) obj;
                ((Number) obj3).intValue();
                h37 h37Var4 = (h37) ((im3) obj2);
                h37Var4.d0(-1498516085);
                dzf dzfVarD = oa2.D(xkb.b, h37Var4);
                dzf dzfVarD2 = oa2.D(xkb.d, h37Var4);
                y7h y7hVar = (y7h) obj4;
                qah qahVar = pbi.g;
                i7k i7kVar = y7hVar.a;
                bic bicVar = y7hVar.d;
                boolean zBooleanValue = ((Boolean) i7kVar.a()).booleanValue();
                h37Var4.d0(-1553362193);
                float f = zBooleanValue ? 1.0f : 0.8f;
                h37Var4.r(false);
                Float fValueOf = Float.valueOf(f);
                boolean zBooleanValue2 = ((Boolean) bicVar.getValue()).booleanValue();
                h37Var4.d0(-1553362193);
                float f2 = zBooleanValue2 ? 1.0f : 0.8f;
                h37Var4.r(false);
                Float fValueOf2 = Float.valueOf(f2);
                y7hVar.f();
                h37Var4.d0(386845748);
                h37Var4.r(false);
                u7h u7hVarK = wda.k(y7hVar, fValueOf, fValueOf2, dzfVarD, qahVar, h37Var4, 196608);
                boolean zBooleanValue3 = ((Boolean) y7hVar.a.a()).booleanValue();
                h37Var4.d0(2073045083);
                float f3 = zBooleanValue3 ? 1.0f : 0.0f;
                h37Var4.r(false);
                Float fValueOf3 = Float.valueOf(f3);
                boolean zBooleanValue4 = ((Boolean) bicVar.getValue()).booleanValue();
                h37Var4.d0(2073045083);
                float f4 = zBooleanValue4 ? 1.0f : 0.0f;
                h37Var4.r(false);
                Float fValueOf4 = Float.valueOf(f4);
                y7hVar.f();
                h37Var4.d0(-281714272);
                h37Var4.r(false);
                gjb gjbVarT = zgi.t(gjbVar, ((Number) u7hVarK.j.getValue()).floatValue(), ((Number) u7hVarK.j.getValue()).floatValue(), ((Number) wda.k(y7hVar, fValueOf3, fValueOf4, dzfVarD2, qahVar, h37Var4, 196608).j.getValue()).floatValue(), 0.0f, null, 131064);
                h37Var4.r(false);
                return gjbVarT;
        }
    }
}
