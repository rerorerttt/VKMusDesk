package defpackage;

import com.braze.models.cards.Card;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AlbumImageDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class x9f implements v17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ List b;

    public /* synthetic */ x9f(int i, List list) {
        this.a = i;
        this.b = list;
    }

    @Override // defpackage.v17
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        String str;
        int i2;
        int i3 = this.a;
        pfh pfhVar = pfh.a;
        List list = this.b;
        switch (i3) {
            case 0:
                rt8 rt8Var = (rt8) obj;
                int iIntValue = ((Number) obj2).intValue();
                im3 im3Var = (im3) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                if ((iIntValue2 & 6) == 0) {
                    i = iIntValue2 | (((h37) im3Var).f(rt8Var) ? 4 : 2);
                } else {
                    i = iIntValue2;
                }
                if ((iIntValue2 & 48) == 0) {
                    i |= ((h37) im3Var).d(iIntValue) ? 32 : 16;
                }
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(i & 1, (i & 147) != 146)) {
                    h37Var.X();
                    break;
                } else {
                    TrackDomain trackDomain = (TrackDomain) list.get(iIntValue);
                    h37Var.d0(1164958765);
                    gjb gjbVarJ = vhc.j(brf.l(kwi.K(djb.a, 0.0f, iIntValue % 2 == 0 ? 3.0f : -3.0f, 1), 34.0f), yte.b(6.0f));
                    raa raaVarD = bb2.d(jh2.c, false);
                    long j = h37Var.T;
                    int i4 = (int) (j ^ (j >>> 32));
                    xlc xlcVarM = h37Var.m();
                    gjb gjbVarZ = nli.z(h37Var, gjbVarJ);
                    am3.e0.getClass();
                    fk5 fk5Var = zl3.b;
                    h37Var.h0();
                    if (h37Var.S) {
                        h37Var.l(fk5Var);
                    } else {
                        h37Var.q0();
                    }
                    az7.Q(h37Var, zl3.f, raaVarD);
                    az7.Q(h37Var, zl3.e, xlcVarM);
                    az7.Q(h37Var, zl3.g, Integer.valueOf(i4));
                    az7.P(h37Var, zl3.h);
                    az7.Q(h37Var, zl3.d, gjbVarZ);
                    AlbumDomain albumDomain = trackDomain.y;
                    AlbumImageDomain albumImageDomain = albumDomain != null ? albumDomain.i : null;
                    if (albumImageDomain != null) {
                        str = albumImageDomain.d;
                        if (str == null && (str = albumImageDomain.c) == null) {
                            str = albumImageDomain.a;
                        }
                    } else {
                        str = null;
                    }
                    n8.z(str, null, h37Var, 0, 2);
                    h37Var.r(true);
                    h37Var.r(false);
                    break;
                }
            default:
                rt8 rt8Var2 = (rt8) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                im3 im3Var2 = (im3) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                if ((iIntValue4 & 6) == 0) {
                    i2 = iIntValue4 | (((h37) im3Var2).f(rt8Var2) ? 4 : 2);
                } else {
                    i2 = iIntValue4;
                }
                if ((iIntValue4 & 48) == 0) {
                    i2 |= ((h37) im3Var2).d(iIntValue3) ? 32 : 16;
                }
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(i2 & 1, (i2 & 147) != 146)) {
                    h37Var2.X();
                    break;
                } else {
                    Card card = (Card) list.get(iIntValue3);
                    h37Var2.d0(-1634132204);
                    cai.c(card, h37Var2, 0);
                    lk6.b(16.0f, h37Var2, 6);
                    h37Var2.r(false);
                    break;
                }
        }
        return pfhVar;
    }
}
