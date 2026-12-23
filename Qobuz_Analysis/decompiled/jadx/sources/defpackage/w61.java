package defpackage;

import com.qobuz.android.domain.model.album.AlbumDomain;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class w61 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ v51 b;
    public final /* synthetic */ i71 c;

    public w61(i71 i71Var, v51 v51Var) {
        this.a = 2;
        this.c = i71Var;
        this.b = v51Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        i71 i71Var = this.c;
        v51 v51Var = this.b;
        int i2 = 0;
        switch (i) {
            case 0:
                ((Number) obj).intValue();
                AlbumDomain albumDomain = (AlbumDomain) obj2;
                albumDomain.getClass();
                f91 f91Var = i71Var.b;
                x51 x51Var = (x51) v51Var;
                x51Var.getClass();
                x51Var.n3(x51Var.P0(m3e.E(m3e.P(f91Var)), albumDomain, false));
                break;
            case 1:
                ((Number) obj).intValue();
                AlbumDomain albumDomain2 = (AlbumDomain) obj2;
                albumDomain2.getClass();
                f91 f91Var2 = i71Var.b;
                x51 x51Var2 = (x51) v51Var;
                x51Var2.getClass();
                x51Var2.n3(x51Var2.r(m3e.E(m3e.P(f91Var2)), albumDomain2, false));
                break;
            default:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Number) obj2).intValue();
                int i3 = 1;
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    gc7 gc7VarH = i71Var.b == f91.AWARDED ? wda.H(kc7.b, 1, 0.0f, 4) : wda.H(null, 0, 0.0f, 7);
                    ArrayList arrayList = i71Var.a;
                    boolean zI = h37Var.i(v51Var) | h37Var.f(i71Var);
                    Object objP = h37Var.P();
                    jh2 jh2Var = gm3.a;
                    if (zI || objP == jh2Var) {
                        objP = new w61(v51Var, i71Var, i2);
                        h37Var.n0(objP);
                    }
                    s17 s17Var = (s17) objP;
                    boolean zI2 = h37Var.i(v51Var) | h37Var.f(i71Var);
                    Object objP2 = h37Var.P();
                    if (zI2 || objP2 == jh2Var) {
                        objP2 = new w61(v51Var, i71Var, i3);
                        h37Var.n0(objP2);
                    }
                    s17 s17Var2 = (s17) objP2;
                    v51 v51Var2 = this.b;
                    boolean zI3 = h37Var.i(v51Var2);
                    Object objP3 = h37Var.P();
                    if (zI3 || objP3 == jh2Var) {
                        objP3 = new e8(1, v51Var2, v51.class, "onAwardClick", "onAwardClick(Lcom/qobuz/android/domain/model/album/AlbumDomain;)V", 0, 27);
                        h37Var.n0(objP3);
                    }
                    cnc.c(gc7VarH, arrayList, s17Var, s17Var2, (e17) ((vg8) objP3), h37Var, 0, 0);
                    break;
                }
        }
        return pfhVar;
    }

    public /* synthetic */ w61(v51 v51Var, i71 i71Var, int i) {
        this.a = i;
        this.b = v51Var;
        this.c = i71Var;
    }
}
