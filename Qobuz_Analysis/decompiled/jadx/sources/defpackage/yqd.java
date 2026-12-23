package defpackage;

import android.database.Cursor;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.PointF;
import android.view.View;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.audio.AudioRightsDomain;
import com.qobuz.android.domain.model.audio.ReleaseDatesDomain;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.logging.Level;
import java.util.logging.Logger;
import org.json.JSONException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class yqd {
    public static final void a(float f, yi yiVar, e17 e17Var, e17 e17Var2, im3 im3Var, int i) {
        long j;
        Date date;
        Long l;
        String strF0;
        boolean zBooleanValue;
        Boolean bool;
        String str;
        yiVar.getClass();
        AlbumDomain albumDomain = yiVar.f;
        zd0 zd0Var = yiVar.b;
        e17Var.getClass();
        e17Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1919380160);
        int i2 = i | (h37Var.c(f) ? 4 : 2) | (h37Var.f(yiVar) ? 32 : 16) | (h37Var.i(e17Var) ? 256 : 128) | (h37Var.i(e17Var2) ? 2048 : 1024);
        if (h37Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = n0.f(h37Var);
            }
            sob sobVar = (sob) objP;
            if (((Boolean) bd5.f(sobVar, h37Var, 6).getValue()).booleanValue()) {
                h37Var.d0(1983376464);
                j = ((le3) h37Var.k(tm0.a)).b;
                h37Var.r(false);
            } else {
                h37Var.d0(1983377355);
                h37Var.r(false);
                j = ee3.g;
            }
            xte xteVarB = yte.b(6.0f);
            djb djbVar = djb.a;
            gjb gjbVarE = brf.e(brf.p(bi2.Q(p54.f(djbVar, j, xteVarB), 16.0f, 8.0f), f), 154.0f);
            hse hseVar = new hse(0);
            int i3 = i2 & 112;
            boolean z = (i3 == 32) | ((i2 & 7168) == 2048);
            Object objP2 = h37Var.P();
            if (z || objP2 == jh2Var) {
                objP2 = new jj(e17Var2, yiVar, 4);
                h37Var.n0(objP2);
            }
            c17 c17Var = (c17) objP2;
            boolean z2 = ((i2 & 896) == 256) | (i3 == 32);
            Object objP3 = h37Var.P();
            if (z2 || objP3 == jh2Var) {
                objP3 = new jj(e17Var, yiVar, 5);
                h37Var.n0(objP3);
            }
            gjb gjbVarV = az7.v(gjbVarE, sobVar, hseVar, c17Var, (c17) objP3, 428);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
            long j2 = h37Var.T;
            int i4 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarV);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, nueVarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i4);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            gjb gjbVarL = brf.l(vhc.j(az7.R(djbVar, 24.0f, yte.b(6.0f), f8g.q(520093696), f8g.q(520093696), 4), yte.b(6.0f)), 154.0f);
            raa raaVarD = bb2.d(jh2.k, false);
            long j3 = h37Var.T;
            int i5 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarL);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, raaVarD);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i5, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            lvh.a(yiVar, null, h37Var, (i2 >> 3) & 14, 2);
            h37Var.r(true);
            lk6.b(16.0f, h37Var, 6);
            ks8 ks8Var = new ks8(1.0f, true);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j4 = h37Var.T;
            int i6 = (int) (j4 ^ (j4 >>> 32));
            xlc xlcVarM3 = h37Var.m();
            gjb gjbVarZ3 = nli.z(h37Var, ks8Var);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, hf3VarA);
            az7.Q(h37Var, x20Var2, xlcVarM3);
            nyi.z(i6, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ3);
            String str2 = zd0Var.d;
            upg upgVar = i6a.b;
            upg upgVarA = upg.a(upgVar, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211);
            u1g u1gVar = tm0.a;
            uog.b(str2, null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 2, false, 3, 0, null, upgVarA, h37Var, 0, 24960, 110586);
            String str3 = zd0Var.e;
            rv6 rv6Var = rv6.g;
            uog.b(str3, null, ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upg.a(upgVar, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 24960, 110586);
            lk6.f(8.0f, h37Var, 6);
            ReleaseDatesDomain releaseDatesDomain = albumDomain.l;
            if (releaseDatesDomain == null || (str = releaseDatesDomain.c) == null || (date = new SimpleDateFormat("yyyy-MM-dd").parse(str)) == null) {
                ReleaseDatesDomain releaseDatesDomain2 = albumDomain.l;
                date = (releaseDatesDomain2 == null || (l = releaseDatesDomain2.d) == null) ? null : new Date(l.longValue() * 1000);
            }
            String strY = date != null ? b43.y(date) : null;
            String str4 = albumDomain.m;
            if (str4 != null) {
                Locale locale = Locale.getDefault();
                locale.getClass();
                strF0 = v8g.f0(str4, locale);
            } else {
                strF0 = null;
            }
            if (strF0 != null) {
                strY = strY != null ? n0.l(strF0, " • ", strY) : strF0;
            }
            if (strY == null) {
                strY = "";
            }
            uog.b(strY, null, ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upg.a(upgVar, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 24960, 110586);
            h37Var = h37Var;
            zf0.F(h37Var, new ks8(1.0f, true));
            AudioRightsDomain audioRightsDomain = albumDomain.j;
            if (audioRightsDomain == null || (bool = audioRightsDomain.b) == null) {
                Boolean bool2 = albumDomain.f;
                zBooleanValue = bool2 != null ? bool2.booleanValue() : false;
            } else {
                zBooleanValue = bool.booleanValue();
            }
            if (zBooleanValue) {
                h37Var.d0(-1710073961);
                zgi.a(28.0f, 6, 0, h37Var);
                h37Var.r(false);
            } else {
                h37Var.d0(-1710026872);
                h37Var.r(false);
            }
            h37Var.r(true);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new p43(f, yiVar, e17Var, e17Var2, i, 20);
        }
    }

    public static final void b(gc7 gc7Var, ArrayList arrayList, s17 s17Var, s17 s17Var2, im3 im3Var, int i) {
        h37 h37Var;
        s17Var.getClass();
        s17Var2.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1198569321);
        int i2 = (h37Var2.i(arrayList) ? 32 : 16) | i | (h37Var2.i(s17Var) ? 256 : 128) | (h37Var2.i(s17Var2) ? 2048 : 1024);
        if (h37Var2.U(i2 & 1, (i2 & 1171) != 1170)) {
            h37Var2.Z();
            if ((i & 1) != 0 && !h37Var2.C()) {
                h37Var2.X();
            }
            h37Var2.s();
            cx8 cx8VarA = ex8.a(0, h37Var2, 3);
            boolean zF = h37Var2.f(arrayList);
            Object objP = h37Var2.P();
            if (zF || objP == gm3.a) {
                objP = tf0.p(new hl(arrayList, gc7Var, 5));
                h37Var2.n0(objP);
            }
            h37Var = h37Var2;
            zoc.d(brf.c(djb.a, 1.0f), null, qjh.I(-948526759, new uzc(cx8VarA, gc7Var, (p0g) objP, arrayList, s17Var, s17Var2, 1), h37Var2), h37Var, 3078, 6);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new rzc(gc7Var, arrayList, s17Var, s17Var2, i, 1);
        }
    }

    public static final void c(kc3 kc3Var, im3 im3Var, int i) {
        char c;
        ic3 ic3Var;
        long j;
        kc3Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-702457731);
        int i2 = i | (h37Var.i(kc3Var) ? 4 : 2);
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            djb djbVar = djb.a;
            gjb gjbVarR = bi2.R(djbVar, 16.0f, 0.0f, 2);
            u1g u1gVar = tm0.a;
            gjb gjbVarQ = bi2.Q(p54.f(gjbVarR, ((le3) h37Var.k(u1gVar)).b, yte.b(6.0f)), 16.0f, 12.0f);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j2 = h37Var.T;
            int i3 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarQ);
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
            djb djbVar2 = djbVar;
            uog.b(kc3Var.c, null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upg.a(j6a.e, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 24960, 110586);
            h37 h37Var2 = h37Var;
            h37Var2.d0(-2011120684);
            for (ic3 ic3Var2 : kc3Var.d) {
                nue nueVarA = mue.a(zw1.b, jh2.l, h37Var2, 0);
                long j3 = h37Var2.T;
                int i4 = (int) (j3 ^ (j3 >>> 32));
                xlc xlcVarM2 = h37Var2.m();
                djb djbVar3 = djbVar2;
                gjb gjbVarZ2 = nli.z(h37Var2, djbVar3);
                am3.e0.getClass();
                fk5 fk5Var2 = zl3.b;
                h37Var2.h0();
                if (h37Var2.S) {
                    h37Var2.l(fk5Var2);
                } else {
                    h37Var2.q0();
                }
                az7.Q(h37Var2, zl3.f, nueVarA);
                az7.Q(h37Var2, zl3.e, xlcVarM2);
                az7.Q(h37Var2, zl3.g, Integer.valueOf(i4));
                az7.P(h37Var2, zl3.h);
                az7.Q(h37Var2, zl3.d, gjbVarZ2);
                String str = ic3Var2.a;
                if (str == null) {
                    h37Var2.d0(1254774506);
                    h37Var2.r(false);
                    ic3Var = ic3Var2;
                    djbVar2 = djbVar3;
                    c = 0;
                } else {
                    h37Var2.d0(1254774507);
                    h37 h37Var3 = h37Var2;
                    djbVar2 = djbVar3;
                    uog.b(o8g.f1(str).toString(), null, ((le3) h37Var2.k(tm0.a)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, upg.a(i6a.b, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211), h37Var3, 0, 24576, 114682);
                    h37Var2 = h37Var3;
                    c = 0;
                    lk6.b(6.0f, h37Var2, 6);
                    h37Var2.r(false);
                    ic3Var = ic3Var2;
                }
                String str2 = ic3Var.b;
                upg upgVarA = upg.a(i6a.b, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211);
                if (ic3Var.c != null) {
                    h37Var2.d0(-2037716532);
                    j = ((le3) h37Var2.k(tm0.a)).o;
                    h37Var2.r(false);
                } else {
                    h37Var2.d0(-2037714675);
                    j = ((le3) h37Var2.k(tm0.a)).l;
                    h37Var2.r(false);
                }
                h37 h37Var4 = h37Var2;
                uog.b(str2, null, j, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upgVarA, h37Var4, 0, 24960, 110586);
                h37Var2 = h37Var4;
                h37Var2.r(true);
            }
            h37Var2.r(false);
            h37 h37Var5 = h37Var2;
            uog.b(kc3Var.e, null, ((le3) h37Var2.k(tm0.a)).o, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upg.a(i6a.b, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211), h37Var5, 0, 24960, 110586);
            h37Var = h37Var5;
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new mmb(kc3Var, i, 21);
        }
    }

    public static final void d(e63 e63Var, e17 e17Var, st6 st6Var, im3 im3Var, int i) {
        h37 h37Var;
        e63Var.getClass();
        e17Var.getClass();
        st6Var.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1346066179);
        int i2 = (h37Var2.i(e63Var) ? 4 : 2) | i | (h37Var2.i(e17Var) ? 32 : 16);
        if (h37Var2.U(i2 & 1, (i2 & 147) != 146)) {
            ung ungVar = e63Var.a;
            gjb gjbVarU = wlj.u(brf.c(djb.a, 1.0f), st6Var);
            upg upgVarA = upg.a(i6a.a, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211);
            dmg dmgVarS = ux9.s(h37Var2);
            long j = ee3.g;
            u1g u1gVar = tm0.a;
            dmg dmgVarA = dmgVarS.a(((-8197) & 1) != 0 ? dmgVarS.a : ((le3) h37Var2.k(u1gVar)).l, ((-8197) & 2) != 0 ? dmgVarS.b : ((le3) h37Var2.k(u1gVar)).l, ((-8197) & 4) != 0 ? dmgVarS.c : 0L, dmgVarS.d, ((-8197) & 16) != 0 ? dmgVarS.e : j, ((-8197) & 32) != 0 ? dmgVarS.f : j, dmgVarS.g, dmgVarS.h, ((-8197) & 256) != 0 ? dmgVarS.i : ((le3) h37Var2.k(u1gVar)).o, dmgVarS.j, ((-8197) & 1024) != 0 ? dmgVarS.k : null, ((-8197) & 2048) != 0 ? dmgVarS.l : j, ((-8197) & 4096) != 0 ? dmgVarS.m : j, ((-8197) & 8192) != 0 ? dmgVarS.n : 0L, dmgVarS.o, dmgVarS.p, dmgVarS.q, dmgVarS.r, dmgVarS.s, dmgVarS.t, dmgVarS.u, dmgVarS.v, dmgVarS.w, dmgVarS.x, dmgVarS.y, dmgVarS.z, dmgVarS.A, dmgVarS.B, dmgVarS.C, dmgVarS.D, dmgVarS.E, dmgVarS.F, dmgVarS.G, dmgVarS.H, dmgVarS.I, dmgVarS.J, dmgVarS.K, dmgVarS.L, dmgVarS.M, dmgVarS.N, dmgVarS.O, dmgVarS.P, dmgVarS.Q);
            boolean z = (i2 & 112) == 32;
            Object objP = h37Var2.P();
            if (z || objP == gm3.a) {
                objP = new log(4, e17Var);
                h37Var2.n0(objP);
            }
            h37Var = h37Var2;
            s06.m(ungVar, (e17) objP, gjbVarU, false, upgVarA, th6.m, null, null, null, true, 0, 0, null, dmgVarA, h37Var, 12582912, 12582912, 4063064);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new g53(e63Var, e17Var, st6Var, i);
        }
    }

    public static iah e(Path path) {
        iah iahVar = new iah();
        kli kliVar = new kli(path);
        w8j w8jVarA = kliVar.a(3);
        ArrayList arrayList = new ArrayList();
        PointF pointF = new PointF(0.0f, 14.0f);
        PointF pointF2 = new PointF(28.0f, 14.0f);
        float f = pointF2.x;
        float degrees = (float) Math.toDegrees(Math.atan2(pointF2.y - pointF.y, f - pointF.x));
        PointF pointFK = f0c.K(9.0f, 225.0f + degrees, pointF2);
        PointF pointFK2 = f0c.K(9.0f, degrees + 135.0f, pointF2);
        Path path2 = new Path();
        path2.moveTo(pointF.x, pointF.y);
        path2.lineTo(pointF2.x, pointF2.y);
        path2.moveTo(pointFK.x, pointFK.y);
        path2.lineTo(pointF2.x, pointF2.y);
        path2.lineTo(pointFK2.x, pointFK2.y);
        for (int i = 0; i < 36; i++) {
            int i2 = i * 10;
            Path path3 = new Path(path2);
            Matrix matrix = new Matrix();
            matrix.postRotate(i2, 14.0f, 14.0f);
            path3.transform(matrix);
            w8j w8jVarB = kliVar.b(t6j.a(path3), kliVar.g);
            w8jVarB.b = i2;
            arrayList.add(w8jVarB);
        }
        w8j w8jVar = (w8j) Collections.max(arrayList);
        int i3 = w8jVar.b;
        if ((i3 < 0 || i3 > 20) && ((i3 > 360 || i3 < 340) && ((i3 < 160 || i3 > 200) && ((i3 <= 180 || w8jVar.j > w8jVar.h) && (i3 >= 180 || w8jVar.j <= w8jVar.h))))) {
            w8jVar = i3 < 180 ? (w8j) arrayList.get((i3 + 180) / 10) : (w8j) arrayList.get((i3 - 180) / 10);
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                float f2 = ((w8j) it.next()).c;
            }
            arrayList.size();
            w8jVar.getClass();
        }
        w8j w8jVarA2 = kliVar.a(2);
        float f3 = w8jVar.c;
        float f4 = w8jVarA2.c;
        if (f3 > f4 && f3 > w8jVarA.c) {
            if (w8jVar.e > 0.5f || w8jVar.f > 0.5f) {
                iahVar.a = 5;
                return iahVar;
            }
            if (w8jVar.k >= 100.0f) {
                iahVar.a = 5;
                return iahVar;
            }
            if (Math.abs(w8jVar.h - w8jVar.j) >= 10 || Math.abs(w8jVar.i - w8jVar.g) >= 10) {
                iahVar.a = 1;
            } else {
                iahVar.a = 4;
            }
            iahVar.b = w8jVar.b;
            return iahVar;
        }
        if (f4 > w8jVarA.c) {
            if (w8jVarA2.e > 0.5f || w8jVarA2.f > 0.5f) {
                iahVar.a = 5;
                return iahVar;
            }
            iahVar.a = 2;
            iahVar.b = w8jVarA2.b;
            iahVar.c = w8jVarA2.d;
            return iahVar;
        }
        if (w8jVarA.e > 0.5f || w8jVarA.f > 0.5f) {
            iahVar.a = 5;
            return iahVar;
        }
        iahVar.a = 3;
        iahVar.b = w8jVarA.b;
        iahVar.c = w8jVarA.d;
        return iahVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:72:0x015e A[Catch: all -> 0x0034, TRY_ENTER, TryCatch #10 {all -> 0x0034, blocks: (B:4:0x000d, B:9:0x0030, B:12:0x0037, B:20:0x0083, B:49:0x00ff, B:79:0x016a, B:80:0x016d, B:81:0x0170, B:72:0x015e, B:73:0x0161), top: B:88:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x016a A[Catch: all -> 0x0034, TRY_ENTER, TryCatch #10 {all -> 0x0034, blocks: (B:4:0x000d, B:9:0x0030, B:12:0x0037, B:20:0x0083, B:49:0x00ff, B:79:0x016a, B:80:0x016d, B:81:0x0170, B:72:0x015e, B:73:0x0161), top: B:88:0x000d }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static nbj f(String str, long j, int i) {
        nbj nbjVar;
        s38 s38Var;
        Cursor cursorX;
        Cursor cursor;
        Long lValueOf = Long.valueOf(j);
        synchronized (ooi.class) {
            try {
                s38 s38VarC = yk4.a().c();
                Cursor cursor2 = null;
                try {
                    cursorX = s38VarC.X("user_interaction", null, "survey_id=? AND uuid=? AND action_on_type=?", new String[]{String.valueOf(lValueOf), str, String.valueOf(i)}, null);
                    if (cursorX == null) {
                        if (cursorX != null) {
                            cursorX.close();
                        }
                        s38VarC.s();
                        return null;
                    }
                    try {
                        try {
                            int columnIndex = cursorX.getColumnIndex("answered");
                            int columnIndex2 = cursorX.getColumnIndex("dismissed_at");
                            int columnIndex3 = cursorX.getColumnIndex("shown_at");
                            int columnIndex4 = cursorX.getColumnIndex("isCancelled");
                            int columnIndex5 = cursorX.getColumnIndex("attemptCount");
                            int columnIndex6 = cursorX.getColumnIndex("eventIndex");
                            int columnIndex7 = cursorX.getColumnIndex("shouldShowAgain");
                            int columnIndex8 = cursorX.getColumnIndex("sessionCounter");
                            nbjVar = null;
                            try {
                                int columnIndex9 = cursorX.getColumnIndex("surveyTargeting");
                                int columnIndex10 = cursorX.getColumnIndex("is_already_shown");
                                if (!cursorX.moveToFirst()) {
                                    try {
                                        cursorX.close();
                                        cursorX.close();
                                        s38VarC.s();
                                        return null;
                                    } catch (Exception e) {
                                        e = e;
                                        s38Var = s38VarC;
                                        try {
                                            np7.q("LUCIQ-Surveys", "user interaction retrieveBySurveyIdAndUUID failed due to " + e.getMessage());
                                            drd.j(0, "user interaction retrieveBySurveyIdAndUUID failed due to " + e.getMessage(), e);
                                            if (cursorX != null) {
                                            }
                                            s38Var.s();
                                            return nbjVar;
                                        } catch (Throwable th) {
                                            th = th;
                                            cursor2 = cursorX;
                                            if (cursor2 != null) {
                                                cursor2.close();
                                            }
                                            s38Var.s();
                                            throw th;
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        cursor2 = cursorX;
                                        s38Var = s38VarC;
                                        if (cursor2 != null) {
                                        }
                                        s38Var.s();
                                        throw th;
                                    }
                                }
                                int i2 = cursorX.getInt(columnIndex);
                                int i3 = cursorX.getInt(columnIndex2);
                                int i4 = cursorX.getInt(columnIndex3);
                                int i5 = cursorX.getInt(columnIndex4);
                                int i6 = cursorX.getInt(columnIndex5);
                                int i7 = cursorX.getInt(columnIndex6);
                                int i8 = cursorX.getInt(columnIndex7);
                                int i9 = cursorX.getInt(columnIndex8);
                                String string = cursorX.getString(columnIndex9);
                                int i10 = cursorX.getInt(columnIndex10);
                                cursor = cursorX;
                                try {
                                    nbj nbjVar2 = new nbj(i);
                                    s38Var = s38VarC;
                                    try {
                                        nbjVar2.a = j;
                                        nbjVar2.b = str;
                                        nbjVar2.i = i6;
                                        nbjVar2.g = i4;
                                        nbjVar2.j = i7;
                                        boolean z = true;
                                        nbjVar2.h = i5 == 1;
                                        nbjVar2.e = i2 == 1;
                                        nbjVar2.f = i3;
                                        nbjVar2.l = i9;
                                        nbjVar2.m = i8 == 1;
                                        nbjVar2.c = o9j.a(string);
                                        if (i10 != 1) {
                                            z = false;
                                        }
                                        nbjVar2.k = z;
                                        cursor.close();
                                        s38Var.s();
                                        return nbjVar2;
                                    } catch (Exception e2) {
                                        e = e2;
                                        cursorX = cursor;
                                        np7.q("LUCIQ-Surveys", "user interaction retrieveBySurveyIdAndUUID failed due to " + e.getMessage());
                                        drd.j(0, "user interaction retrieveBySurveyIdAndUUID failed due to " + e.getMessage(), e);
                                        if (cursorX != null) {
                                            cursorX.close();
                                        }
                                        s38Var.s();
                                        return nbjVar;
                                    } catch (Throwable th3) {
                                        th = th3;
                                        cursor2 = cursor;
                                        if (cursor2 != null) {
                                        }
                                        s38Var.s();
                                        throw th;
                                    }
                                } catch (Exception e3) {
                                    e = e3;
                                    s38Var = s38VarC;
                                } catch (Throwable th4) {
                                    th = th4;
                                    s38Var = s38VarC;
                                    cursor2 = cursor;
                                    if (cursor2 != null) {
                                    }
                                    s38Var.s();
                                    throw th;
                                }
                            } catch (Exception e4) {
                                e = e4;
                            }
                        } catch (Exception e5) {
                            e = e5;
                            nbjVar = null;
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        cursor = cursorX;
                    }
                } catch (Exception e6) {
                    e = e6;
                    nbjVar = null;
                    s38Var = s38VarC;
                    cursorX = null;
                } catch (Throwable th6) {
                    th = th6;
                }
            } finally {
            }
        }
    }

    public static void g(String str, List list) {
        String str2;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            c5j c5jVar = (c5j) it.next();
            nbj nbjVarC = c5jVar.c();
            nbjVarC.a = c5jVar.d();
            nbjVarC.b = str;
            arrayList.add(nbjVarC);
        }
        synchronized (ooi.class) {
            s38 s38VarC = yk4.a().c();
            try {
                try {
                    s38VarC.o();
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        nbj nbjVar = (nbj) it2.next();
                        if (nbjVar == null || nbjVar.a == 0 || (str2 = nbjVar.b) == null || str2.isEmpty()) {
                            np7.q("LUCIQ-Surveys", "Couldn't insert user interaction to DB, user interaction is invalid");
                        } else {
                            if (s38VarC.M("user_interaction", ooi.t(nbjVar)) == -1) {
                                ooi.w(nbjVar);
                            }
                            np7.p("LUCIQ-Surveys", "survey user interaction with survey id: " + nbjVar.a + " and uuid: " + nbjVar.b + " has been added to user_interaction");
                        }
                    }
                    s38VarC.e0();
                    s38VarC.v();
                    s38VarC.s();
                } catch (Throwable th) {
                    s38VarC.v();
                    s38VarC.s();
                    throw th;
                }
            } catch (JSONException e) {
                np7.q("LUCIQ-Surveys", "survey insertion failed due to " + e.getMessage());
                drd.j(0, "survey insertion failed due to " + e.getMessage(), e);
                s38VarC.v();
                s38VarC.s();
            }
        }
    }

    public static void h(ArrayList arrayList) {
        synchronized (ooi.class) {
            s38 s38VarC = yk4.a().c();
            s38VarC.o();
            try {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    nbj nbjVar = (nbj) it.next();
                    s38VarC.u("user_interaction", "survey_id=? AND uuid=? AND action_on_type=?", new String[]{String.valueOf(nbjVar.a), nbjVar.b, String.valueOf(nbjVar.d)});
                }
                s38VarC.e0();
                s38VarC.v();
                s38VarC.s();
            } catch (Throwable th) {
                s38VarC.v();
                s38VarC.s();
                throw th;
            }
        }
    }

    public static gab k(Collection collection, String str) {
        collection.getClass();
        Collection collection2 = collection;
        ArrayList arrayList = new ArrayList(be3.Z(collection2, 10));
        Iterator it = collection2.iterator();
        while (it.hasNext()) {
            arrayList.add(((hl8) it.next()).F());
        }
        auf aufVarL = dx5.L(arrayList);
        int i = aufVarL.a;
        gab it2Var = i != 0 ? i != 1 ? new it2(str, (gab[]) aufVarL.toArray(new gab[0])) : (gab) aufVarL.get(0) : fab.b;
        return aufVarL.a <= 1 ? it2Var : new qx8(it2Var);
    }

    public static final int l(int i, CharSequence charSequence) {
        int length = charSequence.length();
        while (i < length) {
            if (charSequence.charAt(i) == '\n') {
                return i;
            }
            i++;
        }
        return charSequence.length();
    }

    public static final int m(int i, CharSequence charSequence) {
        while (i > 0) {
            if (charSequence.charAt(i - 1) == '\n') {
                return i;
            }
            i--;
        }
        return 0;
    }

    public static final aqd t(ftd ftdVar) {
        List list;
        Integer numValueOf;
        ArrayList arrayListM0;
        Integer num;
        Integer num2;
        ard ardVarV;
        ftdVar.getClass();
        ard ardVar = ftdVar.a;
        Map map = ftdVar.d;
        ardVar.getClass();
        map.getClass();
        h20 h20Var = new h20();
        h20Var.b = ardVar;
        Set<Map.Entry> setEntrySet = map.entrySet();
        HashMap map2 = new HashMap();
        for (Map.Entry entry : setEntrySet) {
            map2.put(Integer.valueOf(((Number) entry.getValue()).intValue()), (String) entry.getKey());
        }
        h20Var.c = map2;
        h20Var.d = new HashMap(map);
        h20Var.a = -1;
        sqd sqdVar = ftdVar.c;
        qrd qrdVar = sqdVar.a;
        Iterator it = ae3.M0(az7.F(qrdVar != null ? qrdVar.a : null), sqdVar.c).iterator();
        while (it.hasNext()) {
            rqd rqdVar = (rqd) it.next();
            rqdVar.getClass();
            pef pefVar = new pef((HashMap) h20Var.d, (ard) h20Var.b);
            boolean z = rqdVar instanceof qqd;
            List list2 = gs5.a;
            if (z) {
                crd crdVar = ((ard) h20Var.b).a;
                qqd qqdVar = (qqd) rqdVar;
                List list3 = qqdVar.b;
                ArrayList arrayList = qqdVar.a;
                ArrayList arrayList2 = new ArrayList(be3.Z(arrayList, 10));
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(h20Var.d((xqd) it2.next()));
                }
                boolean z2 = qqdVar.c;
                if (z2) {
                    List list4 = qqdVar.d;
                    if (list4 == null) {
                        list4 = list2;
                    }
                    ArrayList arrayList3 = new ArrayList(be3.Z(list4, 10));
                    Iterator it3 = list4.iterator();
                    while (it3.hasNext()) {
                        arrayList3.add(h20Var.d((xqd) it3.next()));
                    }
                    list = arrayList3;
                } else {
                    list = list2;
                }
                boolean z3 = list3 != null;
                crdVar.getClass();
                h20Var.b = new ard(crdVar, arrayList2, z3 ? list3 == null ? list2 : list3 : null, z2, list);
            } else if (rqdVar instanceof jqd) {
                jqd jqdVar = (jqd) rqdVar;
                ArrayList arrayList4 = jqdVar.b;
                ArrayList arrayList5 = new ArrayList(be3.Z(arrayList4, 10));
                Iterator it4 = arrayList4.iterator();
                while (it4.hasNext()) {
                    arrayList5.add(h20Var.d((xqd) it4.next()));
                }
                ard ardVar2 = (ard) h20Var.b;
                crd crdVar2 = ardVar2.a;
                int i = jqdVar.c;
                Integer num3 = jqdVar.d;
                Integer num4 = jqdVar.e;
                if (num4 != null) {
                    tqd tqdVar = (tqd) ae3.w0(num4.intValue(), arrayList5);
                    numValueOf = tqdVar != null ? Integer.valueOf(tqdVar.c) : null;
                } else {
                    numValueOf = null;
                }
                h20Var.b = ygb.x(ardVar2, new wvd("", crdVar2, i, arrayList5, num3, numValueOf, jqdVar.f, false, Boolean.valueOf(jqdVar.d != null)));
            } else if (rqdVar instanceof cqd) {
                ard ardVar3 = (ard) h20Var.b;
                crd crdVar3 = ardVar3.a;
                cqd cqdVar = (cqd) rqdVar;
                ArrayList arrayList6 = cqdVar.b;
                ArrayList arrayList7 = new ArrayList(be3.Z(arrayList6, 10));
                Iterator it5 = arrayList6.iterator();
                while (it5.hasNext()) {
                    arrayList7.add(h20Var.d((xqd) it5.next()));
                }
                Integer num5 = cqdVar.c;
                boolean z4 = cqdVar.d;
                crdVar3.getClass();
                List list5 = ardVar3.c;
                if (list5 != null) {
                    int size = arrayList7.size();
                    ArrayList arrayList8 = new ArrayList(size);
                    for (int i2 = 0; i2 < size; i2++) {
                        arrayList8.add(Integer.valueOf(list5.size() + i2));
                    }
                    arrayListM0 = ae3.M0(list5, wmk.u(arrayList8, num5, null));
                } else {
                    arrayListM0 = null;
                }
                ArrayList arrayListM02 = ae3.M0(ardVar3.b, arrayList7);
                if (!z4) {
                    list2 = ardVar3.e;
                }
                h20Var.b = ard.a(ardVar3, crdVar3, arrayListM02, arrayListM0, false, list2, 8);
            } else if (rqdVar instanceof iqd) {
                iqd iqdVar = (iqd) rqdVar;
                vqd vqdVar = iqdVar.a;
                if (vqdVar != null) {
                    Integer numJ0 = pefVar.j0(vqdVar);
                    if (numJ0 != null) {
                        num = numJ0;
                    }
                } else {
                    num = null;
                }
                ard ardVar4 = (ard) h20Var.b;
                crd crdVar4 = ardVar4.a;
                ArrayList arrayList9 = iqdVar.c;
                ArrayList arrayList10 = new ArrayList(be3.Z(arrayList9, 10));
                Iterator it6 = arrayList9.iterator();
                while (it6.hasNext()) {
                    arrayList10.add(h20Var.d((xqd) it6.next()));
                }
                h20Var.b = ygb.w(ardVar4, new vvd("", crdVar4, arrayList10, num, iqdVar.d, iqdVar.e, false, true));
            } else if (rqdVar instanceof mqd) {
                ard ardVar5 = (ard) h20Var.b;
                crd crdVar5 = ardVar5.a;
                mqd mqdVar = (mqd) rqdVar;
                ArrayList arrayListK0 = pefVar.k0(mqdVar.a);
                if (arrayListK0 != null) {
                    h20Var.b = ygb.y(ardVar5, new xvd("", crdVar5, arrayListK0, mqdVar.b, false));
                }
            } else if (rqdVar instanceof lqd) {
                ard ardVar6 = (ard) h20Var.b;
                crd crdVar6 = ardVar6.a;
                lqd lqdVar = (lqd) rqdVar;
                Integer numJ02 = pefVar.j0(lqdVar.a);
                if (numJ02 != null) {
                    List listD = az7.D(numJ02);
                    vqd vqdVar2 = lqdVar.b;
                    if (vqdVar2 != null) {
                        Integer numJ03 = pefVar.j0(vqdVar2);
                        if (numJ03 != null) {
                            num2 = numJ03;
                        }
                    } else {
                        num2 = null;
                    }
                    ard ardVarZ = ygb.z(ardVar6, new yvd("", crdVar6, listD, num2, lqdVar.c, false));
                    if (ardVarZ != null) {
                        h20Var.b = ardVarZ;
                    }
                }
            } else if (rqdVar.equals(eqd.a)) {
                ard ardVar7 = (ard) h20Var.b;
                crd crdVar7 = ardVar7.a;
                crdVar7.getClass();
                h20Var.b = ard.a(ardVar7, crdVar7, list2, ardVar7.c != null ? list2 : null, false, list2, 8);
            } else if (rqdVar instanceof hqd) {
                ard ardVar8 = (ard) h20Var.b;
                crd crdVar8 = ardVar8.a;
                hqd hqdVar = (hqd) rqdVar;
                Integer numJ04 = pefVar.j0(hqdVar.b);
                if (numJ04 != null && (ardVarV = ygb.v(ardVar8, new rvd("", crdVar8, true, numJ04, hqdVar.a, hqdVar.c))) != null) {
                    h20Var.b = ardVarV;
                }
            } else if (rqdVar instanceof gqd) {
                ard ardVar9 = (ard) h20Var.b;
                ard ardVarV2 = ygb.v(ardVar9, new rvd("", ardVar9.a, false, null, 0, ((gqd) rqdVar).a));
                if (ardVarV2 != null) {
                    h20Var.b = ardVarV2;
                }
            } else if (rqdVar instanceof pqd) {
                ard ardVar10 = (ard) h20Var.b;
                crd crdVar9 = ardVar10.a;
                boolean z5 = ((pqd) rqdVar).a;
                crdVar9.getClass();
                h20Var.b = ard.a(ardVar10, crdVar9, null, null, z5, list2, 6);
            } else if (rqdVar instanceof kqd) {
                ard ardVar11 = (ard) h20Var.b;
                crd crdVar10 = ardVar11.a;
                ArrayList arrayList11 = ((kqd) rqdVar).b;
                ArrayList arrayList12 = new ArrayList(be3.Z(arrayList11, 10));
                Iterator it7 = arrayList11.iterator();
                while (it7.hasNext()) {
                    arrayList12.add(h20Var.d((xqd) it7.next()));
                }
                crdVar10.getClass();
                h20Var.b = ard.a(ardVar11, crdVar10, null, null, false, arrayList12, 14);
            } else if (rqdVar instanceof nqd) {
                ard ardVar12 = (ard) h20Var.b;
                crd crdVar11 = ardVar12.a;
                ArrayList arrayListL0 = pefVar.l0(((nqd) rqdVar).a);
                if (arrayListL0 != null) {
                    crdVar11.getClass();
                    List list6 = ardVar12.e;
                    ArrayList arrayList13 = new ArrayList();
                    for (Object obj : list6) {
                        if (!arrayListL0.contains(Integer.valueOf(((tqd) obj).c))) {
                            arrayList13.add(obj);
                        }
                    }
                    h20Var.b = ard.a(ardVar12, crdVar11, null, null, false, arrayList13, 14);
                }
            } else if (!(rqdVar instanceof dqd) && !(rqdVar instanceof oqd) && !(rqdVar instanceof fqd)) {
                mi2.f();
                return null;
            }
        }
        boolean z6 = ftdVar.b;
        long j = ftdVar.f;
        ard ardVar13 = (ard) h20Var.b;
        crd crdVar12 = ardVar13.a;
        List list7 = ardVar13.b;
        ArrayList arrayList14 = new ArrayList(be3.Z(list7, 10));
        Iterator it8 = list7.iterator();
        while (it8.hasNext()) {
            arrayList14.add(h20Var.e((tqd) it8.next()));
        }
        ard ardVar14 = (ard) h20Var.b;
        List list8 = ardVar14.c;
        boolean z7 = ardVar14.d;
        List list9 = ardVar14.e;
        ArrayList arrayList15 = new ArrayList(be3.Z(list9, 10));
        Iterator it9 = list9.iterator();
        while (it9.hasNext()) {
            arrayList15.add(h20Var.e((tqd) it9.next()));
        }
        return new aqd(crdVar12, arrayList14, list8, z7, arrayList15, z6, j);
    }

    public static String v(String str, Object... objArr) {
        int length;
        int iIndexOf;
        StringBuilder sb = new StringBuilder(str.length() + (objArr.length * 16));
        int i = 0;
        int i2 = 0;
        while (true) {
            length = objArr.length;
            if (i >= length || (iIndexOf = str.indexOf("%s", i2)) == -1) {
                break;
            }
            sb.append((CharSequence) str, i2, iIndexOf);
            sb.append(w(objArr[i]));
            i2 = iIndexOf + 2;
            i++;
        }
        sb.append((CharSequence) str, i2, str.length());
        if (i < length) {
            String str2 = " [";
            while (i < objArr.length) {
                sb.append(str2);
                sb.append(w(objArr[i]));
                i++;
                str2 = ", ";
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public static String w(Object obj) {
        if (obj == null) {
            return "null";
        }
        try {
            return obj.toString();
        } catch (Exception e) {
            String strL = n0.l(obj.getClass().getName(), "@", Integer.toHexString(System.identityHashCode(obj)));
            Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(strL), (Throwable) e);
            return dr.j("<", strL, " threw ", e.getClass().getName(), ">");
        }
    }

    public abstract int i(View view, int i);

    public abstract int j(View view, int i);

    public int n(View view) {
        return 0;
    }

    public int o() {
        return 0;
    }

    public abstract void q(int i);

    public abstract void r(View view, int i, int i2);

    public abstract void s(View view, float f, float f2);

    public abstract boolean u(View view, int i);

    public void p(View view, int i) {
    }
}
