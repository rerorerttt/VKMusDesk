package defpackage;

import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.artist.content.ArtistImageDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class mb1 implements s17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ ArtistDomain b;

    public /* synthetic */ mb1(ArtistDomain artistDomain) {
        this.b = artistDomain;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        String str;
        int i = this.a;
        pfh pfhVar = pfh.a;
        ArtistDomain artistDomain = this.b;
        switch (i) {
            case 0:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    gjb gjbVarJ = vhc.j(brf.l(djb.a, 98.0f), yte.a());
                    int i2 = ((bb4) h37Var.k(bq7.a)).a;
                    ArtistImageDomain artistImageDomain = artistDomain.h;
                    if (artistImageDomain != null) {
                        str = artistImageDomain.c;
                        if (str == null && (str = artistImageDomain.b) == null) {
                            str = artistImageDomain.a;
                        }
                    } else {
                        str = null;
                    }
                    daa.a(gjbVarJ, str, Integer.valueOf(i2), null, null, null, null, null, null, false, null, h37Var, 0, 0, 2040);
                    break;
                }
                break;
            default:
                ((Integer) obj2).getClass();
                ec7.o(artistDomain, (im3) obj, f0j.T(9));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ mb1(ArtistDomain artistDomain, int i) {
        this.b = artistDomain;
    }
}
