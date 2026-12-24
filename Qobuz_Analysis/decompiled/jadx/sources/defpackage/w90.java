package defpackage;

import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.mix.MixType;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class w90 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ w90(gjb gjbVar, uvc uvcVar, e17 e17Var, int i, int i2) {
        this.a = 10;
        this.b = gjbVar;
        this.e = uvcVar;
        this.f = e17Var;
        this.c = i;
        this.d = i2;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        int i2 = this.c;
        Object obj3 = this.e;
        pfh pfhVar = pfh.a;
        Object obj4 = this.b;
        Object obj5 = this.f;
        switch (i) {
            case 0:
                String str = (String) obj5;
                ((Integer) obj2).getClass();
                int iT = f0j.T(i2 | 1);
                int i3 = this.d;
                ((tdb) obj3).k(iT, i3, (im3) obj, (gjb) obj4, str);
                break;
            case 1:
                ((Integer) obj2).getClass();
                o58.N((nv0) obj3, (e17) obj5, (gjb) obj4, (im3) obj, f0j.T(i2 | 1), this.d);
                break;
            case 2:
                ((Integer) obj2).getClass();
                n8.i((String) obj5, (String) obj3, (e17) obj4, (im3) obj, f0j.T(i2 | 1), this.d);
                break;
            case 3:
                ((Integer) obj2).getClass();
                qdi.h((AlbumDomain) obj3, (c17) obj4, (u17) obj5, (im3) obj, f0j.T(i2 | 1), this.d);
                break;
            case 4:
                ((Integer) obj2).getClass();
                o58.M((do7) obj3, (String) obj5, (c17) obj4, (im3) obj, f0j.T(i2 | 1), this.d);
                break;
            case 5:
                ((Integer) obj2).getClass();
                tz0.j((PlaylistDomain) obj3, (c17) obj4, (u17) obj5, (im3) obj, f0j.T(i2 | 1), this.d);
                break;
            case 6:
                ((Integer) obj2).getClass();
                int iT2 = f0j.T(this.d | 1);
                bi2.c(this.e, this.c, (s17) obj4, (s17) obj5, (im3) obj, iT2);
                break;
            case 7:
                im3 im3Var = (im3) obj;
                ((Integer) obj2).getClass();
                int iT3 = f0j.T(i2 | 1);
                int i4 = this.d;
                ((a05) obj3).a(iT3, i4, im3Var, (gjb) obj4, (String) obj5);
                break;
            case 8:
                ((Integer) obj2).getClass();
                bg0.i((wt0) obj3, (upg) obj5, (gjb) obj4, (im3) obj, f0j.T(i2 | 1), this.d);
                break;
            case 9:
                ((Integer) obj2).getClass();
                efb.c((MixType) obj3, (p0g) obj4, (e17) obj5, (im3) obj, f0j.T(i2 | 1), this.d);
                break;
            case 10:
                ((Integer) obj2).getClass();
                ygb.n((gjb) obj4, (uvc) obj3, (e17) obj5, (im3) obj, f0j.T(i2 | 1), this.d);
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((Integer) obj2).getClass();
                q79.e((Boolean) obj3, (gjb) obj4, (ck3) obj5, (im3) obj, f0j.T(i2 | 1), this.d);
                break;
            default:
                im3 im3Var2 = (im3) obj;
                ((Integer) obj2).getClass();
                int iT4 = f0j.T(i2 | 1);
                int i5 = this.d;
                ((tie) obj3).g(iT4, i5, im3Var2, (gjb) obj4, (String) obj5);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ w90(int i, int i2, int i3, Object obj, Object obj2, Object obj3, boolean z) {
        this.a = i3;
        this.e = obj;
        this.f = obj2;
        this.b = obj3;
        this.c = i;
        this.d = i2;
    }

    public /* synthetic */ w90(Object obj, int i, s17 s17Var, s17 s17Var2, int i2) {
        this.a = 6;
        this.e = obj;
        this.c = i;
        this.b = s17Var;
        this.f = s17Var2;
        this.d = i2;
    }

    public /* synthetic */ w90(Object obj, Object obj2, Object obj3, int i, int i2, int i3) {
        this.a = i3;
        this.e = obj;
        this.b = obj2;
        this.f = obj3;
        this.c = i;
        this.d = i2;
    }

    public /* synthetic */ w90(String str, String str2, e17 e17Var, int i, int i2) {
        this.a = 2;
        this.f = str;
        this.e = str2;
        this.b = e17Var;
        this.c = i;
        this.d = i2;
    }
}
