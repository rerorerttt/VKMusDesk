package defpackage;

import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class zn extends jfg implements e17 {
    public final /* synthetic */ int k;
    public final /* synthetic */ Object l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zn(Object obj, bx3 bx3Var, int i) {
        super(1, bx3Var);
        this.k = i;
        this.l = obj;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        int i = this.k;
        Object obj = this.l;
        switch (i) {
            case 0:
                return new zn((ni) obj, bx3Var, 0);
            case 1:
                return new zn((a20) obj, bx3Var, 1);
            case 2:
                return new zn((AlbumDomain) obj, bx3Var, 2);
            case 3:
                return new zn((ArtistDomain) obj, bx3Var, 3);
            case 4:
                return new zn((AwardDomain) obj, bx3Var, 4);
            case 5:
                return new zn((LabelDomain) obj, bx3Var, 5);
            case 6:
                return new zn((PlaylistDomain) obj, bx3Var, 6);
            case 7:
                return new zn((web) obj, bx3Var, 7);
            case 8:
                return new zn((c17) obj, bx3Var, 8);
            case 9:
                return new zn((mwc) obj, bx3Var, 9);
            case 10:
                return new zn((o3e) obj, bx3Var, 10);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return new zn((ibf) obj, bx3Var, 11);
            default:
                return new zn((axg) obj, bx3Var, 12);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
            case 1:
                ((zn) create(bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return ((zn) create(bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        Object obj2 = this.l;
        switch (i) {
            case 0:
                i5e.U(obj);
                return ((si) ((ni) obj2)).e;
            case 1:
                i5e.U(obj);
                a20.b((a20) obj2);
                return pfh.a;
            case 2:
                i5e.U(obj);
                return (AlbumDomain) obj2;
            case 3:
                i5e.U(obj);
                return (ArtistDomain) obj2;
            case 4:
                i5e.U(obj);
                return (AwardDomain) obj2;
            case 5:
                i5e.U(obj);
                return (LabelDomain) obj2;
            case 6:
                i5e.U(obj);
                return (PlaylistDomain) obj2;
            case 7:
                i5e.U(obj);
                return ((zeb) ((web) obj2)).d;
            case 8:
                i5e.U(obj);
                return ((c17) obj2).invoke();
            case 9:
                i5e.U(obj);
                return ((pwc) ((mwc) obj2)).d;
            case 10:
                i5e.U(obj);
                return ((r3e) ((o3e) obj2)).d;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                i5e.U(obj);
                Iterable iterable = (Iterable) ((ibf) obj2).Q0.getValue();
                ArrayList arrayList = new ArrayList(be3.Z(iterable, 10));
                Iterator it = iterable.iterator();
                while (it.hasNext()) {
                    arrayList.add(((TrackDomain) it.next()).a);
                }
                return arrayList;
            default:
                i5e.U(obj);
                return ((fxg) ((axg) obj2)).d;
        }
    }
}
