package defpackage;

import android.content.res.Resources;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import io.didomi.sdk.R;
import java.io.IOException;
import java.util.List;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class jy5 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ jy5(int i, List list, List list2, s17 s17Var, int i2) {
        this.a = 12;
        this.c = i;
        this.d = list;
        this.b = list2;
        this.e = s17Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i = this.a;
        int i2 = this.c;
        pfh pfhVar = pfh.a;
        Object obj3 = this.e;
        Object obj4 = this.b;
        Object obj5 = this.d;
        switch (i) {
            case 0:
                ((Integer) obj2).intValue();
                kf5.u((iy5) obj5, (c17) obj4, (String) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            case 1:
                c17 c17Var = (c17) obj4;
                c17 c17Var2 = (c17) obj5;
                e17 e17Var = (e17) obj3;
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
                    long j = h37Var.T;
                    int i3 = (int) (j ^ (j >>> 32));
                    xlc xlcVarM = h37Var.m();
                    gjb gjbVarZ = nli.z(h37Var, djb.a);
                    am3.e0.getClass();
                    fk5 fk5Var = zl3.b;
                    h37Var.h0();
                    if (h37Var.S) {
                        h37Var.l(fk5Var);
                    } else {
                        h37Var.q0();
                    }
                    az7.Q(h37Var, zl3.f, hf3VarA);
                    az7.Q(h37Var, zl3.e, xlcVarM);
                    az7.Q(h37Var, zl3.g, Integer.valueOf(i3));
                    az7.P(h37Var, zl3.h);
                    az7.Q(h37Var, zl3.d, gjbVarZ);
                    String strA = mf1.A(h37Var, R.string.club_notifications);
                    int i4 = this.c;
                    ubh.f(null, strA, false, c17Var, null, i4 == 1 ? az7.D(new o80(null, new do7(R.drawable.ic_action_settings), null, false, null, c17Var2, 381)) : gs5.a, h37Var, 0, 85);
                    al0.a(null, az7.E(new ohg(mf1.A(h37Var, R.string.inbox_title), null, null, 14), new ohg(mf1.A(h37Var, R.string.inbox_tab_qobuz_club), null, null, 14)), i4, 0.0f, e17Var, h37Var, 0, 9);
                    h37Var.r(true);
                    break;
                }
            case 2:
                ((Integer) obj2).getClass();
                sa2.p((am8) obj5, (lm8) obj4, (e17) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                hij.s((rm8) obj5, (e17) obj4, (e17) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            case 4:
                ((Integer) obj2).intValue();
                qdi.t((jx8) obj5, (emf) obj4, (e17) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            case 5:
                ((Integer) obj2).getClass();
                bg9.f((s34) obj5, (ig9) obj4, (e17) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            case 6:
                ((Integer) obj2).intValue();
                bg9.e((ig9) obj5, (lg9) obj4, (e17) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            case 7:
                ((Integer) obj2).intValue();
                bg9.h((ig9) obj5, (qg9) obj4, (e17) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            case 8:
                a2a a2aVar = (a2a) obj;
                z1a z1aVar = (z1a) obj2;
                a2aVar.getClass();
                z1aVar.getClass();
                ec7.U(a2aVar, z1aVar, new rh0(i2, 1, (s17) obj3), (e17) obj5, (e17) obj4);
                break;
            case 9:
                s17 s17Var = (s17) obj5;
                v3f v3fVar = (v3f) obj4;
                s17 s17Var2 = (s17) obj3;
                z1a z1aVar2 = (z1a) obj2;
                ((a2a) obj).getClass();
                z1aVar2.getClass();
                if (!z1aVar2.equals(w1a.a)) {
                    if (!z1aVar2.equals(x1a.a)) {
                        if (!z1aVar2.equals(y1a.a)) {
                            mi2.f();
                            break;
                        }
                    } else {
                        s17Var2.invoke(v3fVar, Integer.valueOf(i2));
                    }
                } else {
                    s17Var.invoke(v3fVar, Integer.valueOf(i2));
                }
                break;
            case 10:
                ((Integer) obj2).getClass();
                efb.b((afb) obj5, (e17) obj4, (e17) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((Integer) obj2).getClass();
                nhh.i((chb) obj5, (ffb) obj4, (e17) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ((Integer) obj2).getClass();
                ad5.q(this.c, (List) obj5, (List) obj4, (s17) obj3, (im3) obj, f0j.T(1));
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                ((Integer) obj2).getClass();
                pf7.r((gjb) obj5, (utb) obj4, (String) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            case 14:
                ((Integer) obj2).getClass();
                az7.k((xwc) obj5, (e17) obj4, (e17) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            case 15:
                ((Integer) obj2).intValue();
                et7.z((ja0) obj5, (PlaylistDomain) obj3, (c17) obj4, (im3) obj, f0j.T(i2 | 1));
                break;
            case 16:
                ((Integer) obj2).intValue();
                et7.v((t3d) obj5, (fxc) obj4, (e17) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            case 17:
                ((Integer) obj2).getClass();
                k0d.c((u3e) obj5, (e17) obj4, (e17) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            case 18:
                ((Integer) obj2).getClass();
                uod.c((e5e) obj5, (z3e) obj4, (e17) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            case 19:
                ((Integer) obj2).intValue();
                k2g.a((r4g) obj5, (f4g) obj4, (e17) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            case 20:
                ((Integer) obj2).getClass();
                drd.f((c17) obj4, (c17) obj5, (ck3) obj3, (im3) obj, f0j.T(385), this.c);
                break;
            default:
                ((Integer) obj2).getClass();
                ((fpg) obj5).b((Object[]) obj4, (e17) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ jy5(int i, int i2, Object obj, Object obj2, Object obj3) {
        this.a = i2;
        this.d = obj;
        this.b = obj2;
        this.e = obj3;
        this.c = i;
    }

    public /* synthetic */ jy5(ja0 ja0Var, PlaylistDomain playlistDomain, c17 c17Var, int i) {
        this.a = 15;
        this.d = ja0Var;
        this.e = playlistDomain;
        this.b = c17Var;
        this.c = i;
    }

    public /* synthetic */ jy5(c17 c17Var, int i, c17 c17Var2, e17 e17Var) {
        this.a = 1;
        this.b = c17Var;
        this.c = i;
        this.d = c17Var2;
        this.e = e17Var;
    }

    public /* synthetic */ jy5(c17 c17Var, c17 c17Var2, ck3 ck3Var, int i, int i2) {
        this.a = 20;
        this.b = c17Var;
        this.d = c17Var2;
        this.e = ck3Var;
        this.c = i2;
    }

    public /* synthetic */ jy5(s17 s17Var, v3f v3fVar, int i, s17 s17Var2) {
        this.a = 9;
        this.d = s17Var;
        this.b = v3fVar;
        this.c = i;
        this.e = s17Var2;
    }
}
