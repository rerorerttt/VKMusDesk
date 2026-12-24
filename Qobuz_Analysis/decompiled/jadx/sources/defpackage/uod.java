package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ListAdapter;
import android.widget.ListView;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.radio.RadioDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.SortedSet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class uod {
    public static final void a(ma1 ma1Var, cb1 cb1Var, lg6 lg6Var, emf emfVar, e17 e17Var, c17 c17Var, im3 im3Var, int i) {
        int i2;
        c17 c17Var2;
        h37 h37Var;
        boolean z;
        nt8 nt8Var;
        jx8 jx8VarA;
        cb1Var.getClass();
        lg6Var.getClass();
        emfVar.getClass();
        e17Var.getClass();
        c17Var.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(677288893);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? h37Var2.f(ma1Var) : h37Var2.i(ma1Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var2.i(cb1Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? h37Var2.f(lg6Var) : h37Var2.i(lg6Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h37Var2.i(emfVar) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h37Var2.i(e17Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            c17Var2 = c17Var;
            i2 |= h37Var2.i(c17Var2) ? 131072 : 65536;
        } else {
            c17Var2 = c17Var;
        }
        if (h37Var2.U(i2 & 1, (74899 & i2) != 74898)) {
            Context context = (Context) h37Var2.k(rw.b);
            Object objP = h37Var2.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = new qvf();
                h37Var2.n0(objP);
            }
            qvf qvfVar = (qvf) objP;
            Integer numValueOf = Integer.valueOf(cb1Var.e);
            Object obj = qvfVar.get(numValueOf);
            if (obj == null) {
                nt8 nt8Var2 = new nt8(0, 0);
                qvfVar.put(numValueOf, nt8Var2);
                obj = nt8Var2;
            }
            nt8 nt8Var3 = (nt8) obj;
            if ((ma1Var instanceof la1) || cb1Var.f) {
                h37Var2.d0(-642378966);
                boolean zI = ((57344 & i2) == 16384) | h37Var2.i(cb1Var);
                Object objP2 = h37Var2.P();
                if (zI || objP2 == jh2Var) {
                    objP2 = new t0a(29, cb1Var, e17Var);
                    h37Var2.n0(objP2);
                }
                z = true;
                l11.j(false, (c17) objP2, h37Var2, 0, 1);
                h37Var2.r(false);
            } else {
                h37Var2.d0(-642230011);
                h37Var2.r(false);
                z = true;
            }
            boolean zI2 = h37Var2.i(emfVar) | h37Var2.f(nt8Var3) | ((i2 & 458752) == 131072 ? z : false) | h37Var2.i(context);
            Object objP3 = h37Var2.P();
            if (zI2 || objP3 == jh2Var) {
                nt8Var = nt8Var3;
                lna lnaVar = new lna(emfVar, nt8Var, c17Var2, context, (bx3) null, 11);
                h37Var2.n0(lnaVar);
                objP3 = lnaVar;
            } else {
                nt8Var = nt8Var3;
            }
            j9i.d(h37Var2, (s17) objP3, pfh.a);
            zp6 zp6Var = cb1Var.b;
            if (zp6Var == null) {
                h37Var2.d0(-641719318);
                h37Var2.r(false);
                jx8VarA = null;
            } else {
                h37Var2.d0(-1960363273);
                jx8VarA = lx8.a(zp6Var, h37Var2);
                h37Var2.r(false);
            }
            tt5 tt5VarK = tse.k(a90.h(0.0f, h37Var2, 7), h37Var2);
            h37Var = h37Var2;
            bi2.a(moi.g0(djb.a, tt5VarK.e, null), 0L, 0L, null, null, null, qjh.I(-818585469, new aze(ma1Var, cb1Var, tt5VarK, e17Var), h37Var2), null, qjh.I(1402361025, new bze(cb1Var, nt8Var, jx8VarA, e17Var, lg6Var, 0), h37Var2), h37Var, 102236160, 190);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new xe0(ma1Var, cb1Var, lg6Var, emfVar, e17Var, c17Var, i);
        }
    }

    public static final void b(boolean z, c17 c17Var, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-335754819);
        int i2 = (h37Var.h(z) ? 4 : 2) | i | (h37Var.i(c17Var) ? 32 : 16);
        int i3 = 1;
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            u1g u1gVar = tm0.a;
            yh9 yh9VarN = jh2.N(az7.E(new ee3(ee3.b(0.0f, ((le3) h37Var.k(u1gVar)).a)), new ee3(((le3) h37Var.k(u1gVar)).a)), 0.0f, 0.0f, 14);
            djb djbVar = djb.a;
            gjb gjbVarC = brf.c(p54.e(djbVar, yh9VarN, null, 6), 1.0f);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j = h37Var.T;
            int i4 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarC);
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
            az7.Q(h37Var, zl3.g, Integer.valueOf(i4));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            if (z) {
                h37Var.d0(836449227);
                nhh.b(null, h37Var, 0, 1);
                h37Var.r(false);
            } else {
                h37Var.d0(836513490);
                az7.d(xf0.I(bi2.R(brf.c(djbVar, 1.0f), 16.0f, 0.0f, 2), "artist_selection_continue_button"), mf1.A(h37Var, R.string.button_continue), null, null, false, false, null, c17Var, h37Var, ((i2 << 18) & 29360128) | 6, 124);
                h37Var.r(false);
            }
            lk6.f(40.0f, h37Var, 6);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new rpc(z, c17Var, i, i3);
        }
    }

    public static final void c(e5e e5eVar, z3e z3eVar, e17 e17Var, im3 im3Var, int i) {
        boolean z;
        String str;
        e5eVar.getClass();
        z3eVar.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(235102394);
        int i2 = (i & 6) == 0 ? (h37Var.i(e5eVar) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? h37Var.f(z3eVar) : h37Var.i(z3eVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var.i(e17Var) ? 256 : 128;
        }
        if (h37Var.U(i2 & 1, (i2 & 147) != 146)) {
            RadioDomain radioDomain = e5eVar.a;
            pfh pfhVar = null;
            if (radioDomain == null) {
                h37Var.d0(-1156096250);
                h37Var.r(false);
                z = false;
            } else {
                h37Var.d0(-1156096249);
                u1g u1gVar = rw.b;
                String strT = lq9.t(radioDomain, (Context) h37Var.k(u1gVar));
                Context context = (Context) h37Var.k(u1gVar);
                context.getClass();
                List<TrackDomain> list = radioDomain.g;
                ArrayList arrayList = new ArrayList();
                for (TrackDomain trackDomain : list) {
                    ArtistDomain artistDomain = trackDomain.x;
                    if (artistDomain == null || (str = artistDomain.g) == null) {
                        ArtistDomain artistDomain2 = trackDomain.w;
                        str = artistDomain2 != null ? artistDomain2.g : null;
                    }
                    if (str != null) {
                        arrayList.add(str);
                    }
                }
                String string = context.getString(R.string.radio_subtitle, ae3.A0(ae3.i1(ae3.l1(arrayList)), ", ", null, null, null, 62));
                string.getClass();
                String strA = mf1.A(h37Var, R.string.and_more_label);
                ah0 ah0Var = new ah0(zh3.h0(new q4e(), z3eVar, radioDomain.f > 0), zh3.i0(az7.D(new s4e()), z3eVar), zh3.i0(az7.D(new q3e()), z3eVar));
                ck3 ck3VarI = qjh.I(69030308, new neb(14, radioDomain, e17Var), h37Var);
                z = false;
                odh.g(null, null, strT, string, strA, null, ah0Var, null, ck3VarI, h37Var, 100663296, 163);
                h37Var.r(false);
                pfhVar = pfh.a;
            }
            if (pfhVar == null) {
                h37Var.d0(-1155651120);
                odh.h(null, null, null, n8.d, h37Var, 3072, 7);
                h37Var.r(z);
            } else {
                h37Var.d0(-1699861531);
                h37Var.r(z);
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jy5(i, 18, e5eVar, z3eVar, e17Var);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x0229  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0267  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x026b  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x02f6  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x02fa  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0389  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x038d  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x03a2  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x03c4  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0205  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void d(hua huaVar, c17 c17Var, im3 im3Var, int i) {
        float f;
        long jB;
        long jB2;
        do7 do7Var;
        int iOrdinal;
        String strS;
        hua huaVar2 = huaVar;
        huaVar2.getClass();
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(803128242);
        int i2 = i | (h37Var.d(huaVar2.ordinal()) ? 4 : 2) | (h37Var.i(c17Var) ? 32 : 16);
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            int iOrdinal2 = huaVar2.ordinal();
            if (iOrdinal2 == 0) {
                f = -180.0f;
            } else {
                if (iOrdinal2 != 1 && iOrdinal2 != 2) {
                    mi2.f();
                    return;
                }
                f = 0.0f;
            }
            p0g p0gVarB = o20.b(f, huaVar2 != hua.b ? lk6.W(0.5f, 200.0f, null, 4) : lk6.U(), "rotation", h37Var, 3072, 20);
            Object objP = h37Var.P();
            Object obj = gm3.a;
            if (objP == obj) {
                objP = n0.f(h37Var);
            }
            sob sobVar = (sob) objP;
            tpb tpbVarF = bd5.f(sobVar, h37Var, 6);
            Object objP2 = h37Var.P();
            if (objP2 == obj) {
                objP2 = tf0.F(Boolean.FALSE);
                h37Var.n0(objP2);
            }
            tpb tpbVar = (tpb) objP2;
            Object objP3 = h37Var.P();
            if (objP3 == obj) {
                objP3 = tf0.F(Boolean.FALSE);
                h37Var.n0(objP3);
            }
            tpb tpbVar2 = (tpb) objP3;
            hua huaVar3 = hua.a;
            tpb tpbVarH = tf0.H(Boolean.valueOf(huaVar2 != huaVar3), h37Var);
            boolean zF = h37Var.f(tpbVarH);
            Object objP4 = h37Var.P();
            if (zF || objP4 == obj) {
                objP4 = new ztc(sobVar, tpbVarH, tpbVar2, tpbVar, null, 1);
                h37Var.n0(objP4);
            }
            j9i.d(h37Var, (s17) objP4, sobVar);
            boolean z = ((Boolean) tpbVarF.getValue()).booleanValue() || ((Boolean) tpbVar.getValue()).booleanValue();
            boolean z2 = z;
            p0g p0gVarB2 = o20.b(z ? 0.56f : 1.0f, z ? lk6.Z(200, 0, qn5.a, 2) : lk6.W(0.5f, 200.0f, null, 4), "scale", h37Var, 3072, 20);
            boolean z3 = huaVar2 != huaVar3;
            if (z2 && ((Boolean) tpbVar2.getValue()).booleanValue()) {
                h37Var.d0(-1287800124);
                jB = ee3.b(0.2f, ((le3) h37Var.k(tm0.a)).b);
                h37Var.r(false);
            } else if (z3 || z2) {
                h37Var.d0(-1287797084);
                jB = ee3.b(0.1f, ((le3) h37Var.k(tm0.a)).b);
                h37Var.r(false);
            } else {
                h37Var.d0(-1287795651);
                h37Var.r(false);
                jB = ee3.g;
            }
            p0g p0gVarA = pqf.a(jB, z2 ? lk6.Z(200, 0, qn5.a, 2) : lk6.W(0.5f, 200.0f, null, 4), "backgroundColor", h37Var, 384, 8);
            float f2 = huaVar2 == huaVar3 ? 0.0f : 1.0f;
            if (huaVar2 == huaVar3) {
                h37Var.d0(-1266487633);
                h37Var.r(false);
                jB2 = ee3.g;
            } else {
                h37Var.d0(-1266447705);
                jB2 = ee3.b(0.05f, ((le3) h37Var.k(tm0.a)).E);
                h37Var.r(false);
            }
            int iOrdinal3 = huaVar2.ordinal();
            if (iOrdinal3 == 0) {
                do7Var = new do7(R.drawable.ic_player_repeat);
                do7 do7Var2 = do7Var;
                iOrdinal = huaVar2.ordinal();
                if (iOrdinal == 0) {
                    strS = nyi.s(h37Var, -1287768038, R.string.player_content_desc_repeat_mode_all, h37Var, false);
                } else if (iOrdinal == 1) {
                    strS = nyi.s(h37Var, -1287761382, R.string.player_content_desc_repeat_mode_off, h37Var, false);
                } else {
                    if (iOrdinal != 2) {
                        throw nyi.n(h37Var, -1287769405, false);
                    }
                    strS = nyi.s(h37Var, -1287764710, R.string.player_content_desc_repeat_mode_one, h37Var, false);
                }
                String str = strS;
                djb djbVar = djb.a;
                gjb gjbVarK = kwi.K(djbVar, 0.0f, 8.0f, 1);
                hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
                long j = h37Var.T;
                int i3 = (int) (j ^ (j >>> 32));
                xlc xlcVarM = h37Var.m();
                gjb gjbVarZ = nli.z(h37Var, gjbVarK);
                am3.e0.getClass();
                fk5 fk5Var = zl3.b;
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.l(fk5Var);
                } else {
                    h37Var.q0();
                }
                x20 x20Var = zl3.f;
                az7.Q(h37Var, x20Var, hf3VarA);
                x20 x20Var2 = zl3.e;
                az7.Q(h37Var, x20Var2, xlcVarM);
                Integer numValueOf = Integer.valueOf(i3);
                x20 x20Var3 = zl3.g;
                az7.Q(h37Var, x20Var3, numValueOf);
                ew ewVar = zl3.h;
                az7.P(h37Var, ewVar);
                x20 x20Var4 = zl3.d;
                az7.Q(h37Var, x20Var4, gjbVarZ);
                gjb gjbVarT = az7.t(zi4.g(p54.f(vhc.j(brf.l(djbVar, 32.0f), yte.b(12.0f)), ((ee3) p0gVarA.getValue()).a, yte.b(12.0f)), f2, jB2, yte.b(12.0f)), sobVar, null, true, null, c17Var, 24);
                raa raaVarD = bb2.d(jh2.c, false);
                long j2 = h37Var.T;
                int i4 = (int) (j2 ^ (j2 >>> 32));
                xlc xlcVarM2 = h37Var.m();
                gjb gjbVarZ2 = nli.z(h37Var, gjbVarT);
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.l(fk5Var);
                } else {
                    h37Var.q0();
                }
                az7.Q(h37Var, x20Var, raaVarD);
                az7.Q(h37Var, x20Var2, xlcVarM2);
                nyi.z(i4, h37Var, x20Var3, h37Var, ewVar);
                az7.Q(h37Var, x20Var4, gjbVarZ2);
                gjb gjbVarE = i36.E(brf.l(djbVar, 24.0f), ((Number) p0gVarB.getValue()).floatValue());
                float fFloatValue = ((Number) p0gVarB2.getValue()).floatValue();
                gjb gjbVarO = amd.o(gjbVarE, fFloatValue, fFloatValue);
                l42 l42Var = jh2.g;
                gjb gjbVarA = ob2.a.a(gjbVarO, l42Var);
                u1g u1gVar = tm0.a;
                co7.b(pbi.d0(do7Var2.a, h37Var, 0), str, gjbVarA, ((le3) h37Var.k(u1gVar)).u, h37Var, 8, 0);
                h37Var = h37Var;
                h37Var.r(true);
                gjb gjbVarM = brf.m(djbVar, 32.0f, 16.0f);
                raa raaVarD2 = bb2.d(l42Var, false);
                long j3 = h37Var.T;
                int i5 = (int) (j3 ^ (j3 >>> 32));
                xlc xlcVarM3 = h37Var.m();
                gjb gjbVarZ3 = nli.z(h37Var, gjbVarM);
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.l(fk5Var);
                } else {
                    h37Var.q0();
                }
                az7.Q(h37Var, x20Var, raaVarD2);
                az7.Q(h37Var, x20Var2, xlcVarM3);
                nyi.z(i5, h37Var, x20Var3, h37Var, ewVar);
                az7.Q(h37Var, x20Var4, gjbVarZ3);
                huaVar2 = huaVar;
                if (huaVar2 != huaVar3) {
                    h37Var.d0(-1074646409);
                    bb2.a(p54.f(brf.l(djbVar, 4.0f), ((le3) h37Var.k(u1gVar)).u, yte.a), h37Var, 0);
                    h37Var.r(false);
                } else {
                    h37Var.d0(-1074425379);
                    h37Var.r(false);
                }
                h37Var.r(true);
                h37Var.r(true);
            } else if (iOrdinal3 != 1) {
                if (iOrdinal3 != 2) {
                    mi2.f();
                    return;
                }
                do7Var = new do7(R.drawable.ic_player_repeat);
                do7 do7Var22 = do7Var;
                iOrdinal = huaVar2.ordinal();
                if (iOrdinal == 0) {
                }
                String str2 = strS;
                djb djbVar2 = djb.a;
                gjb gjbVarK2 = kwi.K(djbVar2, 0.0f, 8.0f, 1);
                hf3 hf3VarA2 = ff3.a(zw1.d, jh2.o, h37Var, 0);
                long j4 = h37Var.T;
                int i32 = (int) (j4 ^ (j4 >>> 32));
                xlc xlcVarM4 = h37Var.m();
                gjb gjbVarZ4 = nli.z(h37Var, gjbVarK2);
                am3.e0.getClass();
                fk5 fk5Var2 = zl3.b;
                h37Var.h0();
                if (h37Var.S) {
                }
                x20 x20Var5 = zl3.f;
                az7.Q(h37Var, x20Var5, hf3VarA2);
                x20 x20Var22 = zl3.e;
                az7.Q(h37Var, x20Var22, xlcVarM4);
                Integer numValueOf2 = Integer.valueOf(i32);
                x20 x20Var32 = zl3.g;
                az7.Q(h37Var, x20Var32, numValueOf2);
                ew ewVar2 = zl3.h;
                az7.P(h37Var, ewVar2);
                x20 x20Var42 = zl3.d;
                az7.Q(h37Var, x20Var42, gjbVarZ4);
                gjb gjbVarT2 = az7.t(zi4.g(p54.f(vhc.j(brf.l(djbVar2, 32.0f), yte.b(12.0f)), ((ee3) p0gVarA.getValue()).a, yte.b(12.0f)), f2, jB2, yte.b(12.0f)), sobVar, null, true, null, c17Var, 24);
                raa raaVarD3 = bb2.d(jh2.c, false);
                long j22 = h37Var.T;
                int i42 = (int) (j22 ^ (j22 >>> 32));
                xlc xlcVarM22 = h37Var.m();
                gjb gjbVarZ22 = nli.z(h37Var, gjbVarT2);
                h37Var.h0();
                if (h37Var.S) {
                }
                az7.Q(h37Var, x20Var5, raaVarD3);
                az7.Q(h37Var, x20Var22, xlcVarM22);
                nyi.z(i42, h37Var, x20Var32, h37Var, ewVar2);
                az7.Q(h37Var, x20Var42, gjbVarZ22);
                gjb gjbVarE2 = i36.E(brf.l(djbVar2, 24.0f), ((Number) p0gVarB.getValue()).floatValue());
                float fFloatValue2 = ((Number) p0gVarB2.getValue()).floatValue();
                gjb gjbVarO2 = amd.o(gjbVarE2, fFloatValue2, fFloatValue2);
                l42 l42Var2 = jh2.g;
                gjb gjbVarA2 = ob2.a.a(gjbVarO2, l42Var2);
                u1g u1gVar2 = tm0.a;
                co7.b(pbi.d0(do7Var22.a, h37Var, 0), str2, gjbVarA2, ((le3) h37Var.k(u1gVar2)).u, h37Var, 8, 0);
                h37Var = h37Var;
                h37Var.r(true);
                gjb gjbVarM2 = brf.m(djbVar2, 32.0f, 16.0f);
                raa raaVarD22 = bb2.d(l42Var2, false);
                long j32 = h37Var.T;
                int i52 = (int) (j32 ^ (j32 >>> 32));
                xlc xlcVarM32 = h37Var.m();
                gjb gjbVarZ32 = nli.z(h37Var, gjbVarM2);
                h37Var.h0();
                if (h37Var.S) {
                }
                az7.Q(h37Var, x20Var5, raaVarD22);
                az7.Q(h37Var, x20Var22, xlcVarM32);
                nyi.z(i52, h37Var, x20Var32, h37Var, ewVar2);
                az7.Q(h37Var, x20Var42, gjbVarZ32);
                huaVar2 = huaVar;
                if (huaVar2 != huaVar3) {
                }
                h37Var.r(true);
                h37Var.r(true);
            } else {
                do7Var = new do7(R.drawable.ic_player_repeat_one);
                do7 do7Var222 = do7Var;
                iOrdinal = huaVar2.ordinal();
                if (iOrdinal == 0) {
                }
                String str22 = strS;
                djb djbVar22 = djb.a;
                gjb gjbVarK22 = kwi.K(djbVar22, 0.0f, 8.0f, 1);
                hf3 hf3VarA22 = ff3.a(zw1.d, jh2.o, h37Var, 0);
                long j42 = h37Var.T;
                int i322 = (int) (j42 ^ (j42 >>> 32));
                xlc xlcVarM42 = h37Var.m();
                gjb gjbVarZ42 = nli.z(h37Var, gjbVarK22);
                am3.e0.getClass();
                fk5 fk5Var22 = zl3.b;
                h37Var.h0();
                if (h37Var.S) {
                }
                x20 x20Var52 = zl3.f;
                az7.Q(h37Var, x20Var52, hf3VarA22);
                x20 x20Var222 = zl3.e;
                az7.Q(h37Var, x20Var222, xlcVarM42);
                Integer numValueOf22 = Integer.valueOf(i322);
                x20 x20Var322 = zl3.g;
                az7.Q(h37Var, x20Var322, numValueOf22);
                ew ewVar22 = zl3.h;
                az7.P(h37Var, ewVar22);
                x20 x20Var422 = zl3.d;
                az7.Q(h37Var, x20Var422, gjbVarZ42);
                gjb gjbVarT22 = az7.t(zi4.g(p54.f(vhc.j(brf.l(djbVar22, 32.0f), yte.b(12.0f)), ((ee3) p0gVarA.getValue()).a, yte.b(12.0f)), f2, jB2, yte.b(12.0f)), sobVar, null, true, null, c17Var, 24);
                raa raaVarD32 = bb2.d(jh2.c, false);
                long j222 = h37Var.T;
                int i422 = (int) (j222 ^ (j222 >>> 32));
                xlc xlcVarM222 = h37Var.m();
                gjb gjbVarZ222 = nli.z(h37Var, gjbVarT22);
                h37Var.h0();
                if (h37Var.S) {
                }
                az7.Q(h37Var, x20Var52, raaVarD32);
                az7.Q(h37Var, x20Var222, xlcVarM222);
                nyi.z(i422, h37Var, x20Var322, h37Var, ewVar22);
                az7.Q(h37Var, x20Var422, gjbVarZ222);
                gjb gjbVarE22 = i36.E(brf.l(djbVar22, 24.0f), ((Number) p0gVarB.getValue()).floatValue());
                float fFloatValue22 = ((Number) p0gVarB2.getValue()).floatValue();
                gjb gjbVarO22 = amd.o(gjbVarE22, fFloatValue22, fFloatValue22);
                l42 l42Var22 = jh2.g;
                gjb gjbVarA22 = ob2.a.a(gjbVarO22, l42Var22);
                u1g u1gVar22 = tm0.a;
                co7.b(pbi.d0(do7Var222.a, h37Var, 0), str22, gjbVarA22, ((le3) h37Var.k(u1gVar22)).u, h37Var, 8, 0);
                h37Var = h37Var;
                h37Var.r(true);
                gjb gjbVarM22 = brf.m(djbVar22, 32.0f, 16.0f);
                raa raaVarD222 = bb2.d(l42Var22, false);
                long j322 = h37Var.T;
                int i522 = (int) (j322 ^ (j322 >>> 32));
                xlc xlcVarM322 = h37Var.m();
                gjb gjbVarZ322 = nli.z(h37Var, gjbVarM22);
                h37Var.h0();
                if (h37Var.S) {
                }
                az7.Q(h37Var, x20Var52, raaVarD222);
                az7.Q(h37Var, x20Var222, xlcVarM322);
                nyi.z(i522, h37Var, x20Var322, h37Var, ewVar22);
                az7.Q(h37Var, x20Var422, gjbVarZ322);
                huaVar2 = huaVar;
                if (huaVar2 != huaVar3) {
                }
                h37Var.r(true);
                h37Var.r(true);
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new neb(huaVar2, c17Var, i, 20);
        }
    }

    public static final void e(rvg rvgVar, vvg vvgVar, im3 im3Var, int i) {
        vvg vvgVar2;
        h37 h37Var;
        jh2 jh2Var;
        int i2;
        do7 do7Var;
        ohg ohgVar;
        rvgVar.getClass();
        svg svgVar = rvgVar.b;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-268371732);
        int i3 = (h37Var2.i(rvgVar) ? 4 : 2) | i | (h37Var2.f(vvgVar) ? 32 : 16);
        if (h37Var2.U(i3 & 1, (i3 & 19) != 18)) {
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var2, 0);
            long j = h37Var2.T;
            int i4 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var2.m();
            gjb gjbVarZ = nli.z(h37Var2, djb.a);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var2.h0();
            if (h37Var2.S) {
                h37Var2.l(fk5Var);
            } else {
                h37Var2.q0();
            }
            az7.Q(h37Var2, zl3.f, hf3VarA);
            az7.Q(h37Var2, zl3.e, xlcVarM);
            az7.Q(h37Var2, zl3.g, Integer.valueOf(i4));
            az7.P(h37Var2, zl3.h);
            az7.Q(h37Var2, zl3.d, gjbVarZ);
            int i5 = i3 & 112;
            boolean z = i5 == 32;
            Object objP = h37Var2.P();
            jh2 jh2Var2 = gm3.a;
            if (z || objP == jh2Var2) {
                jh2Var = jh2Var2;
                i2 = i5;
                p4g p4gVar = new p4g(0, vvgVar, pvg.class, "onNavigationClick", "onNavigationClick()V", 0, 9);
                h37Var2.n0(p4gVar);
                objP = p4gVar;
            } else {
                i2 = i5;
                jh2Var = jh2Var2;
            }
            c17 c17Var = (c17) ((vg8) objP);
            do7 do7Var2 = new do7(R.drawable.ic_action_filter);
            boolean z2 = (svgVar == svg.c || svgVar == svg.b) ? false : true;
            boolean z3 = i2 == 32;
            Object objP2 = h37Var2.P();
            if (z3 || objP2 == jh2Var) {
                do7Var = do7Var2;
                p4g p4gVar2 = new p4g(0, vvgVar, pvg.class, "onSettingsClick", "onSettingsClick()V", 0, 10);
                h37Var2.n0(p4gVar2);
                objP2 = p4gVar2;
            } else {
                do7Var = do7Var2;
            }
            List listD = az7.D(new o80(null, do7Var, null, z2, null, (c17) ((vg8) objP2), 373));
            int i6 = 2;
            int i7 = i2;
            jh2 jh2Var3 = jh2Var;
            ubh.f(null, "Top rated items", false, c17Var, null, listD, h37Var2, 48, 85);
            lk6.f(12.0f, h37Var2, 6);
            ru5 ru5Var = svg.e;
            ArrayList arrayList = new ArrayList(be3.Z(ru5Var, 10));
            Iterator it = ru5Var.iterator();
            while (it.hasNext()) {
                int iOrdinal = ((svg) it.next()).ordinal();
                if (iOrdinal == 0) {
                    ohgVar = new ohg("Recent Actibity", null, null, 14);
                } else if (iOrdinal == 1) {
                    ohgVar = new ohg("Top Genres", null, null, 14);
                } else if (iOrdinal == i6) {
                    ohgVar = new ohg("Welcome", null, null, 14);
                } else if (iOrdinal == 3) {
                    ohgVar = new ohg("DailyQ", null, null, 14);
                } else {
                    if (iOrdinal != 4) {
                        mi2.f();
                        return;
                    }
                    ohgVar = new ohg("WeeklyQ", null, null, 14);
                }
                arrayList.add(ohgVar);
                i6 = 2;
            }
            int iIndexOf = ru5Var.indexOf(svgVar);
            boolean z4 = i7 == 32;
            Object objP3 = h37Var2.P();
            if (z4 || objP3 == jh2Var3) {
                objP3 = new v6e(1, vvgVar, pvg.class, "onTabSelected", "onTabSelected(I)V", 0, 19);
                vvgVar2 = vvgVar;
                h37Var2.n0(objP3);
            } else {
                vvgVar2 = vvgVar;
            }
            h37Var = h37Var2;
            al0.a(null, arrayList, iIndexOf, 0.0f, (e17) ((vg8) objP3), h37Var, 0, 9);
            lk6.f(12.0f, h37Var, 6);
            h37Var.r(true);
        } else {
            vvgVar2 = vvgVar;
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new qvg(rvgVar, vvgVar2, i);
        }
    }

    public static void f(ListView listView) {
        ListAdapter adapter;
        if (listView == null || (adapter = listView.getAdapter()) == null) {
            return;
        }
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(listView.getWidth(), LinearLayoutManager.INVALID_OFFSET);
        int measuredHeight = 0;
        for (int i = 0; i < adapter.getCount(); i++) {
            View view = adapter.getView(i, null, listView);
            if (view != null) {
                view.measure(iMakeMeasureSpec, View.MeasureSpec.makeMeasureSpec(0, 0));
                measuredHeight += view.getMeasuredHeight();
            }
        }
        ViewGroup.LayoutParams layoutParams = listView.getLayoutParams();
        layoutParams.height = ((adapter.getCount() - 1) * listView.getDividerHeight()) + measuredHeight;
        listView.setLayoutParams(layoutParams);
        listView.requestLayout();
    }

    public static final int g(int i) {
        if (i == 0) {
            throw null;
        }
        int iE = nyi.E(i);
        if (iE == 0) {
            return 3;
        }
        if (iE == 1) {
            return 1;
        }
        if (iE == 2) {
            return 2;
        }
        mi2.f();
        return 0;
    }

    public static boolean h(Set set, Object obj) {
        if (set == obj) {
            return true;
        }
        if (!(obj instanceof Set)) {
            return false;
        }
        Set set2 = (Set) obj;
        try {
            if (set.size() == set2.size()) {
                return set.containsAll(set2);
            }
            return false;
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    public static jif i(Set set, abd abdVar) {
        if (set instanceof SortedSet) {
            Set set2 = (SortedSet) set;
            if (!(set2 instanceof jif)) {
                return new kif(set2, abdVar);
            }
            jif jifVar = (jif) set2;
            abd abdVar2 = jifVar.b;
            abdVar2.getClass();
            return new kif((SortedSet) jifVar.a, new bbd(Arrays.asList(abdVar2, abdVar)));
        }
        if (!(set instanceof jif)) {
            set.getClass();
            return new jif(set, abdVar);
        }
        jif jifVar2 = (jif) set;
        abd abdVar3 = jifVar2.b;
        abdVar3.getClass();
        return new jif(jifVar2.a, new bbd(Arrays.asList(abdVar3, abdVar)));
    }

    public static final int j(int i, dd3 dd3Var) {
        int iT;
        int iT2;
        if (dd3Var.n(dd3Var.t(i))) {
            dd3Var.b(i);
            iT = i;
            while (iT != -1 && (dd3Var.r(iT) || !dd3Var.n(iT))) {
                iT = dd3Var.t(iT);
            }
        } else {
            dd3Var.b(i);
            if (dd3Var.m(i)) {
                if (!dd3Var.o(i) || dd3Var.q(i)) {
                    iT2 = dd3Var.t(i);
                    iT = iT2;
                } else {
                    iT = i;
                }
            } else if (dd3Var.q(i)) {
                iT2 = dd3Var.t(i);
                iT = iT2;
            } else {
                iT = -1;
            }
        }
        return iT == -1 ? i : iT;
    }

    public static final int k(int i, dd3 dd3Var) {
        int iV;
        int iV2;
        if (dd3Var.r(dd3Var.v(i))) {
            dd3Var.b(i);
            iV = i;
            while (iV != -1 && (!dd3Var.r(iV) || dd3Var.n(iV))) {
                iV = dd3Var.v(iV);
            }
        } else {
            dd3Var.b(i);
            if (dd3Var.q(i)) {
                if (!dd3Var.o(i) || dd3Var.m(i)) {
                    iV2 = dd3Var.v(i);
                    iV = iV2;
                } else {
                    iV = i;
                }
            } else if (dd3Var.m(i)) {
                iV2 = dd3Var.v(i);
                iV = iV2;
            } else {
                iV = -1;
            }
        }
        return iV == -1 ? i : iV;
    }

    public static int l(Set set) {
        Iterator it = set.iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            i = ~(~(i + (next != null ? next.hashCode() : 0)));
        }
        return i;
    }

    public static final int m(reb rebVar) {
        return System.identityHashCode(rebVar);
    }

    public static iif n(Set set, yr7 yr7Var) {
        oa2.q(set, "set1");
        oa2.q(yr7Var, "set2");
        return new iif(set, yr7Var);
    }

    public static boolean o(Set set, Collection collection) {
        collection.getClass();
        if (collection instanceof vr7) {
            collection = ((ffe) ((vr7) collection)).w();
        }
        boolean zRemove = false;
        if (!(collection instanceof Set) || collection.size() <= set.size()) {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                zRemove |= set.remove(it.next());
            }
            return zRemove;
        }
        Iterator it2 = set.iterator();
        while (it2.hasNext()) {
            if (collection.contains(it2.next())) {
                it2.remove();
                zRemove = true;
            }
        }
        return zRemove;
    }

    public static final hl8 p(wbh wbhVar) {
        wbhVar.getClass();
        io4 io4VarI = wbhVar.i();
        io4VarI.getClass();
        int i = 0;
        if (io4VarI instanceof ly2) {
            List parameters = ((ly2) io4VarI).o().getParameters();
            parameters.getClass();
            ArrayList arrayList = new ArrayList(be3.Z(parameters, 10));
            Iterator it = parameters.iterator();
            while (it.hasNext()) {
                bbh bbhVarO = ((wbh) it.next()).o();
                bbhVarO.getClass();
                arrayList.add(bbhVarO);
            }
            List upperBounds = wbhVar.getUpperBounds();
            upperBounds.getClass();
            uk8 uk8VarE = u05.e(wbhVar);
            hl8 hl8VarH = new ich(new d0g(i, arrayList)).h(3, (hl8) ae3.t0(upperBounds));
            return hl8VarH == null ? uk8VarE.m() : hl8VarH;
        }
        if (!(io4VarI instanceof k27)) {
            lg0.h("Unsupported descriptor type to build star projection type based on type parameters of it");
            return null;
        }
        List typeParameters = ((k27) io4VarI).getTypeParameters();
        typeParameters.getClass();
        ArrayList arrayList2 = new ArrayList(be3.Z(typeParameters, 10));
        Iterator it2 = typeParameters.iterator();
        while (it2.hasNext()) {
            bbh bbhVarO2 = ((wbh) it2.next()).o();
            bbhVarO2.getClass();
            arrayList2.add(bbhVarO2);
        }
        List upperBounds2 = wbhVar.getUpperBounds();
        upperBounds2.getClass();
        uk8 uk8VarE2 = u05.e(wbhVar);
        hl8 hl8VarH2 = new ich(new d0g(i, arrayList2)).h(3, (hl8) ae3.t0(upperBounds2));
        return hl8VarH2 == null ? uk8VarE2.m() : hl8VarH2;
    }

    public static void q(Bundle bundle, Object obj) {
        if (obj instanceof Double) {
            bundle.putDouble("value", ((Double) obj).doubleValue());
        } else if (obj instanceof Long) {
            bundle.putLong("value", ((Long) obj).longValue());
        } else {
            bundle.putString("value", obj.toString());
        }
    }

    public static Object r(Bundle bundle, String str, Class cls, Object obj) {
        Object obj2 = bundle.get(str);
        if (obj2 == null) {
            return obj;
        }
        if (cls.isAssignableFrom(obj2.getClass())) {
            return obj2;
        }
        String canonicalName = cls.getCanonicalName();
        lii.j(dr.l(dr.o("Invalid conditional user property field type. '", str, "' expected [", canonicalName, "] but was ["), obj2.getClass().getCanonicalName(), "]"));
        return null;
    }
}
