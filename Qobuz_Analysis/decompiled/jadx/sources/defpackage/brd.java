package defpackage;

import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class brd implements e17 {
    public final /* synthetic */ int a;

    public /* synthetic */ brd(int i) {
        this.a = i;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) throws Exception {
        zmd zmdVar;
        zmd wmdVar;
        zmd zmdVar2;
        int i = this.a;
        Object obj2 = null;
        qr5Var = null;
        qr5 qr5Var = null;
        Object objInvoke = null;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                crd crdVar = (crd) obj;
                crdVar.getClass();
                return Integer.valueOf(crdVar.a);
            case 1:
                crd crdVar2 = (crd) obj;
                crdVar2.getClass();
                return Integer.valueOf(crdVar2.b);
            case 2:
                gtd gtdVar = (gtd) obj;
                gtdVar.getClass();
                p2k p2kVar = gtdVar.b;
                if (!p58.d(p2kVar, tmd.i)) {
                    if (p2kVar instanceof smd) {
                        wmdVar = new xmd(((smd) p2kVar).i);
                    } else {
                        if (!(p2kVar instanceof rmd)) {
                            mi2.f();
                            return null;
                        }
                        Iterator it = gtdVar.a.values().iterator();
                        while (true) {
                            if (it.hasNext()) {
                                Object next = it.next();
                                if (((erd) next).a == ((rmd) p2kVar).i) {
                                    obj2 = next;
                                }
                            }
                        }
                        erd erdVar = (erd) obj2;
                        if (erdVar != null) {
                            wmdVar = new wmd(erdVar, ((rmd) p2kVar).j);
                        } else {
                            zmdVar = gtdVar.c;
                        }
                    }
                    zmdVar2 = wmdVar;
                    return gtd.a(gtdVar, null, null, zmdVar2, null, 0, null, null, null, null, 507);
                }
                zmdVar = ymd.a;
                zmdVar2 = zmdVar;
                return gtd.a(gtdVar, null, null, zmdVar2, null, 0, null, null, null, null, 507);
            case 3:
                Byte b = (Byte) obj;
                b.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b}, 1));
            case 4:
                return tc2.n(((Integer) obj).intValue(), "autoplay_skeleton_");
            case 5:
                ((Integer) obj).getClass();
                return "autoplay_item";
            case 6:
                MediaQueueItem mediaQueueItem = (MediaQueueItem) obj;
                mediaQueueItem.getClass();
                return co1.d("autoplay_", mediaQueueItem.a);
            case 7:
                ((MediaQueueItem) obj).getClass();
                return "autoplay_item";
            case 8:
                dy2 dy2Var = (dy2) obj;
                dy2Var.getClass();
                sdd sddVar = k8g.b;
                dy2Var.a("service", sddVar);
                dy2Var.a("function", sddVar);
                dy2Var.a("callback", sddVar);
                dy2Var.a("args", vn2.a);
                return pfhVar;
            case 9:
                List list = (List) obj;
                list.getClass();
                ArrayList arrayList = new ArrayList(be3.Z(list, 10));
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList.add(((lvg) it2.next()).a());
                }
                return arrayList;
            case 10:
                ((it8) obj).getClass();
                return new rc7(kwi.n(it8.b));
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((it8) obj).getClass();
                return new rc7(kwi.n(it8.b));
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                tpb tpbVar = (tpb) obj;
                if (!(tpbVar instanceof hvf)) {
                    lg0.h("Failed requirement.");
                    return null;
                }
                hvf hvfVar = (hvf) tpbVar;
                if (hvfVar.getValue() != null) {
                    Object value = hvfVar.getValue();
                    value.getClass();
                    objInvoke = ((e17) ung.d.c).invoke(value);
                }
                jvf jvfVarC = hvfVar.c();
                jvfVarC.getClass();
                return new bic(objInvoke, jvfVarC);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                sa8 sa8Var = (sa8) obj;
                sa8Var.getClass();
                sa8Var.c = true;
                return pfhVar;
            case 14:
                a4i a4iVar = (a4i) obj;
                a4iVar.getClass();
                jjc jjcVar = bpe.e;
                return Boolean.valueOf(lr9.e(a4iVar.a));
            case 15:
                obj.getClass();
                List list2 = (List) obj;
                Object obj3 = list2.get(0);
                Boolean bool = obj3 != null ? (Boolean) obj3 : null;
                bool.getClass();
                boolean zBooleanValue = bool.booleanValue();
                Object obj4 = list2.get(1);
                xwa xwaVar = odh.w;
                if (!p58.d(obj4, Boolean.FALSE) && obj4 != null) {
                    qr5Var = (qr5) ((e17) xwaVar.c).invoke(obj4);
                }
                qr5Var.getClass();
                return new apc(qr5Var.a, zBooleanValue);
            case 16:
                obj.getClass();
                return new qr5(((Integer) obj).intValue());
            case 17:
                obj.getClass();
                return new hh9(((Integer) obj).intValue());
            case 18:
                obj.getClass();
                List list3 = (List) obj;
                Object obj5 = list3.get(0);
                ipg ipgVar = (p58.d(obj5, Boolean.FALSE) || obj5 == null) ? null : (ipg) ((e17) odh.z.c).invoke(obj5);
                ipgVar.getClass();
                int i2 = ipgVar.a;
                Object obj6 = list3.get(1);
                Boolean bool2 = obj6 != null ? (Boolean) obj6 : null;
                bool2.getClass();
                return new jpg(i2, bool2.booleanValue());
            case 19:
                obj.getClass();
                return new ipg(((Integer) obj).intValue());
            case 20:
                d9a d9aVar = (d9a) obj;
                d9aVar.getClass();
                return Integer.valueOf(d9aVar.b().a);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                hve hveVar = (hve) obj;
                hveVar.getClass();
                mve mveVarG0 = hveVar.g0("DELETE from search_history");
                try {
                    mveVarG0.d0();
                    return pfhVar;
                } finally {
                    mveVarG0.close();
                }
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                e5c e5cVar = (e5c) obj;
                long j = e5cVar.a;
                return (9223372034707292159L & j) != 9205357640488583168L ? new t40(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (4294967295L & e5cVar.a))) : m7f.a;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                t40 t40Var = (t40) obj;
                return new e5c((Float.floatToRawIntBits(t40Var.b) & 4294967295L) | (Float.floatToRawIntBits(t40Var.a) << 32));
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                ((ung) obj).getClass();
                return pfhVar;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                ucf ucfVar = (ucf) obj;
                ucfVar.getClass();
                return ucfVar.iterator();
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return obj;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                sa8 sa8Var2 = (sa8) obj;
                sa8Var2.getClass();
                sa8Var2.e = true;
                return pfhVar;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                ((ws3) obj).getClass();
                return pfhVar;
            default:
                ((acf) obj).getClass();
                return pfhVar;
        }
    }
}
