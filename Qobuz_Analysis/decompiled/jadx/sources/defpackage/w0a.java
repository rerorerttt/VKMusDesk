package defpackage;

import android.content.res.Resources;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.club.ClubSpace;
import com.qobuz.android.domain.model.club.ClubTopic;
import io.didomi.sdk.R;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class w0a implements v17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ w0a(Object obj, Object obj2, e17 e17Var, int i) {
        this.a = i;
        this.b = obj;
        this.d = obj2;
        this.c = e17Var;
    }

    private final Object c(Object obj, Object obj2, Object obj3, Object obj4) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i;
        zs8 zs8Var = (zs8) obj;
        int iIntValue = ((Number) obj2).intValue();
        im3 im3Var = (im3) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i = (((h37) im3Var).f(zs8Var) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= ((h37) im3Var).d(iIntValue) ? 32 : 16;
        }
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(i & 1, (i & 147) != 146)) {
            g67 g67Var = (g67) ((ArrayList) this.b).get(iIntValue);
            h37Var.d0(-1442555146);
            n8.v(g67Var, (e17) this.c, (e17) this.d, h37Var, 0);
            h37Var.r(false);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:67:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0161  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object d(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        int i2;
        uke ukeVar = (uke) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        im3 im3Var = (im3) obj3;
        int iIntValue = ((Number) obj4).intValue();
        ukeVar.getClass();
        int i3 = (iIntValue & 6) == 0 ? (((h37) im3Var).f(ukeVar) ? 4 : 2) | iIntValue : iIntValue;
        if ((iIntValue & 48) == 0) {
            i3 |= ((h37) im3Var).h(zBooleanValue) ? 32 : 16;
        }
        boolean z = false;
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            gjb gjbVarR = az7.R(djb.a, ((oh5) o20.a(zBooleanValue ? 4.0f : 0.0f, null, "", h37Var, 384, 10).getValue()).a, yte.a(), 0L, 0L, 24);
            w59 w59Var = (w59) this.b;
            p0g p0gVar = (p0g) this.d;
            e17 e17Var = (e17) this.c;
            raa raaVarD = bb2.d(jh2.c, false);
            long j = h37Var.T;
            int i4 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarR);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, raaVarD);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i4));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            List list = (List) p0gVar.getValue();
            boolean z2 = w59Var.b;
            list.getClass();
            if (z2) {
                z = true;
                pf7.f(ukeVar, zBooleanValue, z, w59Var, !z2 ? x59.b : x59.a, e17Var, h37Var, i3 & 126);
                h37Var.r(true);
            } else {
                if (list.isEmpty()) {
                    i = 0;
                } else {
                    Iterator it = list.iterator();
                    i = 0;
                    while (it.hasNext()) {
                        if (!((w59) it.next()).b && (i = i + 1) < 0) {
                            az7.T();
                            throw null;
                        }
                    }
                }
                if (i > 1) {
                    ArrayList arrayList = new ArrayList();
                    for (Object obj5 : list) {
                        if (!hij.K((w59) obj5).contains(w59Var.a)) {
                            arrayList.add(obj5);
                        }
                    }
                    if (arrayList.isEmpty()) {
                        i2 = 0;
                    } else {
                        Iterator it2 = arrayList.iterator();
                        i2 = 0;
                        while (it2.hasNext()) {
                            if (!((w59) it2.next()).b && (i2 = i2 + 1) < 0) {
                                az7.T();
                                throw null;
                            }
                        }
                    }
                    if (i2 > 1) {
                    }
                }
                pf7.f(ukeVar, zBooleanValue, z, w59Var, !z2 ? x59.b : x59.a, e17Var, h37Var, i3 & 126);
                h37Var.r(true);
            }
        } else {
            h37Var.X();
        }
        return pfh.a;
    }

    private final Object e(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        rt8 rt8Var = (rt8) obj;
        int iIntValue = ((Number) obj2).intValue();
        im3 im3Var = (im3) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        Object obj5 = this.d;
        ffb ffbVar = (ffb) obj5;
        if ((iIntValue2 & 6) == 0) {
            i = (((h37) im3Var).f(rt8Var) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= ((h37) im3Var).d(iIntValue) ? 32 : 16;
        }
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(i & 1, (i & 147) != 146)) {
            gxg gxgVar = (gxg) ((List) this.b).get(iIntValue);
            h37Var.d0(66685922);
            p0g p0gVar = (p0g) this.c;
            boolean zI = h37Var.i(ffbVar);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (zI || objP == jh2Var) {
                tk tkVar = new tk(3, (ffb) obj5, ffb.class, "onTrackSwipeAction", "onTrackSwipeAction(ILcom/qobuz/android/domain/model/track/TrackDomain;Lcom/qobuz/android/mobile/component/core/action/model/TrackAction;)V", 0, 8);
                h37Var.n0(tkVar);
                objP = tkVar;
            }
            u17 u17Var = (u17) ((vg8) objP);
            boolean zI2 = h37Var.i(ffbVar);
            Object objP2 = h37Var.P();
            if (zI2 || objP2 == jh2Var) {
                objP2 = new sfb(2, (ffb) obj5, ffb.class, "onTrackClick", "onTrackClick(ILcom/qobuz/android/domain/model/track/TrackDomain;)V", 0, 0);
                h37Var.n0(objP2);
            }
            s17 s17Var = (s17) ((vg8) objP2);
            boolean zI3 = h37Var.i(ffbVar);
            Object objP3 = h37Var.P();
            if (zI3 || objP3 == jh2Var) {
                objP3 = new sfb(2, (ffb) obj5, ffb.class, "onTrackLongClick", "onTrackLongClick(ILcom/qobuz/android/domain/model/track/TrackDomain;)V", 0, 1);
                h37Var.n0(objP3);
            }
            n8.B(null, 0, null, false, gxgVar, p0gVar, u17Var, s17Var, (s17) ((vg8) objP3), h37Var, 0, 15);
            h37Var.r(false);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }

    private final Object i(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        zs8 zs8Var = (zs8) obj;
        int iIntValue = ((Number) obj2).intValue();
        im3 im3Var = (im3) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        Object obj5 = this.d;
        z3e z3eVar = (z3e) obj5;
        if ((iIntValue2 & 6) == 0) {
            i = (((h37) im3Var).f(zs8Var) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= ((h37) im3Var).d(iIntValue) ? 32 : 16;
        }
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(i & 1, (i & 147) != 146)) {
            gxg gxgVar = (gxg) ((List) this.b).get(iIntValue);
            h37Var.d0(-139902412);
            p0g p0gVar = (p0g) this.c;
            boolean zI = h37Var.i(z3eVar);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (zI || objP == jh2Var) {
                tk tkVar = new tk(3, (z3e) obj5, z3e.class, "onTrackSwipeAction", "onTrackSwipeAction(ILcom/qobuz/android/domain/model/track/TrackDomain;Lcom/qobuz/android/mobile/component/core/action/model/TrackAction;)V", 0, 10);
                h37Var.n0(tkVar);
                objP = tkVar;
            }
            u17 u17Var = (u17) ((vg8) objP);
            boolean zI2 = h37Var.i(z3eVar);
            Object objP2 = h37Var.P();
            if (zI2 || objP2 == jh2Var) {
                objP2 = new sfb(2, (z3e) obj5, z3e.class, "onTrackClick", "onTrackClick(ILcom/qobuz/android/domain/model/track/TrackDomain;)V", 0, 21);
                h37Var.n0(objP2);
            }
            s17 s17Var = (s17) ((vg8) objP2);
            boolean zI3 = h37Var.i(z3eVar);
            Object objP3 = h37Var.P();
            if (zI3 || objP3 == jh2Var) {
                objP3 = new sfb(2, (z3e) obj5, z3e.class, "onTrackLongClick", "onTrackLongClick(ILcom/qobuz/android/domain/model/track/TrackDomain;)V", 0, 22);
                h37Var.n0(objP3);
            }
            n8.B(null, 0, null, false, gxgVar, p0gVar, u17Var, s17Var, (s17) ((vg8) objP3), h37Var, 0, 15);
            h37Var.r(false);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }

    private final Object j(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        rt8 rt8Var = (rt8) obj;
        int iIntValue = ((Number) obj2).intValue();
        im3 im3Var = (im3) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        Object obj5 = (e17) this.c;
        if ((iIntValue2 & 6) == 0) {
            i = (((h37) im3Var).f(rt8Var) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= ((h37) im3Var).d(iIntValue) ? 32 : 16;
        }
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(i & 1, (i & 147) != 146)) {
            zrf zrfVar = (zrf) ((List) this.b).get(iIntValue);
            h37Var.d0(-1723743257);
            gjb gjbVarI = xf0.I(djb.a, "sleep_timer_option_".concat(tjd.s(zrfVar)));
            String strU = tjd.u(zrfVar, h37Var);
            boolean zEquals = ((msf) this.d).b.equals(new jsf(zrfVar));
            boolean zF = h37Var.f(obj5) | h37Var.i(zrfVar);
            Object objP = h37Var.P();
            if (zF || objP == gm3.a) {
                objP = new y5(23, obj5, zrfVar);
                h37Var.n0(objP);
            }
            asf.a(strU, 3, (c17) objP, gjbVarI, zEquals, h37Var, 0, 0);
            h37Var.r(false);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }

    private final Object k(Object obj, Object obj2, Object obj3, Object obj4) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i;
        rt8 rt8Var = (rt8) obj;
        int iIntValue = ((Number) obj2).intValue();
        im3 im3Var = (im3) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        e17 e17Var = (e17) this.c;
        if ((iIntValue2 & 6) == 0) {
            i = (((h37) im3Var).f(rt8Var) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= ((h37) im3Var).d(iIntValue) ? 32 : 16;
        }
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(i & 1, (i & 147) != 146)) {
            owf owfVar = (owf) ((List) this.b).get(iIntValue);
            h37Var.d0(-794990757);
            boolean z = ((kwf) this.d).b;
            boolean zF = h37Var.f(e17Var) | h37Var.f(owfVar);
            Object objP = h37Var.P();
            if (zF || objP == gm3.a) {
                objP = new bzc(6, e17Var, owfVar);
                h37Var.n0(objP);
            }
            dtd.o(owfVar, z, (e17) objP, h37Var, 0);
            h37Var.r(false);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }

    @Override // defpackage.v17
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i;
        float f;
        float f2;
        int i2;
        boolean z;
        int i3;
        int i4;
        int i5;
        int i6;
        h37 h37Var;
        boolean z2;
        int i7;
        String strS;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12 = this.a;
        int i13 = 10;
        djb djbVar = djb.a;
        Object obj5 = gm3.a;
        pfh pfhVar = pfh.a;
        Object obj6 = this.b;
        Object obj7 = this.c;
        Object obj8 = this.d;
        switch (i12) {
            case 0:
                rt8 rt8Var = (rt8) obj;
                int iIntValue = ((Number) obj2).intValue();
                im3 im3Var = (im3) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                e17 e17Var = (e17) obj7;
                if ((iIntValue2 & 6) == 0) {
                    i = iIntValue2 | (((h37) im3Var).f(rt8Var) ? 4 : 2);
                } else {
                    i = iIntValue2;
                }
                if ((iIntValue2 & 48) == 0) {
                    i |= ((h37) im3Var).d(iIntValue) ? 32 : 16;
                }
                h37 h37Var2 = (h37) im3Var;
                if (h37Var2.U(i & 1, (i & 147) != 146)) {
                    a2a a2aVar = (a2a) ((ArrayList) obj6).get(iIntValue);
                    h37Var2.d0(-582864332);
                    gjb gjbVarI = xf0.I(djbVar, mfd.k(iIntValue, "magazine_home_featured"));
                    raa raaVarD = bb2.d(jh2.c, false);
                    long j = h37Var2.T;
                    int i14 = (int) (j ^ (j >>> 32));
                    xlc xlcVarM = h37Var2.m();
                    gjb gjbVarZ = nli.z(h37Var2, gjbVarI);
                    am3.e0.getClass();
                    fk5 fk5Var = zl3.b;
                    h37Var2.h0();
                    if (h37Var2.S) {
                        h37Var2.l(fk5Var);
                    } else {
                        h37Var2.q0();
                    }
                    az7.Q(h37Var2, zl3.f, raaVarD);
                    az7.Q(h37Var2, zl3.e, xlcVarM);
                    az7.Q(h37Var2, zl3.g, Integer.valueOf(i14));
                    az7.P(h37Var2, zl3.h);
                    az7.Q(h37Var2, zl3.d, gjbVarZ);
                    boolean zF = h37Var2.f(e17Var);
                    Object objP = h37Var2.P();
                    if (zF || objP == obj5) {
                        objP = new lc1(7, e17Var);
                        h37Var2.n0(objP);
                    }
                    s17 s17Var = (s17) objP;
                    h37Var2.d0(1066633171);
                    if (gpd.f((gz4) h37Var2.k(qn3.h), (int) (((iy8) ((vzh) h37Var2.k(qn3.u))).a() >> 32), h37Var2, false, 600.0f) >= 0) {
                        f = 344.0f;
                        f2 = 431.0f;
                    } else {
                        f = 326.0f;
                        f2 = 408.0f;
                    }
                    long jA = ng0.a(f, f2);
                    rk6 rk6Var = brf.a;
                    i20 i20Var = (i20) obj8;
                    odh.t(a2aVar, s17Var, brf.m(djbVar, rh5.b(jA), rh5.a(jA)), 0, i20Var != null ? Boolean.valueOf(i20Var.R(a2aVar.c.a())) : null, k73.M(a2aVar), h37Var2, 0);
                    h37Var2.r(true);
                    h37Var2.r(false);
                } else {
                    h37Var2.X();
                }
                return pfhVar;
            case 1:
                rt8 rt8Var2 = (rt8) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                im3 im3Var2 = (im3) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                dh dhVar = (dh) obj8;
                if ((iIntValue4 & 6) == 0) {
                    i2 = iIntValue4 | (((h37) im3Var2).f(rt8Var2) ? 4 : 2);
                } else {
                    i2 = iIntValue4;
                }
                if ((iIntValue4 & 48) == 0) {
                    i2 |= ((h37) im3Var2).d(iIntValue3) ? 32 : 16;
                }
                h37 h37Var3 = (h37) im3Var2;
                if (h37Var3.U(i2 & 1, (i2 & 147) != 146)) {
                    fh fhVar = (fh) ((List) obj6).get(iIntValue3);
                    h37Var3.d0(-2117015978);
                    if (!(fhVar instanceof fh)) {
                        throw nyi.n(h37Var3, -1038122163, false);
                    }
                    h37Var3.d0(-1038119976);
                    gjb gjbVarR = bi2.R(djbVar, 16.0f, 0.0f, 2);
                    hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var3, 0);
                    long j2 = h37Var3.T;
                    int i15 = (int) (j2 ^ (j2 >>> 32));
                    xlc xlcVarM2 = h37Var3.m();
                    gjb gjbVarZ2 = nli.z(h37Var3, gjbVarR);
                    am3.e0.getClass();
                    fk5 fk5Var2 = zl3.b;
                    h37Var3.h0();
                    if (h37Var3.S) {
                        h37Var3.l(fk5Var2);
                    } else {
                        h37Var3.q0();
                    }
                    az7.Q(h37Var3, zl3.f, hf3VarA);
                    az7.Q(h37Var3, zl3.e, xlcVarM2);
                    az7.Q(h37Var3, zl3.g, Integer.valueOf(i15));
                    az7.P(h37Var3, zl3.h);
                    az7.Q(h37Var3, zl3.d, gjbVarZ2);
                    ArrayList arrayList = fhVar.e;
                    o58.z(fhVar, h37Var3, 0);
                    lk6.f(16.0f, h37Var3, 6);
                    h37Var3.d0(1080102940);
                    Iterator it = arrayList.iterator();
                    int i16 = 0;
                    while (it.hasNext()) {
                        Object next = it.next();
                        int i17 = i16 + 1;
                        if (i16 < 0) {
                            az7.U();
                            throw null;
                        }
                        bi biVar = (bi) next;
                        boolean z3 = i16 == arrayList.size() + (-1);
                        m51 m51Var = biVar.b;
                        if (m51Var != null) {
                            h37Var3.d0(-660210135);
                            p0g p0gVar = (p0g) obj7;
                            boolean zI = h37Var3.i(dhVar);
                            Object objP2 = h37Var3.P();
                            if (zI || objP2 == obj5) {
                                objP2 = new jh(dhVar, 0);
                                h37Var3.n0(objP2);
                            }
                            s17 s17Var2 = (s17) objP2;
                            boolean zI2 = h37Var3.i(dhVar);
                            Object objP3 = h37Var3.P();
                            if (zI2 || objP3 == obj5) {
                                objP3 = new jh(dhVar, 1);
                                h37Var3.n0(objP3);
                            }
                            s17 s17Var3 = (s17) objP3;
                            boolean zI3 = h37Var3.i(dhVar);
                            Object objP4 = h37Var3.P();
                            if (zI3 || objP4 == obj5) {
                                objP4 = new jh(dhVar, 2);
                                h37Var3.n0(objP4);
                            }
                            vqk.k(m51Var, null, 0.0f, 0.0f, z3, p0gVar, s17Var2, s17Var3, (s17) objP4, h37Var3, 3072, 6);
                            h37Var3.r(false);
                        } else {
                            h37Var3.d0(-659434174);
                            bg9.a(biVar.a, !z3, h37Var3, 0);
                            h37Var3.r(false);
                        }
                        i16 = i17;
                    }
                    h37Var3.r(false);
                    String str = fhVar.f;
                    if (str == null) {
                        str = "";
                    }
                    String strD = g8g.d(str);
                    if (strD == null) {
                        h37Var3.d0(-875261812);
                        h37Var3.r(false);
                        z = false;
                    } else {
                        h37Var3.d0(-875261811);
                        lk6.f(16.0f, h37Var3, 6);
                        uog.b(strD, null, ((le3) h37Var3.k(tm0.a)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(h6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var3, 0, 0, 131066);
                        z = false;
                        h37Var3.r(false);
                    }
                    n0.u(h37Var3, true, z, z);
                } else {
                    h37Var3.X();
                }
                return pfhVar;
            case 2:
                int iIntValue5 = ((Number) obj2).intValue();
                ((Number) obj4).intValue();
                ((cfc) obj).getClass();
                ArtistDomain artistDomain = (ArtistDomain) ((wh) obj6).a.get(iIntValue5);
                p0g p0gVar2 = (p0g) obj7;
                dh dhVar2 = (dh) obj8;
                h37 h37Var4 = (h37) ((im3) obj3);
                boolean zI4 = h37Var4.i(dhVar2);
                Object objP5 = h37Var4.P();
                if (zI4 || objP5 == obj5) {
                    objP5 = new e8(1, dhVar2, dh.class, "onArtistClick", "onArtistClick(Lcom/qobuz/android/domain/model/artist/ArtistDomain;)V", 0, 6);
                    h37Var4.n0(objP5);
                }
                e17 e17Var2 = (e17) ((vg8) objP5);
                dh dhVar3 = (dh) obj8;
                boolean zI5 = h37Var4.i(dhVar3);
                Object objP6 = h37Var4.P();
                if (zI5 || objP6 == obj5) {
                    objP6 = new e8(1, dhVar3, dh.class, "onArtistLongClick", "onArtistLongClick(Lcom/qobuz/android/domain/model/artist/ArtistDomain;)V", 0, 7);
                    h37Var4.n0(objP6);
                }
                e17 e17Var3 = (e17) ((vg8) objP6);
                dh dhVar4 = (dh) obj8;
                boolean zI6 = h37Var4.i(dhVar4);
                Object objP7 = h37Var4.P();
                if (zI6 || objP7 == obj5) {
                    objP7 = new rh(2, dhVar4, dh.class, "onToggleArtistStateClick", "onToggleArtistStateClick(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Z)V", 0, 1);
                    h37Var4.n0(objP7);
                }
                s17 s17Var4 = (s17) ((vg8) objP7);
                dh dhVar5 = (dh) obj8;
                boolean zI7 = h37Var4.i(dhVar5);
                Object objP8 = h37Var4.P();
                if (zI7 || objP8 == obj5) {
                    objP8 = new e8(1, dhVar5, dh.class, "onArtistBiographyClick", "onArtistBiographyClick(Lcom/qobuz/android/domain/model/artist/ArtistDomain;)V", 0, 8);
                    h37Var4.n0(objP8);
                }
                n61 n61Var = ArtistDomain.Companion;
                vqk.i(artistDomain, p0gVar2, e17Var2, e17Var3, s17Var4, (e17) ((vg8) objP8), h37Var4, 8);
                return pfhVar;
            case 3:
                rt8 rt8Var3 = (rt8) obj;
                int iIntValue6 = ((Number) obj2).intValue();
                im3 im3Var3 = (im3) obj3;
                int iIntValue7 = ((Number) obj4).intValue();
                Object obj9 = (s17) obj8;
                Object obj10 = (s17) obj7;
                if ((iIntValue7 & 6) == 0) {
                    i3 = iIntValue7 | (((h37) im3Var3).f(rt8Var3) ? 4 : 2);
                } else {
                    i3 = iIntValue7;
                }
                if ((iIntValue7 & 48) == 0) {
                    i3 |= ((h37) im3Var3).d(iIntValue6) ? 32 : 16;
                }
                h37 h37Var5 = (h37) im3Var3;
                if (h37Var5.U(i3 & 1, (i3 & 147) != 146)) {
                    my0 my0Var = (my0) ((List) obj6).get(iIntValue6);
                    h37Var5.d0(-795677997);
                    sae saeVar = new sae(334.0f);
                    boolean zF2 = h37Var5.f(obj10) | h37Var5.i(my0Var);
                    Object objP9 = h37Var5.P();
                    if (zF2 || objP9 == obj5) {
                        objP9 = new ml(5, obj10, my0Var);
                        h37Var5.n0(objP9);
                    }
                    e17 e17Var4 = (e17) objP9;
                    boolean zF3 = h37Var5.f(obj9);
                    Object objP10 = h37Var5.P();
                    if (zF3 || objP10 == obj5) {
                        objP10 = new n1(3, obj9);
                        h37Var5.n0(objP10);
                    }
                    ly0 ly0Var = my0.Companion;
                    ggi.v(saeVar, my0Var, e17Var4, (e17) objP10, h37Var5, 560);
                    h37Var5.r(false);
                } else {
                    h37Var5.X();
                }
                return pfhVar;
            case 4:
                rt8 rt8Var4 = (rt8) obj;
                int iIntValue8 = ((Number) obj2).intValue();
                im3 im3Var4 = (im3) obj3;
                int iIntValue9 = ((Number) obj4).intValue();
                e17 e17Var5 = (e17) obj7;
                if ((iIntValue9 & 6) == 0) {
                    i4 = iIntValue9 | (((h37) im3Var4).f(rt8Var4) ? 4 : 2);
                } else {
                    i4 = iIntValue9;
                }
                if ((iIntValue9 & 48) == 0) {
                    i4 |= ((h37) im3Var4).d(iIntValue8) ? 32 : 16;
                }
                h37 h37Var6 = (h37) im3Var4;
                if (h37Var6.U(i4 & 1, (i4 & 147) != 146)) {
                    float fFloatValue = ((Number) ((List) obj6).get(iIntValue8)).floatValue();
                    h37Var6.d0(-1281726700);
                    p72 p72Var = (p72) obj8;
                    int i18 = i4 & 112;
                    boolean zF4 = h37Var6.f(e17Var5) | (((i18 ^ 48) > 32 && h37Var6.d(iIntValue8)) || (i4 & 48) == 32);
                    Object objP11 = h37Var6.P();
                    if (zF4 || objP11 == obj5) {
                        objP11 = new p82(iIntValue8, e17Var5);
                        h37Var6.n0(objP11);
                    }
                    cai.l(p72Var, iIntValue8, fFloatValue, (c17) objP11, h37Var6, i18);
                    h37Var6.r(false);
                } else {
                    h37Var6.X();
                }
                return pfhVar;
            case 5:
                rt8 rt8Var5 = (rt8) obj;
                int iIntValue10 = ((Number) obj2).intValue();
                im3 im3Var5 = (im3) obj3;
                int iIntValue11 = ((Number) obj4).intValue();
                if ((iIntValue11 & 6) == 0) {
                    i5 = iIntValue11 | (((h37) im3Var5).f(rt8Var5) ? 4 : 2);
                } else {
                    i5 = iIntValue11;
                }
                if ((iIntValue11 & 48) == 0) {
                    i5 |= ((h37) im3Var5).d(iIntValue10) ? 32 : 16;
                }
                h37 h37Var7 = (h37) im3Var5;
                if (h37Var7.U(i5 & 1, (i5 & 147) != 146)) {
                    i43 i43Var = (i43) ((List) obj6).get(iIntValue10);
                    h37Var7.d0(46373318);
                    hij.w(i43Var, p58.d((String) obj8, i43Var.getId()), (e17) obj7, h37Var7, 0);
                    h37Var7.r(false);
                } else {
                    h37Var7.X();
                }
                return pfhVar;
            case 6:
                rt8 rt8Var6 = (rt8) obj;
                int iIntValue12 = ((Number) obj2).intValue();
                im3 im3Var6 = (im3) obj3;
                int iIntValue13 = ((Number) obj4).intValue();
                Map map = (Map) obj7;
                s17 s17Var5 = (s17) obj8;
                if ((iIntValue13 & 6) == 0) {
                    i6 = iIntValue13 | (((h37) im3Var6).f(rt8Var6) ? 4 : 2);
                } else {
                    i6 = iIntValue13;
                }
                if ((iIntValue13 & 48) == 0) {
                    i6 |= ((h37) im3Var6).d(iIntValue12) ? 32 : 16;
                }
                h37 h37Var8 = (h37) im3Var6;
                if (h37Var8.U(i6 & 1, (i6 & 147) != 146)) {
                    lxf lxfVar = (lxf) ((List) obj6).get(iIntValue12);
                    h37Var8.d0(-1121091975);
                    if (lxfVar instanceof ixf) {
                        h37Var8.d0(-1121125022);
                        String upperCase = ((ixf) lxfVar).a.toUpperCase(Locale.ROOT);
                        upperCase.getClass();
                        uog.b(upperCase, bi2.S(djbVar, 16.0f, 16.0f, 16.0f, 8.0f), ((le3) h37Var8.k(tm0.a)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var8, 0, 0, 131064);
                        h37Var = h37Var8;
                        h37Var.r(false);
                        z2 = false;
                    } else {
                        h37Var = h37Var8;
                        if (lxfVar instanceof jxf) {
                            h37Var.d0(-1120602796);
                            jxf jxfVar = (jxf) lxfVar;
                            ClubSpace clubSpace = jxfVar.a;
                            long j3 = clubSpace.a;
                            String str2 = clubSpace.j;
                            boolean zD = p58.d(map.get(Long.valueOf(j3)), "all");
                            gjb gjbVarC = brf.c(djbVar, 1.0f);
                            boolean zF5 = h37Var.f(s17Var5) | h37Var.i(lxfVar) | h37Var.h(zD);
                            Object objP12 = h37Var.P();
                            if (zF5 || objP12 == obj5) {
                                objP12 = new s33(s17Var5, jxfVar, zD);
                                h37Var.n0(objP12);
                            }
                            gjb gjbVarS = bi2.S(az7.u(gjbVarC, false, null, null, (c17) objP12, 15), 16.0f, 2.0f, 8.0f, 2.0f);
                            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
                            long j4 = h37Var.T;
                            int i19 = (int) (j4 ^ (j4 >>> 32));
                            xlc xlcVarM3 = h37Var.m();
                            gjb gjbVarZ3 = nli.z(h37Var, gjbVarS);
                            am3.e0.getClass();
                            fk5 fk5Var3 = zl3.b;
                            h37Var.h0();
                            if (h37Var.S) {
                                h37Var.l(fk5Var3);
                            } else {
                                h37Var.q0();
                            }
                            az7.Q(h37Var, zl3.f, nueVarA);
                            az7.Q(h37Var, zl3.e, xlcVarM3);
                            az7.Q(h37Var, zl3.g, Integer.valueOf(i19));
                            az7.P(h37Var, zl3.h);
                            az7.Q(h37Var, zl3.d, gjbVarZ3);
                            if (str2 != null) {
                                h37Var.d0(-1954325353);
                                uog.b(str2, brf.p(djbVar, 14.0f), ((le3) h37Var.k(tm0.a)).l, 0L, null, null, null, 0L, null, new nkg(3), 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211), h37Var, 48, 0, 130040);
                                h37Var.r(false);
                            } else if (clubSpace.k != null) {
                                h37Var.d0(352612921);
                                ubh.h(clubSpace.k, null, brf.l(djbVar, 14.0f), null, null, h37Var, 432, 4088);
                                h37Var.r(false);
                            } else {
                                h37Var.d0(-1953636378);
                                uog.b("•", brf.p(djbVar, 14.0f), ((le3) h37Var.k(tm0.a)).l, 0L, null, null, null, 0L, null, new nkg(3), 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211), h37Var, 54, 0, 130040);
                                h37Var.r(false);
                            }
                            lk6.b(8.0f, h37Var, 6);
                            String str3 = clubSpace.c;
                            upg upgVarA = upg.a(i6a.a, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211);
                            u1g u1gVar = tm0.a;
                            uog.b(str3, new ks8(1.0f, true), ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upgVarA, h37Var, 0, 0, 131064);
                            if (map.containsKey(Long.valueOf(clubSpace.a))) {
                                h37Var.d0(-1952829851);
                                boolean zI8 = h37Var.i(lxfVar) | h37Var.f(s17Var5);
                                Object objP13 = h37Var.P();
                                if (zI8 || objP13 == obj5) {
                                    objP13 = new ml(10, s17Var5, jxfVar);
                                    h37Var.n0(objP13);
                                }
                                l11.n(zD, (e17) objP13, null, false, tz0.u(((le3) h37Var.k(u1gVar)).u, ((le3) h37Var.k(u1gVar)).a, h37Var), h37Var, 0);
                                z2 = false;
                                h37Var.r(false);
                            } else {
                                z2 = false;
                                h37Var.d0(-1952333014);
                                h37Var.r(false);
                            }
                            h37Var.r(true);
                            h37Var.r(z2);
                        } else {
                            z2 = false;
                            if (!(lxfVar instanceof kxf)) {
                                throw nyi.n(h37Var, -728900918, false);
                            }
                            h37Var.d0(-728802879);
                            h37Var.r(false);
                        }
                    }
                    h37Var.r(z2);
                } else {
                    h37Var8.X();
                }
                return pfhVar;
            case 7:
                rt8 rt8Var7 = (rt8) obj;
                int iIntValue14 = ((Number) obj2).intValue();
                im3 im3Var7 = (im3) obj3;
                int iIntValue15 = ((Number) obj4).intValue();
                e17 e17Var6 = (e17) obj7;
                if ((iIntValue15 & 6) == 0) {
                    i7 = iIntValue15 | (((h37) im3Var7).f(rt8Var7) ? 4 : 2);
                } else {
                    i7 = iIntValue15;
                }
                if ((iIntValue15 & 48) == 0) {
                    i7 |= ((h37) im3Var7).d(iIntValue14) ? 32 : 16;
                }
                h37 h37Var9 = (h37) im3Var7;
                if (h37Var9.U(i7 & 1, (i7 & 147) != 146)) {
                    String str4 = (String) ((ArrayList) obj6).get(iIntValue14);
                    h37Var9.d0(2115850129);
                    if (str4 == null) {
                        strS = nyi.s(h37Var9, 206802055, R.string.settings_debug_magazine_store_account, h37Var9, false);
                    } else {
                        h37Var9.d0(206801776);
                        h37Var9.r(false);
                        strS = str4;
                    }
                    boolean zD2 = p58.d(str4, (String) obj8);
                    boolean zF6 = h37Var9.f(e17Var6) | h37Var9.f(str4);
                    Object objP14 = h37Var9.P();
                    if (zF6 || objP14 == obj5) {
                        objP14 = new y5(9, e17Var6, str4);
                        h37Var9.n0(objP14);
                    }
                    kwi.x(0, h37Var9, (c17) objP14, strS, zD2);
                    h37Var9.r(false);
                } else {
                    h37Var9.X();
                }
                return pfhVar;
            case 8:
                rt8 rt8Var8 = (rt8) obj;
                int iIntValue16 = ((Number) obj2).intValue();
                im3 im3Var8 = (im3) obj3;
                int iIntValue17 = ((Number) obj4).intValue();
                if ((iIntValue17 & 6) == 0) {
                    i8 = iIntValue17 | (((h37) im3Var8).f(rt8Var8) ? 4 : 2);
                } else {
                    i8 = iIntValue17;
                }
                if ((iIntValue17 & 48) == 0) {
                    i8 |= ((h37) im3Var8).d(iIntValue16) ? 32 : 16;
                }
                h37 h37Var10 = (h37) im3Var8;
                if (h37Var10.U(i8 & 1, (i8 & 147) != 146)) {
                    d76 d76Var = (d76) ((List) obj6).get(iIntValue16);
                    h37Var10.d0(-410591159);
                    e17 e17Var7 = (e17) obj7;
                    kf5.k(iIntValue16 == 0 ? 32.0f : 40.0f, d76Var.a, e17Var7, qjh.I(-972061119, new sh(d76Var, (p0g) obj8, e17Var7, i13), h37Var10), h37Var10, 3072);
                    h37Var10.r(false);
                } else {
                    h37Var10.X();
                }
                return pfhVar;
            case 9:
                zs8 zs8Var = (zs8) obj;
                int iIntValue18 = ((Number) obj2).intValue();
                im3 im3Var9 = (im3) obj3;
                int iIntValue19 = ((Number) obj4).intValue();
                x37 x37Var = (x37) obj8;
                if ((iIntValue19 & 6) == 0) {
                    i9 = iIntValue19 | (((h37) im3Var9).f(zs8Var) ? 4 : 2);
                } else {
                    i9 = iIntValue19;
                }
                if ((iIntValue19 & 48) == 0) {
                    i9 |= ((h37) im3Var9).d(iIntValue18) ? 32 : 16;
                }
                h37 h37Var11 = (h37) im3Var9;
                if (h37Var11.U(i9 & 1, (i9 & 147) != 146)) {
                    xb1 xb1Var = (xb1) ((List) obj6).get(iIntValue18);
                    h37Var11.d0(2108145971);
                    boolean zContains = ((List) obj7).contains(xb1Var);
                    boolean zF7 = h37Var11.f(x37Var) | h37Var11.f(xb1Var);
                    Object objP15 = h37Var11.P();
                    if (zF7 || objP15 == obj5) {
                        objP15 = new y5(12, x37Var, xb1Var);
                        h37Var11.n0(objP15);
                    }
                    k73.b(zs8Var, xb1Var, zContains, (c17) objP15, h37Var11, i9 & 14);
                    h37Var11.r(false);
                } else {
                    h37Var11.X();
                }
                return pfhVar;
            case 10:
                zs8 zs8Var2 = (zs8) obj;
                int iIntValue20 = ((Number) obj2).intValue();
                im3 im3Var10 = (im3) obj3;
                int iIntValue21 = ((Number) obj4).intValue();
                if ((iIntValue21 & 6) == 0) {
                    i10 = iIntValue21 | (((h37) im3Var10).f(zs8Var2) ? 4 : 2);
                } else {
                    i10 = iIntValue21;
                }
                if ((iIntValue21 & 48) == 0) {
                    i10 |= ((h37) im3Var10).d(iIntValue20) ? 32 : 16;
                }
                h37 h37Var12 = (h37) im3Var10;
                if (h37Var12.U(i10 & 1, (i10 & 147) != 146)) {
                    g67 g67Var = (g67) ((List) obj6).get(iIntValue20);
                    h37Var12.d0(-1330275413);
                    n8.v(g67Var, (e17) obj7, (e17) obj8, h37Var12, 0);
                    h37Var12.r(false);
                } else {
                    h37Var12.X();
                }
                return pfhVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return c(obj, obj2, obj3, obj4);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return d(obj, obj2, obj3, obj4);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return e(obj, obj2, obj3, obj4);
            case 14:
                return i(obj, obj2, obj3, obj4);
            case 15:
                return j(obj, obj2, obj3, obj4);
            case 16:
                return k(obj, obj2, obj3, obj4);
            default:
                rt8 rt8Var9 = (rt8) obj;
                int iIntValue22 = ((Number) obj2).intValue();
                im3 im3Var11 = (im3) obj3;
                int iIntValue23 = ((Number) obj4).intValue();
                e17 e17Var8 = (e17) obj7;
                if ((iIntValue23 & 6) == 0) {
                    i11 = iIntValue23 | (((h37) im3Var11).f(rt8Var9) ? 4 : 2);
                } else {
                    i11 = iIntValue23;
                }
                if ((iIntValue23 & 48) == 0) {
                    i11 |= ((h37) im3Var11).d(iIntValue22) ? 32 : 16;
                }
                h37 h37Var13 = (h37) im3Var11;
                if (h37Var13.U(i11 & 1, (i11 & 147) != 146)) {
                    ClubTopic clubTopic = (ClubTopic) ((List) obj6).get(iIntValue22);
                    h37Var13.d0(-2013935777);
                    String str5 = clubTopic.b;
                    ClubTopic clubTopic2 = (ClubTopic) obj8;
                    boolean z4 = clubTopic2 != null && clubTopic.a == clubTopic2.a;
                    boolean zF8 = h37Var13.f(e17Var8) | h37Var13.i(clubTopic);
                    Object objP16 = h37Var13.P();
                    if (zF8 || objP16 == obj5) {
                        objP16 = new y5(26, e17Var8, clubTopic);
                        h37Var13.n0(objP16);
                    }
                    o2d.v(str5, z4, false, (c17) objP16, h37Var13, 0, 4);
                    h37Var13.r(false);
                } else {
                    h37Var13.X();
                }
                return pfhVar;
        }
    }

    public /* synthetic */ w0a(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }
}
