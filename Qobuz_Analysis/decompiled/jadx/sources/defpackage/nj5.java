package defpackage;

import android.app.Activity;
import android.content.IntentSender;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class nj5 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ nj5(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        bx3 bx3Var = null;
        int i2 = 0;
        int i3 = 1;
        pfh pfhVar = pfh.a;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                zi5 zi5Var = (zi5) obj3;
                pj5 pj5Var = (pj5) obj2;
                long jI = e5c.i(pj5Var.O ? -1.0f : 1.0f, ((di5) obj).a);
                mac macVar = pj5Var.K;
                hj5 hj5Var = mj5.a;
                zi5Var.a(Float.intBitsToFloat(macVar == mac.a ? (int) (4294967295L & jI) : (int) (jI >> 32)));
                return pfhVar;
            case 1:
                ((w56) obj3).g.j((int) (r1.a & 4294967295L));
                ((e17) obj2).invoke(Integer.valueOf((int) (((qz7) obj).a & 4294967295L)));
                return pfhVar;
            case 2:
                ((ce5) obj).getClass();
                ((tpb) obj3).setValue(Boolean.valueOf(((g1i) ((kw9) obj2).b).c()));
                return new gi(17);
            case 3:
                hve hveVar = (hve) obj;
                hveVar.getClass();
                ((qh6) obj3).b.z(hveVar, (sh6) obj2);
                return pfhVar;
            case 4:
                ArrayList arrayList = (ArrayList) obj2;
                hve hveVar2 = (hve) obj;
                hveVar2.getClass();
                mve mveVarG0 = hveVar2.g0((String) obj3);
                try {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        mveVarG0.a(i3, ((Number) it.next()).longValue());
                        i3++;
                    }
                    mveVarG0.d0();
                    mveVarG0.close();
                    return pfhVar;
                } catch (Throwable th) {
                    mveVarG0.close();
                    throw th;
                }
            case 5:
                ((sob) obj3).b((zz7) obj2);
                return pfhVar;
            case 6:
                hve hveVar3 = (hve) obj;
                hveVar3.getClass();
                ((d57) obj3).F.y(hveVar3, (ArrayList) obj2);
                return pfhVar;
            case 7:
                r67 r67Var = (r67) obj3;
                k34 k34Var = (k34) obj2;
                g67 g67Var = (g67) obj;
                g67Var.getClass();
                Iterable<g67> iterable = (Iterable) r67Var.G0.getValue();
                ArrayList arrayList2 = new ArrayList(be3.Z(iterable, 10));
                for (g67 g67Var2 : iterable) {
                    arrayList2.add(g67.a(g67Var2, p58.d(g67Var.a, g67Var2.a)));
                }
                w0g w0gVar = r67Var.F0;
                w0gVar.getClass();
                w0gVar.j(null, arrayList2);
                r67Var.I0 = true;
                r67Var.K3();
                iw9.t(k34Var, null, null, new m67(r67Var, bx3Var, i2), 3);
                return pfhVar;
            case 8:
                hve hveVar4 = (hve) obj;
                hveVar4.getClass();
                ((b97) obj3).E.t(hveVar4, (ArrayList) obj2);
                return pfhVar;
            case 9:
                hve hveVar5 = (hve) obj;
                hveVar5.getClass();
                return ((b97) obj3).D.B(hveVar5, (List) obj2);
            case 10:
                i20 i20Var = (i20) obj2;
                try {
                    ((Activity) obj3).startIntentSenderForResult(((y32) obj).a.getIntentSender(), 101110, null, 0, 0, 0, null);
                } catch (IntentSender.SendIntentException e) {
                    ((tob) i20Var.e).l(new x97(co1.d("Couldn't start One Tap UI: ", e.getLocalizedMessage())));
                }
                return pfhVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                cce cceVar = (cce) obj3;
                cce cceVar2 = (cce) obj2;
                d9a d9aVar = (d9a) obj;
                if (cceVar.a == -1) {
                    cceVar.a = d9aVar.b().a;
                }
                cceVar2.a = d9aVar.b().b + 1;
                return "";
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                String str = (String) obj2;
                ipb ipbVar = (ipb) obj;
                ipbVar.f(lf7.d, str);
                ((lf7) obj3).h(ipbVar, str);
                return null;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                fz fzVar = (fz) obj3;
                vr8 vr8Var = (vr8) obj;
                vr8Var.a();
                a20 a20Var = ((su7) obj2).y;
                a20Var.getClass();
                np0.n(vr8Var, fzVar, new cwf(((ee3) a20Var.d()).a), 0.0f, null, 60);
                return pfhVar;
            case 14:
                hve hveVar6 = (hve) obj;
                hveVar6.getClass();
                ((p18) obj3).b.y(hveVar6, (List) obj2);
                return pfhVar;
            case 15:
                hve hveVar7 = (hve) obj;
                hveVar7.getClass();
                return ((bn8) obj3).D.B(hveVar7, (List) obj2);
            case 16:
                hve hveVar8 = (hve) obj;
                hveVar8.getClass();
                ((bn8) obj3).E.t(hveVar8, (ArrayList) obj2);
                return pfhVar;
            case 17:
                hve hveVar9 = (hve) obj;
                hveVar9.getClass();
                return ((nq8) obj3).D.B(hveVar9, (List) obj2);
            case 18:
                hve hveVar10 = (hve) obj;
                hveVar10.getClass();
                ((nq8) obj3).E.t(hveVar10, (ArrayList) obj2);
                return pfhVar;
            case 19:
                bt8 bt8Var = (bt8) obj2;
                ea2 ea2VarB = ((jt8) obj3).b(((Integer) obj).intValue());
                int i4 = ea2VarB.b;
                List list = (List) ea2VarB.c;
                ArrayList arrayList3 = new ArrayList(list.size());
                int size = list.size();
                int i5 = 0;
                while (i2 < size) {
                    int i6 = (int) ((rc7) list.get(i2)).a;
                    arrayList3.add(new qgc(Integer.valueOf(i4), new es3(bt8Var.a(i5, i6))));
                    i4++;
                    i5 += i6;
                    i2++;
                }
                return arrayList3;
            case 20:
                bt8 bt8Var2 = (bt8) obj3;
                at8 at8Var = (at8) obj2;
                int iIntValue = ((Integer) obj).intValue();
                jt8 jt8Var = bt8Var2.e;
                int i7 = jt8Var.i;
                int iE = jt8Var.e(iIntValue);
                return at8Var.e(iIntValue, 0, iE, at8Var.d, bt8Var2.a(0, iE));
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                hve hveVar11 = (hve) obj;
                hveVar11.getClass();
                ((h09) obj3).J.t(hveVar11, (ArrayList) obj2);
                return pfhVar;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                hve hveVar12 = (hve) obj;
                hveVar12.getClass();
                return ((d29) obj3).D.B(hveVar12, (List) obj2);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                hve hveVar13 = (hve) obj;
                hveVar13.getClass();
                ((d29) obj3).F.t(hveVar13, (ArrayList) obj2);
                return pfhVar;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                hve hveVar14 = (hve) obj;
                hveVar14.getClass();
                return ((k39) obj3).D.B(hveVar14, (List) obj2);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                hve hveVar15 = (hve) obj;
                hveVar15.getClass();
                ((k39) obj3).F.t(hveVar15, (ArrayList) obj2);
                return pfhVar;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                hve hveVar16 = (hve) obj;
                hveVar16.getClass();
                ((z69) obj3).F.t(hveVar16, (ArrayList) obj2);
                return pfhVar;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                hve hveVar17 = (hve) obj;
                hveVar17.getClass();
                return ((z69) obj3).D.B(hveVar17, (List) obj2);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                hve hveVar18 = (hve) obj;
                hveVar18.getClass();
                ((ca9) obj3).I.t(hveVar18, (ArrayList) obj2);
                return pfhVar;
            default:
                hve hveVar19 = (hve) obj;
                hveVar19.getClass();
                ((qc9) obj3).K.t(hveVar19, (ArrayList) obj2);
                return pfhVar;
        }
    }
}
