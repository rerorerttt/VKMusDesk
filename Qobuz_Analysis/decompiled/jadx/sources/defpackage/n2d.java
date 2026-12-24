package defpackage;

import android.content.res.Resources;
import com.qobuz.android.domain.model.club.ClubCommentReply;
import com.qobuz.android.mobile.feature.share.model.ShareHeader;
import java.io.IOException;
import java.util.List;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class n2d implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    public /* synthetic */ n2d(int i, int i2, e17 e17Var, List list) {
        this.a = 7;
        this.c = i;
        this.d = list;
        this.b = e17Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i = this.a;
        pfh pfhVar = pfh.a;
        int i2 = this.c;
        Object obj3 = this.b;
        Object obj4 = this.d;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                ygb.r((vxc) obj4, (xmf) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                s06.h((b4e) obj4, (xmf) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            case 2:
                ((Integer) obj2).intValue();
                hs9.d((lg6) obj4, (z3e) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            case 3:
                ((Integer) obj2).intValue();
                o2d.l((u6e) obj4, (e17) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            case 4:
                ((Integer) obj2).getClass();
                drd.b((rfe) obj4, (xmf) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            case 5:
                ((Integer) obj2).intValue();
                lq9.d((ahe) obj4, (dhe) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            case 6:
                ((Integer) obj2).intValue();
                dtd.j((ClubCommentReply) obj4, (e17) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            case 7:
                im3 im3Var = (im3) obj;
                ((Integer) obj2).getClass();
                int iT = f0j.T(1);
                j26.f(i2, iT, im3Var, (e17) obj3, (List) obj4);
                break;
            case 8:
                ((Integer) obj2).intValue();
                f0c.s((nb2) obj4, (ShareHeader) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            case 9:
                ((Integer) obj2).getClass();
                asf.b((msf) obj4, (e17) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            case 10:
                ((Integer) obj2).getClass();
                drd.e((p23) obj4, (e17) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((Integer) obj2).intValue();
                y5g.b((r4g) obj4, (f4g) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                uog.a((upg) obj4, (ck3) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ n2d(Object obj, Object obj2, int i, int i2) {
        this.a = i2;
        this.d = obj;
        this.b = obj2;
        this.c = i;
    }
}
