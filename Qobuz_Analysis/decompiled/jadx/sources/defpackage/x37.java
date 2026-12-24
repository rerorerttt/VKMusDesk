package defpackage;

import android.text.TextUtils;
import com.qobuz.android.domain.model.search.SearchHistoryDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class x37 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ e17 b;

    public /* synthetic */ x37(int i, e17 e17Var) {
        this.a = i;
        this.b = e17Var;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        e17 e17Var = this.b;
        switch (i) {
            case 0:
                String str = (String) obj;
                str.getClass();
                e17Var.invoke(str);
                break;
            case 1:
                ung ungVar = (ung) obj;
                ungVar.getClass();
                g50 g50Var = ungVar.a;
                if (TextUtils.isDigitsOnly(g50Var.b) && g50Var.b.length() <= 3) {
                    e17Var.invoke(ungVar);
                    break;
                }
                break;
            case 2:
                a9h a9hVar = (a9h) obj;
                if (!(a9hVar instanceof b77)) {
                    lii.j("Node is not a GestureNode instance");
                    break;
                } else {
                    Boolean bool = (Boolean) e17Var.invoke(((b77) a9hVar).o);
                    bool.getClass();
                    break;
                }
            case 3:
                e17Var.invoke(new jx9(((Boolean) obj).booleanValue()));
                break;
            case 4:
                String str2 = (String) obj;
                str2.getClass();
                e17Var.invoke(str2);
                break;
            case 5:
                String str3 = (String) obj;
                str3.getClass();
                e17Var.invoke(new pz9(e92.valueOf(str3)));
                break;
            case 6:
                String str4 = (String) obj;
                str4.getClass();
                e17Var.invoke(new jz9(str4));
                break;
            case 7:
                a2a a2aVar = (a2a) obj;
                a2aVar.getClass();
                e17Var.invoke(new c1a(a2aVar, null));
                break;
            case 8:
                a2a a2aVar2 = (a2a) obj;
                a2aVar2.getClass();
                e17Var.invoke(new d1a(a2aVar2));
                break;
            case 9:
                a2a a2aVar3 = (a2a) obj;
                a2aVar3.getClass();
                e17Var.invoke(new b1a(a2aVar3));
                break;
            case 10:
                a2a a2aVar4 = (a2a) obj;
                a2aVar4.getClass();
                e17Var.invoke(new d1a(a2aVar4));
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                a2a a2aVar5 = (a2a) obj;
                a2aVar5.getClass();
                e17Var.invoke(new b1a(a2aVar5));
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                String str5 = (String) obj;
                str5.getClass();
                e17Var.invoke(new o2a(str5));
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                a2a a2aVar6 = (a2a) obj;
                a2aVar6.getClass();
                e17Var.invoke(new t2a(a2aVar6));
                break;
            case 14:
                a2a a2aVar7 = (a2a) obj;
                a2aVar7.getClass();
                e17Var.invoke(new r2a(a2aVar7));
                break;
            case 15:
                String str6 = (String) obj;
                str6.getClass();
                e17Var.invoke(new n3a(str6.equals("all") ? null : str6));
                break;
            case 16:
                SearchHistoryDomain searchHistoryDomain = (SearchHistoryDomain) obj;
                searchHistoryDomain.getClass();
                e17Var.invoke(new q3a(searchHistoryDomain));
                break;
            case 17:
                e17Var.invoke((qz7) obj);
                break;
            case 18:
                fte fteVar = (fte) obj;
                fteVar.getClass();
                e17Var.invoke(new p6a(fteVar));
                break;
            case 19:
                String str7 = (String) obj;
                str7.getClass();
                e17Var.invoke(new ung(str7, 0L, 6));
                break;
            case 20:
                String str8 = (String) obj;
                str8.getClass();
                e17Var.invoke(new hvc(str8));
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                String str9 = (String) obj;
                str9.getClass();
                e17Var.invoke(new gvc(str9));
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                e17Var.invoke(new evc(((Long) obj).longValue()));
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                e17Var.invoke(new k1e(((Boolean) obj).booleanValue()));
                break;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                e17Var.invoke(b11.d.get(((Integer) obj).intValue()));
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                xb1 xb1Var = (xb1) obj;
                xb1Var.getClass();
                e17Var.invoke(new sa1(xb1Var));
                break;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                xb1 xb1Var2 = (xb1) obj;
                xb1Var2.getClass();
                e17Var.invoke(new sa1(xb1Var2));
                break;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                String str10 = (String) obj;
                str10.getClass();
                e17Var.invoke(Integer.valueOf(Integer.parseInt(str10)));
                break;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                r6h r6hVar = (r6h) obj;
                r6hVar.getClass();
                e17Var.invoke(new vwf(r6hVar));
                break;
            default:
                ow8 ow8Var = (ow8) obj;
                ow8Var.getClass();
                e17Var.invoke(ow8Var);
                break;
        }
        return pfhVar;
    }
}
