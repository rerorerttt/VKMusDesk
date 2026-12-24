package defpackage;

import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.artist.content.ArtistImageDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class q51 implements u17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ m51 b;

    public /* synthetic */ q51(m51 m51Var, int i) {
        this.a = i;
        this.b = m51Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x006b  */
    @Override // defpackage.u17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        String str;
        String str2;
        int i = this.a;
        pfh pfhVar = pfh.a;
        m51 m51Var = this.b;
        nb2 nb2Var = (nb2) obj;
        im3 im3Var = (im3) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        switch (i) {
            case 0:
                nb2Var.getClass();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    h37Var.X();
                    break;
                } else {
                    ArtistDomain artistDomain = m51Var.c;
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
                nb2Var.getClass();
                h37 h37Var2 = (h37) im3Var;
                if (!h37Var2.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    h37Var2.X();
                    break;
                } else {
                    ArtistImageDomain artistImageDomain2 = m51Var.c.h;
                    if (artistImageDomain2 != null) {
                        str2 = artistImageDomain2.c;
                        if (str2 == null && (str2 = artistImageDomain2.b) == null) {
                            str2 = artistImageDomain2.a;
                        }
                    } else {
                        str2 = null;
                    }
                    vqk.g(str2, null, h37Var2, 0, 2);
                    break;
                }
                break;
        }
        return pfhVar;
    }
}
