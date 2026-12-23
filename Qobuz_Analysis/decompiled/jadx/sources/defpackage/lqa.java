package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class lqa implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ oqa b;

    public /* synthetic */ lqa(oqa oqaVar, int i) {
        this.a = i;
        this.b = oqaVar;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        oqa oqaVar = this.b;
        switch (i) {
            case 0:
                ja jaVar = (ja) obj;
                wzd wzdVar = oqaVar.g;
                if (!(jaVar instanceof aa)) {
                    if (jaVar instanceof b8) {
                        mqa mqaVar = oqaVar.h;
                        String str = ((b8) jaVar).a.a;
                        mqaVar.getClass();
                        str.getClass();
                        mqa mqaVar2 = new mqa(str, true);
                        oqaVar.h = mqaVar2;
                        wzdVar.b("UserAccount", mqaVar2.toString());
                        break;
                    }
                } else {
                    mqa mqaVar3 = oqaVar.h;
                    iee ieeVar = g8g.a;
                    mqaVar3.getClass();
                    mqa mqaVar4 = new mqa("", false);
                    oqaVar.h = mqaVar4;
                    wzdVar.b("UserAccount", mqaVar4.toString());
                    break;
                }
                break;
            case 1:
                oqaVar.g.b("Connectivity", ((uq3) obj).name());
                break;
            case 2:
                oqaVar.g.b("AudioOutputDevice", ((um9) obj).toString());
                break;
            case 3:
                oqaVar.g.b("MediaActiveRoute", ((dba) obj).toString());
                break;
            case 4:
                oqaVar.g.b("MediaAudioState", ((nba) obj).toString());
                break;
            case 5:
                oqaVar.g.b("MediaPlaybackState", ((yoa) obj).toString());
                oqa.a(oqaVar);
                break;
            case 6:
                yra yraVar = (yra) obj;
                wzd wzdVar2 = oqaVar.g;
                wzdVar2.b("MediaQueueVersion", yraVar.a.toString());
                List list = yraVar.b;
                wzdVar2.a(list.size(), "MediaQueueSize");
                List list2 = yraVar.d;
                wzdVar2.a(np7.I(list2 != null ? new Integer(list2.size()) : null), "MediaQueueSuggestedSize");
                wzdVar2.b("MediaQueueItems", ae3.A0(ae3.c1(list, 16), null, null, null, new u59(25), 31));
                oqa.a(oqaVar);
                break;
            case 7:
                oqaVar.g.b("MediaRoutes", ae3.A0((List) obj, null, null, null, new u59(23), 31));
                break;
            case 8:
                oqaVar.g.b("RemoteAudioState", ((hnd) obj).toString());
                break;
            case 9:
                oqaVar.g.b("RemotePlaybackState", ((xpd) obj).toString());
                break;
            default:
                ard ardVar = (ard) obj;
                wzd wzdVar3 = oqaVar.g;
                wzdVar3.b("RemoteQueueVersion", ardVar.a.toString());
                List list3 = ardVar.b;
                wzdVar3.a(list3.size(), "RemoteQueueSize");
                wzdVar3.b("RemoteQueueItems", ae3.A0(ae3.c1(list3, 16), null, null, null, new u59(24), 31));
                oqa.a(oqaVar);
                break;
        }
        return pfhVar;
    }
}
