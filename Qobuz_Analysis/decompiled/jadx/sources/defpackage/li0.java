package defpackage;

import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class li0 extends jfg implements e17 {
    public final /* synthetic */ AlbumDomain k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public li0(AlbumDomain albumDomain, bx3 bx3Var) {
        super(1, bx3Var);
        this.k = albumDomain;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        return new li0(this.k, bx3Var);
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        return ((li0) create((bx3) obj)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        AlbumDomain albumDomain;
        ArrayList arrayList;
        i5e.U(obj);
        AlbumDomain albumDomain2 = this.k;
        List<TrackDomain> list = albumDomain2.J;
        if (list == null) {
            return null;
        }
        ArrayList arrayList2 = new ArrayList(be3.Z(list, 10));
        for (TrackDomain trackDomainA : list) {
            if (trackDomainA.y == null) {
                albumDomain = albumDomain2;
                arrayList = arrayList2;
                trackDomainA = TrackDomain.a(trackDomainA, null, null, null, null, false, null, null, null, null, null, null, null, null, null, albumDomain, null, null, 251658239);
            } else {
                albumDomain = albumDomain2;
                arrayList = arrayList2;
            }
            arrayList.add(trackDomainA);
            arrayList2 = arrayList;
            albumDomain2 = albumDomain;
        }
        return arrayList2;
    }
}
