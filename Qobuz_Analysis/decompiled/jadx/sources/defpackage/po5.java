package defpackage;

import android.content.res.Resources;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.mix.MixType;
import com.qobuz.android.domain.model.track.TrackDomain;
import io.didomi.sdk.R;
import java.io.IOException;
import java.util.LinkedHashMap;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class po5 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ po5(yg7 yg7Var, fsb fsbVar) {
        this.a = 14;
        this.b = yg7Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00c3  */
    @Override // defpackage.s17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i = this.a;
        jh2 jh2Var = gm3.a;
        int i2 = 2;
        pfh pfhVar = pfh.a;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                kf5.d((vo5) obj3, (im3) obj, f0j.T(1));
                break;
            case 1:
                to5 to5Var = (to5) obj3;
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else if (!kf5.O(to5Var.b.a.b)) {
                    h37Var.d0(225395382);
                    co7.b(pbi.d0(R.drawable.ic_alert_error_filled, h37Var, 0), "Error", null, ((le3) h37Var.k(tm0.a)).A, h37Var, 56, 4);
                    h37Var.r(false);
                    break;
                } else {
                    h37Var.d0(225623139);
                    h37Var.r(false);
                    break;
                }
            case 2:
                ((Integer) obj2).getClass();
                m4i.k((ep5) obj3, (im3) obj, f0j.T(1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                ad5.i((aq5) obj3, (im3) obj, f0j.T(1));
                break;
            case 4:
                ((Integer) obj2).getClass();
                dg5.j((op2) obj3, (im3) obj, f0j.T(1));
                break;
            case 5:
                ((Integer) obj2).getClass();
                dg5.v((dq2) obj3, (im3) obj, f0j.T(1));
                break;
            case 6:
                float fFloatValue = ((Float) obj).floatValue();
                ((Float) obj2).getClass();
                ((ay5) obj3).d(fFloatValue);
                break;
            case 7:
                ((Integer) obj2).getClass();
                uz5.f((wz5) obj3, (im3) obj, f0j.T(1));
                break;
            case 8:
                w56 w56Var = (w56) obj3;
                im3 im3Var2 = (im3) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h37Var2.X();
                    break;
                } else {
                    boolean zF = h37Var2.f(w56Var);
                    Object objP = h37Var2.P();
                    if (zF || objP == jh2Var) {
                        objP = new o56(w56Var, i2);
                        h37Var2.n0(objP);
                    }
                    gjb gjbVarI = kwi.I(djb.a, (e17) objP);
                    boolean zF2 = h37Var2.f(w56Var);
                    Object objP2 = h37Var2.P();
                    if (zF2 || objP2 == jh2Var) {
                        objP2 = new sk(23, w56Var);
                        h37Var2.n0(objP2);
                    }
                    gjb gjbVarD = pw.D(gjbVarI, (u17) objP2);
                    boolean zF3 = h37Var2.f(w56Var);
                    Object objP3 = h37Var2.P();
                    if (zF3 || objP3 == jh2Var) {
                        objP3 = new o56(w56Var, 4);
                        h37Var2.n0(objP3);
                    }
                    daa.a(zgi.s(gjbVarD, (e17) objP3), (String) w56Var.m.getValue(), Integer.valueOf(((bb4) h37Var2.k(bq7.a)).c), null, null, null, null, null, null, false, null, h37Var2, 0, 0, 2040);
                    break;
                }
            case 9:
                ((Integer) obj2).getClass();
                et7.q((o76) obj3, (im3) obj, f0j.T(1));
                break;
            case 10:
                sf6 sf6Var = (sf6) obj3;
                im3 im3Var3 = (im3) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                h37 h37Var3 = (h37) im3Var3;
                if (!h37Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    h37Var3.X();
                    break;
                } else {
                    boolean zI = h37Var3.i(sf6Var);
                    Object objP4 = h37Var3.P();
                    if (zI || objP4 == jh2Var) {
                        so5 so5Var = new so5(0, sf6Var, sf6.class, "onNavBack", "onNavBack()V", 0, 23);
                        h37Var3.n0(so5Var);
                        objP4 = so5Var;
                    }
                    ubh.f(null, null, false, (c17) ((vg8) objP4), null, null, h37Var3, 0, 119);
                    break;
                }
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((Integer) obj2).getClass();
                f0c.k((j67) obj3, (im3) obj, f0j.T(1));
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                juh juhVar = (juh) obj3;
                kg7 kg7Var = (kg7) obj;
                kg7 kg7Var2 = (kg7) obj2;
                kg7Var.getClass();
                kg7Var2.getClass();
                if (bg0.P(juhVar, kg7Var.a, ul9.b)) {
                    kg7Var.a = juhVar;
                    kg7Var.b.m(juhVar);
                }
                if (bg0.P(juhVar, kg7Var2.a, ul9.c)) {
                    kg7Var2.a = juhVar;
                    kg7Var2.b.m(juhVar);
                    break;
                }
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                lh7 lh7Var = (lh7) obj3;
                l3c l3cVar = (l3c) obj;
                ps9 ps9Var = (ps9) obj2;
                l3cVar.getClass();
                ps9Var.getClass();
                s34.I3(lh7Var, null, new oj5(lh7Var, l3cVar, ps9Var, null, 12), 3);
                break;
            case 14:
                yg7 yg7Var = (yg7) obj3;
                im3 im3Var4 = (im3) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                h37 h37Var4 = (h37) im3Var4;
                if (!h37Var4.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    h37Var4.X();
                    break;
                } else {
                    yg7Var.getClass();
                    h37Var4.d0(226161528);
                    h37Var4.r(false);
                    break;
                }
            case 15:
                ((Integer) obj2).getClass();
                bg0.o((z68) obj3, (im3) obj, f0j.T(1));
                break;
            case 16:
                aq8 aq8Var = (aq8) obj3;
                im3 im3Var5 = (im3) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                h37 h37Var5 = (h37) im3Var5;
                if (!h37Var5.U(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    h37Var5.X();
                    break;
                } else {
                    boolean zI2 = h37Var5.i(aq8Var);
                    Object objP5 = h37Var5.P();
                    if (zI2 || objP5 == jh2Var) {
                        d38 d38Var = new d38(0, aq8Var, xp8.class, "onNavBack", "onNavBack()V", 0, 23);
                        h37Var5.n0(d38Var);
                        objP5 = d38Var;
                    }
                    ubh.f(null, null, false, (c17) ((vg8) objP5), null, null, h37Var5, 0, 119);
                    break;
                }
            case 17:
                ((Integer) obj2).getClass();
                ec7.f((nz8) obj3, (im3) obj, f0j.T(1));
                break;
            case 18:
                ((Integer) obj2).getClass();
                dx5.c((b69) obj3, (im3) obj, f0j.T(1));
                break;
            case 19:
                fsb fsbVar = (fsb) obj3;
                im3 im3Var6 = (im3) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                h37 h37Var6 = (h37) im3Var6;
                if (!h37Var6.U(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    h37Var6.X();
                    break;
                } else {
                    ubh.f(null, null, false, fsbVar, null, null, h37Var6, 0, 119);
                    break;
                }
            case 20:
                ((ylg) obj3).e(((e5c) obj2).a);
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                ((Integer) obj2).getClass();
                u0a.a((p1a) obj3, (im3) obj, f0j.T(1));
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                ((Integer) obj2).getClass();
                ec7.m((oeb) obj3, (im3) obj, f0j.T(1));
                break;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                ((Integer) obj2).getClass();
                efb.f((MixType) obj3, (im3) obj, f0j.T(1));
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                ((Integer) obj2).getClass();
                k73.m((AwardDomain) obj3, (im3) obj, f0j.T(9));
                break;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                ((Integer) obj2).getClass();
                ((yhb) obj3).a((im3) obj, f0j.T(1));
                break;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                hnf hnfVar = (hnf) obj3;
                qz7 qz7Var = (qz7) obj;
                float fG = es3.g(((es3) obj2).a);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Float fValueOf = Float.valueOf(fG);
                inf infVar = inf.a;
                linkedHashMap.put(infVar, fValueOf);
                float f = (int) (qz7Var.a & 4294967295L);
                float f2 = fG / 2.0f;
                inf infVar2 = inf.c;
                if (f > f2 && !hnfVar.a) {
                    linkedHashMap.put(infVar2, Float.valueOf(f2));
                }
                int i3 = (int) (4294967295L & qz7Var.a);
                inf infVar3 = inf.b;
                if (i3 != 0) {
                    linkedHashMap.put(infVar3, Float.valueOf(Math.max(0.0f, fG - i3)));
                }
                p7a p7aVar = new p7a(linkedHashMap);
                int iOrdinal = ((inf) hnfVar.d.e.getValue()).ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal != 1) {
                        if (iOrdinal != 2) {
                            mi2.f();
                            break;
                        } else if (linkedHashMap.containsKey(infVar2)) {
                            infVar = infVar2;
                        } else if (linkedHashMap.containsKey(infVar3)) {
                            infVar = infVar3;
                        }
                    } else if (linkedHashMap.containsKey(infVar3)) {
                    }
                }
                break;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                ((Integer) obj2).getClass();
                wfc.m((LabelDomain) obj3, (im3) obj, f0j.T(9));
                break;
            default:
                ((Integer) obj2).getClass();
                zh3.m((TrackDomain) obj3, (im3) obj, f0j.T(9));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ po5(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    public /* synthetic */ po5(Object obj, int i, int i2) {
        this.a = i2;
        this.b = obj;
    }
}
