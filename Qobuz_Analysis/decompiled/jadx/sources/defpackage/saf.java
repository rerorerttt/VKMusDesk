package defpackage;

import com.chuckerteam.chucker.internal.data.entity.HttpTransaction;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class saf implements s17 {
    public final /* synthetic */ int a;

    public /* synthetic */ saf(int i) {
        this.a = i;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws IOException {
        int i = this.a;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                ((Integer) obj).intValue();
                ((AlbumDomain) obj2).getClass();
                return pfhVar;
            case 1:
                ((Integer) obj).intValue();
                ((AlbumDomain) obj2).getClass();
                return pfhVar;
            case 2:
                ((Integer) obj).intValue();
                ((ArtistDomain) obj2).getClass();
                return pfhVar;
            case 3:
                ((Integer) obj).intValue();
                ((ArtistDomain) obj2).getClass();
                return pfhVar;
            case 4:
                ((Integer) obj).intValue();
                ((PlaylistDomain) obj2).getClass();
                return pfhVar;
            case 5:
                return ((hnf) obj2).c();
            case 6:
                ((Integer) obj2).getClass();
                q9i.d((im3) obj, f0j.T(1));
                return pfhVar;
            case 7:
                ((Integer) obj2).getClass();
                o2d.o((im3) obj, f0j.T(1));
                return pfhVar;
            case 8:
                ((Integer) obj2).getClass();
                odh.C((im3) obj, f0j.T(1));
                return pfhVar;
            case 9:
                throw ((IOException) obj2);
            case 10:
                ((Integer) obj2).getClass();
                tjd.f((im3) obj, f0j.T(1));
                return pfhVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return (cgg) ((bgg) obj2).a.c.getValue();
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return Integer.valueOf(((maa) obj).m(((Integer) obj2).intValue()));
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return Integer.valueOf(((maa) obj).q(((Integer) obj2).intValue()));
            case 14:
                return Integer.valueOf(((maa) obj).Q(((Integer) obj2).intValue()));
            case 15:
                return Integer.valueOf(((maa) obj).c(((Integer) obj2).intValue()));
            case 16:
                eng engVar = (eng) obj2;
                return az7.E(Float.valueOf(engVar.a.i()), Boolean.valueOf(((mac) engVar.f.getValue()) == mac.a));
            case 17:
                ((Integer) obj2).getClass();
                f8g.j((im3) obj, f0j.T(7));
                return pfhVar;
            case 18:
                ((Integer) obj2).getClass();
                a0h.c((im3) obj, f0j.T(1));
                return pfhVar;
            case 19:
                olc olcVar = (olc) obj;
                olc olcVar2 = (olc) obj2;
                int iJ = lb4.J(olcVar.b);
                int iJ2 = lb4.J(olcVar2.b);
                return Integer.valueOf(iJ != iJ2 ? p58.i(iJ, iJ2) : olcVar.a.compareTo(olcVar2.a));
            case 20:
                HttpTransaction httpTransaction = (HttpTransaction) obj;
                return httpTransaction != null ? n0.l(httpTransaction.getMethod(), " ", httpTransaction.getFormattedPath(((Boolean) obj2).booleanValue())) : "";
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return Boolean.valueOf((((Boolean) obj).booleanValue() && ((Boolean) obj2).booleanValue()) ? false : true);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                ((Integer) obj2).getClass();
                c6i.a((im3) obj, f0j.T(1));
                return pfhVar;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                ((Integer) obj2).getClass();
                c6i.d((im3) obj, f0j.T(1));
                return pfhVar;
            default:
                Integer num = (Integer) obj;
                num.intValue();
                ((sw9) obj2).getClass();
                return num;
        }
    }

    public /* synthetic */ saf(int i, int i2) {
        this.a = i2;
    }
}
