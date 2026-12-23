package defpackage;

import android.content.res.Resources;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.club.ClubUserDomain;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import java.io.IOException;
import java.util.List;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class ia0 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ ia0(ejc ejcVar, int i, st6 st6Var, e17 e17Var, c17 c17Var, int i2) {
        this.a = 14;
        this.d = ejcVar;
        this.c = i;
        this.b = st6Var;
        this.e = e17Var;
        this.f = c17Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i = this.a;
        int i2 = this.c;
        Object obj3 = this.b;
        Object obj4 = this.d;
        Object obj5 = this.f;
        pfh pfhVar = pfh.a;
        Object obj6 = this.e;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                ooi.d((xte) obj4, (String) obj3, (ck3) obj6, (ck3) obj5, (im3) obj, f0j.T(i2 | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                gnh.a((String) obj3, (String) obj4, (c17) obj6, (c17) obj5, (im3) obj, f0j.T(1), this.c);
                break;
            case 2:
                ((Integer) obj2).getClass();
                ooi.o((String) obj3, (c17) obj4, (String) obj5, (ck3) obj6, (im3) obj, f0j.T(i2 | 1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                sg5.d((String) obj3, (e17) obj4, (e17) obj6, (gjb) obj5, (im3) obj, f0j.T(i2 | 1));
                break;
            case 4:
                ((Integer) obj2).getClass();
                vqk.f((String) obj3, (e17) obj4, (c17) obj6, (gjb) obj5, (im3) obj, f0j.T(i2 | 1));
                break;
            case 5:
                ((Integer) obj2).getClass();
                o58.p((d8d) obj4, (ck3) obj6, (evg) obj3, (ck3) obj5, (im3) obj, f0j.T(i2 | 1));
                break;
            case 6:
                ((Integer) obj2).intValue();
                o58.q((ClubUserDomain) obj4, (List) obj3, (AlbumDomain) obj6, (e17) obj5, (im3) obj, f0j.T(i2 | 1));
                break;
            case 7:
                ((Integer) obj2).getClass();
                int iT = f0j.T(i2) | 1;
                ((ck3) obj6).j(this.d, this.b, this.f, (im3) obj, iT);
                break;
            case 8:
                ((Integer) obj2).getClass();
                sa2.l((String) obj3, (do7) obj4, (zu5) obj6, (String) obj5, (im3) obj, f0j.T(i2 | 1));
                break;
            case 9:
                ((Integer) obj2).getClass();
                ez5.c((String) obj3, (upg) obj4, (String) obj6, (gjb) obj5, (im3) obj, f0j.T(i2 | 1));
                break;
            case 10:
                ((Integer) obj2).getClass();
                uz5.c((vz5) obj4, (e17) obj3, (e17) obj6, (s17) obj5, (im3) obj, f0j.T(i2 | 1));
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((Integer) obj2).getClass();
                int iT2 = f0j.T(i2 | 1);
                bg9.g(this.d, this.b, (ig9) obj6, (e17) obj5, (im3) obj, iT2);
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ((Integer) obj2).getClass();
                bg9.d((Long) obj4, (eee) obj3, (ig9) obj6, (e17) obj5, (im3) obj, f0j.T(i2 | 1));
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                ((Integer) obj2).getClass();
                efb.e((wh9) obj4, (afb) obj3, (s17) obj6, (s17) obj5, (im3) obj, f0j.T(i2 | 1));
                break;
            case 14:
                ((Integer) obj2).getClass();
                int iT3 = f0j.T(385);
                s06.g((ejc) obj4, this.c, (st6) obj3, (e17) obj6, (c17) obj5, (im3) obj, iT3);
                break;
            case 15:
                ((Integer) obj2).getClass();
                wda.b((xmf) obj4, (w56) obj3, (Boolean) obj5, (ck3) obj6, (im3) obj, f0j.T(i2 | 1));
                break;
            case 16:
                ((Integer) obj2).intValue();
                o58.H((rt8) obj4, (xwc) obj3, (gle) obj6, (e17) obj5, (im3) obj, f0j.T(i2 | 1));
                break;
            case 17:
                ((Integer) obj2).intValue();
                zh3.o((rt8) obj4, (gxg) obj3, (gle) obj6, (e17) obj5, (im3) obj, f0j.T(i2 | 1));
                break;
            case 18:
                ((Integer) obj2).intValue();
                qe9.b((rt8) obj4, (MediaQueueItem) obj3, (c17) obj6, (gle) obj5, (im3) obj, f0j.T(i2 | 1));
                break;
            case 19:
                ((Integer) obj2).getClass();
                k0d.e((wh9) obj4, (u3e) obj3, (s17) obj6, (s17) obj5, (im3) obj, f0j.T(i2 | 1));
                break;
            case 20:
                ((Integer) obj2).getClass();
                n8.y((p0g) obj4, (gxg) obj3, (u17) obj5, (ck3) obj6, (im3) obj, f0j.T(i2 | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                lah.c((ung) obj4, (String) obj3, (st6) obj6, (e17) obj5, (im3) obj, f0j.T(i2 | 1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ ia0(ck3 ck3Var, Object obj, Object obj2, Object obj3, int i) {
        this.a = 7;
        this.e = ck3Var;
        this.d = obj;
        this.b = obj2;
        this.f = obj3;
        this.c = i;
    }

    public /* synthetic */ ia0(int i, int i2, Object obj, Object obj2, Object obj3, Object obj4) {
        this.a = i2;
        this.d = obj;
        this.b = obj2;
        this.e = obj3;
        this.f = obj4;
        this.c = i;
    }

    public /* synthetic */ ia0(d8d d8dVar, ck3 ck3Var, evg evgVar, ck3 ck3Var2, int i) {
        this.a = 5;
        this.d = d8dVar;
        this.e = ck3Var;
        this.b = evgVar;
        this.f = ck3Var2;
        this.c = i;
    }

    public /* synthetic */ ia0(Object obj, Object obj2, Object obj3, ck3 ck3Var, int i, int i2) {
        this.a = i2;
        this.d = obj;
        this.b = obj2;
        this.f = obj3;
        this.e = ck3Var;
        this.c = i;
    }

    public /* synthetic */ ia0(String str, c17 c17Var, String str2, ck3 ck3Var, int i) {
        this.a = 2;
        this.b = str;
        this.d = c17Var;
        this.f = str2;
        this.e = ck3Var;
        this.c = i;
    }

    public /* synthetic */ ia0(String str, Object obj, Object obj2, Object obj3, int i, int i2) {
        this.a = i2;
        this.b = str;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
        this.c = i;
    }

    public /* synthetic */ ia0(String str, String str2, c17 c17Var, c17 c17Var2, int i, int i2) {
        this.a = 1;
        this.b = str;
        this.d = str2;
        this.e = c17Var;
        this.f = c17Var2;
        this.c = i2;
    }
}
