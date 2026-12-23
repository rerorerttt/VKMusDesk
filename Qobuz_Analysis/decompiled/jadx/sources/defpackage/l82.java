package defpackage;

import android.graphics.Bitmap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class l82 implements u17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ int c;

    public /* synthetic */ l82(Integer num, int i) {
        this.a = 2;
        this.c = i;
        this.b = num;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Bitmap bitmap;
        Throwable illegalStateException;
        int i = this.a;
        pfh pfhVar = pfh.a;
        Object obj4 = this.b;
        int i2 = this.c;
        switch (i) {
            case 0:
                p72 p72Var = (p72) obj4;
                qb2 qb2Var = (qb2) obj;
                im3 im3Var = (im3) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                qb2Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((h37) im3Var).f(qb2Var) ? 4 : 2;
                }
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                    h37Var.X();
                    break;
                } else {
                    tpb tpbVarJ = cai.J(p72Var, i2, ((gz4) h37Var.k(qn3.h)).h0(((rb2) qb2Var).d()), h37Var);
                    cqe cqeVar = (cqe) tpbVarJ.getValue();
                    if (cqeVar != null) {
                        Object obj5 = cqeVar.a;
                        if (obj5 instanceof ype) {
                            obj5 = null;
                        }
                        bitmap = (Bitmap) obj5;
                    } else {
                        bitmap = null;
                    }
                    if (bitmap == null) {
                        if (((cqe) tpbVarJ.getValue()) == null) {
                            h37Var.d0(765176866);
                            nhh.b(null, h37Var, 0, 1);
                            h37Var.r(false);
                            break;
                        } else {
                            h37Var.d0(765173918);
                            cqe cqeVar2 = (cqe) tpbVarJ.getValue();
                            if (cqeVar2 == null || (illegalStateException = cqe.a(cqeVar2.a)) == null) {
                                illegalStateException = new IllegalStateException();
                            }
                            bod.h(illegalStateException, h37Var, 0);
                            h37Var.r(false);
                            break;
                        }
                    } else {
                        h37Var.d0(-2049652907);
                        np7.b(new ey(bitmap), null, brf.c, yv3.c, h37Var, 25008, 232);
                        h37Var.r(false);
                        break;
                    }
                }
            case 1:
                p72 p72Var2 = (p72) obj4;
                c17 c17Var = (c17) obj;
                im3 im3Var2 = (im3) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                c17Var.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ((h37) im3Var2).i(c17Var) ? 4 : 2;
                }
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    h37Var2.X();
                    break;
                } else {
                    boolean z = (iIntValue2 & 14) == 4;
                    Object objP = h37Var2.P();
                    if (z || objP == gm3.a) {
                        objP = new kf(c17Var, 16);
                        h37Var2.n0(objP);
                    }
                    l11.j(false, (c17) objP, h37Var2, 0, 1);
                    gnh.f(p72Var2, i2, c17Var, h37Var2, (iIntValue2 << 6) & 896);
                    break;
                }
            default:
                Integer num = (Integer) obj4;
                im3 im3Var3 = (im3) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((ctf) obj).getClass();
                h37 h37Var3 = (h37) im3Var3;
                if (!h37Var3.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    h37Var3.X();
                    break;
                } else {
                    p2k.p(i2, num, h37Var3, 0);
                    break;
                }
        }
        return pfhVar;
    }

    public /* synthetic */ l82(p72 p72Var, int i, int i2) {
        this.a = i2;
        this.b = p72Var;
        this.c = i;
    }
}
