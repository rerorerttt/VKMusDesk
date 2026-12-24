package defpackage;

import android.net.Uri;
import android.os.Build;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class g8 implements bq6 {
    public final /* synthetic */ int a;
    public final Object b;

    public g8(lcf lcfVar) {
        this.a = 11;
        lcfVar.getClass();
        this.b = lcfVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0059, code lost:
    
        if (r6.v(r7, r1) == r5) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object a(ku7 ku7Var, bx3 bx3Var) {
        pl2 pl2Var;
        i20 i20Var = (i20) this.b;
        if (bx3Var instanceof pl2) {
            pl2Var = (pl2) bx3Var;
            int i = pl2Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                pl2Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                pl2Var = new pl2(this, bx3Var);
            }
        }
        Object obj = pl2Var.l;
        int i2 = pl2Var.n;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(obj);
            hmf hmfVar = (hmf) i20Var.b;
            pl2Var.k = ku7Var;
            pl2Var.n = 1;
            if (hmfVar.emit(ku7Var, pl2Var) != l34Var) {
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i5e.U(obj);
                return pfh.a;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ku7Var = pl2Var.k;
        i5e.U(obj);
        gy gyVar = (gy) i20Var.a;
        pl2Var.k = null;
        pl2Var.n = 2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    @Override // defpackage.bq6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, bx3 bx3Var) throws Exception {
        u37 u37VarValueOf;
        String strY;
        d4i d4iVar;
        k6g k6gVar;
        kkh kkhVar;
        Object value;
        ArrayList arrayList;
        Object value2;
        a2a a2aVar;
        Object qhgVar;
        Object qhgVar2;
        lq6 lq6Var;
        Object obj2 = obj;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        switch (this.a) {
            case 0:
                ja jaVar = (ja) obj2;
                if (jaVar instanceof b8) {
                    i8 i8Var = (i8) this.b;
                    kkh kkhVar2 = ((b8) jaVar).a;
                    z9 z9Var = i8Var.Y;
                    w0g w0gVar = i8Var.B0;
                    f8 f8Var = (f8) i8Var.C0.getValue();
                    String str = kkhVar2.b;
                    String str2 = str == null ? "" : str;
                    String str3 = kkhVar2.f;
                    String str4 = str3 == null ? "" : str3;
                    String str5 = kkhVar2.z;
                    if (str5 != null) {
                        String upperCase = str5.toUpperCase(Locale.ROOT);
                        upperCase.getClass();
                        u37VarValueOf = u37.valueOf(upperCase);
                    } else {
                        u37VarValueOf = null;
                    }
                    String str6 = kkhVar2.A;
                    if (str6 != null) {
                        ja jaVar2 = (ja) z9Var.s.getValue();
                        kkh kkhVar3 = jaVar2 instanceof b8 ? ((b8) jaVar2).a : jaVar2 instanceof ka ? ((ka) jaVar2).a : null;
                        strY = ad5.Y(str6, kkhVar3 != null ? kkhVar3.j : null);
                    } else {
                        strY = null;
                    }
                    w0g w0gVar2 = z9Var.s;
                    ja jaVar3 = (ja) w0gVar2.getValue();
                    kkh kkhVar4 = jaVar3 instanceof b8 ? ((b8) jaVar3).a : jaVar3 instanceof ka ? ((ka) jaVar3).a : null;
                    if (bvj.H((kkhVar4 == null || (k6gVar = kkhVar4.w) == null) ? null : Boolean.valueOf(k6gVar.j))) {
                        ja jaVar4 = (ja) w0gVar2.getValue();
                        kkh kkhVar5 = jaVar4 instanceof b8 ? ((b8) jaVar4).a : jaVar4 instanceof ka ? ((ka) jaVar4).a : null;
                        String str7 = kkhVar5 != null ? kkhVar5.B : null;
                        String str8 = str7 != null ? str7 : "";
                        ja jaVar5 = (ja) w0gVar2.getValue();
                        kkh kkhVar6 = jaVar5 instanceof b8 ? ((b8) jaVar5).a : jaVar5 instanceof ka ? ((ka) jaVar5).a : null;
                        d4iVar = new d4i(p58.d(kkhVar6 != null ? kkhVar6.h : null, "US") ? R.string.settings_account_info_personal_zipcode : R.string.settings_account_info_personal_postalcode, str8);
                    } else {
                        d4iVar = null;
                    }
                    f8 f8Var2 = new f8(str2, str4, u37VarValueOf, strY, d4iVar, f8Var.f);
                    w0gVar.getClass();
                    w0gVar.j(null, f8Var2);
                }
                break;
            case 1:
                if (p58.d((mtb) obj2, mtb.a)) {
                    ((t0a) this.b).invoke();
                    break;
                } else {
                    mi2.f();
                    break;
                }
            case 2:
                z9 z9Var2 = (z9) this.b;
                Object value3 = z9Var2.r.getValue();
                b8 b8Var = value3 instanceof b8 ? (b8) value3 : null;
                if (b8Var != null && (kkhVar = b8Var.a) != null) {
                    k8 k8Var = z9Var2.p ? k8.c : k8.b;
                    z9Var2.f.c();
                    w0g w0gVar3 = z9Var2.r;
                    aa aaVar = new aa(kkhVar, new j8(kkhVar.b, k8Var));
                    w0gVar3.getClass();
                    w0gVar3.j(null, aaVar);
                    z9Var2.x.i(f9.b);
                }
                break;
            case 3:
                jqa jqaVar = (jqa) obj2;
                vp vpVar = (vp) this.b;
                w0g w0gVar4 = (w0g) vpVar.g;
                do {
                    value = w0gVar4.getValue();
                    List<wn> list = (List) value;
                    MediaQueueItem mediaQueueItemA = zw1.A((i9b) vpVar.c);
                    String str9 = mediaQueueItemA != null ? mediaQueueItemA.h : null;
                    arrayList = new ArrayList(be3.Z(list, 10));
                    for (wn wnVar : list) {
                        boolean zD = p58.d(wnVar.a, str9);
                        jqaVar.getClass();
                        boolean z = zD ? jqaVar.a.b == sqa.d : false;
                        String str10 = wnVar.a;
                        boolean z2 = wnVar.b;
                        gu3 gu3Var = wnVar.c;
                        str10.getClass();
                        gu3Var.getClass();
                        arrayList.add(new wn(str10, z2, gu3Var, zD, z));
                    }
                } while (!w0gVar4.h(value, arrayList));
            case 4:
                mw7 mw7Var = (mw7) this.b;
                if (Build.VERSION.SDK_INT >= 34) {
                    i70.a(mw7Var.o(), (View) mw7Var.b);
                }
                break;
            case 5:
                qgc qgcVar = (qgc) obj2;
                bj0 bj0Var = (bj0) this.b;
                boolean zBooleanValue = ((Boolean) qgcVar.a).booleanValue();
                cia ciaVar = (cia) qgcVar.b;
                if (zBooleanValue && ciaVar == cia.b) {
                    iha ihaVar = (iha) bj0Var.b;
                    ((eia) ihaVar.a).a();
                    ihaVar.a();
                    bj0Var.a.a.m(new nf0());
                }
                break;
            case 6:
                x9h x9hVar = (x9h) obj2;
                b01 b01Var = (b01) this.b;
                my0 my0Var = (my0) x9hVar.a;
                vue vueVar = (vue) x9hVar.b;
                boolean zBooleanValue2 = ((Boolean) x9hVar.c).booleanValue();
                if (my0Var != null) {
                    b01Var.I0 = my0Var;
                }
                w0g w0gVar5 = b01Var.G0;
                do {
                    value2 = w0gVar5.getValue();
                    zz0 zz0Var = (zz0) value2;
                    if (my0Var == null || (a2aVar = (a2a) ae3.V0(b01Var.B0.P(az7.D(my0Var), vueVar))) == null) {
                        a2aVar = zz0Var.a;
                    }
                    zz0Var.getClass();
                } while (!w0gVar5.h(value2, new zz0(a2aVar, zBooleanValue2)));
                break;
            case 7:
                dv1 dv1Var = (dv1) obj2;
                kv1 kv1Var = (kv1) this.b;
                w0g w0gVar6 = kv1Var.M0;
                w0g w0gVar7 = kv1Var.N0;
                fv1 fv1VarA = fv1.a((fv1) w0gVar7.getValue(), null, dv1Var, null, null, null, dv1Var.b ? false : ((fv1) w0gVar7.getValue()).f, 29);
                w0gVar6.getClass();
                w0gVar6.j(null, fv1VarA);
                break;
            case 8:
                qgc qgcVar2 = (qgc) obj2;
                String str11 = (String) qgcVar2.a;
                boolean zBooleanValue3 = ((Boolean) qgcVar2.b).booleanValue();
                x12 x12Var = (x12) this.b;
                w0g w0gVar8 = x12Var.E0;
                if (str11 == null) {
                    x12Var.C0 = null;
                    shg shgVar = shg.a;
                    w0gVar8.getClass();
                    w0gVar8.j(null, shgVar);
                    x12Var.K3();
                } else if (!str11.equals(x12Var.C0)) {
                    x12Var.K3();
                    x12Var.L3(str11);
                    x12Var.C0 = str11;
                } else if (zBooleanValue3) {
                    uhg uhgVar = (uhg) w0gVar8.getValue();
                    if (!(uhgVar instanceof shg) && !(uhgVar instanceof qhg)) {
                        if (!(uhgVar instanceof thg) && !(uhgVar instanceof rhg)) {
                            mi2.f();
                            break;
                        }
                    } else {
                        x12Var.L3(str11);
                    }
                }
                break;
            case 9:
                Set setKeySet = ((Map) obj2).keySet();
                i20 i20Var = (i20) this.b;
                LinkedHashSet<String> linkedHashSetM = xzd.m(xzd.k((Set) i20Var.d, setKeySet), xzd.k(setKeySet, (Set) i20Var.d));
                i20Var.d = setKeySet;
                for (String str12 : linkedHashSetM) {
                    tpb tpbVar = (tpb) ((HashMap) i20Var.e).get(str12);
                    if (tpbVar != null) {
                        tpbVar.setValue(Boolean.valueOf(setKeySet.contains(str12)));
                    }
                }
                break;
            case 10:
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                Object objA = ((lcf) this.b).a(bx3Var, obj2);
                if (objA != l34.a) {
                    break;
                }
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                q03 q03Var = ((r03) this.b).b0;
                if (q03Var != null) {
                    q03Var.b();
                }
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                nub nubVar = (nub) obj2;
                w23 w23Var = (w23) this.b;
                if (nubVar instanceof mub) {
                    ss2 ss2Var = w23Var.L0;
                    if (ss2Var != null) {
                        ss2Var.b();
                    }
                } else if (nubVar instanceof lub) {
                    w0g w0gVar9 = w23Var.F0;
                    p23 p23VarA = p23.a((p23) w23Var.G0.a.getValue(), null, null, null, false, null, ((lub) nubVar).a, false, null, false, false, false, null, false, null, false, null, false, null, null, 1048511);
                    w0gVar9.getClass();
                    w0gVar9.j(null, p23VarA);
                } else if (!(nubVar instanceof kub)) {
                    mi2.f();
                    break;
                }
                break;
            case 14:
                j33 j33Var = ((k33) this.b).C0;
                if (j33Var != null) {
                    j33Var.b();
                }
                break;
            case 15:
                nub nubVar2 = (nub) obj2;
                v73 v73Var = (v73) this.b;
                w0g w0gVar10 = v73Var.K0;
                if (p58.d(nubVar2, mub.a)) {
                    if (!((ufd) w0gVar10.getValue()).c) {
                        iw9.t(mf1.m(v73Var), null, null, new o73(v73Var, objArr2 == true ? 1 : 0, 4), 3);
                    }
                } else if (nubVar2 instanceof kub) {
                    Uri uri = Uri.parse(((kub) nubVar2).a);
                    uri.getClass();
                    if (!((ufd) w0gVar10.getValue()).b) {
                        w0g w0gVar11 = v73Var.J0;
                        ufd ufdVarA = ufd.a((ufd) w0gVar10.getValue(), null, true, false, false, null, null, null, null, null, null, null, false, null, false, null, null, false, 131069);
                        w0gVar11.getClass();
                        w0gVar11.j(null, ufdVarA);
                        iw9.t(mf1.m(v73Var), null, null, new c92(v73Var, uri, objArr == true ? 1 : 0, 26), 3);
                    }
                }
                break;
            case 16:
                v74 v74Var = (v74) obj2;
                w0g w0gVar12 = ((d94) this.b).E0;
                if (v74Var instanceof r74) {
                    qhgVar = new qhg(((r74) v74Var).a);
                } else if (p58.d(v74Var, s74.a)) {
                    qhgVar = thg.a;
                } else if (p58.d(v74Var, t74.a)) {
                    qhgVar = rhg.a;
                } else if (!p58.d(v74Var, u74.a)) {
                    mi2.f();
                    break;
                } else {
                    qhgVar = shg.a;
                }
                w0gVar12.getClass();
                w0gVar12.j(null, qhgVar);
                break;
            case 17:
                List list2 = (List) obj2;
                lc5 lc5Var = (lc5) this.b;
                f85 f85Var = lc5Var.I0;
                f85Var.getClass();
                list2.getClass();
                zb5 zb5Var = f85Var.B;
                zb5Var.getClass();
                if (list2.isEmpty()) {
                    list2 = null;
                }
                zb5Var.b = list2 != null ? new yb5(ba5.o, new p95(list2), gs5.a) : null;
                lc5Var.M3();
                break;
            case 18:
                if (((kx5) obj2) != null) {
                    ((hoc) ((ie7) this.b)).a(23);
                }
                break;
            case 19:
                boolean zBooleanValue4 = ((Boolean) obj2).booleanValue();
                pfh pfhVar = pfh.a;
                if (zBooleanValue4 && (r0 = ((jx5) this.b).a(bx3Var)) == l34.a) {
                    break;
                }
                break;
            case 20:
                boolean z3 = ((l14) obj2) instanceof i14;
                wz5 wz5Var = (wz5) this.b;
                if (z3) {
                    wz5Var.K3();
                } else {
                    wz5Var.C0.i(vz5.h);
                }
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                ((Boolean) obj2).getClass();
                Object objA2 = b26.a((b26) this.b, bx3Var);
                if (objA2 != l34.a) {
                    break;
                }
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                q66 q66Var = (q66) obj2;
                w0g w0gVar13 = ((o76) this.b).E0;
                if (q66Var instanceof m66) {
                    qhgVar2 = new qhg(((m66) q66Var).a);
                } else if (p58.d(q66Var, n66.a)) {
                    qhgVar2 = thg.a;
                } else if (p58.d(q66Var, o66.a)) {
                    qhgVar2 = rhg.a;
                } else if (!p58.d(q66Var, p66.a)) {
                    mi2.f();
                    break;
                } else {
                    qhgVar2 = shg.a;
                }
                w0gVar13.getClass();
                w0gVar13.j(null, qhgVar2);
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                if (zf0.V((uq3) obj2)) {
                    ((vg6) this.b).K3(false);
                }
                break;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                fi6 fi6Var = ((dj6) this.b).a;
                ((jg2) fi6Var.c.b).g(new ai6(fi6Var, null));
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                Boolean bool = (Boolean) obj2;
                bool.getClass();
                e2k e2kVar = ((FirebaseAnalytics) this.b).a;
                e2kVar.getClass();
                e2kVar.c(new p0k(e2kVar, bool));
                break;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                if (!((Boolean) obj2).booleanValue()) {
                    nn6.a((nn6) this.b);
                }
                break;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                ((Collection) this.b).add(obj2);
                break;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                if (bx3Var instanceof lq6) {
                    lq6Var = (lq6) bx3Var;
                    int i = lq6Var.m;
                    if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        lq6Var.m = i - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        lq6Var = new lq6(this, bx3Var);
                    }
                }
                Object obj3 = lq6Var.k;
                l34 l34Var = l34.a;
                int i2 = lq6Var.m;
                if (i2 == 0) {
                    i5e.U(obj3);
                    bfd bfdVar = (bfd) this.b;
                    if (obj2 == null) {
                        obj2 = lvh.T;
                    }
                    lq6Var.m = 1;
                    if (((afd) bfdVar).f.a(lq6Var, obj2) == l34Var) {
                        break;
                    }
                } else if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj3);
                }
                break;
            default:
                ((ece) this.b).a = obj2;
                break;
        }
        return pfh.a;
    }

    public /* synthetic */ g8(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }
}
