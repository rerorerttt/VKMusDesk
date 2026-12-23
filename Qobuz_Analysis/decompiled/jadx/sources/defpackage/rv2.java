package defpackage;

import com.qobuz.android.common.core.exceptions.UserUnauthorizedException;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class rv2 implements e17 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ p0g b;
    public final /* synthetic */ p0g c;
    public final /* synthetic */ p0g d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;

    public /* synthetic */ rv2(lg6 lg6Var, List list, p0g p0gVar, p0g p0gVar2, p0g p0gVar3, p0g p0gVar4, fxc fxcVar, t3d t3dVar) {
        this.f = lg6Var;
        this.g = list;
        this.b = p0gVar;
        this.c = p0gVar2;
        this.d = p0gVar3;
        this.e = p0gVar4;
        this.h = fxcVar;
        this.i = t3dVar;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        p0g p0gVar;
        int i = this.a;
        p0g p0gVar2 = this.b;
        pfh pfhVar = pfh.a;
        Object obj2 = this.i;
        Object obj3 = this.h;
        Object obj4 = this.e;
        Object obj5 = this.g;
        Object obj6 = this.f;
        switch (i) {
            case 0:
                w8g w8gVar = (w8g) obj5;
                p0g p0gVar3 = (p0g) obj4;
                p0g p0gVar4 = (p0g) obj6;
                w8g w8gVar2 = (w8g) obj3;
                lv2 lv2Var = (lv2) obj2;
                xj5 xj5Var = (xj5) obj;
                long j = ((ee3) p0gVar2.getValue()).a;
                long j2 = ((ee3) this.c.getValue()).a;
                float fA0 = xj5Var.a0(2.0f);
                float f = w8gVar.a;
                float f2 = f / 2.0f;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (xj5Var.f() >> 32));
                boolean zC = ee3.c(j, j2);
                pk6 pk6Var = pk6.a;
                if (zC) {
                    p0gVar = p0gVar4;
                    np0.s(xj5Var, j, 0L, (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (Float.floatToRawIntBits(fIntBitsToFloat) & 4294967295L), (Float.floatToRawIntBits(fA0) & 4294967295L) | (Float.floatToRawIntBits(fA0) << 32), pk6Var, 226);
                } else {
                    p0gVar = p0gVar4;
                    float f3 = fIntBitsToFloat - (f * 2.0f);
                    float fMax = Math.max(0.0f, fA0 - f);
                    np0.s(xj5Var, j, (Float.floatToRawIntBits(f) & 4294967295L) | (Float.floatToRawIntBits(f) << 32), (Float.floatToRawIntBits(f3) << 32) | (Float.floatToRawIntBits(f3) & 4294967295L), (Float.floatToRawIntBits(fMax) << 32) | (Float.floatToRawIntBits(fMax) & 4294967295L), pk6Var, 224);
                    float f4 = fIntBitsToFloat - f;
                    float f5 = fA0 - f2;
                    np0.s(xj5Var, j2, (Float.floatToRawIntBits(f2) << 32) | (Float.floatToRawIntBits(f2) & 4294967295L), (Float.floatToRawIntBits(f4) << 32) | (Float.floatToRawIntBits(f4) & 4294967295L), (Float.floatToRawIntBits(f5) << 32) | (Float.floatToRawIntBits(f5) & 4294967295L), w8gVar, 224);
                }
                long j3 = ((ee3) this.d.getValue()).a;
                float fFloatValue = ((Number) p0gVar3.getValue()).floatValue();
                float fFloatValue2 = ((Number) p0gVar.getValue()).floatValue();
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (xj5Var.f() >> 32));
                float fK = bi2.K(0.4f, 0.5f, fFloatValue2);
                float fK2 = bi2.K(0.7f, 0.5f, fFloatValue2);
                float fK3 = bi2.K(0.5f, 0.5f, fFloatValue2);
                float fK4 = bi2.K(0.3f, 0.5f, fFloatValue2);
                lv2Var.a.f();
                fz fzVar = lv2Var.a;
                fzVar.c(0.2f * fIntBitsToFloat2, fK3 * fIntBitsToFloat2);
                fzVar.b(fK * fIntBitsToFloat2, fK2 * fIntBitsToFloat2);
                fzVar.b(0.8f * fIntBitsToFloat2, fIntBitsToFloat2 * fK4);
                gz gzVar = lv2Var.b;
                gzVar.c(fzVar);
                fz fzVar2 = lv2Var.c;
                fzVar2.f();
                gzVar.b(0.0f, gzVar.a.getLength() * fFloatValue, fzVar2);
                np0.o(xj5Var, lv2Var.c, j3, 0.0f, w8gVar2, 52);
                break;
            case 1:
                LabelDomain labelDomain = (LabelDomain) obj4;
                mp8 mp8Var = (mp8) obj6;
                xm8 xm8Var = (xm8) obj5;
                tpb tpbVar = (tpb) obj3;
                lg6 lg6Var = (lg6) obj2;
                ow8 ow8Var = (ow8) obj;
                ow8Var.getClass();
                if (labelDomain != null) {
                    if (mp8Var.f) {
                        nyi.k(ow8Var, null, new ck3(new sk(27, xm8Var), 1033228971, true), 3);
                    }
                    if (!j26.w(mp8Var)) {
                        nyi.k(ow8Var, null, nhh.E, 3);
                    }
                    long j4 = ((ee3) tpbVar.getValue()).a;
                    p0g p0gVar5 = this.b;
                    p0gVar5.getClass();
                    p0g p0gVar6 = this.c;
                    p0gVar6.getClass();
                    p0g p0gVar7 = this.d;
                    p0gVar7.getClass();
                    xm8Var.getClass();
                    List list = mp8Var.e;
                    ow8Var.C(list.size(), null, new kh(24, list), new ck3(new in8(list, mp8Var, j4, xm8Var, p0gVar5, p0gVar6, p0gVar7), 2039820996, true));
                    break;
                } else if (lg6Var instanceof kg6) {
                    nyi.k(ow8Var, null, wfc.c, 3);
                    nyi.k(ow8Var, null, wfc.e, 3);
                    break;
                }
                break;
            default:
                lg6 lg6Var2 = (lg6) obj6;
                List list2 = (List) obj5;
                p0g p0gVar8 = (p0g) obj4;
                fxc fxcVar = (fxc) obj3;
                t3d t3dVar = (t3d) obj2;
                ws8 ws8Var = (ws8) obj;
                ws8Var.getClass();
                if (!(lg6Var2 instanceof hg6) || !(((hg6) lg6Var2).a instanceof UserUnauthorizedException)) {
                    if (list2.isEmpty()) {
                        if (lg6Var2 instanceof kg6) {
                            t24.o(ws8Var, null, null, null, ggi.c, 7);
                            ArrayList arrayList = new ArrayList(30);
                            for (int iA = 0; iA < 30; iA = co1.a(iA, iA, 1, arrayList)) {
                            }
                            ws8Var.C(arrayList.size(), null, null, new wk(18, arrayList), new ck3(new xk(9, arrayList), -1117249557, true));
                            break;
                        }
                    } else {
                        boolean zBooleanValue = ((Boolean) p0gVar2.getValue()).booleanValue();
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj7 : list2) {
                            pzc pzcVar = (pzc) obj7;
                            if (!zBooleanValue || (!(pzcVar instanceof hzc) && !(pzcVar instanceof mzc) && !(pzcVar instanceof kzc) && !(pzcVar instanceof nzc))) {
                                arrayList2.add(obj7);
                            }
                        }
                        p0g p0gVar9 = this.c;
                        p0gVar9.getClass();
                        p0g p0gVar10 = this.d;
                        p0gVar10.getClass();
                        p0gVar8.getClass();
                        fxcVar.getClass();
                        ws8Var.C(arrayList2.size(), new bzc(0, new nbc(6), arrayList2), null, new wk(17, arrayList2), new ck3(new uh(arrayList2, fxcVar, p0gVar9, p0gVar10, p0gVar8, 6), -1942245546, true));
                        break;
                    }
                } else {
                    t24.o(ws8Var, null, null, null, new ck3(new f8f(29, t3dVar, fxcVar), -1197434588, true), 7);
                    break;
                }
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ rv2(p0g p0gVar, p0g p0gVar2, w8g w8gVar, p0g p0gVar3, u7h u7hVar, u7h u7hVar2, w8g w8gVar2, lv2 lv2Var) {
        this.b = p0gVar;
        this.c = p0gVar2;
        this.g = w8gVar;
        this.d = p0gVar3;
        this.e = u7hVar;
        this.f = u7hVar2;
        this.h = w8gVar2;
        this.i = lv2Var;
    }

    public /* synthetic */ rv2(LabelDomain labelDomain, mp8 mp8Var, p0g p0gVar, p0g p0gVar2, p0g p0gVar3, xm8 xm8Var, tpb tpbVar, lg6 lg6Var) {
        this.e = labelDomain;
        this.f = mp8Var;
        this.b = p0gVar;
        this.c = p0gVar2;
        this.d = p0gVar3;
        this.g = xm8Var;
        this.h = tpbVar;
        this.i = lg6Var;
    }
}
