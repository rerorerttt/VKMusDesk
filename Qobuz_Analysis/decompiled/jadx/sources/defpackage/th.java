package defpackage;

import android.content.res.Resources;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class th implements u17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ p0g b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public th(f71 f71Var, v51 v51Var, p0g p0gVar) {
        this.a = 3;
        this.c = f71Var;
        this.d = v51Var;
        this.b = p0gVar;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) throws XmlPullParserException, Resources.NotFoundException, IOException {
        v51 v51Var;
        int i = this.a;
        pfh pfhVar = pfh.a;
        Object obj4 = this.c;
        jh2 jh2Var = gm3.a;
        int i2 = 1;
        Object obj5 = this.d;
        switch (i) {
            case 0:
                qb2 qb2Var = (qb2) obj;
                im3 im3Var = (im3) obj2;
                int iIntValue = ((Number) obj3).intValue();
                wh whVar = (wh) obj4;
                qb2Var.getClass();
                int i3 = 2;
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((h37) im3Var).f(qb2Var) ? 4 : 2;
                }
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                    h37Var.X();
                    break;
                } else {
                    float fMin = Math.min((((rb2) qb2Var).d() - 32.0f) - 24.0f, 334.0f);
                    boolean zF = h37Var.f(whVar);
                    Object objP = h37Var.P();
                    if (zF || objP == jh2Var) {
                        objP = new x5(i2, whVar);
                        h37Var.n0(objP);
                    }
                    f8g.t(mfc.b(0, (c17) objP, h37Var, 0, 3), null, bi2.j(2, 16.0f), new nec(fMin), 0, 16.0f, jh2.l, null, false, null, null, null, null, qjh.I(1123855279, new w0a(whVar, this.b, (dh) obj5, i3), h37Var), h37Var, 1769856, 24576, 16274);
                    break;
                }
            case 1:
                im3 im3Var2 = (im3) obj2;
                int iIntValue2 = ((Number) obj3).intValue();
                ((if3) obj).getClass();
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    h37Var2.X();
                    break;
                } else {
                    rm8 rm8Var = ((eo) obj4).a;
                    mj mjVar = (mj) obj5;
                    boolean zI = h37Var2.i(mjVar);
                    Object objP2 = h37Var2.P();
                    if (zI || objP2 == jh2Var) {
                        rh rhVar = new rh(2, mjVar, mj.class, "onLabelClick", "onLabelClick(ILcom/qobuz/android/domain/model/album/content/LabelDomain;)V", 0, 10);
                        h37Var2.n0(rhVar);
                        objP2 = rhVar;
                    }
                    s17 s17Var = (s17) ((vg8) objP2);
                    mj mjVar2 = (mj) obj5;
                    boolean zI2 = h37Var2.i(mjVar2);
                    Object objP3 = h37Var2.P();
                    if (zI2 || objP3 == jh2Var) {
                        objP3 = new rh(2, mjVar2, mj.class, "onLabelLongClick", "onLabelLongClick(ILcom/qobuz/android/domain/model/album/content/LabelDomain;)V", 0, 11);
                        h37Var2.n0(objP3);
                    }
                    s17 s17Var2 = (s17) ((vg8) objP3);
                    mj mjVar3 = (mj) obj5;
                    boolean zI3 = h37Var2.i(mjVar3);
                    Object objP4 = h37Var2.P();
                    if (zI3 || objP4 == jh2Var) {
                        objP4 = new rh(2, mjVar3, mj.class, "onFollowLabelClick", "onFollowLabelClick(ZLcom/qobuz/android/domain/model/album/content/LabelDomain;)V", 0, 12);
                        h37Var2.n0(objP4);
                    }
                    hij.v(rm8Var, null, true, 0.0f, 0.0f, this.b, s17Var, s17Var2, (s17) ((vg8) objP4), h37Var2, 384, 26);
                    break;
                }
            case 2:
                im3 im3Var3 = (im3) obj2;
                int iIntValue3 = ((Number) obj3).intValue();
                ((if3) obj).getClass();
                h37 h37Var3 = (h37) im3Var3;
                if (!h37Var3.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    h37Var3.X();
                    break;
                } else {
                    ArrayList arrayList = ((bo) obj4).a;
                    mj mjVar4 = (mj) obj5;
                    boolean zI4 = h37Var3.i(mjVar4);
                    Object objP5 = h37Var3.P();
                    if (zI4 || objP5 == jh2Var) {
                        rh rhVar2 = new rh(2, mjVar4, mj.class, "onAwardClick", "onAwardClick(ILcom/qobuz/android/domain/model/album/content/AwardDomain;)V", 0, 13);
                        h37Var3.n0(rhVar2);
                        objP5 = rhVar2;
                    }
                    s17 s17Var3 = (s17) ((vg8) objP5);
                    mj mjVar5 = (mj) obj5;
                    boolean zI5 = h37Var3.i(mjVar5);
                    Object objP6 = h37Var3.P();
                    if (zI5 || objP6 == jh2Var) {
                        rh rhVar3 = new rh(2, mjVar5, mj.class, "onAwardLongClick", "onAwardLongClick(ILcom/qobuz/android/domain/model/album/content/AwardDomain;)V", 0, 14);
                        h37Var3.n0(rhVar3);
                        objP6 = rhVar3;
                    }
                    s17 s17Var4 = (s17) ((vg8) objP6);
                    mj mjVar6 = (mj) obj5;
                    boolean zI6 = h37Var3.i(mjVar6);
                    Object objP7 = h37Var3.P();
                    if (zI6 || objP7 == jh2Var) {
                        rh rhVar4 = new rh(2, mjVar6, mj.class, "onFollowAwardClick", "onFollowAwardClick(ZLcom/qobuz/android/domain/model/album/content/AwardDomain;)V", 0, 15);
                        h37Var3.n0(rhVar4);
                        objP7 = rhVar4;
                    }
                    tz0.d(null, arrayList, this.b, s17Var3, s17Var4, (s17) ((vg8) objP7), h37Var3, 0);
                    break;
                }
            case 3:
                im3 im3Var4 = (im3) obj2;
                int iIntValue4 = ((Number) obj3).intValue();
                ((if3) obj).getClass();
                h37 h37Var4 = (h37) im3Var4;
                if (!h37Var4.U(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    h37Var4.X();
                    break;
                } else {
                    f71 f71Var = (f71) obj4;
                    v51 v51Var2 = (v51) obj5;
                    hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var4, 0);
                    long j = h37Var4.T;
                    int i4 = (int) (j ^ (j >>> 32));
                    xlc xlcVarM = h37Var4.m();
                    gjb gjbVarZ = nli.z(h37Var4, djb.a);
                    am3.e0.getClass();
                    fk5 fk5Var = zl3.b;
                    h37Var4.h0();
                    if (h37Var4.S) {
                        h37Var4.l(fk5Var);
                    } else {
                        h37Var4.q0();
                    }
                    az7.Q(h37Var4, zl3.f, hf3VarA);
                    az7.Q(h37Var4, zl3.e, xlcVarM);
                    az7.Q(h37Var4, zl3.g, Integer.valueOf(i4));
                    az7.P(h37Var4, zl3.h);
                    az7.Q(h37Var4, zl3.d, gjbVarZ);
                    h37Var4.d0(790165756);
                    Iterator it = f71Var.a.iterator();
                    while (it.hasNext()) {
                        gxg gxgVar = (gxg) it.next();
                        boolean zI7 = h37Var4.i(v51Var2);
                        Object objP8 = h37Var4.P();
                        if (zI7 || objP8 == jh2Var) {
                            tk tkVar = new tk(3, v51Var2, v51.class, "onAppearsOnTrackSwipeAction", "onAppearsOnTrackSwipeAction(ILcom/qobuz/android/domain/model/track/TrackDomain;Lcom/qobuz/android/mobile/component/core/action/model/TrackAction;)V", 0, 1);
                            h37Var4.n0(tkVar);
                            objP8 = tkVar;
                        }
                        vg8 vg8Var = (vg8) objP8;
                        boolean zI8 = h37Var4.i(v51Var2);
                        Object objP9 = h37Var4.P();
                        if (zI8 || objP9 == jh2Var) {
                            objP9 = new rh(2, v51Var2, v51.class, "onAppearsOnTrackClick", "onAppearsOnTrackClick(ILcom/qobuz/android/domain/model/track/TrackDomain;)V", 0, 29);
                            h37Var4.n0(objP9);
                        }
                        vg8 vg8Var2 = (vg8) objP9;
                        boolean zI9 = h37Var4.i(v51Var2);
                        Object objP10 = h37Var4.P();
                        if (zI9 || objP10 == jh2Var) {
                            v61 v61Var = new v61(2, v51Var2, v51.class, "onAppearsOnTrackLongClick", "onAppearsOnTrackLongClick(ILcom/qobuz/android/domain/model/track/TrackDomain;)V", 0, 0);
                            v51Var = v51Var2;
                            h37Var4.n0(v61Var);
                            objP10 = v61Var;
                        } else {
                            v51Var = v51Var2;
                        }
                        n8.B(null, 0, vh9.a, false, gxgVar, this.b, (u17) vg8Var, (s17) vg8Var2, (s17) ((vg8) objP10), h37Var4, 384, 11);
                        v51Var2 = v51Var;
                    }
                    h37Var4.r(false);
                    h37Var4.r(true);
                    break;
                }
            case 4:
                im3 im3Var5 = (im3) obj2;
                int iIntValue5 = ((Number) obj3).intValue();
                ((if3) obj).getClass();
                h37 h37Var5 = (h37) im3Var5;
                if (!h37Var5.U(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    h37Var5.X();
                    break;
                } else {
                    ArrayList arrayList2 = ((l71) obj4).a;
                    v51 v51Var3 = (v51) obj5;
                    boolean zI10 = h37Var5.i(v51Var3);
                    Object objP11 = h37Var5.P();
                    if (zI10 || objP11 == jh2Var) {
                        objP11 = new tk(3, v51Var3, v51.class, "onTopTrackSwipeAction", "onTopTrackSwipeAction(ILcom/qobuz/android/domain/model/track/TrackDomain;Lcom/qobuz/android/mobile/component/core/action/model/TrackAction;)V", 0, 2);
                        h37Var5.n0(objP11);
                    }
                    u17 u17Var = (u17) ((vg8) objP11);
                    v51 v51Var4 = (v51) obj5;
                    boolean zI11 = h37Var5.i(v51Var4);
                    Object objP12 = h37Var5.P();
                    if (zI11 || objP12 == jh2Var) {
                        objP12 = new v61(2, v51Var4, v51.class, "onTopTrackClick", "onTopTrackClick(ILcom/qobuz/android/domain/model/track/TrackDomain;)V", 0, 1);
                        h37Var5.n0(objP12);
                    }
                    s17 s17Var5 = (s17) ((vg8) objP12);
                    v51 v51Var5 = (v51) obj5;
                    boolean zI12 = h37Var5.i(v51Var5);
                    Object objP13 = h37Var5.P();
                    if (zI12 || objP13 == jh2Var) {
                        objP13 = new v61(2, v51Var5, v51.class, "onTopTrackLongClick", "onTopTrackLongClick(ILcom/qobuz/android/domain/model/track/TrackDomain;)V", 0, 2);
                        h37Var5.n0(objP13);
                    }
                    dx5.p(arrayList2, this.b, u17Var, s17Var5, (s17) ((vg8) objP13), h37Var5, 0);
                    break;
                }
            case 5:
                im3 im3Var6 = (im3) obj2;
                int iIntValue6 = ((Number) obj3).intValue();
                ((if3) obj).getClass();
                h37 h37Var6 = (h37) im3Var6;
                if (!h37Var6.U(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                    h37Var6.X();
                    break;
                } else {
                    ArrayList arrayList3 = ((jt1) obj4).a;
                    us1 us1Var = (us1) obj5;
                    boolean zI13 = h37Var6.i(us1Var);
                    Object objP14 = h37Var6.P();
                    if (zI13 || objP14 == jh2Var) {
                        v61 v61Var2 = new v61(2, us1Var, us1.class, "onAwardClick", "onAwardClick(ILcom/qobuz/android/domain/model/album/content/AwardDomain;)V", 0, 8);
                        h37Var6.n0(v61Var2);
                        objP14 = v61Var2;
                    }
                    s17 s17Var6 = (s17) ((vg8) objP14);
                    us1 us1Var2 = (us1) obj5;
                    boolean zI14 = h37Var6.i(us1Var2);
                    Object objP15 = h37Var6.P();
                    if (zI14 || objP15 == jh2Var) {
                        v61 v61Var3 = new v61(2, us1Var2, us1.class, "onAwardLongClick", "onAwardLongClick(ILcom/qobuz/android/domain/model/album/content/AwardDomain;)V", 0, 9);
                        h37Var6.n0(v61Var3);
                        objP15 = v61Var3;
                    }
                    s17 s17Var7 = (s17) ((vg8) objP15);
                    us1 us1Var3 = (us1) obj5;
                    boolean zI15 = h37Var6.i(us1Var3);
                    Object objP16 = h37Var6.P();
                    if (zI15 || objP16 == jh2Var) {
                        v61 v61Var4 = new v61(2, us1Var3, us1.class, "onFollowAwardClick", "onFollowAwardClick(Lcom/qobuz/android/domain/model/album/content/AwardDomain;Z)V", 0, 10);
                        h37Var6.n0(v61Var4);
                        objP16 = v61Var4;
                    }
                    tz0.n(null, arrayList3, this.b, s17Var6, s17Var7, (s17) ((vg8) objP16), h37Var6, 0);
                    break;
                }
            case 6:
                im3 im3Var7 = (im3) obj2;
                int iIntValue7 = ((Number) obj3).intValue();
                ((if3) obj).getClass();
                h37 h37Var7 = (h37) im3Var7;
                if (!h37Var7.U(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                    h37Var7.X();
                    break;
                } else {
                    ArrayList arrayList4 = ((mn8) obj4).a;
                    xm8 xm8Var = (xm8) obj5;
                    boolean zI16 = h37Var7.i(xm8Var);
                    Object objP17 = h37Var7.P();
                    if (zI16 || objP17 == jh2Var) {
                        lb8 lb8Var = new lb8(2, xm8Var, xm8.class, "onLabelClick", "onLabelClick(ILcom/qobuz/android/domain/model/album/content/LabelDomain;)V", 0, 8);
                        h37Var7.n0(lb8Var);
                        objP17 = lb8Var;
                    }
                    s17 s17Var8 = (s17) ((vg8) objP17);
                    xm8 xm8Var2 = (xm8) obj5;
                    boolean zI17 = h37Var7.i(xm8Var2);
                    Object objP18 = h37Var7.P();
                    if (zI17 || objP18 == jh2Var) {
                        lb8 lb8Var2 = new lb8(2, xm8Var2, xm8.class, "onLabelLongClick", "onLabelLongClick(ILcom/qobuz/android/domain/model/album/content/LabelDomain;)V", 0, 9);
                        h37Var7.n0(lb8Var2);
                        objP18 = lb8Var2;
                    }
                    s17 s17Var9 = (s17) ((vg8) objP18);
                    xm8 xm8Var3 = (xm8) obj5;
                    boolean zI18 = h37Var7.i(xm8Var3);
                    Object objP19 = h37Var7.P();
                    if (zI18 || objP19 == jh2Var) {
                        lb8 lb8Var3 = new lb8(2, xm8Var3, xm8.class, "onFollowLabelClick", "onFollowLabelClick(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Z)V", 0, 10);
                        h37Var7.n0(lb8Var3);
                        objP19 = lb8Var3;
                    }
                    sg5.j(null, arrayList4, this.b, s17Var8, s17Var9, (s17) ((vg8) objP19), h37Var7, 0);
                    break;
                }
            case 7:
                im3 im3Var8 = (im3) obj2;
                int iIntValue8 = ((Number) obj3).intValue();
                ((if3) obj).getClass();
                h37 h37Var8 = (h37) im3Var8;
                if (!h37Var8.U(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                    h37Var8.X();
                    break;
                } else {
                    ArrayList arrayList5 = ((qn8) obj4).a;
                    xm8 xm8Var4 = (xm8) obj5;
                    boolean zI19 = h37Var8.i(xm8Var4);
                    Object objP20 = h37Var8.P();
                    if (zI19 || objP20 == jh2Var) {
                        objP20 = new tk(3, xm8Var4, xm8.class, "onTopTrackSwipeAction", "onTopTrackSwipeAction(ILcom/qobuz/android/domain/model/track/TrackDomain;Lcom/qobuz/android/mobile/component/core/action/model/TrackAction;)V", 0, 3);
                        h37Var8.n0(objP20);
                    }
                    u17 u17Var2 = (u17) ((vg8) objP20);
                    xm8 xm8Var5 = (xm8) obj5;
                    boolean zI20 = h37Var8.i(xm8Var5);
                    Object objP21 = h37Var8.P();
                    if (zI20 || objP21 == jh2Var) {
                        objP21 = new lb8(2, xm8Var5, xm8.class, "onTopTrackClick", "onTopTrackClick(ILcom/qobuz/android/domain/model/track/TrackDomain;)V", 0, 11);
                        h37Var8.n0(objP21);
                    }
                    s17 s17Var10 = (s17) ((vg8) objP21);
                    xm8 xm8Var6 = (xm8) obj5;
                    boolean zI21 = h37Var8.i(xm8Var6);
                    Object objP22 = h37Var8.P();
                    if (zI21 || objP22 == jh2Var) {
                        objP22 = new lb8(2, xm8Var6, xm8.class, "onTopTrackLongClick", "onTopTrackLongClick(ILcom/qobuz/android/domain/model/track/TrackDomain;)V", 0, 12);
                        h37Var8.n0(objP22);
                    }
                    dx5.p(arrayList5, this.b, u17Var2, s17Var10, (s17) ((vg8) objP22), h37Var8, 0);
                    break;
                }
            default:
                im3 im3Var9 = (im3) obj2;
                int iIntValue9 = ((Number) obj3).intValue();
                ((if3) obj).getClass();
                h37 h37Var9 = (h37) im3Var9;
                if (!h37Var9.U(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                    h37Var9.X();
                    break;
                } else {
                    rm8 rm8Var2 = ((jzc) obj4).a;
                    fxc fxcVar = (fxc) obj5;
                    boolean zI22 = h37Var9.i(fxcVar);
                    Object objP23 = h37Var9.P();
                    if (zI22 || objP23 == jh2Var) {
                        sfb sfbVar = new sfb(2, fxcVar, fxc.class, "onLabelClick", "onLabelClick(ILcom/qobuz/android/domain/model/album/content/LabelDomain;)V", 0, 12);
                        h37Var9.n0(sfbVar);
                        objP23 = sfbVar;
                    }
                    s17 s17Var11 = (s17) ((vg8) objP23);
                    fxc fxcVar2 = (fxc) obj5;
                    boolean zI23 = h37Var9.i(fxcVar2);
                    Object objP24 = h37Var9.P();
                    if (zI23 || objP24 == jh2Var) {
                        objP24 = new sfb(2, fxcVar2, fxc.class, "onLabelLongClick", "onLabelLongClick(ILcom/qobuz/android/domain/model/album/content/LabelDomain;)V", 0, 13);
                        h37Var9.n0(objP24);
                    }
                    s17 s17Var12 = (s17) ((vg8) objP24);
                    fxc fxcVar3 = (fxc) obj5;
                    boolean zI24 = h37Var9.i(fxcVar3);
                    Object objP25 = h37Var9.P();
                    if (zI24 || objP25 == jh2Var) {
                        objP25 = new sfb(2, fxcVar3, fxc.class, "onFollowLabelClick", "onFollowLabelClick(ZLcom/qobuz/android/domain/model/album/content/LabelDomain;)V", 0, 14);
                        h37Var9.n0(objP25);
                    }
                    hij.v(rm8Var2, null, true, 0.0f, 0.0f, this.b, s17Var11, s17Var12, (s17) ((vg8) objP25), h37Var9, 384, 26);
                    break;
                }
        }
        return pfhVar;
    }

    public /* synthetic */ th(Object obj, p0g p0gVar, Object obj2, int i) {
        this.a = i;
        this.c = obj;
        this.b = p0gVar;
        this.d = obj2;
    }
}
