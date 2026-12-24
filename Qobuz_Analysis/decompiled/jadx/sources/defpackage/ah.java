package defpackage;

import android.net.Uri;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class ah implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ tpb b;

    public /* synthetic */ ah(tpb tpbVar, int i) {
        this.a = i;
        this.b = tpbVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0076  */
    @Override // defpackage.e17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        tpb tpbVar = this.b;
        switch (i) {
            case 0:
                Integer num = (Integer) obj;
                num.getClass();
                tpbVar.setValue(num);
                break;
            case 1:
                tpbVar.setValue((br8) obj);
                break;
            case 2:
                tpbVar.setValue(new qz7(((qz7) obj).a));
                break;
            case 3:
                bpg bpgVar = (bpg) obj;
                bpgVar.getClass();
                tpbVar.setValue(bpgVar);
                break;
            case 4:
                bpg bpgVar2 = (bpg) obj;
                bpgVar2.getClass();
                tpbVar.setValue(bpgVar2);
                break;
            case 5:
                tpbVar.setValue((String) obj);
                break;
            case 6:
                Boolean bool = (Boolean) obj;
                bool.getClass();
                tpbVar.setValue(bool);
                break;
            case 7:
                tpbVar.setValue((br8) obj);
                break;
            case 8:
                List list = (List) obj;
                if (tpbVar != null) {
                    tpbVar.setValue(list);
                    break;
                }
                break;
            case 9:
                bpg bpgVar3 = (bpg) obj;
                bpgVar3.getClass();
                if (bpgVar3.d() && ypg.c(((ypg) tpbVar.getValue()).a) > ypg.c(ip2.e)) {
                    long j = ((ypg) tpbVar.getValue()).a;
                    fhe.d(j);
                    tpbVar.setValue(new ypg(fhe.j(ypg.c(j) * 0.9f, 1095216660480L & j)));
                    break;
                }
                break;
            case 10:
                ung ungVar = (ung) obj;
                ungVar.getClass();
                tpbVar.setValue(ungVar);
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ung ungVar2 = (ung) obj;
                ungVar2.getClass();
                tpbVar.setValue(ungVar2);
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                acf acfVar = (acf) obj;
                if (!o8g.G0((CharSequence) tpbVar.getValue())) {
                    String str = (String) tpbVar.getValue();
                    ji8[] ji8VarArr = xbf.a;
                    acfVar.b(vbf.M, str);
                    break;
                }
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                ung ungVar3 = (ung) obj;
                ungVar3.getClass();
                tpbVar.setValue(ungVar3);
                break;
            case 14:
                ((ce1) obj).getClass();
                String string = (String) tpbVar.getValue();
                Uri uri = Uri.parse(string);
                if (p58.d(uri.getHost(), "i.ytimg.com")) {
                    List list2 = vq5.a;
                    String lastPathSegment = uri.getLastPathSegment();
                    list2.getClass();
                    String str2 = (String) ae3.w0(list2.indexOf(lastPathSegment) + 1, list2);
                    if (str2 != null) {
                        string.getClass();
                        int iI0 = o8g.I0(string, '/', 0, 6);
                        if (iI0 != -1) {
                            string = o8g.P0(string, iI0 + 1, string.length(), str2).toString();
                        }
                    }
                } else {
                    string = null;
                }
                if (string != null) {
                    tpbVar.setValue(string);
                    break;
                }
                break;
            case 15:
                yt6 yt6Var = (yt6) obj;
                yt6Var.getClass();
                tpbVar.setValue(Boolean.valueOf(yt6Var.d()));
                break;
            case 16:
                ung ungVar4 = (ung) obj;
                ungVar4.getClass();
                tpbVar.setValue(ungVar4);
                break;
            case 17:
                tpbVar.setValue(new qz7(((qz7) obj).a));
                break;
            case 18:
                String str3 = (String) obj;
                str3.getClass();
                tpbVar.setValue(str3);
                break;
            case 19:
                String str4 = (String) obj;
                str4.getClass();
                tpbVar.setValue(str4);
                break;
            case 20:
                tpbVar.setValue((br8) obj);
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                ((e17) tpbVar.getValue()).invoke((e5c) obj);
                break;
            default:
                tpbVar.setValue((br8) obj);
                break;
        }
        return pfhVar;
    }
}
