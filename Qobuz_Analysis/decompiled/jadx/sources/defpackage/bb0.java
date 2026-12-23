package defpackage;

import android.net.Uri;
import com.qobuz.android.domain.model.club.ClubSpace;
import com.qobuz.android.domain.model.club.ClubTopic;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class bb0 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ e17 b;

    public /* synthetic */ bb0(int i, e17 e17Var) {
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
                e17Var.invoke(Float.valueOf((int) (4294967295L & ((qz7) obj).a)));
                break;
            case 1:
                yt6 yt6Var = (yt6) obj;
                yt6Var.getClass();
                if (yt6Var.c()) {
                    e17Var.invoke(Boolean.TRUE);
                    break;
                }
                break;
            case 2:
                e17Var.invoke(Float.valueOf((int) (4294967295L & ((qz7) obj).a)));
                break;
            case 3:
                ung ungVar = (ung) obj;
                ungVar.getClass();
                g50 g50Var = ungVar.a;
                if (g50Var.b.length() > 256) {
                    ungVar = new ung(g50Var.subSequence(0, Character.isHighSurrogate(g50Var.b.charAt(255)) ? 255 : 256), ungVar.b, ungVar.c);
                }
                e17Var.invoke(ungVar);
                break;
            case 4:
                yt6 yt6Var2 = (yt6) obj;
                yt6Var2.getClass();
                e17Var.invoke(yt6Var2);
                break;
            case 5:
                b11 b11Var = (b11) obj;
                b11Var.getClass();
                e17Var.invoke(new c41(b11Var));
                break;
            case 6:
                c11 c11Var = (c11) obj;
                c11Var.getClass();
                e17Var.invoke(new e41(c11Var));
                break;
            case 7:
                a2a a2aVar = (a2a) obj;
                a2aVar.getClass();
                e17Var.invoke(new a41(a2aVar));
                break;
            case 8:
                a2a a2aVar2 = (a2a) obj;
                a2aVar2.getClass();
                e17Var.invoke(new b41(a2aVar2));
                break;
            case 9:
                String str = (String) obj;
                str.getClass();
                e17Var.invoke(new q31(str));
                break;
            case 10:
                String str2 = (String) obj;
                str2.getClass();
                e17Var.invoke(new r31(str2));
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                String str3 = (String) obj;
                str3.getClass();
                e17Var.invoke(new q31(str3));
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                String str4 = (String) obj;
                str4.getClass();
                e17Var.invoke(new g41(str4));
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                ung ungVar2 = (ung) obj;
                ungVar2.getClass();
                e17Var.invoke(new x53(ungVar2));
                break;
            case 14:
                yt6 yt6Var3 = (yt6) obj;
                yt6Var3.getClass();
                e17Var.invoke(new y53(yt6Var3.d()));
                break;
            case 15:
                Uri uri = (Uri) obj;
                uri.getClass();
                e17Var.invoke(new o53(uri));
                break;
            case 16:
                d03 d03Var = (d03) obj;
                d03Var.getClass();
                e17Var.invoke(new l03(d03Var.f, d03Var.g));
                break;
            case 17:
                i43 i43Var = (i43) obj;
                i43Var.getClass();
                f43 f43Var = i43Var instanceof f43 ? (f43) i43Var : null;
                if (f43Var != null) {
                    e17Var.invoke(f43Var.a);
                    break;
                }
                break;
            case 18:
                i43 i43Var2 = (i43) obj;
                i43Var2.getClass();
                e17Var.invoke(new m53(i43Var2));
                break;
            case 19:
                ClubTopic clubTopic = (ClubTopic) obj;
                clubTopic.getClass();
                e17Var.invoke(new b63(clubTopic));
                break;
            case 20:
                ClubSpace clubSpace = (ClubSpace) obj;
                clubSpace.getClass();
                e17Var.invoke(new v53(clubSpace));
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                ung ungVar3 = (ung) obj;
                ungVar3.getClass();
                e17Var.invoke(new u53(ungVar3));
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                ha3 ha3Var = (ha3) obj;
                ha3Var.getClass();
                e17Var.invoke(new i9d(ha3Var));
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                Uri uri2 = (Uri) obj;
                uri2.getClass();
                e17Var.invoke(new n8d(uri2));
                break;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                Uri uri3 = (Uri) obj;
                if (uri3 != null) {
                    e17Var.invoke(uri3);
                    break;
                }
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                String str5 = (String) obj;
                str5.getClass();
                e17Var.invoke(new ung(str5, 0L, 6));
                break;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                String str6 = (String) obj;
                str6.getClass();
                e17Var.invoke(str6);
                break;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                e17Var.invoke(Integer.valueOf((int) (((qz7) obj).a >> 32)));
                break;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                ha3 ha3Var2 = (ha3) obj;
                ha3Var2.getClass();
                e17Var.invoke(new g23(ha3Var2));
                break;
            default:
                e17Var.invoke(new n23((ClubTopic) obj));
                break;
        }
        return pfhVar;
    }
}
