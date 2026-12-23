package defpackage;

import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.playlist.content.PlaylistOwnerDomain;
import com.qobuz.android.domain.model.playlist.content.PlaylistSquareImageDomain;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xg9 implements f07 {
    public final ajg a;

    public xg9(ajg ajgVar) {
        ajgVar.getClass();
        this.a = ajgVar;
    }

    @Override // defpackage.f07
    public final Object a(Object obj) {
        wg9 wg9Var = (wg9) obj;
        wg9Var.getClass();
        String strB = wg9Var.b();
        String strH = wg9Var.h();
        Integer numK = wg9Var.k();
        List listF = wg9Var.f();
        List listG = wg9Var.g();
        List listE = wg9Var.e();
        List listC = wg9Var.c();
        PlaylistSquareImageDomain playlistSquareImageDomainH = p2k.H(wg9Var.d());
        Long lA = wg9Var.a();
        c1d c1dVarI = wg9Var.i();
        String strA = c1dVarI != null ? c1dVarI.a() : null;
        c1d c1dVarI2 = wg9Var.i();
        String strA2 = c1dVarI2 != null ? c1dVarI2.a() : null;
        if (strA2 == null) {
            strA2 = "";
        }
        c1d c1dVarI3 = wg9Var.i();
        String strB2 = c1dVarI3 != null ? c1dVarI3.b() : null;
        return new PlaylistDomain(strB, numK, listF, null, listG, null, lA, null, null, null, strH, null, strA, listE, null, null, null, null, null, null, null, null, null, listC, null, playlistSquareImageDomainH, new PlaylistOwnerDomain(strA2, strB2 != null ? strB2 : ""), null, null, null, null, null, pbi.Z(this.a, wg9Var.j()), 1610612736);
    }
}
