package defpackage;

import com.qobuz.android.component.media.library.media.model.AutoMediaItemContentGroup;
import com.qobuz.android.domain.model.track.TrackDomain;
import io.didomi.sdk.R;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class g0e implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ g0e(nhh nhhVar, c17 c17Var, c17 c17Var2) {
        this.a = 13;
        this.c = nhhVar;
        this.b = c17Var;
        this.d = c17Var2;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i;
        int i2;
        int i3 = this.a;
        pfh pfhVar = pfh.a;
        Object obj3 = this.d;
        Object obj4 = this.b;
        Object obj5 = this.c;
        switch (i3) {
            case 0:
                ((Integer) obj2).getClass();
                o2d.a((ck3) obj5, (String) obj3, (c17) obj4, (im3) obj, f0j.T(7));
                return pfhVar;
            case 1:
                ((Integer) obj2).getClass();
                d1e.a((g2e) obj5, (c17) obj4, (e17) obj3, (im3) obj, f0j.T(1));
                return pfhVar;
            case 2:
                List list = (List) obj5;
                p0g p0gVar = (p0g) obj3;
                z3e z3eVar = (z3e) obj4;
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    List listC1 = ae3.c1(list, 12);
                    boolean zI = h37Var.i(z3eVar);
                    Object objP = h37Var.P();
                    jh2 jh2Var = gm3.a;
                    if (zI || objP == jh2Var) {
                        sfb sfbVar = new sfb(2, z3eVar, z3e.class, "onArtistClick", "onArtistClick(ILcom/qobuz/android/domain/model/artist/ArtistDomain;)V", 0, 23);
                        h37Var.n0(sfbVar);
                        objP = sfbVar;
                    }
                    s17 s17Var = (s17) ((vg8) objP);
                    boolean zI2 = h37Var.i(z3eVar);
                    Object objP2 = h37Var.P();
                    if (zI2 || objP2 == jh2Var) {
                        sfb sfbVar2 = new sfb(2, z3eVar, z3e.class, "onArtistLongClick", "onArtistLongClick(ILcom/qobuz/android/domain/model/artist/ArtistDomain;)V", 0, 24);
                        h37Var.n0(sfbVar2);
                        objP2 = sfbVar2;
                    }
                    s17 s17Var2 = (s17) ((vg8) objP2);
                    boolean zI3 = h37Var.i(z3eVar);
                    Object objP3 = h37Var.P();
                    if (zI3 || objP3 == jh2Var) {
                        sfb sfbVar3 = new sfb(2, z3eVar, z3e.class, "onFollowArtistClick", "onFollowArtistClick(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Z)V", 0, 25);
                        h37Var.n0(sfbVar3);
                        objP3 = sfbVar3;
                    }
                    ggi.m(null, listC1, p0gVar, s17Var, s17Var2, (s17) ((vg8) objP3), h37Var, 0);
                } else {
                    h37Var.X();
                }
                return pfhVar;
            case 3:
                bce bceVar = (bce) obj5;
                t1f t1fVar = (t1f) obj3;
                float fFloatValue = ((Float) obj).floatValue();
                ((Float) obj2).getClass();
                long jH = t1fVar.h(t1fVar.d(fFloatValue - bceVar.a));
                t1f t1fVar2 = ((s1f) obj4).a;
                bceVar.a += t1fVar.d(t1fVar.g(t1fVar2.c(t1fVar2.k, jH, 1)));
                return pfhVar;
            case 4:
                ((Integer) obj2).getClass();
                c6i.b((ibf) obj5, (x8f) obj3, (n8f) obj4, (im3) obj, f0j.T(1));
                return pfhVar;
            case 5:
                ((Integer) obj2).getClass();
                dx5.k((ibf) obj5, (e9f) obj3, (y8f) obj4, (im3) obj, f0j.T(1));
                return pfhVar;
            case 6:
                ((Integer) obj2).getClass();
                bod.k((ibf) obj5, (eaf) obj3, (y9f) obj4, (im3) obj, f0j.T(1));
                return pfhVar;
            case 7:
                ((Integer) obj2).getClass();
                uqd.a((ck3) obj5, (List) obj3, (e17) obj4, (im3) obj, f0j.T(7));
                return pfhVar;
            case 8:
                ((Integer) obj2).getClass();
                dtd.n((kwf) obj5, (c17) obj4, (e17) obj3, (im3) obj, f0j.T(1));
                return pfhVar;
            case 9:
                ((Integer) obj2).getClass();
                lq9.g((x5g) obj5, (c17) obj4, (c17) obj3, (im3) obj, f0j.T(1));
                return pfhVar;
            case 10:
                ((Integer) obj2).getClass();
                amd.d((rsg) obj5, (c17) obj4, (c17) obj3, (im3) obj, f0j.T(1));
                return pfhVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((Integer) obj2).getClass();
                a0h.f((e1h) obj5, (e17) obj3, (gjb) obj4, (im3) obj, f0j.T(1));
                return pfhVar;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                TrackDomain trackDomain = (TrackDomain) obj;
                AutoMediaItemContentGroup autoMediaItemContentGroup = (AutoMediaItemContentGroup) obj2;
                trackDomain.getClass();
                autoMediaItemContentGroup.getClass();
                return ze5.k(trackDomain, ((u4h) obj5).d, (String) obj3, false, ((f5h) obj4).c(), autoMediaItemContentGroup, null);
            default:
                nhh nhhVar = (nhh) obj5;
                c17 c17Var = (c17) obj4;
                c17 c17Var2 = (c17) obj3;
                im3 im3Var2 = (im3) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h37 h37Var2 = (h37) im3Var2;
                if (h37Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    if (nhhVar instanceof lhh) {
                        i = 699533865;
                        i2 = R.string.update_playlist_create_title;
                    } else {
                        if (!(nhhVar instanceof mhh)) {
                            throw nyi.n(h37Var2, 699532232, false);
                        }
                        i = 699537031;
                        i2 = R.string.update_playlist_edit_title;
                    }
                    gnh.a(nyi.s(h37Var2, i, i2, h37Var2, false), ggi.B(nhhVar, h37Var2), c17Var, c17Var2, h37Var2, 0, 0);
                } else {
                    h37Var2.X();
                }
                return pfhVar;
        }
    }

    public /* synthetic */ g0e(int i, int i2, Object obj, Object obj2, Object obj3) {
        this.a = i2;
        this.c = obj;
        this.d = obj2;
        this.b = obj3;
    }

    public /* synthetic */ g0e(Object obj, c17 c17Var, t17 t17Var, int i, int i2) {
        this.a = i2;
        this.c = obj;
        this.b = c17Var;
        this.d = t17Var;
    }

    public /* synthetic */ g0e(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.c = obj;
        this.d = obj2;
        this.b = obj3;
    }
}
