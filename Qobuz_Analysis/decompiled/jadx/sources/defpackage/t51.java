package defpackage;

import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.artist.content.ArtistImageDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class t51 implements u17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ArtistDomain b;

    public /* synthetic */ t51(ArtistDomain artistDomain, int i) {
        this.a = i;
        this.b = artistDomain;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0062  */
    @Override // defpackage.u17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        String str;
        int i = this.a;
        pfh pfhVar = pfh.a;
        ArtistDomain artistDomain = this.b;
        switch (i) {
            case 0:
                im3 im3Var = (im3) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((nb2) obj).getClass();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    h37Var.X();
                    break;
                } else {
                    ArtistImageDomain artistImageDomain = artistDomain.h;
                    if (artistImageDomain == null) {
                        str = artistDomain.c;
                        vqk.g(str, null, h37Var, 0, 2);
                        break;
                    } else {
                        str = artistImageDomain.c;
                        if (str == null && (str = artistImageDomain.b) == null) {
                            str = artistImageDomain.a;
                        }
                        if (str == null) {
                        }
                        vqk.g(str, null, h37Var, 0, 2);
                    }
                }
                break;
            default:
                im3 im3Var2 = (im3) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((if3) obj).getClass();
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    h37Var2.X();
                    break;
                } else {
                    n61 n61Var = ArtistDomain.Companion;
                    ec7.o(artistDomain, h37Var2, 8);
                    break;
                }
        }
        return pfhVar;
    }
}
