package defpackage;

import android.view.KeyEvent;
import android.view.MotionEvent;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class l2 extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l2(int i, Object obj, Object obj2) {
        super(0);
        this.l = i;
        this.m = obj;
        this.n = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6, types: [bx3, java.lang.Object, n34, w24] */
    /* JADX WARN: Type inference failed for: r7v8 */
    @Override // defpackage.c17
    public final Object invoke() {
        rbf rbfVar;
        tr8 tr8Var;
        oae oaeVar;
        yi8 yi8Var;
        ?? r7;
        int i = this.l;
        Collection collection = gs5.a;
        int i2 = 1;
        pfh pfhVar = pfh.a;
        Object obj = this.n;
        Object obj2 = this.m;
        switch (i) {
            case 0:
                ((ConcurrentHashMap) ((m2) obj2).a).remove((jag) obj);
                return pfhVar;
            case 1:
                return Boolean.valueOf(super/*android.view.ViewGroup*/.dispatchKeyEvent((KeyEvent) obj));
            case 2:
                return Boolean.valueOf(super/*android.view.ViewGroup*/.dispatchGenericMotionEvent((MotionEvent) obj));
            case 3:
                hw hwVar = (hw) obj;
                r0f r0fVar = (r0f) obj2;
                f0f f0fVar = r0fVar.e;
                f0f f0fVar2 = r0fVar.f;
                Float f = r0fVar.c;
                Float f2 = r0fVar.d;
                float fFloatValue = (f0fVar == null || f == null) ? 0.0f : ((Number) f0fVar.a.invoke()).floatValue() - f.floatValue();
                float fFloatValue2 = (f0fVar2 == null || f2 == null) ? 0.0f : ((Number) f0fVar2.a.invoke()).floatValue() - f2.floatValue();
                if (fFloatValue != 0.0f || fFloatValue2 != 0.0f) {
                    int iR = hwVar.r(r0fVar.a);
                    tbf tbfVar = (tbf) hwVar.j().b(hwVar.n);
                    if (tbfVar != null) {
                        try {
                            l7 l7Var = hwVar.p;
                            if (l7Var != null) {
                                l7Var.k(hwVar.b(tbfVar));
                            }
                        } catch (IllegalStateException unused) {
                        }
                    }
                    tbf tbfVar2 = (tbf) hwVar.j().b(hwVar.o);
                    if (tbfVar2 != null) {
                        try {
                            l7 l7Var2 = hwVar.q;
                            if (l7Var2 != null) {
                                l7Var2.k(hwVar.b(tbfVar2));
                            }
                        } catch (IllegalStateException unused2) {
                        }
                    }
                    hwVar.g.invalidate();
                    tbf tbfVar3 = (tbf) hwVar.j().b(iR);
                    if (tbfVar3 != null && (rbfVar = tbfVar3.a) != null && (tr8Var = rbfVar.c) != null) {
                        if (f0fVar != null) {
                            hwVar.s.i(iR, f0fVar);
                        }
                        if (f0fVar2 != null) {
                            hwVar.t.i(iR, f0fVar2);
                        }
                        hwVar.n(tr8Var);
                    }
                }
                if (f0fVar != null) {
                    r0fVar.c = (Float) f0fVar.a.invoke();
                }
                if (f0fVar2 != null) {
                    r0fVar.d = (Float) f0fVar2.a.invoke();
                }
                return pfhVar;
            case 4:
                StringBuilder sb = new StringBuilder();
                sb.append('@');
                sb.append(((Class) obj2).getCanonicalName());
                ae3.z0(((Map) obj).entrySet(), sb, ", ", "(", ")", uv.A, 48);
                return sb.toString();
            case 5:
                c17 c17Var = (c17) obj2;
                if (c17Var != null && (oaeVar = (oae) c17Var.invoke()) != null) {
                    return oaeVar;
                }
                vyb vybVar = (vyb) obj;
                if (!vybVar.N0().n) {
                    vybVar = null;
                }
                if (vybVar != null) {
                    return tse.e(0L, pbi.p0(vybVar.c));
                }
                return null;
            case 6:
                i20 i20Var = (i20) obj2;
                l60 annotations = ((by2) obj).getAnnotations();
                i20Var.getClass();
                annotations.getClass();
                return ((a88) i20Var.a).q.b((n88) ((ns8) i20Var.d).getValue(), annotations);
            case 7:
                i20 i20Var2 = (i20) obj2;
                l60 l60Var = (l60) obj;
                i20Var2.getClass();
                l60Var.getClass();
                return ((a88) i20Var2.a).q.b((n88) ((ns8) i20Var2.d).getValue(), l60Var);
            case 8:
                h15 h15Var = (h15) obj2;
                return ae3.i1(((x05) h15Var.l.a).e.G(h15Var.v, (hid) obj));
            case 9:
                ((ece) obj2).a = rbj.G((au6) obj, anc.a);
                return pfhVar;
            case 10:
                ((ece) obj2).a = ((cu6) obj).I0();
                return pfhVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((ng7) obj2).d((fjb) obj);
                return pfhVar;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                npf npfVarR = ((a88) ((i20) obj2).a).o.c().i(((h78) obj).a).R();
                npfVarR.getClass();
                return npfVarR;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                ce8 ce8Var = (ce8) obj2;
                e17 e17Var = ce8Var.b;
                vjb vjbVar = ce8Var.a;
                xq9 xq9Var = (xq9) obj;
                px2 px2Var = new px2((io4) e17Var.invoke(vjbVar), ce8.g, 4, 2, az7.D(vjbVar.d.e()), xq9Var);
                px2Var.x0(new qz2(xq9Var, px2Var), ns5.a, null);
                return px2Var;
            case 14:
                fe8 fe8Var = (fe8) obj2;
                vjb vjbVarK = fe8Var.k();
                vjbVarK.getClass();
                return new je8(vjbVarK, (xq9) obj, new u5(16, fe8Var));
            case 15:
                je8 je8Var = (je8) obj2;
                vjb vjbVar2 = je8Var.c().a;
                ce8.d.getClass();
                return wlj.t(vjbVar2, ce8.h, new b2j((xq9) obj, je8Var.c().a)).R();
            case 16:
                wt8 wt8Var = (wt8) obj2;
                i20 i20Var3 = wt8Var.j;
                a88 a88Var = (a88) i20Var3.a;
                i20 i20Var4 = new i20(new a88(a88Var.a, a88Var.b, a88Var.c, a88Var.d, a88Var.e, a88Var.f, a88Var.h, a88Var.i, a88Var.j, a88Var.k, a88Var.l, a88Var.m, a88Var.n, a88Var.o, a88Var.p, a88Var.q, a88Var.r, a88Var.s, a88Var.t, a88Var.u, a88Var.v, a88Var.w), (ybh) i20Var3.b, (ns8) i20Var3.c);
                io4 io4VarI = wt8Var.i();
                io4VarI.getClass();
                return new wt8(i20Var4, io4VarI, wt8Var.h, (sjb) obj);
            case 17:
                xg8 xg8Var = (xg8) obj2;
                ug8 ug8Var = xg8Var.f;
                String str = (String) obj;
                String str2 = xg8Var.g;
                ug8Var.getClass();
                str.getClass();
                str2.getClass();
                Collection collectionI1 = str.equals("<init>") ? ae3.i1(ug8Var.i()) : ug8Var.j(zqb.e(str));
                ArrayList arrayList = new ArrayList();
                for (Object obj3 : collectionI1) {
                    if (p58.d(gve.c((k27) obj3).o(), str2)) {
                        arrayList.add(obj3);
                    }
                }
                if (arrayList.size() == 1) {
                    return (k27) ae3.V0(arrayList);
                }
                String strA0 = ae3.A0(collectionI1, "\n", null, null, t05.F, 30);
                StringBuilder sbO = dr.o("Function '", str, "' (JVM signature: ", str2, ") not resolved in ");
                sbO.append(ug8Var);
                sbO.append(':');
                sbO.append(strA0.length() == 0 ? " no members found" : "\n".concat(strA0));
                throw new q34(sbO.toString());
            case 18:
                ui8 ui8Var = (ui8) obj2;
                List listH0 = ui8Var.a.h0();
                if (listH0.isEmpty()) {
                    return collection;
                }
                int i3 = 0;
                ns8 ns8VarE0 = moi.e0(ay8.a, new ti8(ui8Var, i3));
                c17 c17Var2 = (c17) obj;
                ArrayList arrayList2 = new ArrayList(be3.Z(listH0, 10));
                for (Object obj4 : listH0) {
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        az7.U();
                        throw null;
                    }
                    bch bchVar = (bch) obj4;
                    if (bchVar.c()) {
                        yi8Var = yi8.c;
                    } else {
                        hl8 hl8VarB = bchVar.b();
                        hl8VarB.getClass();
                        ui8 ui8Var2 = new ui8(hl8VarB, c17Var2 == null ? null : new r9b(ui8Var, i3, ns8VarE0));
                        int iE = nyi.E(bchVar.a());
                        if (iE == 0) {
                            yi8Var = new yi8(zi8.a, ui8Var2);
                        } else if (iE == 1) {
                            yi8Var = new yi8(zi8.b, ui8Var2);
                        } else {
                            if (iE != 2) {
                                mi2.f();
                                return null;
                            }
                            yi8Var = new yi8(zi8.c, ui8Var2);
                        }
                    }
                    arrayList2.add(yi8Var);
                    i3 = i4;
                }
                return arrayList2;
            case 19:
                return new cu8(((du8) obj2).a, (ede) obj);
            case 20:
                ixh ixhVar = ((a88) ((i20) obj2).a).b;
                pw6 pw6Var = ((iu8) obj).o.e;
                ixhVar.getClass();
                pw6Var.getClass();
                return null;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                ll8 ll8Var = (ll8) ((jy8) obj).c.invoke();
                ((nl8) obj2).getClass();
                ll8Var.getClass();
                return (hl8) ll8Var;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                Collection collection2 = (List) ((oxb) obj2).e.getValue();
                if (collection2 != null) {
                    collection = collection2;
                }
                nl8 nl8Var = (nl8) obj;
                ArrayList arrayList3 = new ArrayList(be3.Z(collection, 10));
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    arrayList3.add(((ghh) it.next()).l0(nl8Var));
                }
                return arrayList3;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                gle gleVar = ((uke) obj2).a;
                fle fleVarD = gleVar.d();
                bic bicVar = gleVar.k;
                bx3 bx3Var = null;
                iz7 iz7Var = fleVarD != null ? new iz7(fleVarD.a()) : null;
                fle fleVarD2 = gleVar.d();
                if ((fleVarD2 != null ? Integer.valueOf(fleVarD2.a.a) : null) != null) {
                    gleVar.s.setValue(bicVar.getValue());
                    r7 = 0;
                    iw9.t(gleVar.b, null, null, new q10(gleVar, gleVar.e(), bx3Var, 7), 3);
                } else {
                    r7 = 0;
                }
                gleVar.m.setValue(new e5c(0L));
                bicVar.setValue(r7);
                gleVar.n.setValue(new iz7(iz7Var != null ? iz7Var.a : 0L));
                o1f o1fVar = gleVar.f;
                iw9.t(o1fVar.b, r7, r7, new m1f(o1fVar, r7, i2), 3);
                gleVar.o.setValue(r7);
                gleVar.p.setValue(r7);
                ((c17) obj).invoke();
                return pfhVar;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return Boolean.valueOf(p58.d(obj2, ((gle) obj).k.getValue()));
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return Float.valueOf(((Number) ((c17) ((tpb) obj2).getValue()).invoke()).floatValue() / (((Number) ((tpb) obj).getValue()).floatValue() / 1000.0f));
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                tah tahVar = (tah) obj2;
                v15 v15Var = tahVar.E;
                xq9 xq9Var2 = tahVar.D;
                v15 v15Var2 = tahVar.E;
                jx2 jx2Var = (jx2) obj;
                l60 annotations2 = jx2Var.getAnnotations();
                int iK = jx2Var.k();
                if (iK == 0) {
                    throw null;
                }
                cxf cxfVarE = v15Var.e();
                cxfVarE.getClass();
                tah tahVar2 = new tah(xq9Var2, v15Var2, jx2Var, tahVar, annotations2, iK, cxfVarE);
                tah.G.getClass();
                ich ichVarD = v15Var.i0() == null ? null : ich.d(v15Var.j0());
                if (ichVarD == null) {
                    return null;
                }
                qs8 qs8Var = jx2Var.j;
                qs8 qs8VarB = qs8Var != null ? qs8Var.b(ichVarD) : null;
                List listS = jx2Var.S();
                listS.getClass();
                ArrayList arrayList4 = new ArrayList(be3.Z(listS, 10));
                Iterator it2 = listS.iterator();
                while (it2.hasNext()) {
                    arrayList4.add(((qs8) it2.next()).b(ichVarD));
                }
                List listG0 = v15Var.g0();
                List listG = tahVar.G();
                hl8 hl8Var = tahVar.g;
                hl8Var.getClass();
                tahVar2.n0(null, qs8VarB, arrayList4, listG0, listG, hl8Var, 1, v15Var.e);
                return tahVar2;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                oj ojVar = ((hbh) obj2).a;
                return ((x05) ojVar.a).e.z((ejd) obj, (arb) ojVar.b);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return (JSONObject) ((eoi) obj2).a((vwb) obj);
            default:
                l7d.i(new kse(19, (ur6) obj2, (tqi) obj));
                return pfhVar;
        }
    }
}
