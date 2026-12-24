package defpackage;

import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class bl implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ e17 b;

    public /* synthetic */ bl(int i, e17 e17Var) {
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
                ee3 ee3Var = (ee3) obj;
                e17Var.invoke(new ee3(ee3Var != null ? ee3Var.a : ef3.f));
                break;
            case 1:
                ee3 ee3Var2 = (ee3) obj;
                e17Var.invoke(new ee3(ee3Var2 != null ? ee3Var2.a : ef3.f));
                break;
            case 2:
                ee3 ee3Var3 = (ee3) obj;
                if (e17Var != null) {
                    e17Var.invoke(new ee3(ee3Var3 != null ? ee3Var3.a : ef3.C));
                    break;
                }
                break;
            case 3:
                ArtistDomain artistDomain = (ArtistDomain) obj;
                artistDomain.getClass();
                e17Var.invoke(new d84(artistDomain));
                break;
            case 4:
                ArtistDomain artistDomain2 = (ArtistDomain) obj;
                artistDomain2.getClass();
                e17Var.invoke(new e84(artistDomain2));
                break;
            case 5:
                ArtistDomain artistDomain3 = (ArtistDomain) obj;
                artistDomain3.getClass();
                e17Var.invoke(new c84(artistDomain3));
                break;
            case 6:
                LabelDomain labelDomain = (LabelDomain) obj;
                labelDomain.getClass();
                e17Var.invoke(new i84(labelDomain));
                break;
            case 7:
                LabelDomain labelDomain2 = (LabelDomain) obj;
                labelDomain2.getClass();
                e17Var.invoke(new k84(labelDomain2));
                break;
            case 8:
                LabelDomain labelDomain3 = (LabelDomain) obj;
                labelDomain3.getClass();
                e17Var.invoke(new j84(labelDomain3));
                break;
            case 9:
                AlbumDomain albumDomain = (AlbumDomain) obj;
                albumDomain.getClass();
                e17Var.invoke(new m84(albumDomain));
                break;
            case 10:
                AlbumDomain albumDomain2 = (AlbumDomain) obj;
                albumDomain2.getClass();
                e17Var.invoke(new p84(albumDomain2));
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                AlbumDomain albumDomain3 = (AlbumDomain) obj;
                albumDomain3.getClass();
                e17Var.invoke(new o84(albumDomain3));
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                AlbumDomain albumDomain4 = (AlbumDomain) obj;
                albumDomain4.getClass();
                e17Var.invoke(new l84(albumDomain4));
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                ee3 ee3Var4 = (ee3) obj;
                e17Var.invoke(new ee3(ee3Var4 != null ? ee3Var4.a : ef3.f));
                break;
            case 14:
                a2a a2aVar = (a2a) obj;
                a2aVar.getClass();
                e17Var.invoke(new uy9(a2aVar));
                break;
            case 15:
                a2a a2aVar2 = (a2a) obj;
                a2aVar2.getClass();
                e17Var.invoke(new vy9(a2aVar2));
                break;
            case 16:
                a2a a2aVar3 = (a2a) obj;
                a2aVar3.getClass();
                e17Var.invoke(new ty9(a2aVar3));
                break;
            case 17:
                a2a a2aVar4 = (a2a) obj;
                a2aVar4.getClass();
                e17Var.invoke(new c1a(a2aVar4, null));
                break;
            case 18:
                a2a a2aVar5 = (a2a) obj;
                a2aVar5.getClass();
                e17Var.invoke(new d1a(a2aVar5));
                break;
            case 19:
                a2a a2aVar6 = (a2a) obj;
                a2aVar6.getClass();
                e17Var.invoke(new b1a(a2aVar6));
                break;
            case 20:
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                ee3 ee3Var5 = (ee3) obj;
                if (e17Var != null) {
                    e17Var.invoke(ee3Var5);
                    break;
                }
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                ee3 ee3Var6 = (ee3) obj;
                e17Var.invoke(new ee3(ee3Var6 != null ? ee3Var6.a : ef3.f));
                break;
            default:
                long j = ((ee3) obj).a;
                if (e17Var != null) {
                    e17Var.invoke(new ee3(j));
                    break;
                }
                break;
        }
        return pfhVar;
    }
}
