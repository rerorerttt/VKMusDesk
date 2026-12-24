package defpackage;

import com.qobuz.android.domain.model.album.content.LabelDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class vm8 implements u17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ rm8 b;

    public /* synthetic */ vm8(rm8 rm8Var, int i) {
        this.a = i;
        this.b = rm8Var;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        rm8 rm8Var = this.b;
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
                    LabelDomain labelDomain = rm8Var.c;
                    String str = labelDomain.f;
                    String strD = g8g.d(str != null ? str : "");
                    if (strD == null) {
                        String str2 = labelDomain.e;
                        strD = str2 != null ? np0.w("https://static.qobuz.com/images/labels/backgrounds/", str2, ".jpg") : null;
                    }
                    hij.r(strD, null, h37Var, 0, 2);
                    break;
                }
            default:
                nb2Var.getClass();
                h37 h37Var2 = (h37) im3Var;
                if (!h37Var2.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    h37Var2.X();
                    break;
                } else {
                    LabelDomain labelDomain2 = rm8Var.c;
                    String str3 = labelDomain2.f;
                    String strD2 = g8g.d(str3 != null ? str3 : "");
                    if (strD2 == null) {
                        String str4 = labelDomain2.e;
                        strD2 = str4 != null ? np0.w("https://static.qobuz.com/images/labels/backgrounds/", str4, ".jpg") : null;
                    }
                    hij.r(strD2, null, h37Var2, 0, 2);
                    break;
                }
        }
        return pfhVar;
    }
}
