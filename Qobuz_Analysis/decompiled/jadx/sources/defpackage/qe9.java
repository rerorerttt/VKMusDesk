package defpackage;

import ai.luciq.library.LuciqFeature;
import android.appwidget.AppWidgetManager;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Trace;
import android.renderscript.Allocation;
import android.renderscript.Element;
import android.renderscript.RenderScript;
import android.renderscript.ScriptIntrinsicBlur;
import android.util.TypedValue;
import android.widget.RemoteViews;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.storage.model.StorageLocation;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.genre.GenreDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import io.didomi.sdk.R;
import java.io.IOException;
import java.io.Serializable;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class qe9 {
    public static zfi a;

    public static final long A(z5d z5dVar) {
        int i = 2;
        long jY = y(z5dVar, true, new k6h(i));
        if (e5c.c(jY, 9205357640488583168L)) {
            return 0L;
        }
        return e5c.g(jY, y(z5dVar, false, new k6h(i)));
    }

    public static final float B(z5d z5dVar) {
        List list = z5dVar.a;
        int size = list.size();
        int i = 0;
        int i2 = 0;
        while (true) {
            int i3 = 1;
            if (i >= size) {
                break;
            }
            g6d g6dVar = (g6d) list.get(i);
            if (!g6dVar.h || !g6dVar.d) {
                i3 = 0;
            }
            i2 += i3;
            i++;
        }
        int i4 = 2;
        if (i2 >= 2) {
            long jY = y(z5dVar, true, new k6h(i4));
            long jY2 = y(z5dVar, false, new k6h(i4));
            int size2 = list.size();
            float f = 0.0f;
            float f2 = 0.0f;
            for (int i5 = 0; i5 < size2; i5++) {
                g6d g6dVar2 = (g6d) list.get(i5);
                if (g6dVar2.d && g6dVar2.h) {
                    long j = g6dVar2.c;
                    long jG = e5c.g(g6dVar2.g, jY2);
                    long jG2 = e5c.g(j, jY);
                    float fT = t(jG2) - t(jG);
                    float fD = e5c.d(e5c.h(jG2, jG)) / 2.0f;
                    if (fT > 180.0f) {
                        fT -= 360.0f;
                    } else if (fT < -180.0f) {
                        fT += 360.0f;
                    }
                    f2 += fT * fD;
                    f += fD;
                }
            }
            if (f != 0.0f) {
                return f2 / f;
            }
        }
        return 0.0f;
    }

    public static final float C(z5d z5dVar) {
        float fZ = z(z5dVar, true);
        float fZ2 = z(z5dVar, false);
        if (fZ == 0.0f || fZ2 == 0.0f) {
            return 1.0f;
        }
        return fZ / fZ2;
    }

    public static final String D(bbh bbhVar) {
        StringBuilder sb = new StringBuilder();
        sb.append("type: " + bbhVar);
        sb.append('\n');
        sb.append("hashCode: " + bbhVar.hashCode());
        sb.append('\n');
        sb.append("javaClass: " + bbhVar.getClass().getCanonicalName());
        sb.append('\n');
        for (io4 io4VarA = bbhVar.a(); io4VarA != null; io4VarA = io4VarA.i()) {
            sb.append("fqName: ".concat(l05.c.w(io4VarA)));
            sb.append('\n');
            sb.append("javaClass: " + io4VarA.getClass().getCanonicalName());
            sb.append('\n');
        }
        return sb.toString();
    }

    public static final boolean E(String str, String str2) {
        str.getClass();
        if (str.equals(str2)) {
            return true;
        }
        if (str.length() != 0) {
            int i = 0;
            int i2 = 0;
            int i3 = 0;
            while (true) {
                if (i < str.length()) {
                    char cCharAt = str.charAt(i);
                    int i4 = i3 + 1;
                    if (i3 == 0 && cCharAt != '(') {
                        break;
                    }
                    if (cCharAt == '(') {
                        i2++;
                    } else if (cCharAt == ')' && i2 - 1 == 0 && i3 != str.length() - 1) {
                        break;
                    }
                    i++;
                    i3 = i4;
                } else if (i2 == 0) {
                    return p58.d(o8g.f1(str.substring(1, str.length() - 1)).toString(), str2);
                }
            }
        }
        return false;
    }

    public static final void F(xj5 xj5Var, fz fzVar, oae oaeVar, long j, float f, av0 av0Var) {
        fzVar.e();
        fzVar.c(0.0f, 0.0f);
        float fA0 = xj5Var.a0(10.0f);
        float f2 = av0Var.b;
        fzVar.b((fA0 * f2) / 2.0f, xj5Var.a0(5.0f) * f2);
        fzVar.b(xj5Var.a0(10.0f) * f2, 0.0f);
        float fIntBitsToFloat = (Float.intBitsToFloat((int) (oaeVar.c() >> 32)) + (Math.min(oaeVar.c - oaeVar.a, oaeVar.d - oaeVar.b) / 2.0f)) - ((xj5Var.a0(10.0f) * f2) / 2.0f);
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (oaeVar.c() & 4294967295L)) - xj5Var.a0(2.5f);
        fzVar.h((Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (Float.floatToRawIntBits(fIntBitsToFloat2) & 4294967295L));
        float fA02 = av0Var.a - xj5Var.a0(2.5f);
        long jJ0 = xj5Var.j0();
        wmi wmiVarC0 = xj5Var.c0();
        long jQ = wmiVarC0.Q();
        wmiVarC0.J().g();
        try {
            ((h87) wmiVarC0.b).E(fA02, jJ0);
            np0.o(xj5Var, fzVar, j, f, new w8g(xj5Var.a0(2.5f), 0.0f, 0, 0, 30), 48);
        } finally {
            n0.v(wmiVarC0, jQ);
        }
    }

    public static final String G(Collection collection) {
        collection.getClass();
        return !collection.isEmpty() ? p8g.a0(ae3.A0(collection, ",\n", "\n", "\n", null, 56)).concat("},") : " }";
    }

    public static void H(List list) {
        Iterator it = list.iterator();
        if (it.hasNext()) {
            throw tc2.l(it);
        }
    }

    public static final String I(int i) {
        ng0.f(16);
        String string = Integer.toString(i, 16);
        string.getClass();
        return "0x".concat(string);
    }

    public static final String J(k27 k27Var) {
        zqb zqbVar;
        qm2 qm2VarK = uk8.z(k27Var) ? K(k27Var) : null;
        if (qm2VarK != null) {
            qm2 qm2VarI = u05.i(qm2VarK);
            if (qm2VarI instanceof dhd) {
                uk8.z(qm2VarI);
                qm2 qm2VarB = u05.b(u05.i(qm2VarI), uv.H);
                if (qm2VarB != null && (zqbVar = (zqb) yh2.a.get(u05.g(qm2VarB))) != null) {
                    return zqbVar.b();
                }
            } else if (qm2VarI instanceof fpf) {
                int i = wh2.l;
                LinkedHashMap linkedHashMap = myf.i;
                String strV = loj.v((fpf) qm2VarI);
                zqb zqbVar2 = strV == null ? null : (zqb) linkedHashMap.get(strV);
                if (zqbVar2 != null) {
                    return zqbVar2.b();
                }
            }
        }
        return null;
    }

    public static final qm2 K(qm2 qm2Var) {
        qm2Var.getClass();
        if (!myf.j.contains(qm2Var.getName()) && !yh2.d.contains(u05.i(qm2Var).getName())) {
            return null;
        }
        if (qm2Var instanceof dhd ? true : qm2Var instanceof bhd) {
            return u05.b(qm2Var, kcc.I);
        }
        if (qm2Var instanceof fpf) {
            return u05.b(qm2Var, kcc.J);
        }
        return null;
    }

    public static final qm2 L(qm2 qm2Var) {
        qm2Var.getClass();
        qm2 qm2VarK = K(qm2Var);
        if (qm2VarK != null) {
            return qm2VarK;
        }
        int i = xh2.l;
        zqb name = qm2Var.getName();
        name.getClass();
        if (myf.e.contains(name)) {
            return u05.b(qm2Var, kcc.K);
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x013a, code lost:
    
        if (r6 == null) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0141, code lost:
    
        return !defpackage.uk8.z(r12);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean M(sjb sjbVar, qm2 qm2Var) {
        sjbVar.getClass();
        qm2Var.getClass();
        io4 io4VarI = qm2Var.i();
        io4VarI.getClass();
        npf npfVarR = ((sjb) io4VarI).R();
        npfVarR.getClass();
        sjb sjbVarJ = r05.j(sjbVar);
        while (sjbVarJ != null) {
            if (!(sjbVarJ instanceof wt8)) {
                npf npfVarR2 = sjbVarJ.R();
                if (npfVarR2 == null) {
                    throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "subtype", "kotlin/reflect/jvm/internal/impl/types/checker/TypeCheckingProcedure", "findCorrespondingSupertype"));
                }
                ArrayDeque arrayDeque = new ArrayDeque();
                ghh ghhVarH = null;
                arrayDeque.add(new qdg(npfVarR2, null));
                bbh bbhVarJ0 = npfVarR.j0();
                while (true) {
                    if (arrayDeque.isEmpty()) {
                        break;
                    }
                    qdg qdgVar = (qdg) arrayDeque.poll();
                    hl8 hl8VarF = qdgVar.a;
                    bbh bbhVarJ02 = hl8VarF.j0();
                    if (bbhVarJ02 == null) {
                        bod.a(3);
                        throw null;
                    }
                    if (bbhVarJ0 == null) {
                        bod.a(4);
                        throw null;
                    }
                    if (bbhVarJ02.equals(bbhVarJ0)) {
                        boolean zK0 = hl8VarF.k0();
                        for (qdg qdgVar2 = qdgVar.b; qdgVar2 != null; qdgVar2 = qdgVar2.b) {
                            hl8 hl8Var = qdgVar2.a;
                            List listH0 = hl8Var.h0();
                            gd3 gd3Var = dbh.b;
                            if (listH0 == null || !listH0.isEmpty()) {
                                Iterator it = listH0.iterator();
                                while (it.hasNext()) {
                                    if (((bch) it.next()).a() != 1) {
                                        hl8VarF = (hl8) m4i.B(new ich(tz0.S(gd3Var.w(hl8Var.j0(), hl8Var.h0()))).f(1, hl8VarF)).b;
                                        break;
                                    }
                                }
                                hl8VarF = new ich(gd3Var.w(hl8Var.j0(), hl8Var.h0())).f(1, hl8VarF);
                            } else {
                                hl8VarF = new ich(gd3Var.w(hl8Var.j0(), hl8Var.h0())).f(1, hl8VarF);
                            }
                            zK0 = zK0 || hl8Var.k0();
                        }
                        bbh bbhVarJ03 = hl8VarF.j0();
                        if (bbhVarJ03 == null) {
                            bod.a(3);
                            throw null;
                        }
                        if (!bbhVarJ03.equals(bbhVarJ0)) {
                            throw new AssertionError("Type constructors should be equals!\nsubstitutedSuperType: " + D(bbhVarJ03) + ", \n\nsupertype: " + D(bbhVarJ0) + " \n" + bbhVarJ03.equals(bbhVarJ0));
                        }
                        ghhVarH = lch.h(hl8VarF, zK0);
                    } else {
                        for (hl8 hl8Var2 : bbhVarJ02.b()) {
                            hl8Var2.getClass();
                            arrayDeque.add(new qdg(hl8Var2, qdgVar));
                        }
                    }
                }
            }
            sjbVarJ = r05.j(sjbVarJ);
        }
        return false;
    }

    public static final String N(Collection collection) {
        return p8g.a0(ae3.A0(collection, ",", null, null, null, 62)).concat(p8g.a0(" }"));
    }

    public static final String O(Collection collection) {
        return p8g.a0(ae3.A0(collection, ",", null, null, null, 62)).concat(p8g.a0("},"));
    }

    public static final b4i P(jjc jjcVar, wj6 wj6Var, brd brdVar) {
        Throwable th;
        Throwable th2;
        Throwable th3;
        int iM;
        ne8 ne8VarR = wj6Var.R(jjcVar);
        try {
            long size = ne8VarR.size();
            long j = size - 22;
            if (j < 0) {
                throw new IOException("not a zip: size=" + ne8VarR.size());
            }
            long jMax = Math.max(size - 65558, 0L);
            do {
                i7e i7eVar = new i7e(ne8VarR.c(j));
                try {
                    if (i7eVar.m() == 101010256) {
                        int iR = i7eVar.r() & 65535;
                        int iR2 = i7eVar.r() & 65535;
                        long jR = i7eVar.r() & 65535;
                        if (jR != (i7eVar.r() & 65535) || iR != 0 || iR2 != 0) {
                            throw new IOException("unsupported zip: spanned");
                        }
                        i7eVar.skip(4L);
                        int iR3 = i7eVar.r() & 65535;
                        fb2 fb2Var = new fb2(jR, 4294967295L & i7eVar.m(), iR3);
                        i7eVar.v(iR3);
                        i7eVar.close();
                        long j2 = j - 20;
                        if (j2 > 0) {
                            i7eVar = new i7e(ne8VarR.c(j2));
                            try {
                                if (i7eVar.m() == 117853008) {
                                    int iM2 = i7eVar.m();
                                    long jQ = i7eVar.q();
                                    if (i7eVar.m() != 1 || iM2 != 0) {
                                        throw new IOException("unsupported zip: spanned");
                                    }
                                    i7eVar = new i7e(ne8VarR.c(jQ));
                                    try {
                                        iM = i7eVar.m();
                                    } catch (Throwable th4) {
                                        try {
                                        } catch (Throwable th5) {
                                            bg0.v(th4, th5);
                                        }
                                        th3 = th4;
                                    }
                                    if (iM != 101075792) {
                                        throw new IOException("bad zip: expected " + I(101075792) + " but was " + I(iM));
                                    }
                                    i7eVar.skip(12L);
                                    int iM3 = i7eVar.m();
                                    int iM4 = i7eVar.m();
                                    long jQ2 = i7eVar.q();
                                    if (jQ2 != i7eVar.q() || iM3 != 0 || iM4 != 0) {
                                        throw new IOException("unsupported zip: spanned");
                                    }
                                    i7eVar.skip(8L);
                                    try {
                                        th3 = null;
                                    } catch (Throwable th6) {
                                        th3 = th6;
                                    }
                                    fb2Var = new fb2(jQ2, i7eVar.q(), iR3);
                                    if (th3 != null) {
                                        throw th3;
                                    }
                                }
                                try {
                                    th2 = null;
                                } catch (Throwable th7) {
                                    th2 = th7;
                                }
                            } catch (Throwable th8) {
                                try {
                                } catch (Throwable th9) {
                                    bg0.v(th8, th9);
                                }
                                th2 = th8;
                            }
                            if (th2 != null) {
                                throw th2;
                            }
                        }
                        ArrayList arrayList = new ArrayList();
                        i7eVar = new i7e(ne8VarR.c(fb2Var.b));
                        try {
                            long j3 = fb2Var.a;
                            for (long j4 = 0; j4 < j3; j4++) {
                                a4i a4iVarQ = Q(i7eVar);
                                if (a4iVarQ.h >= fb2Var.b) {
                                    throw new IOException("bad zip: local file header offset >= central directory offset");
                                }
                                if (((Boolean) brdVar.invoke(a4iVarQ)).booleanValue()) {
                                    arrayList.add(a4iVarQ);
                                }
                            }
                            try {
                                th = null;
                            } catch (Throwable th10) {
                                th = th10;
                            }
                        } catch (Throwable th11) {
                            try {
                            } catch (Throwable th12) {
                                bg0.v(th11, th12);
                            }
                            th = th11;
                        }
                        if (th != null) {
                            throw th;
                        }
                        b4i b4iVar = new b4i(jjcVar, wj6Var, w(arrayList));
                        try {
                            ne8VarR.close();
                        } catch (Throwable unused) {
                        }
                        return b4iVar;
                    }
                    i7eVar.close();
                    j--;
                } finally {
                    i7eVar.close();
                }
            } while (j >= jMax);
            throw new IOException("not a zip: end of central directory signature not found");
        } finally {
        }
    }

    public static final a4i Q(i7e i7eVar) throws IOException {
        int iM = i7eVar.m();
        if (iM != 33639248) {
            throw new IOException("bad zip: expected " + I(33639248) + " but was " + I(iM));
        }
        i7eVar.skip(4L);
        short sR = i7eVar.r();
        int i = sR & 65535;
        if ((sR & 1) != 0) {
            hl6.i("unsupported zip: general purpose bit flag=".concat(I(i)));
            return null;
        }
        int iR = i7eVar.r() & 65535;
        int iR2 = i7eVar.r() & 65535;
        int iR3 = i7eVar.r() & 65535;
        long jM = i7eVar.m() & 4294967295L;
        dce dceVar = new dce();
        dceVar.a = i7eVar.m() & 4294967295L;
        dce dceVar2 = new dce();
        dceVar2.a = i7eVar.m() & 4294967295L;
        int iR4 = i7eVar.r() & 65535;
        int iR5 = i7eVar.r() & 65535;
        int iR6 = i7eVar.r() & 65535;
        i7eVar.skip(8L);
        dce dceVar3 = new dce();
        dceVar3.a = i7eVar.m() & 4294967295L;
        String strV = i7eVar.v(iR4);
        if (o8g.s0(strV, (char) 0)) {
            hl6.i("bad zip: filename contains 0x00");
            return null;
        }
        long j = dceVar2.a == 4294967295L ? 8L : 0L;
        if (dceVar.a == 4294967295L) {
            j += 8;
        }
        if (dceVar3.a == 4294967295L) {
            j += 8;
        }
        long j2 = j;
        ece eceVar = new ece();
        ece eceVar2 = new ece();
        ece eceVar3 = new ece();
        ace aceVar = new ace();
        R(i7eVar, iR5, new ql4(aceVar, j2, dceVar2, i7eVar, dceVar, dceVar3, eceVar, eceVar2, eceVar3));
        if (j2 > 0 && !aceVar.a) {
            hl6.i("bad zip: zip64 extra required but absent");
            return null;
        }
        String strV2 = i7eVar.v(iR6);
        String str = jjc.b;
        return new a4i(ajf.q("/").d(strV), v8g.g0(strV, "/", false), strV2, jM, dceVar.a, dceVar2.a, iR, dceVar3.a, iR3, iR2, (Long) eceVar.a, (Long) eceVar2.a, (Long) eceVar3.a, 57344);
    }

    public static final void R(i7e i7eVar, int i, s17 s17Var) throws IOException {
        zf2 zf2Var = i7eVar.b;
        long j = i;
        while (j != 0) {
            if (j < 4) {
                hl6.i("bad zip: truncated header in extra field");
                return;
            }
            int iR = i7eVar.r() & 65535;
            long jR = i7eVar.r() & 65535;
            long j2 = j - 4;
            if (j2 < jR) {
                hl6.i("bad zip: truncated value in extra field");
                return;
            }
            i7eVar.e0(jR);
            long j3 = zf2Var.b;
            s17Var.invoke(Integer.valueOf(iR), Long.valueOf(jR));
            long j4 = (zf2Var.b + jR) - j3;
            if (j4 < 0) {
                hl6.i(tc2.n(iR, "unsupported zip: too many bytes processed for "));
                return;
            } else {
                if (j4 > 0) {
                    zf2Var.skip(j4);
                }
                j = j2 - jR;
            }
        }
    }

    public static final a4i S(i7e i7eVar, a4i a4iVar) throws IOException {
        int iM = i7eVar.m();
        if (iM != 67324752) {
            throw new IOException("bad zip: expected " + I(67324752) + " but was " + I(iM));
        }
        i7eVar.skip(2L);
        short sR = i7eVar.r();
        int i = sR & 65535;
        if ((sR & 1) != 0) {
            hl6.i("unsupported zip: general purpose bit flag=".concat(I(i)));
            return null;
        }
        i7eVar.skip(18L);
        int iR = i7eVar.r() & 65535;
        i7eVar.skip(i7eVar.r() & 65535);
        if (a4iVar == null) {
            i7eVar.skip(iR);
            return null;
        }
        ece eceVar = new ece();
        ece eceVar2 = new ece();
        ece eceVar3 = new ece();
        R(i7eVar, iR, new c4i(i7eVar, eceVar, eceVar2, eceVar3));
        return new a4i(a4iVar.a, a4iVar.b, a4iVar.c, a4iVar.d, a4iVar.e, a4iVar.f, a4iVar.g, a4iVar.h, a4iVar.i, a4iVar.j, a4iVar.k, a4iVar.l, a4iVar.m, (Integer) eceVar.a, (Integer) eceVar2.a, (Integer) eceVar3.a);
    }

    public static final wld T(im3 im3Var) {
        Object[] objArr = new Object[0];
        h37 h37Var = (h37) im3Var;
        Object objP = h37Var.P();
        if (objP == gm3.a) {
            objP = new tlc(8);
            h37Var.n0(objP);
        }
        return (wld) vhc.C(objArr, wld.b, (c17) objP, h37Var, 384);
    }

    public static TypedValue U(Resources.Theme theme, int i) {
        TypedValue typedValue = new TypedValue();
        if (theme.resolveAttribute(i, typedValue, true)) {
            return typedValue;
        }
        return null;
    }

    public static boolean V(Context context, int i, boolean z) {
        return W(context.getTheme(), i, z);
    }

    public static boolean W(Resources.Theme theme, int i, boolean z) {
        TypedValue typedValueU = U(theme, i);
        return (typedValueU == null || typedValueU.type != 18) ? z : typedValueU.data != 0;
    }

    public static TypedValue X(int i, Context context, String str) {
        TypedValue typedValueU = U(context.getTheme(), i);
        if (typedValueU != null) {
            return typedValueU;
        }
        throw new IllegalArgumentException(String.format("%1$s requires a value for the %2$s attribute to be set in your app theme. You can either set the attribute in your theme or update your theme to inherit from Theme.MaterialComponents (or a descendant).", str, context.getResources().getResourceName(i)));
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object Y(g1b g1bVar, j3b j3bVar, ex3 ex3Var) {
        h1b h1bVar;
        if (ex3Var instanceof h1b) {
            h1bVar = (h1b) ex3Var;
            int i = h1bVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                h1bVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                h1bVar = new h1b(ex3Var);
            }
        }
        Object objC = h1bVar.l;
        int i2 = h1bVar.m;
        if (i2 == 0) {
            i5e.U(objC);
            h1bVar.k = j3bVar;
            h1bVar.m = 1;
            objC = ((k1b) g1bVar).c(h1bVar);
            l34 l34Var = l34.a;
            if (objC == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j3bVar = h1bVar.k;
            i5e.U(objC);
        }
        StorageLocation storageLocation = (StorageLocation) objC;
        if (storageLocation == null) {
            lii.j("Download storage is not set!");
            return null;
        }
        String absolutePath = sa2.H(j3bVar, storageLocation).getAbsolutePath();
        absolutePath.getClass();
        return absolutePath;
    }

    public static final ll2 Z(TrackDomain trackDomain, long j) {
        trackDomain.getClass();
        return new ll2(trackDomain, Long.valueOf(j));
    }

    public static final void a(hp6 hp6Var, long j, im3 im3Var, int i) {
        h37 h37Var;
        gjb gjbVar;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1353562852);
        int i2 = i | (h37Var2.f(hp6Var) ? 4 : 2) | (h37Var2.e(j) ? 32 : 16);
        if (h37Var2.U(i2 & 1, (i2 & 19) != 18)) {
            Object objP = h37Var2.P();
            jh2 jh2Var = gm3.a;
            Object obj = objP;
            if (objP == jh2Var) {
                fz fzVarA = hz.a();
                fzVarA.g(1);
                h37Var2.n0(fzVarA);
                obj = fzVarA;
            }
            fz fzVar = (fz) obj;
            Object objP2 = h37Var2.P();
            if (objP2 == jh2Var) {
                objP2 = tf0.p(new d59(17, hp6Var));
                h37Var2.n0(objP2);
            }
            p0g p0gVarB = o20.b(((Number) ((p0g) objP2).getValue()).floatValue(), oa2.D(xkb.c, h37Var2), null, h37Var2, 0, 28);
            h37Var = h37Var2;
            int i3 = i2 & 14;
            boolean z = i3 == 4;
            Object objP3 = h37Var.P();
            if (z || objP3 == jh2Var) {
                objP3 = new v0d(11, hp6Var);
                h37Var.n0(objP3);
            }
            gjb gjbVarL = brf.l(new ny2((e17) objP3), 16.0f);
            boolean zF = (i3 == 4) | h37Var.f(p0gVarB) | ((i2 & 112) == 32) | h37Var.i(fzVar);
            Object objP4 = h37Var.P();
            if (zF || objP4 == jh2Var) {
                gjbVar = gjbVarL;
                r92 r92Var = new r92(hp6Var, p0gVarB, j, fzVar, 3);
                h37Var.n0(r92Var);
                objP4 = r92Var;
            } else {
                gjbVar = gjbVarL;
            }
            q9i.a(0, h37Var, (e17) objP4, gjbVar);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ax(hp6Var, j, i, 1);
        }
    }

    public static final p86 a0(TrackDomain trackDomain, long j) {
        trackDomain.getClass();
        return new p86(trackDomain, Long.valueOf(j));
    }

    public static final void b(rt8 rt8Var, MediaQueueItem mediaQueueItem, c17 c17Var, gle gleVar, im3 im3Var, int i) {
        int i2;
        rt8Var.getClass();
        mediaQueueItem.getClass();
        c17Var.getClass();
        gleVar.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1463676325);
        if ((i & 6) == 0) {
            i2 = (h37Var.f(rt8Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.i(mediaQueueItem) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var.i(c17Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h37Var.f(gleVar) ? 2048 : 1024;
        }
        if (h37Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            hs9.f(rt8Var, gleVar, mediaQueueItem.a, null, false, null, qjh.I(-1208133323, new np(8, mediaQueueItem, c17Var), h37Var), h37Var, (i2 & 14) | 1572864 | ((i2 >> 6) & 112));
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ia0(i, 18, rt8Var, mediaQueueItem, c17Var, gleVar);
        }
    }

    public static final yc6 b0(TrackDomain trackDomain, long j, long j2) {
        trackDomain.getClass();
        return new yc6(trackDomain, j, j2);
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:106:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void c(c17 c17Var, gjb gjbVar, String str, boolean z, float f, sob sobVar, ck3 ck3Var, im3 im3Var, int i, int i2) {
        int i3;
        gjb gjbVar2;
        int i4;
        String str2;
        int i5;
        boolean z2;
        int i6;
        int i7;
        sob sobVar2;
        sob sobVar3;
        gjb gjbVar3;
        String str3;
        boolean z3;
        float f2;
        v9e v9eVarV;
        float f3;
        sob sobVar4;
        gjb gjbVar4;
        jh2 jh2Var;
        boolean z4;
        String str4;
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1592682932);
        if ((i & 6) == 0) {
            i3 = (h37Var.i(c17Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i8 = i2 & 2;
        if (i8 != 0) {
            i3 |= 48;
        } else {
            if ((i & 48) == 0) {
                gjbVar2 = gjbVar;
                i3 |= h37Var.f(gjbVar2) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 == 0) {
                i3 |= 384;
            } else {
                if ((i & 384) == 0) {
                    str2 = str;
                    i3 |= h37Var.f(str2) ? 256 : 128;
                }
                if ((i & 3072) == 0) {
                    i3 |= 1024;
                }
                i5 = i2 & 16;
                if (i5 != 0) {
                    i3 |= 24576;
                } else {
                    if ((i & 24576) == 0) {
                        z2 = z;
                        i3 |= h37Var.h(z2) ? 16384 : 8192;
                    }
                    i6 = 196608 | i3;
                    i7 = i2 & 64;
                    if (i7 != 0) {
                        if ((1572864 & i) == 0) {
                            sobVar2 = sobVar;
                            i6 |= h37Var.f(sobVar2) ? 1048576 : 524288;
                        }
                        if ((12582912 & i) == 0) {
                            i6 |= h37Var.i(ck3Var) ? 8388608 : 4194304;
                        }
                        if (h37Var.U(i6 & 1, (4793491 & i6) != 4793490)) {
                            h37Var.Z();
                            int i9 = i & 1;
                            jh2 jh2Var2 = gm3.a;
                            if (i9 == 0 || h37Var.C()) {
                                gjb gjbVar5 = i8 != 0 ? djb.a : gjbVar2;
                                String str5 = i4 != 0 ? null : str2;
                                if (i5 != 0) {
                                    z2 = true;
                                }
                                f3 = 48.0f;
                                if (i7 != 0) {
                                    Object objP = h37Var.P();
                                    if (objP == jh2Var2) {
                                        objP = n0.f(h37Var);
                                    }
                                    sobVar2 = (sob) objP;
                                }
                                sobVar4 = sobVar2;
                                gjbVar4 = gjbVar5;
                                jh2Var = jh2Var2;
                                z4 = false;
                                str4 = str5;
                            } else {
                                h37Var.X();
                                f3 = f;
                                sobVar4 = sobVar2;
                                gjbVar4 = gjbVar2;
                                jh2Var = jh2Var2;
                                z4 = false;
                                str4 = str2;
                            }
                            boolean z5 = z2;
                            h37Var.s();
                            ck3 ck3VarI = qjh.I(-588825153, new p11(gjbVar4, str4, sobVar4, z5, c17Var, ck3Var), h37Var);
                            u1g u1gVar = qn3.t;
                            bsh bshVar = (bsh) h37Var.k(u1gVar);
                            long jA = ng0.a(f3, f3);
                            if (bshVar.e() == jA) {
                                h37Var.d0(1114630006);
                                ck3VarI.invoke(h37Var, 6);
                                h37Var.r(z4);
                            } else {
                                h37Var.d0(1114668260);
                                boolean zF = h37Var.f(bshVar) | h37Var.e(jA);
                                Object objP2 = h37Var.P();
                                if (zF || objP2 == jh2Var) {
                                    objP2 = new owg(bshVar, jA);
                                    h37Var.n0(objP2);
                                }
                                eh2.a(u1gVar.a((owg) objP2), ck3VarI, h37Var, 56);
                                h37Var.r(z4);
                            }
                            f2 = f3;
                            gjbVar3 = gjbVar4;
                            str3 = str4;
                            sobVar3 = sobVar4;
                            z3 = z5;
                        } else {
                            h37Var.X();
                            sobVar3 = sobVar2;
                            gjbVar3 = gjbVar2;
                            str3 = str2;
                            z3 = z2;
                            f2 = f;
                        }
                        v9eVarV = h37Var.v();
                        if (v9eVarV != null) {
                            v9eVarV.d = new r11(c17Var, gjbVar3, str3, z3, f2, sobVar3, ck3Var, i, i2);
                            return;
                        }
                        return;
                    }
                    i6 = 1769472 | i3;
                    sobVar2 = sobVar;
                    if ((12582912 & i) == 0) {
                    }
                    if (h37Var.U(i6 & 1, (4793491 & i6) != 4793490)) {
                    }
                    v9eVarV = h37Var.v();
                    if (v9eVarV != null) {
                    }
                }
                z2 = z;
                i6 = 196608 | i3;
                i7 = i2 & 64;
                if (i7 != 0) {
                }
                sobVar2 = sobVar;
                if ((12582912 & i) == 0) {
                }
                if (h37Var.U(i6 & 1, (4793491 & i6) != 4793490)) {
                }
                v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                }
            }
            str2 = str;
            if ((i & 3072) == 0) {
            }
            i5 = i2 & 16;
            if (i5 != 0) {
            }
            z2 = z;
            i6 = 196608 | i3;
            i7 = i2 & 64;
            if (i7 != 0) {
            }
            sobVar2 = sobVar;
            if ((12582912 & i) == 0) {
            }
            if (h37Var.U(i6 & 1, (4793491 & i6) != 4793490)) {
            }
            v9eVarV = h37Var.v();
            if (v9eVarV != null) {
            }
        }
        gjbVar2 = gjbVar;
        i4 = i2 & 4;
        if (i4 == 0) {
        }
        str2 = str;
        if ((i & 3072) == 0) {
        }
        i5 = i2 & 16;
        if (i5 != 0) {
        }
        z2 = z;
        i6 = 196608 | i3;
        i7 = i2 & 64;
        if (i7 != 0) {
        }
        sobVar2 = sobVar;
        if ((12582912 & i) == 0) {
        }
        if (h37Var.U(i6 & 1, (4793491 & i6) != 4793490)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
        }
    }

    public static final a18 c0(TrackDomain trackDomain, long j) {
        trackDomain.getClass();
        return new a18(trackDomain, Long.valueOf(j));
    }

    public static final void d(bsb bsbVar, hwe hweVar, ck3 ck3Var, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(233973821);
        if ((((h37Var.i(bsbVar) ? 4 : 2) | i | (h37Var.i(hweVar) ? 32 : 16)) & 147) == 146 && h37Var.E()) {
            h37Var.X();
        } else {
            eh2.b(new pkd[]{aq9.a.a(bsbVar), mn9.a.a(bsbVar), np9.a.a(bsbVar)}, qjh.I(1808964477, new uk(17, hweVar, ck3Var), h37Var), h37Var, 56);
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new a24(i, 23, bsbVar, hweVar, ck3Var);
        }
    }

    public static final jmd d0(TrackDomain trackDomain, boolean z, long j, long j2) {
        trackDomain.getClass();
        return new jmd(trackDomain, Long.valueOf(j), Boolean.valueOf(z), j2);
    }

    public static final void e(xmf xmfVar, xqc xqcVar, im3 im3Var, int i) {
        xmf xmfVar2;
        xqc xqcVar2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1592202239);
        int i2 = i | 18;
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                Object objK = h37Var.k(mm9.a);
                objK.getClass();
                lj3 lj3Var = (lj3) objK;
                dg7 dg7VarH = b43.h(lj3Var, h37Var);
                x64 defaultViewModelCreationExtras = lj3Var.getDefaultViewModelCreationExtras();
                tde tdeVar = sde.a;
                xmf xmfVar3 = (xmf) d8f.k(tdeVar.b(xmf.class), lj3Var, dg7VarH, defaultViewModelCreationExtras, h37Var);
                eth ethVarA = aq9.a(h37Var);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                } else {
                    xmfVar2 = xmfVar3;
                    xqcVar2 = (xqc) d8f.k(tdeVar.b(xqc.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? ((te7) ethVarA).getDefaultViewModelCreationExtras() : v64.b, h37Var);
                }
            } else {
                h37Var.X();
                xmfVar2 = xmfVar;
                xqcVar2 = xqcVar;
            }
            h37Var.s();
            tpb tpbVarV = bi2.v(xqcVar2.G0, h37Var, 0);
            tpb tpbVarL = tf0.l(xmfVar2.C0, h37Var);
            wqc wqcVar = (wqc) tpbVarV.getValue();
            float fIntValue = ((Number) tpbVarL.getValue()).intValue();
            boolean zI = h37Var.i(xqcVar2);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (zI || objP == jh2Var) {
                ax9 ax9Var = new ax9(1, xqcVar2, xqc.class, "updateAutoPlaySetting", "updateAutoPlaySetting(Z)V", 0, 20);
                h37Var.n0(ax9Var);
                objP = ax9Var;
            }
            e17 e17Var = (e17) ((vg8) objP);
            boolean zI2 = h37Var.i(xqcVar2);
            Object objP2 = h37Var.P();
            if (zI2 || objP2 == jh2Var) {
                ax9 ax9Var2 = new ax9(1, xqcVar2, xqc.class, "updateFullScreen", "updateFullScreen(Z)V", 0, 21);
                h37Var.n0(ax9Var2);
                objP2 = ax9Var2;
            }
            e17 e17Var2 = (e17) ((vg8) objP2);
            boolean zI3 = h37Var.i(xqcVar2);
            Object objP3 = h37Var.P();
            if (zI3 || objP3 == jh2Var) {
                wgb wgbVar = new wgb(0, xqcVar2, xqc.class, "navigateToBitPerfect", "navigateToBitPerfect()V", 0, 14);
                h37Var.n0(wgbVar);
                objP3 = wgbVar;
            }
            c17 c17Var = (c17) ((vg8) objP3);
            boolean zI4 = h37Var.i(xqcVar2);
            Object objP4 = h37Var.P();
            if (zI4 || objP4 == jh2Var) {
                wgb wgbVar2 = new wgb(0, xqcVar2, xqc.class, "navigateToMiniPlayerAction", "navigateToMiniPlayerAction()V", 0, 15);
                h37Var.n0(wgbVar2);
                objP4 = wgbVar2;
            }
            c17 c17Var2 = (c17) ((vg8) objP4);
            boolean zI5 = h37Var.i(xqcVar2);
            Object objP5 = h37Var.P();
            if (zI5 || objP5 == jh2Var) {
                objP5 = new wgb(0, xqcVar2, xqc.class, "onNavBack", "onNavBack()V", 0, 16);
                h37Var.n0(objP5);
            }
            f(wqcVar, fIntValue, e17Var, e17Var2, c17Var, c17Var2, (c17) ((vg8) objP5), h37Var, 0);
        } else {
            h37Var.X();
            xmfVar2 = xmfVar;
            xqcVar2 = xqcVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new neb(xmfVar2, xqcVar2, i, 7);
        }
    }

    public static final void e0(Context context, int i) {
        AppWidgetManager appWidgetManager = moi.N(context) ? AppWidgetManager.getInstance(context) : null;
        if (appWidgetManager == null) {
            return;
        }
        try {
            appWidgetManager.notifyAppWidgetViewDataChanged(i, R.id.viewFlipper);
        } catch (RuntimeException e) {
            mrg.a.n(e, "The app widget service refused to serve us", new Object[0]);
        }
    }

    public static final void f(wqc wqcVar, float f, e17 e17Var, e17 e17Var2, c17 c17Var, c17 c17Var2, c17 c17Var3, im3 im3Var, int i) {
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-966533775);
        int i2 = i | (h37Var2.f(wqcVar) ? 4 : 2) | (h37Var2.c(f) ? 32 : 16) | (h37Var2.i(e17Var) ? 256 : 128) | (h37Var2.i(e17Var2) ? 2048 : 1024) | (h37Var2.i(c17Var) ? 16384 : 8192) | (h37Var2.i(c17Var2) ? 131072 : 65536) | (h37Var2.i(c17Var3) ? 1048576 : 524288);
        if (h37Var2.U(i2 & 1, (599187 & i2) != 599186)) {
            h37Var = h37Var2;
            bi2.a(null, 0L, 0L, null, null, null, qjh.I(1227127863, new d8(c17Var3, 25), h37Var2), null, qjh.I(-1880862091, new hu3(wqcVar, e17Var, e17Var2, c17Var, c17Var2, f), h37Var2), h37Var, 102236160, 191);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new nn(wqcVar, f, e17Var, e17Var2, c17Var, c17Var2, c17Var3, i, 5);
        }
    }

    public static final void f0(rbf rbfVar, int i, h0f h0fVar) {
        rbf rbfVar2;
        ypb ypbVar = new ypb(new rbf[16]);
        List listI = rbfVar.i(false, false);
        while (true) {
            ypbVar.e(ypbVar.c, listI);
            while (true) {
                int i2 = ypbVar.c;
                if (i2 == 0) {
                    return;
                }
                rbfVar2 = (rbf) ypbVar.n(i2 - 1);
                boolean zY = zi4.y(rbfVar2);
                kbf kbfVar = rbfVar2.d;
                npb npbVar = kbfVar.a;
                if (!zY && !npbVar.c(vbf.j)) {
                    vyb vybVarD = rbfVar2.d();
                    if (vybVarD == null) {
                        throw ma.h("Expected semantics node to have a coordinator.");
                    }
                    mz7 mz7VarN = f8g.N(zf0.J(vybVarD, true));
                    if (mz7VarN.a < mz7VarN.c && mz7VarN.b < mz7VarN.d) {
                        Object objG = kbfVar.a.g(jbf.e);
                        if (objG == null) {
                            objG = null;
                        }
                        s17 s17Var = (s17) objG;
                        Object objG2 = npbVar.g(vbf.w);
                        f0f f0fVar = (f0f) (objG2 != null ? objG2 : null);
                        if (s17Var == null || f0fVar == null || ((Number) f0fVar.b.invoke()).floatValue() <= 0.0f) {
                            break;
                        }
                        int i3 = 1 + i;
                        h0fVar.invoke(new i0f(rbfVar2, i3, mz7VarN, vybVarD));
                        f0(rbfVar2, i3, h0fVar);
                    }
                }
            }
            listI = rbfVar2.i(false, false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x01bf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void g(float f, c5d c5dVar, q5d q5dVar, emf emfVar, r4d r4dVar, im3 im3Var, int i) {
        int i2;
        String strS;
        boolean z;
        int i3;
        int i4;
        jh2 jh2Var;
        int i5;
        boolean z2;
        List listD;
        zp6 zp6Var;
        int i6;
        final r4d r4dVar2;
        ArrayList arrayList;
        q5dVar.getClass();
        emfVar.getClass();
        r4dVar.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1167779453);
        if ((i & 6) == 0) {
            i2 = (h37Var.c(f) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? h37Var.f(c5dVar) : h37Var.i(c5dVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var.i(q5dVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h37Var.i(emfVar) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= (i & 32768) == 0 ? h37Var.f(r4dVar) : h37Var.i(r4dVar) ? 16384 : 8192;
        }
        if (h37Var.U(i2 & 1, (i2 & 9363) != 9362)) {
            k3h k3hVar = TrackingPath.Companion;
            boolean z3 = c5dVar instanceof y4d;
            if (z3) {
                strS = nyi.s(h37Var, -1434175014, R.string.discover_playlists_label, h37Var, false);
            } else if (c5dVar instanceof b5d) {
                h37Var.d0(-1434172215);
                h37Var.r(false);
                strS = ((b5d) c5dVar).a;
            } else if (c5dVar instanceof a5d) {
                strS = nyi.s(h37Var, -1434170765, R.string.playlist_similar_title, h37Var, false);
            } else if (c5dVar instanceof w4d) {
                strS = nyi.s(h37Var, -1434168041, R.string.results_category_playlists, h37Var, false);
            } else if (c5dVar instanceof z4d) {
                strS = nyi.s(h37Var, -1434165222, R.string.label_playlists_section_title, h37Var, false);
            } else {
                if (!(c5dVar instanceof x4d)) {
                    throw nyi.n(h37Var, -1434179047, false);
                }
                strS = nyi.s(h37Var, -1434162313, R.string.results_category_playlists, h37Var, false);
            }
            String str = strS;
            int i7 = 57344 & i2;
            boolean z4 = i7 == 16384 || ((i2 & 32768) != 0 && h37Var.i(r4dVar));
            Object objP = h37Var.P();
            jh2 jh2Var2 = gm3.a;
            if (z4 || objP == jh2Var2) {
                z = z3;
                i3 = i2;
                i4 = 32768;
                jh2Var = jh2Var2;
                i5 = i7;
                z2 = false;
                wgb wgbVar = new wgb(0, r4dVar, r4d.class, "onGenreClicked", "onGenreClicked()V", 0, 27);
                h37Var.n0(wgbVar);
                objP = wgbVar;
            } else {
                i3 = i2;
                z = z3;
                i5 = i7;
                jh2Var = jh2Var2;
                i4 = 32768;
                z2 = false;
            }
            c17 c17Var = (c17) ((vg8) objP);
            y6f y6fVar = q5dVar.a;
            c17Var.getClass();
            if ((c5dVar instanceof a5d) || (c5dVar instanceof w4d) || (c5dVar instanceof z4d) || (c5dVar instanceof x4d)) {
                h37Var.d0(1115984060);
                h37Var.r(z2);
                listD = gs5.a;
            } else {
                if (!(c5dVar instanceof b5d) && !z) {
                    throw nyi.n(h37Var, 1115979109, z2);
                }
                do7 do7VarO = m5.o(h37Var, 1115986822, R.drawable.ic_action_filter);
                String strA = mf1.A(h37Var, R.string.genre_selection_title);
                if (y6fVar != null) {
                    List list = y6fVar.b;
                    if (y6fVar.a) {
                        list = null;
                    }
                    if (list != null) {
                        arrayList = new ArrayList(be3.Z(list, 10));
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            arrayList.add(((GenreDomain) it.next()).a);
                        }
                    } else {
                        arrayList = null;
                    }
                    Integer numValueOf = arrayList != null ? Integer.valueOf(arrayList.size()) : null;
                    Integer num = np7.I(numValueOf) > 0 ? numValueOf : null;
                    boolean zF = h37Var.f(c17Var);
                    Object objP2 = h37Var.P();
                    if (zF || objP2 == jh2Var) {
                        objP2 = new kf(c17Var, 23);
                        h37Var.n0(objP2);
                    }
                    listD = az7.D(new o80(null, do7VarO, strA, false, num, (c17) objP2, 361));
                    h37Var.r(z2);
                }
            }
            List list2 = listD;
            zp6 zp6Var2 = q5dVar.b;
            int i8 = i5;
            boolean z5 = (i8 == 16384 || ((i3 & i4) != 0 && h37Var.i(r4dVar))) ? true : z2;
            Object objP3 = h37Var.P();
            if (z5 || objP3 == jh2Var) {
                zp6Var = zp6Var2;
                i6 = i8;
                wgb wgbVar2 = new wgb(0, r4dVar, r4d.class, "onNavigationClicked", "onNavigationClicked()V", 0, 28);
                h37Var.n0(wgbVar2);
                objP3 = wgbVar2;
            } else {
                zp6Var = zp6Var2;
                i6 = i8;
            }
            c17 c17Var2 = (c17) ((vg8) objP3);
            boolean z6 = i6 == 16384 || ((i3 & i4) != 0 && h37Var.i(r4dVar));
            Object objP4 = h37Var.P();
            if (z6 || objP4 == jh2Var) {
                objP4 = new wgb(0, r4dVar, r4d.class, "onGenreClicked", "onGenreClicked()V", 0, 29);
                r4dVar2 = r4dVar;
                h37Var.n0(objP4);
            } else {
                r4dVar2 = r4dVar;
            }
            i88.e(f, qd5.c, str, list2, null, null, zp6Var, emfVar, c17Var2, (c17) ((vg8) objP4), lb4.c, qjh.I(446765589, new x17() { // from class: d5d
                @Override // defpackage.x17
                public final Object f(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Serializable serializable) {
                    ((Integer) obj2).getClass();
                    ((Integer) obj3).getClass();
                    xwc xwcVar = (xwc) obj4;
                    im3 im3Var2 = (im3) obj5;
                    int iIntValue = ((Integer) serializable).intValue();
                    ((zs8) obj).getClass();
                    xwcVar.getClass();
                    if ((iIntValue & 3072) == 0) {
                        iIntValue |= ((h37) im3Var2).f(xwcVar) ? 2048 : 1024;
                    }
                    h37 h37Var2 = (h37) im3Var2;
                    if (h37Var2.U(iIntValue & 1, (iIntValue & 9217) != 9216)) {
                        r4d r4dVar3 = r4dVar2;
                        boolean zI = h37Var2.i(r4dVar3);
                        Object objP5 = h37Var2.P();
                        jh2 jh2Var3 = gm3.a;
                        if (zI || objP5 == jh2Var3) {
                            sfb sfbVar = new sfb(2, r4dVar3, r4d.class, "onPlaylistClicked", "onPlaylistClicked(ILcom/qobuz/android/domain/model/playlist/PlaylistDomain;)V", 0, 19);
                            h37Var2.n0(sfbVar);
                            objP5 = sfbVar;
                        }
                        s17 s17Var = (s17) ((vg8) objP5);
                        boolean zI2 = h37Var2.i(r4dVar3);
                        Object objP6 = h37Var2.P();
                        if (zI2 || objP6 == jh2Var3) {
                            sfb sfbVar2 = new sfb(2, r4dVar3, r4d.class, "onPlaylistLongClicked", "onPlaylistLongClicked(ILcom/qobuz/android/domain/model/playlist/PlaylistDomain;)V", 0, 20);
                            h37Var2.n0(sfbVar2);
                            objP6 = sfbVar2;
                        }
                        az7.l(null, xwcVar, null, null, s17Var, (s17) ((vg8) objP6), h37Var2, (iIntValue >> 6) & 112, 13);
                    } else {
                        h37Var2.X();
                    }
                    return pfh.a;
                }
            }, h37Var), h37Var, ((i3 << 3) & 112) | 384 | ((i3 << 15) & 234881024), 97);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new q33(f, c5dVar, q5dVar, emfVar, r4dVar, i, 7);
        }
    }

    public static final void h(boolean z, c17 c17Var, gjb gjbVar, wld wldVar, mr mrVar, u17 u17Var, ck3 ck3Var, im3 im3Var, int i) {
        int i2;
        mr mrVar2;
        mr mrVar3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-532332839);
        if ((i & 6) == 0) {
            i2 = (h37Var.h(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.i(c17Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var.f(gjbVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h37Var.f(wldVar) ? 2048 : 1024;
        }
        int i3 = i2 | 24576;
        if ((196608 & i) == 0) {
            i3 |= h37Var.i(u17Var) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i3 |= h37Var.i(ck3Var) ? 1048576 : 524288;
        }
        if (h37Var.U(i3 & 1, (599187 & i3) != 599186)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                mrVar3 = jh2.c;
            } else {
                h37Var.X();
                mrVar3 = mrVar;
            }
            h37Var.s();
            gjb gjbVarF = gjbVar.f(new nld(z, c17Var, wldVar, mld.c));
            raa raaVarD = bb2.d(mrVar3, false);
            int iO = xf0.o(h37Var);
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarF);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, raaVarD);
            az7.Q(h37Var, zl3.e, xlcVarM);
            x20 x20Var = zl3.g;
            if (h37Var.S || !p58.d(h37Var.P(), Integer.valueOf(iO))) {
                n0.t(iO, h37Var, iO, x20Var);
            }
            az7.Q(h37Var, zl3.d, gjbVarZ);
            Object objValueOf = Integer.valueOf(((i3 >> 15) & 112) | 6);
            Object obj = ob2.a;
            ck3Var.invoke(obj, h37Var, objValueOf);
            u17Var.invoke(obj, h37Var, Integer.valueOf(((i3 >> 12) & 112) | 6));
            h37Var.r(true);
            mrVar2 = mrVar3;
        } else {
            h37Var.X();
            mrVar2 = mrVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new mk0(z, c17Var, gjbVar, wldVar, mrVar2, u17Var, ck3Var, i);
        }
    }

    public static String h0(String str) {
        int length = str.length();
        int i = 0;
        while (i < length) {
            char cCharAt = str.charAt(i);
            if (cCharAt >= 'a' && cCharAt <= 'z') {
                char[] charArray = str.toCharArray();
                while (i < length) {
                    char c = charArray[i];
                    if (c >= 'a' && c <= 'z') {
                        charArray[i] = (char) (c ^ ' ');
                    }
                    i++;
                }
                return String.valueOf(charArray);
            }
            i++;
        }
        return str;
    }

    public static final void i(final rt8 rt8Var, final boolean z, final MediaQueueItem mediaQueueItem, final c17 c17Var, final c17 c17Var2, final c17 c17Var3, final c17 c17Var4, final c17 c17Var5, final c17 c17Var6, final gle gleVar, im3 im3Var, final int i) {
        int i2;
        final c17 c17Var7;
        c17 c17Var8;
        gle gleVar2;
        h37 h37Var;
        rt8Var.getClass();
        mediaQueueItem.getClass();
        c17Var.getClass();
        c17Var2.getClass();
        c17Var3.getClass();
        c17Var4.getClass();
        c17Var5.getClass();
        c17Var6.getClass();
        gleVar.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1469909046);
        if ((i & 6) == 0) {
            i2 = (h37Var2.f(rt8Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var2.h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var2.i(mediaQueueItem) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            c17Var7 = c17Var;
            i2 |= h37Var2.i(c17Var7) ? 2048 : 1024;
        } else {
            c17Var7 = c17Var;
        }
        if ((i & 24576) == 0) {
            i2 |= h37Var2.i(c17Var2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= h37Var2.i(c17Var3) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i2 |= h37Var2.i(c17Var4) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= h37Var2.i(c17Var5) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            c17Var8 = c17Var6;
            i2 |= h37Var2.i(c17Var8) ? 67108864 : 33554432;
        } else {
            c17Var8 = c17Var6;
        }
        if ((805306368 & i) == 0) {
            gleVar2 = gleVar;
            i2 |= h37Var2.f(gleVar2) ? 536870912 : 268435456;
        } else {
            gleVar2 = gleVar;
        }
        int i3 = i2;
        if (h37Var2.U(i3 & 1, (306783379 & i3) != 306783378)) {
            final c17 c17Var9 = c17Var8;
            h37Var = h37Var2;
            hs9.f(rt8Var, gleVar2, mediaQueueItem.a, null, false, null, qjh.I(-1054116068, new v17() { // from class: a1e
                @Override // defpackage.v17
                public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                    int i4;
                    uke ukeVar = (uke) obj;
                    boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                    im3 im3Var2 = (im3) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    ukeVar.getClass();
                    if ((iIntValue & 6) == 0) {
                        i4 = (((h37) im3Var2).f(ukeVar) ? 4 : 2) | iIntValue;
                    } else {
                        i4 = iIntValue;
                    }
                    if ((iIntValue & 48) == 0) {
                        i4 |= ((h37) im3Var2).h(zBooleanValue) ? 32 : 16;
                    }
                    h37 h37Var3 = (h37) im3Var2;
                    if (h37Var3.U(i4 & 1, (i4 & 147) != 146)) {
                        drd.f(c17Var7, c17Var2, qjh.I(313877651, new k8d(zBooleanValue, ukeVar, z, mediaQueueItem, c17Var3, c17Var4, c17Var5, c17Var9), h37Var3), h37Var3, 384, 0);
                    } else {
                        h37Var3.X();
                    }
                    return pfh.a;
                }
            }, h37Var2), h37Var, (i3 & 14) | 1572864 | ((i3 >> 24) & 112));
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17() { // from class: b1e
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    qe9.i(rt8Var, z, mediaQueueItem, c17Var, c17Var2, c17Var3, c17Var4, c17Var5, c17Var6, gleVar, (im3) obj, f0j.T(i | 1));
                    return pfh.a;
                }
            };
        }
    }

    public static String i0(byte[] bArr) {
        StringBuilder sb = new StringBuilder(bArr.length);
        for (byte b : bArr) {
            if (b == 34) {
                sb.append("\\\"");
            } else if (b == 39) {
                sb.append("\\'");
            } else if (b != 92) {
                switch (b) {
                    case 7:
                        sb.append("\\a");
                        break;
                    case 8:
                        sb.append("\\b");
                        break;
                    case 9:
                        sb.append("\\t");
                        break;
                    case 10:
                        sb.append("\\n");
                        break;
                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                        sb.append("\\v");
                        break;
                    case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                        sb.append("\\f");
                        break;
                    case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                        sb.append("\\r");
                        break;
                    default:
                        if (b < 32 || b > 126) {
                            sb.append('\\');
                            sb.append((char) (((b >>> 6) & 3) + 48));
                            sb.append((char) (((b >>> 3) & 7) + 48));
                            sb.append((char) ((b & 7) + 48));
                            break;
                        } else {
                            sb.append((char) b);
                            break;
                        }
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }

    public static final void j(hwe hweVar, ck3 ck3Var, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(832919318);
        int i2 = 2;
        int i3 = (h37Var.i(hweVar) ? 4 : 2) | i | (h37Var.i(ck3Var) ? 32 : 16);
        if ((i3 & 19) == 18 && h37Var.E()) {
            h37Var.X();
        } else {
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = new csa(20);
                h37Var.n0(objP);
            }
            e17 e17Var = (e17) objP;
            eth ethVarA = aq9.a(h37Var);
            if (ethVarA == null) {
                lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            }
            tde tdeVar = sde.a;
            eg8 eg8VarB = tdeVar.b(rw1.class);
            pv7 pv7Var = new pv7(0);
            pv7Var.a(tdeVar.b(rw1.class), e17Var);
            rw1 rw1Var = (rw1) d8f.k(eg8VarB, ethVarA, pv7Var.b(), ethVarA instanceof te7 ? ((te7) ethVarA).getDefaultViewModelCreationExtras() : v64.b, h37Var);
            rw1Var.Z = new zwi(hweVar);
            hweVar.e(rw1Var.Y, ck3Var, h37Var, ((i3 << 6) & 896) | (i3 & 112));
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new neb(hweVar, ck3Var, i, i2);
        }
    }

    public static void j0(cqk cqkVar) {
        if (l0(cqkVar) || ((fok) cqkVar).a == null) {
            Trace.beginSection(((fok) cqkVar).c);
            m0(cqkVar);
        } else {
            j0(((fok) cqkVar).a);
            m0(cqkVar);
        }
    }

    public static final void k(p0g p0gVar, c9f c9fVar, p0g p0gVar2, p0g p0gVar3, p0g p0gVar4, y8f y8fVar, im3 im3Var, int i) {
        int i2;
        p0g p0gVar5;
        p0g p0gVar6;
        h37 h37Var;
        p0gVar.getClass();
        c9fVar.getClass();
        p0gVar2.getClass();
        p0gVar3.getClass();
        p0gVar4.getClass();
        y8fVar.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1168229253);
        if ((i & 6) == 0) {
            i2 = (h37Var2.f(p0gVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var2.i(c9fVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            p0gVar5 = p0gVar2;
            i2 |= h37Var2.f(p0gVar5) ? 256 : 128;
        } else {
            p0gVar5 = p0gVar2;
        }
        if ((i & 3072) == 0) {
            p0gVar6 = p0gVar3;
            i2 |= h37Var2.f(p0gVar6) ? 2048 : 1024;
        } else {
            p0gVar6 = p0gVar3;
        }
        if ((i & 24576) == 0) {
            i2 |= h37Var2.f(p0gVar4) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= (262144 & i) == 0 ? h37Var2.f(y8fVar) : h37Var2.i(y8fVar) ? 131072 : 65536;
        }
        if (h37Var2.U(i2 & 1, (74899 & i2) != 74898)) {
            h37Var = h37Var2;
            bi2.a(null, 0L, 0L, null, null, null, qjh.I(110553025, new b9f(c9fVar, p0gVar4, y8fVar), h37Var2), null, qjh.I(-158612353, new bze(c9fVar, p0gVar, p0gVar5, p0gVar6, y8fVar, 1), h37Var2), h37Var, 102236160, 191);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new xe0(p0gVar, c9fVar, p0gVar2, p0gVar3, p0gVar4, y8fVar, i, 5);
        }
    }

    public static void k0(cqk cqkVar) {
        if (l0(cqkVar) || ((fok) cqkVar).a == null) {
            Trace.endSection();
            Trace.endSection();
        } else {
            Trace.endSection();
            k0(((fok) cqkVar).a);
        }
    }

    public static final void l(c9f c9fVar, p0g p0gVar, y8f y8fVar, im3 im3Var, int i) {
        h37 h37Var;
        y8f y8fVar2;
        jh2 jh2Var;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1934153310);
        int i7 = (h37Var2.i(c9fVar) ? 4 : 2) | i | (h37Var2.f(p0gVar) ? 32 : 16) | (h37Var2.f(y8fVar) ? 256 : 128);
        if (h37Var2.U(i7 & 1, (i7 & 147) != 146)) {
            gjb gjbVarF = p54.f(m4i.T(djb.a), ((le3) h37Var2.k(tm0.a)).a, lf1.O);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var2, 0);
            long j = h37Var2.T;
            int i8 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var2.m();
            gjb gjbVarZ = nli.z(h37Var2, gjbVarF);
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
            az7.Q(h37Var2, zl3.g, Integer.valueOf(i8));
            az7.P(h37Var2, zl3.h);
            az7.Q(h37Var2, zl3.d, gjbVarZ);
            String strA = mf1.A(h37Var2, R.string.selector_home_library_section_title);
            int i9 = i7 & 896;
            boolean z = i9 == 256;
            Object objP = h37Var2.P();
            jh2 jh2Var2 = gm3.a;
            if (z || objP == jh2Var2) {
                jh2Var = jh2Var2;
                i2 = i9;
                kwd kwdVar = new kwd(0, y8fVar, y8f.class, "navBack", "navBack()V", 0, 12);
                h37Var2.n0(kwdVar);
                objP = kwdVar;
            } else {
                i2 = i9;
                jh2Var = jh2Var2;
            }
            ubh.f(null, strA, false, (c17) ((vg8) objP), null, null, h37Var2, 0, 117);
            String strA2 = mf1.A(h37Var2, R.string.library_search_hint);
            ung ungVar = (ung) p0gVar.getValue();
            int i10 = i2;
            boolean z2 = i10 == 256;
            Object objP2 = h37Var2.P();
            jh2 jh2Var3 = jh2Var;
            if (z2 || objP2 == jh2Var3) {
                i3 = 4;
                i4 = 2;
                v6e v6eVar = new v6e(1, y8fVar, y8f.class, "onTextFieldValueChanged", "onTextFieldValueChanged(Landroidx/compose/ui/text/input/TextFieldValue;)V", 0, 5);
                h37Var2.n0(v6eVar);
                objP2 = v6eVar;
            } else {
                i3 = 4;
                i4 = 2;
            }
            int i11 = i4;
            int i12 = i3;
            qdi.d(null, 0.0f, 0.0f, null, false, strA2, ungVar, null, (e17) ((vg8) objP2), null, null, null, h37Var2, 48, 7837);
            lk6.f(16.0f, h37Var2, 6);
            c9fVar.getClass();
            h37Var2.d0(-1126767693);
            ru5 ru5Var = d9f.c;
            ArrayList arrayList = new ArrayList(be3.Z(ru5Var, 10));
            Iterator it = ru5Var.iterator();
            while (it.hasNext()) {
                int iOrdinal = ((d9f) it.next()).ordinal();
                if (iOrdinal == 0) {
                    i6 = R.string.magazine_search_all;
                } else if (iOrdinal == 1) {
                    i6 = R.string.results_category_artists;
                } else if (iOrdinal == i11) {
                    i6 = R.string.results_category_albums;
                } else if (iOrdinal == 3) {
                    i6 = R.string.results_category_tracks;
                } else {
                    if (iOrdinal != i12) {
                        mi2.f();
                        return;
                    }
                    i6 = R.string.results_category_playlists;
                }
                arrayList.add(new ohg(mf1.A(h37Var2, i6), null, null, 14));
                i12 = 4;
                i11 = 2;
            }
            h37Var2.r(false);
            int iIndexOf = ru5Var.indexOf(c9fVar.a);
            boolean z3 = i10 == 256;
            Object objP3 = h37Var2.P();
            if (z3 || objP3 == jh2Var3) {
                i5 = 0;
                v6e v6eVar2 = new v6e(1, y8fVar, y8f.class, "onPageSelected", "onPageSelected(I)V", 0, 6);
                h37Var2.n0(v6eVar2);
                objP3 = v6eVar2;
            } else {
                i5 = 0;
            }
            h37Var = h37Var2;
            y8fVar2 = y8fVar;
            al0.a(null, arrayList, iIndexOf, 0.0f, (e17) ((vg8) objP3), h37Var, 0, 9);
            lk6.f(16.0f, h37Var, 6);
            xl3.l(h37Var, i5);
            h37Var.r(true);
        } else {
            h37Var = h37Var2;
            y8fVar2 = y8fVar;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new b9f(c9fVar, p0gVar, y8fVar2, i);
        }
    }

    public static boolean l0(cqk cqkVar) {
        return ((fok) cqkVar).e != Thread.currentThread();
    }

    public static final i9i m(Thread thread, Throwable th) {
        Object ypeVar;
        thread.getClass();
        try {
            ypeVar = new i9i(new d7i(thread), new d6i(th), thread, 56);
        } catch (Throwable th2) {
            ypeVar = new ype(th2);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            r("Error while parsing fatal crash details", thA);
        }
        if (ypeVar instanceof ype) {
            ypeVar = null;
        }
        return (i9i) ypeVar;
    }

    public static void m0(cqk cqkVar) {
        String strSubstring = ((fok) cqkVar).d;
        AtomicReference atomicReference = qok.a;
        if (strSubstring.length() > 127) {
            strSubstring = strSubstring.substring(0, 127);
        }
        Trace.beginSection(strSubstring);
    }

    public static Bitmap n(Bitmap bitmap, Context context) {
        Bitmap bitmapCopy = bitmap.copy(bitmap.getConfig(), true);
        RenderScript renderScriptCreate = RenderScript.create(context);
        Allocation allocationCreateFromBitmap = Allocation.createFromBitmap(renderScriptCreate, bitmap, Allocation.MipmapControl.MIPMAP_NONE, 1);
        Allocation allocationCreateTyped = Allocation.createTyped(renderScriptCreate, allocationCreateFromBitmap.getType());
        ScriptIntrinsicBlur scriptIntrinsicBlurCreate = ScriptIntrinsicBlur.create(renderScriptCreate, Element.U8_4(renderScriptCreate));
        try {
            scriptIntrinsicBlurCreate.setRadius(18.0f);
            scriptIntrinsicBlurCreate.setInput(allocationCreateFromBitmap);
            scriptIntrinsicBlurCreate.forEach(allocationCreateTyped);
            allocationCreateTyped.copyTo(bitmapCopy);
            allocationCreateFromBitmap.destroy();
            allocationCreateTyped.destroy();
            scriptIntrinsicBlurCreate.destroy();
            if (renderScriptCreate != null) {
                renderScriptCreate.destroy();
            }
            return bitmapCopy;
        } catch (Throwable th) {
            allocationCreateFromBitmap.destroy();
            if (allocationCreateTyped != null) {
                allocationCreateTyped.destroy();
            }
            if (scriptIntrinsicBlurCreate != null) {
                scriptIntrinsicBlurCreate.destroy();
            }
            if (renderScriptCreate != null) {
                renderScriptCreate.destroy();
            }
            throw th;
        }
    }

    public static final void o(s0g s0gVar) {
        Object ypeVar;
        if (s0gVar != null) {
            try {
                q79.H(s0gVar, u());
            } catch (Throwable th) {
                ypeVar = new ype(th);
            }
        } else {
            s0gVar = null;
        }
        ypeVar = s0gVar;
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            r("Error while modifying fatal crash report state with user input", thA);
        }
    }

    public static final void p(o9i o9iVar) {
        Object ypeVar;
        try {
            sh3.e().getClass();
            fxi.a(o9iVar);
            ypeVar = pfh.a;
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            r("Error while performing post fatal crash report activities", thA);
        }
    }

    public static final void q(o9i o9iVar, Context context) {
        Object ypeVar;
        o0 o0Var = o9iVar.d;
        context.getClass();
        try {
            LinkedHashMap linkedHashMapY = moi.y();
            if (linkedHashMapY != null) {
                for (Map.Entry entry : linkedHashMapY.entrySet()) {
                    Uri uriT = xf0.t(context, (Uri) entry.getKey(), (String) entry.getValue());
                    if (uriT != null) {
                        o0Var.b(uriT, jf1.ATTACHMENT_FILE, false);
                    }
                }
            }
            xf0.k((ArrayList) o0Var.a);
            ypeVar = pfh.a;
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            r("Error while handling fatal crash report attachments", thA);
        }
    }

    public static void r(String str, Throwable th) {
        StringBuilder sbK = co1.k(str, ": ");
        sbK.append(th.getMessage());
        drd.j(0, sbK.toString(), th);
    }

    public static final void s(Context context, RemoteViews remoteViews, int i) {
        AppWidgetManager appWidgetManager = moi.N(context) ? AppWidgetManager.getInstance(context) : null;
        if (appWidgetManager == null) {
            return;
        }
        try {
            appWidgetManager.partiallyUpdateAppWidget(i, remoteViews);
        } catch (RuntimeException e) {
            mrg.a.n(e, "The app widget service refused to serve us", new Object[0]);
        }
    }

    public static final float t(long j) {
        if (Float.intBitsToFloat((int) (j >> 32)) == 0.0f && Float.intBitsToFloat((int) (j & 4294967295L)) == 0.0f) {
            return 0.0f;
        }
        return ((-((float) Math.atan2(Float.intBitsToFloat(r0), Float.intBitsToFloat((int) (j & 4294967295L))))) * 180.0f) / 3.1415927f;
    }

    public static final qle u() {
        Object ypeVar;
        try {
            ypeVar = new qle();
            ajf.z().getClass();
            ajf.C();
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Object qleVar = new qle();
        if (ypeVar instanceof ype) {
            ypeVar = qleVar;
        }
        return (qle) ypeVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x001d A[Catch: all -> 0x0036, TryCatch #0 {all -> 0x0036, blocks: (B:3:0x0004, B:5:0x000e, B:9:0x001f, B:11:0x002f, B:8:0x001d), top: B:24:0x0004 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final s0g v(Context context) {
        Object ypeVar;
        context.getClass();
        try {
            s0g s0gVarG = s0g.g(context);
            rci rciVar = rci.a;
            if (rci.b == null) {
                rci.g().getClass();
                al7 al7Var = !kzi.c() ? null : rci.c;
                s0gVarG.W = s0g.b(al7Var);
                ypeVar = s0gVarG;
                if (moi.z(LuciqFeature.CRASHES_CUSTOM_IDENTIFIED_EMAIL) == ie6.a) {
                    s0gVarG.B = p9i.q();
                    ypeVar = s0gVarG;
                }
            }
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            r("Error while preparing fatal crash report state", thA);
        }
        return (s0g) (ypeVar instanceof ype ? null : ypeVar);
    }

    public static final LinkedHashMap w(ArrayList arrayList) {
        String str = jjc.b;
        jjc jjcVarQ = ajf.q("/");
        LinkedHashMap linkedHashMapE0 = l8a.e0(new qgc(jjcVarQ, new a4i(jjcVarQ, true, null, 0L, 0L, 0L, 0, 0L, 0, 0, null, null, null, 65532)));
        for (a4i a4iVar : ae3.Z0(arrayList, new uvg(3))) {
            if (((a4i) linkedHashMapE0.put(a4iVar.a, a4iVar)) == null) {
                while (true) {
                    jjc jjcVar = a4iVar.a;
                    jjc jjcVarB = jjcVar.b();
                    if (jjcVarB != null) {
                        a4i a4iVar2 = (a4i) linkedHashMapE0.get(jjcVarB);
                        if (a4iVar2 != null) {
                            a4iVar2.q.add(jjcVar);
                            break;
                        }
                        a4i a4iVar3 = new a4i(jjcVarB, true, null, 0L, 0L, 0L, 0, 0L, 0, 0, null, null, null, 65532);
                        linkedHashMapE0.put(jjcVarB, a4iVar3);
                        a4iVar3.q.add(jjcVar);
                        a4iVar = a4iVar3;
                    }
                }
            }
        }
        return linkedHashMapE0;
    }

    public static final void x() {
        Object ypeVar;
        try {
            dm2 dm2Var = new dm2(new gd3(), "captured", "sdk");
            c45.a().getClass();
            e9i.a(dm2Var);
            ogg oggVar = n9i.a;
            sh3 sh3Var = sh3.a;
            ((b9i) sh3.g.getValue()).a("Crash");
            ajf.z().getClass();
            if (rui.b() != null) {
                rui.b().v = true;
            }
            if (ke6.v == null) {
                ke6.v = new ke6();
            }
            ke6.v.getClass();
            vf1.B().getClass();
            if (vf1.C()) {
                ajf.z().getClass();
                if (rui.b().l) {
                    fa4.e().a(oze.a);
                }
            }
            ypeVar = pfh.a;
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            r("Error while performing pre fatal crash report activities", thA);
        }
    }

    public static final long y(z5d z5dVar, boolean z, e17 e17Var) {
        List list = z5dVar.a;
        int size = list.size();
        long jH = 0;
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            g6d g6dVar = (g6d) list.get(i2);
            if (((Boolean) e17Var.invoke(g6dVar)).booleanValue()) {
                jH = e5c.h(jH, z ? g6dVar.c : g6dVar.g);
                i++;
            }
        }
        if (i == 0) {
            return 9205357640488583168L;
        }
        return e5c.b(i, jH);
    }

    public static final float z(z5d z5dVar, boolean z) {
        long jY = y(z5dVar, z, new k6h(2));
        float fD = 0.0f;
        if (e5c.c(jY, 9205357640488583168L)) {
            return 0.0f;
        }
        List list = z5dVar.a;
        int size = list.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            g6d g6dVar = (g6d) list.get(i2);
            if (g6dVar.d && g6dVar.h) {
                i++;
                fD = e5c.d(e5c.g(z ? g6dVar.c : g6dVar.g, jY)) + fD;
            }
        }
        return fD / i;
    }
}
