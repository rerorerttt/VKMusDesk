package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class cxe implements e17 {
    public final /* synthetic */ int a;

    public /* synthetic */ cxe(int i) {
        this.a = i;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        f50 f50Var;
        jpg jpgVar;
        int i;
        int i2;
        int i3;
        int i4 = 4;
        switch (this.a) {
            case 0:
                obj.getClass();
                List list = (List) obj;
                Object obj2 = list.get(0);
                zpg[] zpgVarArr = ypg.b;
                e17 e17Var = fxe.x.b;
                Boolean bool = Boolean.FALSE;
                p58.d(obj2, bool);
                ypg ypgVar = obj2 != null ? (ypg) e17Var.invoke(obj2) : null;
                ypgVar.getClass();
                long j = ypgVar.a;
                Object obj3 = list.get(1);
                p58.d(obj3, bool);
                ypg ypgVar2 = obj3 != null ? (ypg) e17Var.invoke(obj3) : null;
                ypgVar2.getClass();
                return new zng(j, ypgVar2.a);
            case 1:
                obj.getClass();
                return new rv6(((Integer) obj).intValue());
            case 2:
                obj.getClass();
                return new l22(((Float) obj).floatValue());
            case 3:
                obj.getClass();
                List list2 = (List) obj;
                Object obj4 = list2.get(0);
                Integer num = obj4 != null ? (Integer) obj4 : null;
                num.getClass();
                int iIntValue = num.intValue();
                Object obj5 = list2.get(1);
                Integer num2 = obj5 != null ? (Integer) obj5 : null;
                num2.getClass();
                return new lpg(lbf.a(iIntValue, num2.intValue()));
            case 4:
                obj.getClass();
                List list3 = (List) obj;
                Object obj6 = list3.get(0);
                int i5 = ee3.i;
                Boolean bool2 = Boolean.FALSE;
                p58.d(obj6, bool2);
                ee3 ee3Var = obj6 != null ? p58.d(obj6, Boolean.FALSE) ? new ee3(ee3.h) : new ee3(f8g.q(((Integer) obj6).intValue())) : null;
                ee3Var.getClass();
                long j2 = ee3Var.a;
                Object obj7 = list3.get(1);
                exe exeVar = fxe.z;
                p58.d(obj7, bool2);
                e5c e5cVar = obj7 != null ? (e5c) exeVar.b.invoke(obj7) : null;
                e5cVar.getClass();
                long j3 = e5cVar.a;
                Object obj8 = list3.get(2);
                Float f = obj8 != null ? (Float) obj8 : null;
                f.getClass();
                return new pjf(j2, j3, f.floatValue());
            case 5:
                obj.getClass();
                return new nkg(((Integer) obj).intValue());
            case 6:
                obj.getClass();
                List list4 = (List) obj;
                Object obj9 = list4.get(0);
                String str = obj9 != null ? (String) obj9 : null;
                str.getClass();
                Object obj10 = list4.get(1);
                return new ji9(str, (p58.d(obj10, Boolean.FALSE) || obj10 == null) ? null : (gpg) ((e17) fxe.j.c).invoke(obj10), i4);
            case 7:
                obj.getClass();
                return new wlg(((Integer) obj).intValue());
            case 8:
                obj.getClass();
                return new qk7(((Integer) obj).intValue());
            case 9:
                obj.getClass();
                List list5 = (List) obj;
                ArrayList arrayList = new ArrayList(list5.size());
                int size = list5.size();
                for (int i6 = 0; i6 < size; i6++) {
                    Object obj11 = list5.get(i6);
                    f50 f50Var2 = (p58.d(obj11, Boolean.FALSE) || obj11 == null) ? null : (f50) ((e17) fxe.c.c).invoke(obj11);
                    f50Var2.getClass();
                    arrayList.add(f50Var2);
                }
                return arrayList;
            case 10:
                obj.getClass();
                return new nv6(((Integer) obj).intValue());
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                obj.getClass();
                return new ov6(((Integer) obj).intValue());
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                Boolean bool3 = Boolean.FALSE;
                if (p58.d(obj, bool3)) {
                    return new ypg(ypg.c);
                }
                obj.getClass();
                List list6 = (List) obj;
                Object obj12 = list6.get(0);
                Float f2 = obj12 != null ? (Float) obj12 : null;
                f2.getClass();
                float fFloatValue = f2.floatValue();
                Object obj13 = list6.get(1);
                exe exeVar2 = fxe.y;
                p58.d(obj13, bool3);
                zpg zpgVar = obj13 != null ? (zpg) exeVar2.b.invoke(obj13) : null;
                zpgVar.getClass();
                return new ypg(fhe.j(fFloatValue, zpgVar.a));
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return p58.d(obj, 0) ? new zpg(8589934592L) : p58.d(obj, 1) ? new zpg(4294967296L) : new zpg(0L);
            case 14:
                if (p58.d(obj, Boolean.FALSE)) {
                    return new e5c(9205357640488583168L);
                }
                obj.getClass();
                List list7 = (List) obj;
                Object obj14 = list7.get(0);
                Float f3 = obj14 != null ? (Float) obj14 : null;
                f3.getClass();
                float fFloatValue2 = f3.floatValue();
                Object obj15 = list7.get(1);
                (obj15 != null ? (Float) obj15 : null).getClass();
                return new e5c((Float.floatToRawIntBits(fFloatValue2) << 32) | (Float.floatToRawIntBits(r11.floatValue()) & 4294967295L));
            case 15:
                obj.getClass();
                List list8 = (List) obj;
                ArrayList arrayList2 = new ArrayList(list8.size());
                int size2 = list8.size();
                for (int i7 = 0; i7 < size2; i7++) {
                    Object obj16 = list8.get(i7);
                    bq9 bq9Var = (p58.d(obj16, Boolean.FALSE) || obj16 == null) ? null : (bq9) ((e17) fxe.B.c).invoke(obj16);
                    bq9Var.getClass();
                    arrayList2.add(bq9Var);
                }
                return new cq9(arrayList2);
            case 16:
                obj.getClass();
                return new bq9(lq9.n((String) obj));
            case 17:
                obj.getClass();
                List list9 = (List) obj;
                Object obj17 = list9.get(0);
                String str2 = obj17 != null ? (String) obj17 : null;
                str2.getClass();
                Object obj18 = list9.get(1);
                return new ii9(str2, (p58.d(obj18, Boolean.FALSE) || obj18 == null) ? null : (gpg) ((e17) fxe.j.c).invoke(obj18), null);
            case 18:
                obj.getClass();
                List list10 = (List) obj;
                Object obj19 = list10.get(0);
                float f4 = jh9.b;
                exe exeVar3 = fxe.D;
                Boolean bool4 = Boolean.FALSE;
                p58.d(obj19, bool4);
                jh9 jh9Var = obj19 != null ? (jh9) exeVar3.b.invoke(obj19) : null;
                jh9Var.getClass();
                float f5 = jh9Var.a;
                Object obj20 = list10.get(1);
                exe exeVar4 = fxe.E;
                p58.d(obj20, bool4);
                lh9 lh9Var = obj20 != null ? (lh9) exeVar4.b.invoke(obj20) : null;
                lh9Var.getClass();
                int i8 = lh9Var.a;
                Object obj21 = list10.get(2);
                exe exeVar5 = fxe.F;
                p58.d(obj21, bool4);
                kh9 kh9Var = obj21 != null ? (kh9) exeVar5.b.invoke(obj21) : null;
                kh9Var.getClass();
                return new mh9(f5, i8, kh9Var.a);
            case 19:
                obj.getClass();
                float fFloatValue3 = ((Float) obj).floatValue();
                jh9.a(fFloatValue3);
                return new jh9(fFloatValue3);
            case 20:
                obj.getClass();
                return new lh9(((Integer) obj).intValue());
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                obj.getClass();
                List list11 = (List) obj;
                Object obj22 = list11.get(0);
                y50 y50Var = obj22 != null ? (y50) obj22 : null;
                y50Var.getClass();
                Object obj23 = list11.get(2);
                Integer num3 = obj23 != null ? (Integer) obj23 : null;
                num3.getClass();
                int iIntValue2 = num3.intValue();
                Object obj24 = list11.get(3);
                Integer num4 = obj24 != null ? (Integer) obj24 : null;
                num4.getClass();
                int iIntValue3 = num4.intValue();
                Object obj25 = list11.get(4);
                String str3 = obj25 != null ? (String) obj25 : null;
                str3.getClass();
                switch (y50Var.ordinal()) {
                    case 0:
                        Object obj26 = list11.get(1);
                        bhc bhcVar = (p58.d(obj26, Boolean.FALSE) || obj26 == null) ? null : (bhc) ((e17) fxe.h.c).invoke(obj26);
                        bhcVar.getClass();
                        f50Var = new f50(str3, iIntValue2, iIntValue3, bhcVar);
                        break;
                    case 1:
                        Object obj27 = list11.get(1);
                        sxf sxfVar = (p58.d(obj27, Boolean.FALSE) || obj27 == null) ? null : (sxf) ((e17) fxe.i.c).invoke(obj27);
                        sxfVar.getClass();
                        f50Var = new f50(str3, iIntValue2, iIntValue3, sxfVar);
                        break;
                    case 2:
                        Object obj28 = list11.get(1);
                        cqh cqhVar = (p58.d(obj28, Boolean.FALSE) || obj28 == null) ? null : (cqh) ((e17) fxe.d.c).invoke(obj28);
                        cqhVar.getClass();
                        f50Var = new f50(str3, iIntValue2, iIntValue3, cqhVar);
                        break;
                    case 3:
                        Object obj29 = list11.get(1);
                        jih jihVar = (p58.d(obj29, Boolean.FALSE) || obj29 == null) ? null : (jih) ((e17) fxe.e.c).invoke(obj29);
                        jihVar.getClass();
                        f50Var = new f50(str3, iIntValue2, iIntValue3, jihVar);
                        break;
                    case 4:
                        Object obj30 = list11.get(1);
                        ji9 ji9Var = (p58.d(obj30, Boolean.FALSE) || obj30 == null) ? null : (ji9) ((e17) fxe.f.c).invoke(obj30);
                        ji9Var.getClass();
                        f50Var = new f50(str3, iIntValue2, iIntValue3, ji9Var);
                        break;
                    case 5:
                        Object obj31 = list11.get(1);
                        ii9 ii9Var = (p58.d(obj31, Boolean.FALSE) || obj31 == null) ? null : (ii9) ((e17) fxe.g.c).invoke(obj31);
                        ii9Var.getClass();
                        f50Var = new f50(str3, iIntValue2, iIntValue3, ii9Var);
                        break;
                    case 6:
                        Object obj32 = list11.get(1);
                        String str4 = obj32 != null ? (String) obj32 : null;
                        str4.getClass();
                        f50Var = new f50(str3, iIntValue2, iIntValue3, e8g.a(str4));
                        break;
                    default:
                        mi2.f();
                        return null;
                }
                return f50Var;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                obj.getClass();
                return new kh9(((Integer) obj).intValue());
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                String str5 = obj != null ? (String) obj : null;
                str5.getClass();
                return new cqh(str5);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                String str6 = obj != null ? (String) obj : null;
                str6.getClass();
                return new jih(str6);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                obj.getClass();
                List list12 = (List) obj;
                Object obj33 = list12.get(0);
                exe exeVar6 = fxe.s;
                Boolean bool5 = Boolean.FALSE;
                p58.d(obj33, bool5);
                nkg nkgVar = obj33 != null ? (nkg) exeVar6.b.invoke(obj33) : null;
                nkgVar.getClass();
                int i9 = nkgVar.a;
                Object obj34 = list12.get(1);
                exe exeVar7 = fxe.t;
                p58.d(obj34, bool5);
                wlg wlgVar = obj34 != null ? (wlg) exeVar7.b.invoke(obj34) : null;
                wlgVar.getClass();
                int i10 = wlgVar.a;
                Object obj35 = list12.get(2);
                zpg[] zpgVarArr2 = ypg.b;
                exe exeVar8 = fxe.x;
                p58.d(obj35, bool5);
                ypg ypgVar3 = obj35 != null ? (ypg) exeVar8.b.invoke(obj35) : null;
                ypgVar3.getClass();
                long j4 = ypgVar3.a;
                Object obj36 = list12.get(3);
                zng zngVar = zng.c;
                zng zngVar2 = (p58.d(obj36, bool5) || obj36 == null) ? null : (zng) ((e17) fxe.m.c).invoke(obj36);
                Object obj37 = list12.get(4);
                apc apcVar = (p58.d(obj37, bool5) || obj37 == null) ? null : (apc) ((e17) odh.v.c).invoke(obj37);
                Object obj38 = list12.get(5);
                mh9 mh9Var = mh9.d;
                mh9 mh9Var2 = (p58.d(obj38, bool5) || obj38 == null) ? null : (mh9) ((e17) fxe.C.c).invoke(obj38);
                Object obj39 = list12.get(6);
                hh9 hh9Var = (p58.d(obj39, bool5) || obj39 == null) ? null : (hh9) ((e17) odh.x.c).invoke(obj39);
                hh9Var.getClass();
                int i11 = hh9Var.a;
                Object obj40 = list12.get(7);
                exe exeVar9 = fxe.u;
                p58.d(obj40, bool5);
                qk7 qk7Var = obj40 != null ? (qk7) exeVar9.b.invoke(obj40) : null;
                qk7Var.getClass();
                int i12 = qk7Var.a;
                Object obj41 = list12.get(8);
                xwa xwaVar = odh.y;
                if (p58.d(obj41, bool5) || obj41 == null) {
                    i = i9;
                    i2 = i12;
                    i3 = i11;
                    jpgVar = null;
                } else {
                    jpgVar = (jpg) ((e17) xwaVar.c).invoke(obj41);
                    i = i9;
                    i2 = i12;
                    i3 = i11;
                }
                return new bhc(i, i10, j4, zngVar2, apcVar, mh9Var2, i3, i2, jpgVar);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                obj.getClass();
                List list13 = (List) obj;
                Object obj42 = list13.get(0);
                int i13 = ee3.i;
                Boolean bool6 = Boolean.FALSE;
                p58.d(obj42, bool6);
                ee3 ee3Var2 = obj42 != null ? obj42.equals(bool6) ? new ee3(ee3.h) : new ee3(f8g.q(((Integer) obj42).intValue())) : null;
                ee3Var2.getClass();
                long j5 = ee3Var2.a;
                Object obj43 = list13.get(1);
                zpg[] zpgVarArr3 = ypg.b;
                e17 e17Var2 = fxe.x.b;
                p58.d(obj43, bool6);
                ypg ypgVar4 = obj43 != null ? (ypg) e17Var2.invoke(obj43) : null;
                ypgVar4.getClass();
                long j6 = ypgVar4.a;
                Object obj44 = list13.get(2);
                rv6 rv6Var = rv6.b;
                rv6 rv6Var2 = (p58.d(obj44, bool6) || obj44 == null) ? null : (rv6) ((e17) fxe.n.c).invoke(obj44);
                Object obj45 = list13.get(3);
                nv6 nv6Var = (p58.d(obj45, bool6) || obj45 == null) ? null : (nv6) ((e17) fxe.v.c).invoke(obj45);
                Object obj46 = list13.get(4);
                ov6 ov6Var = (p58.d(obj46, bool6) || obj46 == null) ? null : (ov6) ((e17) fxe.w.c).invoke(obj46);
                Object obj47 = list13.get(6);
                String str7 = obj47 != null ? (String) obj47 : null;
                Object obj48 = list13.get(7);
                p58.d(obj48, bool6);
                ypg ypgVar5 = obj48 != null ? (ypg) e17Var2.invoke(obj48) : null;
                ypgVar5.getClass();
                long j7 = ypgVar5.a;
                Object obj49 = list13.get(8);
                l22 l22Var = (p58.d(obj49, bool6) || obj49 == null) ? null : (l22) ((e17) fxe.o.c).invoke(obj49);
                Object obj50 = list13.get(9);
                yng yngVar = (p58.d(obj50, bool6) || obj50 == null) ? null : (yng) ((e17) fxe.l.c).invoke(obj50);
                Object obj51 = list13.get(10);
                cq9 cq9Var = cq9.c;
                cq9 cq9Var2 = (p58.d(obj51, bool6) || obj51 == null) ? null : (cq9) ((e17) fxe.A.c).invoke(obj51);
                Object obj52 = list13.get(11);
                p58.d(obj52, bool6);
                ee3 ee3Var3 = obj52 != null ? obj52.equals(bool6) ? new ee3(ee3.h) : new ee3(f8g.q(((Integer) obj52).intValue())) : null;
                ee3Var3.getClass();
                long j8 = ee3Var3.a;
                Object obj53 = list13.get(12);
                tlg tlgVar = (p58.d(obj53, bool6) || obj53 == null) ? null : (tlg) ((e17) fxe.k.c).invoke(obj53);
                Object obj54 = list13.get(13);
                pjf pjfVar = pjf.d;
                return new sxf(j5, j6, rv6Var2, nv6Var, ov6Var, (pu6) null, str7, j7, l22Var, yngVar, cq9Var2, j8, tlgVar, (p58.d(obj54, bool6) || obj54 == null) ? null : (pjf) ((e17) fxe.q.c).invoke(obj54), 49184);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return new u0f(((Integer) obj).intValue());
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return Boolean.valueOf(!(((r6d) obj) != null ? r6d.b(r0.d(), 2) : false));
            default:
                nu5 nu5Var = (nu5) obj;
                nu5Var.getClass();
                nu5Var.a(sde.a.b(ete.class), k13.z, new fb7(5), pbi.a);
                return pfh.a;
        }
    }
}
