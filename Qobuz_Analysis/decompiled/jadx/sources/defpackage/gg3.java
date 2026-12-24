package defpackage;

import android.view.View;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class gg3 implements s17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ j43 b;
    public final /* synthetic */ c17 c;
    public final /* synthetic */ e17 d;

    public /* synthetic */ gg3(j43 j43Var, c17 c17Var, e17 e17Var) {
        this.b = j43Var;
        this.c = c17Var;
        this.d = e17Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i;
        int i2 = this.a;
        pfh pfhVar = pfh.a;
        switch (i2) {
            case 0:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    View view = (View) h37Var.k(rw.f);
                    boolean zB = qjh.B(h37Var);
                    Boolean boolValueOf = Boolean.valueOf(zB);
                    boolean zI = h37Var.i(view) | h37Var.h(zB);
                    Object objP = h37Var.P();
                    if (zI || objP == gm3.a) {
                        objP = new i53(view, zB, null, 2);
                        h37Var.n0(objP);
                    }
                    j9i.e(view, boolValueOf, (s17) objP, h37Var);
                    j43 j43Var = this.b;
                    int iOrdinal = j43Var.ordinal();
                    if (iOrdinal == 0) {
                        i = R.string.club_composer_album_picker_title;
                    } else if (iOrdinal == 1) {
                        i = R.string.club_composer_artist_picker_title;
                    } else if (iOrdinal != 2) {
                        mi2.f();
                        break;
                    } else {
                        i = R.string.club_composer_track_picker_title;
                    }
                    n8.n(j43Var, mf1.A(h37Var, i), null, this.c, this.d, 0.0f, m4i.H(brf.c), h37Var, 384, 32);
                    break;
                }
                break;
            default:
                ((Integer) obj2).getClass();
                hij.f(this.b, this.c, this.d, (im3) obj, f0j.T(433));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ gg3(j43 j43Var, c17 c17Var, e17 e17Var, int i) {
        this.b = j43Var;
        this.c = c17Var;
        this.d = e17Var;
    }
}
