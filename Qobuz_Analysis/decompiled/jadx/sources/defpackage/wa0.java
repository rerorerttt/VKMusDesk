package defpackage;

import android.content.res.Resources;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.club.ClubUserDomain;
import com.qobuz.android.media.domain.model.player.state.audio.MediaAudioVolume;
import io.didomi.sdk.R;
import java.io.IOException;
import java.util.List;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class wa0 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ wa0(boolean z, do7 do7Var, do7 do7Var2, String str, c17 c17Var, int i) {
        this.a = 9;
        this.c = z;
        this.d = do7Var;
        this.e = do7Var2;
        this.b = str;
        this.f = c17Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        boolean zBooleanValue;
        int i = this.a;
        jh2 jh2Var = gm3.a;
        boolean z = this.c;
        pfh pfhVar = pfh.a;
        Object obj3 = this.f;
        Object obj4 = this.b;
        Object obj5 = this.e;
        Object obj6 = this.d;
        switch (i) {
            case 0:
                p0g p0gVar = (p0g) obj6;
                String str = (String) obj4;
                jvg jvgVar = (jvg) obj5;
                e17 e17Var = (e17) obj3;
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else if (!((Boolean) p0gVar.getValue()).booleanValue() && z) {
                    h37Var.d0(487334653);
                    boolean zF = h37Var.f(e17Var);
                    Object objP = h37Var.P();
                    if (zF || objP == jh2Var) {
                        objP = new o8(3, e17Var);
                        h37Var.n0(objP);
                    }
                    sa2.d(str, jvgVar, (c17) objP, h37Var, 0);
                    h37Var.r(false);
                    break;
                } else {
                    h37Var.d0(487651783);
                    h37Var.r(false);
                    break;
                }
            case 1:
                ((Integer) obj2).getClass();
                sg5.c((String) obj4, (String) obj6, this.c, (c17) obj5, (c17) obj3, (im3) obj, f0j.T(1));
                break;
            case 2:
                Boolean bool = (Boolean) obj6;
                c17 c17Var = (c17) obj4;
                hnf hnfVar = (hnf) obj5;
                ck3 ck3Var = (ck3) obj3;
                im3 im3Var2 = (im3) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h37Var2.X();
                    break;
                } else {
                    if (bool == null) {
                        h37Var2.d0(164405376);
                        zBooleanValue = qjh.B(h37Var2);
                        h37Var2.r(false);
                    } else {
                        h37Var2.d0(164404911);
                        h37Var2.r(false);
                        zBooleanValue = bool.booleanValue();
                    }
                    tm0.a(zBooleanValue, false, qjh.I(1513975252, new oj0(z, c17Var, hnfVar, ck3Var), h37Var2), h37Var2, 384, 2);
                    break;
                }
            case 3:
                ll0 ll0Var = (ll0) obj6;
                c17 c17Var2 = (c17) obj5;
                ml0 ml0Var = (ml0) obj3;
                String str2 = (String) obj4;
                im3 im3Var3 = (im3) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                h37 h37Var3 = (h37) im3Var3;
                if (!h37Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    h37Var3.X();
                    break;
                } else {
                    raa raaVarD = bb2.d(jh2.c, false);
                    long j = h37Var3.T;
                    int i2 = (int) (j ^ (j >>> 32));
                    xlc xlcVarM = h37Var3.m();
                    djb djbVar = djb.a;
                    gjb gjbVarZ = nli.z(h37Var3, djbVar);
                    am3.e0.getClass();
                    fk5 fk5Var = zl3.b;
                    h37Var3.h0();
                    if (h37Var3.S) {
                        h37Var3.l(fk5Var);
                    } else {
                        h37Var3.q0();
                    }
                    az7.Q(h37Var3, zl3.f, raaVarD);
                    az7.Q(h37Var3, zl3.e, xlcVarM);
                    az7.Q(h37Var3, zl3.g, Integer.valueOf(i2));
                    az7.P(h37Var3, zl3.h);
                    az7.Q(h37Var3, zl3.d, gjbVarZ);
                    long j2 = ll0Var.a;
                    if (z) {
                        j2 = ll0Var.c;
                    }
                    u92 u92VarG = tz0.g(1.0f, ((ee3) tf0.H(new ee3(j2), h37Var3).getValue()).a);
                    gjb gjbVarJ = vhc.j(zi4.h(djbVar, u92VarG.a, u92VarG.b, yte.b(6.0f)), yte.b(6.0f));
                    Object objP2 = h37Var3.P();
                    if (objP2 == jh2Var) {
                        objP2 = n0.f(h37Var3);
                    }
                    gjb gjbVarT = az7.t(gjbVarJ, (sob) objP2, dse.a(0.0f, 7, 0L, false), true, new hse(0), c17Var2, 8);
                    ml0Var.getClass();
                    gjb gjbVarQ = bi2.Q(gjbVarT, 12.0f, 10.0f);
                    l42 l42Var = jh2.g;
                    ob2 ob2Var = ob2.a;
                    uog.b(str2, ob2Var.a(gjbVarQ, l42Var), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ml0Var.a, h37Var3, 0, 0, 131068);
                    if (z) {
                        h37Var3.d0(-864880834);
                        co7.b(pbi.d0(R.drawable.ic_alert_circle_filled, h37Var3, 0), null, kwi.J(ob2Var.a(brf.l(djbVar, 18.0f), jh2.e), 9.0f, -9.0f), 0L, h37Var3, 56, 8);
                        h37Var3.r(false);
                    } else {
                        h37Var3.d0(-864507532);
                        h37Var3.r(false);
                    }
                    h37Var3.r(true);
                    break;
                }
            case 4:
                ((Integer) obj2).getClass();
                odh.n(this.c, (MediaAudioVolume) obj6, (e17) obj3, (e17) obj4, (e17) obj5, (im3) obj, f0j.T(1));
                break;
            case 5:
                String str3 = (String) obj4;
                gjb gjbVar = (gjb) obj3;
                ((Integer) obj2).getClass();
                int iT = f0j.T(1);
                gnh.o(iT, (im3) obj, (c17) obj5, (do7) obj6, gjbVar, str3, this.c);
                break;
            case 6:
                ((Integer) obj2).getClass();
                k73.d(this.c, (ClubUserDomain) obj6, (List) obj4, (AlbumDomain) obj5, (e17) obj3, (im3) obj, f0j.T(65));
                break;
            case 7:
                ((Integer) obj2).getClass();
                f0c.m((do7) obj6, (Integer) obj4, (Integer) obj5, this.c, (c17) obj3, (im3) obj, f0j.T(1));
                break;
            case 8:
                ((Integer) obj2).getClass();
                k9c.u(this.c, (uvc) obj6, (crc) obj4, (u0g) obj5, (e17) obj3, (im3) obj, f0j.T(7));
                break;
            default:
                ((Integer) obj2).getClass();
                ygb.o(this.c, (do7) obj6, (do7) obj5, (String) obj4, (c17) obj3, (im3) obj, f0j.T(24583));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ wa0(ll0 ll0Var, boolean z, c17 c17Var, ml0 ml0Var, String str) {
        this.a = 3;
        this.d = ll0Var;
        this.c = z;
        this.e = c17Var;
        this.f = ml0Var;
        this.b = str;
    }

    public /* synthetic */ wa0(do7 do7Var, Integer num, Integer num2, boolean z, c17 c17Var, int i) {
        this.a = 7;
        this.d = do7Var;
        this.b = num;
        this.e = num2;
        this.c = z;
        this.f = c17Var;
    }

    public /* synthetic */ wa0(String str, String str2, boolean z, c17 c17Var, c17 c17Var2, int i) {
        this.a = 1;
        this.b = str;
        this.d = str2;
        this.c = z;
        this.e = c17Var;
        this.f = c17Var2;
    }

    public /* synthetic */ wa0(int i, t17 t17Var, Object obj, Object obj2, Object obj3, boolean z) {
        this.a = i;
        this.d = obj;
        this.c = z;
        this.b = obj2;
        this.e = obj3;
        this.f = t17Var;
    }

    public /* synthetic */ wa0(boolean z, MediaAudioVolume mediaAudioVolume, e17 e17Var, e17 e17Var2, e17 e17Var3, int i) {
        this.a = 4;
        this.c = z;
        this.d = mediaAudioVolume;
        this.f = e17Var;
        this.b = e17Var2;
        this.e = e17Var3;
    }

    public /* synthetic */ wa0(boolean z, Object obj, Object obj2, Object obj3, Object obj4, int i, int i2) {
        this.a = i2;
        this.c = z;
        this.d = obj;
        this.b = obj2;
        this.e = obj3;
        this.f = obj4;
    }
}
