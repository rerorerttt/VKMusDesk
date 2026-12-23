package defpackage;

import android.content.Context;
import android.content.res.Resources;
import com.qobuz.android.domain.model.club.ClubAuthor;
import com.qobuz.android.domain.model.club.ClubSearchedPost;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import io.didomi.sdk.R;
import java.io.IOException;
import java.util.List;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class np implements v17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ np(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:278:0x087d  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x088d  */
    @Override // defpackage.v17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) throws XmlPullParserException, Resources.NotFoundException, IOException {
        String str;
        boolean z;
        int i;
        int i2;
        int i3;
        int i4 = this.a;
        int i5 = 14;
        Object obj5 = gm3.a;
        gjb gjbVarI = djb.a;
        pfh pfhVar = pfh.a;
        Object obj6 = this.c;
        Object obj7 = this.b;
        switch (i4) {
            case 0:
                mp mpVar = (mp) obj7;
                oq oqVar = (oq) obj6;
                ((Integer) obj2).getClass();
                im3 im3Var = (im3) obj3;
                int iIntValue = ((Integer) obj4).intValue();
                ((zs8) obj).getClass();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 129) != 128)) {
                    h37Var.X();
                } else if (!(mpVar instanceof ep) && !(mpVar instanceof lp)) {
                    if (!(mpVar instanceof hp)) {
                        if (!(mpVar instanceof fp) && !(mpVar instanceof gp) && !(mpVar instanceof jp) && !(mpVar instanceof kp) && !(mpVar instanceof ip)) {
                            mi2.f();
                            break;
                        }
                    } else if (((hp) mpVar).a == r65.f) {
                        h37Var.d0(-2009071697);
                        q9i.g(0, false, h37Var, 6, 2);
                        h37Var.r(false);
                    }
                    if (oqVar.a != qd5.d) {
                        h37Var.d0(-2008956873);
                        q9i.g(null, false, h37Var, 0, 3);
                        h37Var.r(false);
                    } else {
                        h37Var.d0(-2008893447);
                        q9i.f(null, h37Var, 0, 1);
                        h37Var.r(false);
                    }
                } else if (oqVar.a != qd5.d) {
                }
                break;
            case 1:
                jx8 jx8Var = (jx8) obj7;
                Object obj8 = (s17) obj6;
                int iIntValue2 = ((Integer) obj2).intValue();
                im3 im3Var2 = (im3) obj3;
                int iIntValue3 = ((Integer) obj4).intValue();
                ((rt8) obj).getClass();
                if ((iIntValue3 & 48) == 0) {
                    iIntValue3 |= ((h37) im3Var2).d(iIntValue2) ? 32 : 16;
                }
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(iIntValue3 & 1, (iIntValue3 & 145) != 144)) {
                    h37Var2.X();
                    break;
                } else {
                    ClubSearchedPost clubSearchedPost = (ClubSearchedPost) jx8Var.a(iIntValue2);
                    if (clubSearchedPost != null) {
                        ClubAuthor clubAuthor = clubSearchedPost.i;
                        String str2 = clubSearchedPost.c;
                        String str3 = str2 == null ? "" : str2;
                        String str4 = clubSearchedPost.e;
                        String str5 = str4 == null ? "" : str4;
                        String str6 = clubSearchedPost.b;
                        String str7 = clubSearchedPost.j.c;
                        boolean zF = h37Var2.f(obj8) | h37Var2.i(clubSearchedPost);
                        Object objP = h37Var2.P();
                        if (zF || objP == obj5) {
                            objP = new wc2(i5, obj8, clubSearchedPost);
                            h37Var2.n0(objP);
                        }
                        m4i.f(clubAuthor, str3, str5, str6, str7, (c17) objP, h37Var2, 0);
                        if (iIntValue2 >= jx8Var.b() - 1) {
                            h37Var2.d0(2132593758);
                            h37Var2.r(false);
                            break;
                        } else {
                            h37Var2.d0(2132245876);
                            lk6.f(8.0f, h37Var2, 6);
                            az7.h(bi2.R(gjbVarI, 0.0f, 8.0f, 1), 1.0f, ((le3) h37Var2.k(tm0.a)).D, h37Var2, 54, 0);
                            h37Var2.r(false);
                            break;
                        }
                    }
                }
                break;
            case 2:
                int iIntValue4 = ((Integer) obj).intValue();
                int iIntValue5 = ((Integer) obj4).intValue();
                obj2.getClass();
                bi2.c(obj2, iIntValue4, (s17) obj7, (s17) obj6, (im3) obj3, ((iIntValue5 >> 3) & 14) | ((iIntValue5 << 3) & 112));
                break;
            case 3:
                String str8 = (String) obj7;
                s17 s17Var = (s17) obj6;
                int iIntValue6 = ((Integer) obj2).intValue();
                im3 im3Var3 = (im3) obj3;
                int iIntValue7 = ((Integer) obj4).intValue();
                ((zs8) obj).getClass();
                if ((iIntValue7 & 48) == 0) {
                    iIntValue7 |= ((h37) im3Var3).d(iIntValue6) ? 32 : 16;
                }
                h37 h37Var3 = (h37) im3Var3;
                if (!h37Var3.U(iIntValue7 & 1, (iIntValue7 & 145) != 144)) {
                    h37Var3.X();
                    break;
                } else {
                    if (str8 != null) {
                        str = str8 + "_" + iIntValue6;
                    } else {
                        str = null;
                    }
                    if (str != null) {
                        gjbVarI = xf0.I(gjbVarI, str);
                    }
                    raa raaVarD = bb2.d(jh2.c, false);
                    long j = h37Var3.T;
                    int i6 = (int) (j ^ (j >>> 32));
                    xlc xlcVarM = h37Var3.m();
                    gjb gjbVarZ = nli.z(h37Var3, gjbVarI);
                    am3.e0.getClass();
                    fk5 fk5Var = zl3.b;
                    h37Var3.h0();
                    if (h37Var3.S) {
                        h37Var3.l(fk5Var);
                    } else {
                        h37Var3.q0();
                    }
                    az7.Q(h37Var3, zl3.f, raaVarD);
                    az7.Q(h37Var3, zl3.e, xlcVarM);
                    az7.Q(h37Var3, zl3.g, Integer.valueOf(i6));
                    az7.P(h37Var3, zl3.h);
                    az7.Q(h37Var3, zl3.d, gjbVarZ);
                    dr.p(0, s17Var, h37Var3, true);
                    break;
                }
            case 4:
                wt0 wt0Var = (wt0) obj7;
                List list = (List) obj6;
                int iIntValue8 = ((Integer) obj2).intValue();
                im3 im3Var4 = (im3) obj3;
                int iIntValue9 = ((Integer) obj4).intValue();
                ((rt8) obj).getClass();
                if ((iIntValue9 & 48) == 0) {
                    iIntValue9 |= ((h37) im3Var4).d(iIntValue8) ? 32 : 16;
                }
                h37 h37Var4 = (h37) im3Var4;
                if (!h37Var4.U(iIntValue9 & 1, (iIntValue9 & 145) != 144)) {
                    h37Var4.X();
                    break;
                } else {
                    hf3 hf3VarA = ff3.a(wt0Var, jh2.o, h37Var4, 0);
                    long j2 = h37Var4.T;
                    int i7 = (int) (j2 ^ (j2 >>> 32));
                    xlc xlcVarM2 = h37Var4.m();
                    gjb gjbVarZ2 = nli.z(h37Var4, gjbVarI);
                    am3.e0.getClass();
                    fk5 fk5Var2 = zl3.b;
                    h37Var4.h0();
                    if (h37Var4.S) {
                        h37Var4.l(fk5Var2);
                    } else {
                        h37Var4.q0();
                    }
                    az7.Q(h37Var4, zl3.f, hf3VarA);
                    az7.Q(h37Var4, zl3.e, xlcVarM2);
                    az7.Q(h37Var4, zl3.g, Integer.valueOf(i7));
                    az7.P(h37Var4, zl3.h);
                    az7.Q(h37Var4, zl3.d, gjbVarZ2);
                    h37Var4.d0(-1940101311);
                    s17 s17Var2 = (s17) ae3.w0(iIntValue8, list);
                    if (s17Var2 == null) {
                        h37Var4.d0(-13506798);
                        z = false;
                    } else {
                        z = false;
                        h37Var4.d0(-1940098353);
                        s17Var2.invoke(h37Var4, 0);
                    }
                    h37Var4.r(z);
                    h37Var4.r(z);
                    h37Var4.r(true);
                    break;
                }
            case 5:
                ck3 ck3Var = (ck3) obj7;
                jx8 jx8Var2 = (jx8) obj6;
                zs8 zs8Var = (zs8) obj;
                Integer num = (Integer) obj2;
                int iIntValue10 = num.intValue();
                im3 im3Var5 = (im3) obj3;
                int iIntValue11 = ((Integer) obj4).intValue();
                zs8Var.getClass();
                if ((iIntValue11 & 6) == 0) {
                    i = iIntValue11 | (((h37) im3Var5).f(zs8Var) ? 4 : 2);
                } else {
                    i = iIntValue11;
                }
                if ((iIntValue11 & 48) == 0) {
                    i |= ((h37) im3Var5).d(iIntValue10) ? 32 : 16;
                }
                h37 h37Var5 = (h37) im3Var5;
                if (!h37Var5.U(i & 1, (i & 147) != 146)) {
                    h37Var5.X();
                    break;
                } else {
                    ck3Var.b(zs8Var, num, jx8Var2.a(iIntValue10), h37Var5, Integer.valueOf(i & 126));
                    break;
                }
            case 6:
                e17 e17Var = (e17) obj7;
                xwc xwcVar = (xwc) obj6;
                uke ukeVar = (uke) obj;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                im3 im3Var6 = (im3) obj3;
                int iIntValue12 = ((Integer) obj4).intValue();
                ukeVar.getClass();
                if ((iIntValue12 & 6) == 0) {
                    i2 = (((h37) im3Var6).f(ukeVar) ? 4 : 2) | iIntValue12;
                } else {
                    i2 = iIntValue12;
                }
                if ((iIntValue12 & 48) == 0) {
                    i2 |= ((h37) im3Var6).h(zBooleanValue) ? 32 : 16;
                }
                h37 h37Var6 = (h37) im3Var6;
                if (!h37Var6.U(i2 & 1, (i2 & 147) != 146)) {
                    h37Var6.X();
                    break;
                } else {
                    Context context = (Context) h37Var6.k(rw.b);
                    float f = ((oh5) o20.a(zBooleanValue ? 4.0f : 0.0f, null, "", h37Var6, 384, 10).getValue()).a;
                    xte xteVarA = yte.a();
                    djb djbVar = djb.a;
                    gjb gjbVarR = az7.R(djbVar, f, xteVarA, 0L, 0L, 24);
                    nue nueVarA = mue.a(zw1.b, jh2.m, h37Var6, 48);
                    long j3 = h37Var6.T;
                    int i8 = (int) (j3 ^ (j3 >>> 32));
                    xlc xlcVarM3 = h37Var6.m();
                    gjb gjbVarZ3 = nli.z(h37Var6, gjbVarR);
                    am3.e0.getClass();
                    fk5 fk5Var3 = zl3.b;
                    h37Var6.h0();
                    if (h37Var6.S) {
                        h37Var6.l(fk5Var3);
                    } else {
                        h37Var6.q0();
                    }
                    x20 x20Var = zl3.f;
                    az7.Q(h37Var6, x20Var, nueVarA);
                    x20 x20Var2 = zl3.e;
                    az7.Q(h37Var6, x20Var2, xlcVarM3);
                    Integer numValueOf = Integer.valueOf(i8);
                    x20 x20Var3 = zl3.g;
                    az7.Q(h37Var6, x20Var3, numValueOf);
                    ew ewVar = zl3.h;
                    az7.P(h37Var6, ewVar);
                    x20 x20Var4 = zl3.d;
                    az7.Q(h37Var6, x20Var4, gjbVarZ3);
                    lk6.b(8.0f, h37Var6, 6);
                    gjb gjbVarL = brf.l(djbVar, 24.0f);
                    boolean zF2 = h37Var6.f(e17Var) | h37Var6.f(xwcVar);
                    Object objP2 = h37Var6.P();
                    if (zF2 || objP2 == obj5) {
                        objP2 = new bxc(e17Var, xwcVar, 2);
                        h37Var6.n0(objP2);
                    }
                    gjb gjbVarU = az7.u(gjbVarL, false, null, null, (c17) objP2, 15);
                    ngc ngcVarD0 = pbi.d0(R.drawable.ic_action_delete, h37Var6, 0);
                    u1g u1gVar = tm0.a;
                    co7.b(ngcVarD0, null, gjbVarU, ((le3) h37Var6.k(u1gVar)).v, h37Var6, 56, 0);
                    ks8 ks8Var = new ks8(1.0f, true);
                    raa raaVarD2 = bb2.d(jh2.c, false);
                    long j4 = h37Var6.T;
                    int i9 = (int) (j4 ^ (j4 >>> 32));
                    xlc xlcVarM4 = h37Var6.m();
                    gjb gjbVarZ4 = nli.z(h37Var6, ks8Var);
                    h37Var6.h0();
                    if (h37Var6.S) {
                        h37Var6.l(fk5Var3);
                    } else {
                        h37Var6.q0();
                    }
                    az7.Q(h37Var6, x20Var, raaVarD2);
                    az7.Q(h37Var6, x20Var2, xlcVarM4);
                    nyi.z(i9, h37Var6, x20Var3, h37Var6, ewVar);
                    az7.Q(h37Var6, x20Var4, gjbVarZ4);
                    Object objP3 = h37Var6.P();
                    if (objP3 == obj5) {
                        objP3 = new nbc(9);
                        h37Var6.n0(objP3);
                    }
                    s17 s17Var3 = (s17) objP3;
                    Object objP4 = h37Var6.P();
                    if (objP4 == obj5) {
                        objP4 = new nbc(10);
                        h37Var6.n0(objP4);
                    }
                    az7.m(null, xwcVar, true, null, s17Var3, (s17) objP4, h37Var6, 221568, 9);
                    h37Var6.r(true);
                    lk6.b(10.0f, h37Var6, 6);
                    boolean zI = h37Var6.i(context);
                    Object objP5 = h37Var6.P();
                    if (zI || objP5 == obj5) {
                        objP5 = new ye5(context, 3);
                        h37Var6.n0(objP5);
                    }
                    e17 e17Var2 = (e17) objP5;
                    boolean zI2 = h37Var6.i(context);
                    Object objP6 = h37Var6.P();
                    if (zI2 || objP6 == obj5) {
                        objP6 = new aq7(context, 4);
                        h37Var6.n0(objP6);
                    }
                    co7.b(pbi.d0(R.drawable.ic_action_drag, h37Var6, 0), null, brf.l(bod.D(ukeVar, djbVar, e17Var2, (c17) objP6), 24.0f), ((le3) h37Var6.k(u1gVar)).v, h37Var6, 56, 0);
                    lk6.b(16.0f, h37Var6, 6);
                    h37Var6.r(true);
                    break;
                }
            case 7:
                e17 e17Var3 = (e17) obj7;
                gxg gxgVar = (gxg) obj6;
                uke ukeVar2 = (uke) obj;
                boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                im3 im3Var7 = (im3) obj3;
                int iIntValue13 = ((Integer) obj4).intValue();
                ukeVar2.getClass();
                if ((iIntValue13 & 6) == 0) {
                    i3 = iIntValue13 | (((h37) im3Var7).f(ukeVar2) ? 4 : 2);
                } else {
                    i3 = iIntValue13;
                }
                if ((iIntValue13 & 48) == 0) {
                    i3 |= ((h37) im3Var7).h(zBooleanValue2) ? 32 : 16;
                }
                h37 h37Var7 = (h37) im3Var7;
                if (!h37Var7.U(i3 & 1, (i3 & 147) != 146)) {
                    h37Var7.X();
                    break;
                } else {
                    Context context2 = (Context) h37Var7.k(rw.b);
                    float f2 = ((oh5) o20.a(zBooleanValue2 ? 4.0f : 0.0f, null, "", h37Var7, 384, 10).getValue()).a;
                    xte xteVarA2 = yte.a();
                    djb djbVar2 = djb.a;
                    gjb gjbVarR2 = az7.R(djbVar2, f2, xteVarA2, 0L, 0L, 24);
                    nue nueVarA2 = mue.a(zw1.b, jh2.m, h37Var7, 48);
                    long j5 = h37Var7.T;
                    int i10 = (int) (j5 ^ (j5 >>> 32));
                    xlc xlcVarM5 = h37Var7.m();
                    gjb gjbVarZ5 = nli.z(h37Var7, gjbVarR2);
                    am3.e0.getClass();
                    fk5 fk5Var4 = zl3.b;
                    h37Var7.h0();
                    if (h37Var7.S) {
                        h37Var7.l(fk5Var4);
                    } else {
                        h37Var7.q0();
                    }
                    x20 x20Var5 = zl3.f;
                    az7.Q(h37Var7, x20Var5, nueVarA2);
                    x20 x20Var6 = zl3.e;
                    az7.Q(h37Var7, x20Var6, xlcVarM5);
                    Integer numValueOf2 = Integer.valueOf(i10);
                    x20 x20Var7 = zl3.g;
                    az7.Q(h37Var7, x20Var7, numValueOf2);
                    ew ewVar2 = zl3.h;
                    az7.P(h37Var7, ewVar2);
                    x20 x20Var8 = zl3.d;
                    az7.Q(h37Var7, x20Var8, gjbVarZ5);
                    lk6.b(8.0f, h37Var7, 6);
                    gjb gjbVarL2 = brf.l(djbVar2, 24.0f);
                    boolean zF3 = h37Var7.f(e17Var3) | h37Var7.f(gxgVar);
                    Object objP7 = h37Var7.P();
                    if (zF3 || objP7 == obj5) {
                        objP7 = new t0a(18, e17Var3, gxgVar);
                        h37Var7.n0(objP7);
                    }
                    gjb gjbVarU2 = az7.u(gjbVarL2, false, null, null, (c17) objP7, 15);
                    ngc ngcVarD02 = pbi.d0(R.drawable.ic_action_delete, h37Var7, 0);
                    u1g u1gVar2 = tm0.a;
                    co7.b(ngcVarD02, null, gjbVarU2, ((le3) h37Var7.k(u1gVar2)).v, h37Var7, 56, 0);
                    ks8 ks8Var2 = new ks8(1.0f, true);
                    raa raaVarD3 = bb2.d(jh2.c, false);
                    long j6 = h37Var7.T;
                    int i11 = (int) (j6 ^ (j6 >>> 32));
                    xlc xlcVarM6 = h37Var7.m();
                    gjb gjbVarZ6 = nli.z(h37Var7, ks8Var2);
                    h37Var7.h0();
                    if (h37Var7.S) {
                        h37Var7.l(fk5Var4);
                    } else {
                        h37Var7.q0();
                    }
                    az7.Q(h37Var7, x20Var5, raaVarD3);
                    az7.Q(h37Var7, x20Var6, xlcVarM6);
                    nyi.z(i11, h37Var7, x20Var7, h37Var7, ewVar2);
                    az7.Q(h37Var7, x20Var8, gjbVarZ6);
                    Object objP8 = h37Var7.P();
                    if (objP8 == obj5) {
                        objP8 = new nbc(12);
                        h37Var7.n0(objP8);
                    }
                    s17 s17Var4 = (s17) objP8;
                    Object objP9 = h37Var7.P();
                    if (objP9 == obj5) {
                        objP9 = new nbc(13);
                        h37Var7.n0(objP9);
                    }
                    n8.B(null, 0, null, true, gxgVar, null, null, s17Var4, (s17) objP9, h37Var7, 114822144, 39);
                    h37Var7.r(true);
                    lk6.b(10.0f, h37Var7, 6);
                    boolean zI3 = h37Var7.i(context2);
                    Object objP10 = h37Var7.P();
                    if (zI3 || objP10 == obj5) {
                        objP10 = new ye5(context2, 4);
                        h37Var7.n0(objP10);
                    }
                    e17 e17Var4 = (e17) objP10;
                    boolean zI4 = h37Var7.i(context2);
                    Object objP11 = h37Var7.P();
                    if (zI4 || objP11 == obj5) {
                        objP11 = new aq7(context2, 5);
                        h37Var7.n0(objP11);
                    }
                    co7.b(pbi.d0(R.drawable.ic_action_drag, h37Var7, 0), null, brf.l(bod.D(ukeVar2, djbVar2, e17Var4, (c17) objP11), 24.0f), ((le3) h37Var7.k(u1gVar2)).v, h37Var7, 56, 0);
                    lk6.b(16.0f, h37Var7, 6);
                    h37Var7.r(true);
                    break;
                }
            case 8:
                MediaQueueItem mediaQueueItem = (MediaQueueItem) obj7;
                c17 c17Var = (c17) obj6;
                ((Boolean) obj2).getClass();
                im3 im3Var8 = (im3) obj3;
                int iIntValue14 = ((Integer) obj4).intValue();
                ((uke) obj).getClass();
                h37 h37Var8 = (h37) im3Var8;
                if (!h37Var8.U(iIntValue14 & 1, (iIntValue14 & 129) != 128)) {
                    h37Var8.X();
                    break;
                } else {
                    gjb gjbVarR3 = bi2.R(gjbVarI, 8.0f, 0.0f, 2);
                    raa raaVarD4 = bb2.d(jh2.c, false);
                    long j7 = h37Var8.T;
                    int i12 = (int) (j7 ^ (j7 >>> 32));
                    xlc xlcVarM7 = h37Var8.m();
                    gjb gjbVarZ7 = nli.z(h37Var8, gjbVarR3);
                    am3.e0.getClass();
                    fk5 fk5Var5 = zl3.b;
                    h37Var8.h0();
                    if (h37Var8.S) {
                        h37Var8.l(fk5Var5);
                    } else {
                        h37Var8.q0();
                    }
                    az7.Q(h37Var8, zl3.f, raaVarD4);
                    az7.Q(h37Var8, zl3.e, xlcVarM7);
                    az7.Q(h37Var8, zl3.g, Integer.valueOf(i12));
                    az7.P(h37Var8, zl3.h);
                    az7.Q(h37Var8, zl3.d, gjbVarZ7);
                    Object objP12 = h37Var8.P();
                    if (objP12 == obj5) {
                        objP12 = new sd2(14);
                        h37Var8.n0(objP12);
                    }
                    bg0.e(mediaQueueItem, false, null, false, c17Var, (c17) objP12, h37Var8, 199680, 6);
                    h37Var8.r(true);
                    break;
                }
            default:
                ((Integer) obj4).getClass();
                ((a30) obj).getClass();
                ((bsb) obj2).getClass();
                mfd.c(null, null, (fsb) obj7, (fsb) obj6, (im3) obj3, 0);
                break;
        }
        return pfhVar;
    }
}
