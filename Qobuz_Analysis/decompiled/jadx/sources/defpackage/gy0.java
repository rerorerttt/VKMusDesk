package defpackage;

import android.content.res.Resources;
import com.qobuz.android.domain.model.club.TiptapNode;
import io.didomi.sdk.R;
import java.io.IOException;
import java.util.List;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class gy0 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;

    public /* synthetic */ gy0(int i, int i2, List list, boolean z) {
        this.a = 1;
        this.d = list;
        this.b = i;
        this.c = z;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i = this.a;
        boolean z = this.c;
        pfh pfhVar = pfh.a;
        int i2 = this.b;
        Object obj3 = this.d;
        switch (i) {
            case 0:
                e17 e17Var = (e17) obj3;
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    gjb gjbVarI = xf0.I(djb.a, "article_bookmark");
                    boolean z2 = this.c;
                    String strA = mf1.A(h37Var, z2 ? R.string.article_bookmark_remove : R.string.article_bookmark_add);
                    boolean zF = h37Var.f(e17Var) | h37Var.d(i2);
                    Object objP = h37Var.P();
                    if (zF || objP == gm3.a) {
                        objP = new hy0(i2, 0, e17Var);
                        h37Var.n0(objP);
                    }
                    ez5.g(z2, strA, (c17) objP, gjbVarI, h37Var, 3072);
                    break;
                }
                break;
            case 1:
                ((Integer) obj2).getClass();
                m31.s((List) obj3, i2, z, (im3) obj, f0j.T(385));
                break;
            case 2:
                ((Integer) obj2).intValue();
                hf7.a((TiptapNode.Heading) obj3, z, (im3) obj, f0j.T(i2 | 1));
                break;
            case 3:
                ((Integer) obj2).intValue();
                s06.a((String) obj3, z, (im3) obj, f0j.T(i2 | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                k73.q(z, (s17) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ gy0(Object obj, boolean z, int i, int i2) {
        this.a = i2;
        this.d = obj;
        this.c = z;
        this.b = i;
    }

    public /* synthetic */ gy0(boolean z, t17 t17Var, int i, int i2) {
        this.a = i2;
        this.c = z;
        this.d = t17Var;
        this.b = i;
    }
}
