package defpackage;

import com.qobuz.android.domain.model.album.content.AwardDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class mc1 implements s17 {
    public static final mc1 b = new mc1(0);
    public static final mc1 c = new mc1(1);
    public static final mc1 d = new mc1(2);
    public static final mc1 e = new mc1(3);
    public static final mc1 f = new mc1(4);
    public static final mc1 g = new mc1(5);
    public static final mc1 h = new mc1(6);
    public static final mc1 i = new mc1(7);
    public final /* synthetic */ int a;

    public /* synthetic */ mc1(int i2) {
        this.a = i2;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i2 = this.a;
        pfh pfhVar = pfh.a;
        switch (i2) {
            case 0:
                ((Number) obj).intValue();
                ((ArtistDomain) obj2).getClass();
                break;
            case 1:
                ((Number) obj).intValue();
                ((AwardDomain) obj2).getClass();
                break;
            case 2:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Number) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                }
                break;
            case 3:
                im3 im3Var2 = (im3) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h37Var2.X();
                    break;
                }
                break;
            case 4:
                im3 im3Var3 = (im3) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                h37 h37Var3 = (h37) im3Var3;
                if (!h37Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    h37Var3.X();
                    break;
                }
                break;
            case 5:
                im3 im3Var4 = (im3) obj;
                int iIntValue4 = ((Number) obj2).intValue();
                h37 h37Var4 = (h37) im3Var4;
                if (!h37Var4.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    h37Var4.X();
                    break;
                }
                break;
            case 6:
                im3 im3Var5 = (im3) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                h37 h37Var5 = (h37) im3Var5;
                if (!h37Var5.U(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    h37Var5.X();
                    break;
                }
                break;
            default:
                im3 im3Var6 = (im3) obj;
                int iIntValue6 = ((Number) obj2).intValue();
                h37 h37Var6 = (h37) im3Var6;
                if (!h37Var6.U(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    h37Var6.X();
                    break;
                }
                break;
        }
        return pfhVar;
    }
}
