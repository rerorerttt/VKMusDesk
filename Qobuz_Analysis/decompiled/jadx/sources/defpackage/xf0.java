package defpackage;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.util.Pair;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class xf0 {
    public static final b7c a = new b7c(7);
    public static final ceb b = new ceb(47, 48, 13);
    public static final /* synthetic */ int c = 0;
    public static final /* synthetic */ int d = 0;
    public static final /* synthetic */ int e = 0;
    public static final /* synthetic */ int f = 0;
    public static final /* synthetic */ int g = 0;

    public static final synchronized void A(m6 m6Var, kgf kgfVar) {
        if (t44.a.contains(xf0.class)) {
            return;
        }
        try {
            vlc vlcVarG = tf0.G();
            vlcVarG.a(m6Var, kgfVar.d());
            tf0.J(vlcVarG);
        } catch (Throwable th) {
            t44.a(xf0.class, th);
        }
    }

    public static final synchronized void B(qf0 qf0Var) {
        if (t44.a.contains(xf0.class)) {
            return;
        }
        try {
            qf0Var.getClass();
            vlc vlcVarG = tf0.G();
            for (m6 m6Var : qf0Var.e()) {
                kgf kgfVarB = qf0Var.b(m6Var);
                if (kgfVarB == null) {
                    throw new IllegalStateException("Required value was null.");
                }
                vlcVarG.a(m6Var, kgfVarB.d());
            }
            tf0.J(vlcVarG);
        } catch (Throwable th) {
            t44.a(xf0.class, th);
        }
    }

    public static final f37 C(im3 im3Var) {
        h37 h37Var = (h37) im3Var;
        h37Var.a0(206, om3.e);
        if (h37Var.S) {
            ktf.z(h37Var.I);
        }
        Object objH = h37Var.H();
        l37 greVar = objH instanceof l37 ? (l37) objH : null;
        if (greVar == null) {
            greVar = new gre(new e37(new f37(h37Var, h37Var.T, h37Var.q, h37Var.C, h37Var.h.t)), -1);
            h37Var.o0(greVar);
        }
        wge wgeVar = greVar.a;
        wgeVar.getClass();
        f37 f37Var = ((e37) wgeVar).a;
        f37Var.f.setValue(h37Var.m());
        h37Var.r(false);
        return f37Var;
    }

    public static final void D(zx4 zx4Var) {
        yu yuVar;
        tr8 tr8VarG = G(zx4Var);
        if (tr8VarG.t) {
            return;
        }
        aw awVar = (aw) wr8.a(tr8VarG);
        if (!aw.f() || (yuVar = awVar.N) == null) {
            return;
        }
        yuVar.d.b.x(tr8VarG.b, new xu(yuVar, tr8VarG));
    }

    public static final vyb E(zx4 zx4Var, int i) {
        vyb vybVar = ((fjb) zx4Var).a.h;
        vybVar.getClass();
        if (vybVar.N0() != zx4Var || !wyb.g(i)) {
            return vybVar;
        }
        vyb vybVar2 = vybVar.p;
        vybVar2.getClass();
        return vybVar2;
    }

    public static final vyb F(zx4 zx4Var) {
        if (!((fjb) zx4Var).a.n) {
            xv7.b("Cannot get LayoutCoordinates, Modifier.Node is not attached.");
        }
        vyb vybVarE = E(zx4Var, 2);
        if (!vybVarE.N0().n) {
            xv7.b("LayoutCoordinates is not attached.");
        }
        return vybVarE;
    }

    public static final tr8 G(zx4 zx4Var) {
        vyb vybVar = ((fjb) zx4Var).a.h;
        if (vybVar != null) {
            return vybVar.o;
        }
        throw ma.h("Cannot obtain node coordinator. Is the Modifier.Node attached?");
    }

    public static final acc H(zx4 zx4Var) {
        acc accVar = G(zx4Var).n;
        if (accVar != null) {
            return accVar;
        }
        throw ma.h("This node does not have an owner.");
    }

    public static final gjb I(gjb gjbVar, String str) {
        return gjbVar.f(new lkg(str));
    }

    public static boolean J(Uri uri, double d2) throws IOException {
        long length;
        if (pv9.F() == null || uri.getPath() == null) {
            return false;
        }
        if (uri.toString().contains("android.resource")) {
            InputStream inputStream = null;
            try {
                try {
                    InputStream inputStreamOpenInputStream = pv9.F().getContentResolver().openInputStream(uri);
                    if (inputStreamOpenInputStream == null) {
                        if (inputStreamOpenInputStream != null) {
                            try {
                                inputStreamOpenInputStream.close();
                            } catch (IOException unused) {
                            }
                        }
                        return false;
                    }
                    length = inputStreamOpenInputStream.available();
                    try {
                        inputStreamOpenInputStream.close();
                    } catch (IOException unused2) {
                    }
                } catch (IOException unused3) {
                    np7.a0("LUCIQ-Core", "External attachment file " + uri.getPath() + " couldn't be loaded to calculate its size");
                    if (0 != 0) {
                        try {
                            inputStream.close();
                        } catch (IOException unused4) {
                        }
                    }
                    return false;
                }
            } catch (Throwable th) {
                if (0 != 0) {
                    try {
                        inputStream.close();
                    } catch (IOException unused5) {
                    }
                }
                throw th;
            }
        } else {
            length = new File(uri.getPath()).length();
        }
        double d3 = length / 1048576.0d;
        if (d3 > d2) {
            StringBuilder sbN = dr.n(length, "External attachment file size is ", " bytes or ");
            sbN.append(d3);
            sbN.append(" MBs > maxFileSize ");
            sbN.append(d2);
            np7.a0("LUCIQ-Core", sbN.toString());
            return false;
        }
        if (d3 <= d2) {
            return true;
        }
        np7.a0("LUCIQ-Core", "External attachment file size is " + d3 + " MBs > maxFileSize " + d2);
        return false;
    }

    public static void K(int i, int i2) {
        String strV;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strV = yqd.v("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    lg0.h(tc2.n(i2, "negative size: "));
                    return;
                }
                strV = yqd.v("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strV);
        }
    }

    public static void L(int i, int i2) {
        if (i < 0 || i > i2) {
            mi2.h(N("index", i, i2));
        }
    }

    public static void M(int i, int i2, int i3) {
        if (i < 0 || i2 < i || i2 > i3) {
            throw new IndexOutOfBoundsException((i < 0 || i > i3) ? N("start index", i, i3) : (i2 < 0 || i2 > i3) ? N("end index", i2, i3) : yqd.v("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i)));
        }
    }

    public static String N(String str, int i, int i2) {
        if (i < 0) {
            return yqd.v("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return yqd.v("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        lg0.h(tc2.n(i2, "negative size: "));
        return null;
    }

    public static final void a(y7h y7hVar, gjb gjbVar, e17 e17Var, mr mrVar, e17 e17Var2, ck3 ck3Var, im3 im3Var, int i) {
        int i2;
        e17 e17Var3;
        h37 h37Var;
        i7k i7kVar;
        g30 g30Var;
        ovf ovfVar;
        g30 g30Var2;
        o7h o7hVarJ;
        boolean z;
        e17 e17Var4 = e17Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(511725103);
        if ((i & 6) == 0) {
            i2 = (h37Var2.f(y7hVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var2.f(gjbVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var2.i(e17Var4) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h37Var2.f(mrVar) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h37Var2.i(e17Var2) ? 16384 : 8192;
        }
        ck3 ck3Var2 = ck3Var;
        if ((196608 & i) == 0) {
            i2 |= h37Var2.i(ck3Var2) ? 131072 : 65536;
        }
        if (h37Var2.U(i2 & 1, (74899 & i2) != 74898)) {
            int i3 = i2 & 14;
            boolean z2 = i3 == 4;
            Object objP = h37Var2.P();
            Object obj = gm3.a;
            if (z2 || objP == obj) {
                objP = new g30(y7hVar, mrVar);
                h37Var2.n0(objP);
            }
            g30 g30Var3 = (g30) objP;
            boolean z3 = i3 == 4;
            Object objP2 = h37Var2.P();
            if (z3 || objP2 == obj) {
                objP2 = tf0.E(y7hVar.a.a());
                h37Var2.n0(objP2);
            }
            ovf ovfVar2 = (ovf) objP2;
            boolean z4 = i3 == 4;
            Object objP3 = h37Var2.P();
            if (z4 || objP3 == obj) {
                long[] jArr = rxe.a;
                objP3 = new npb();
                h37Var2.n0(objP3);
            }
            npb npbVar = (npb) objP3;
            i7k i7kVar2 = y7hVar.a;
            bic bicVar = y7hVar.d;
            if (!ovfVar2.contains(i7kVar2.a())) {
                ovfVar2.clear();
                ovfVar2.add(i7kVar2.a());
            }
            if (p58.d(i7kVar2.a(), bicVar.getValue())) {
                if (ovfVar2.size() != 1 || !p58.d(ovfVar2.get(0), i7kVar2.a())) {
                    ovfVar2.clear();
                    ovfVar2.add(i7kVar2.a());
                }
                if (npbVar.e != 1 || npbVar.c(i7kVar2.a())) {
                    npbVar.a();
                }
                g30Var3.b = mrVar;
            }
            if (p58.d(i7kVar2.a(), bicVar.getValue()) || ovfVar2.contains(bicVar.getValue())) {
                i7kVar = i7kVar2;
            } else {
                ListIterator listIterator = ovfVar2.listIterator();
                int i4 = 0;
                while (true) {
                    og7 og7Var = (og7) listIterator;
                    i7kVar = i7kVar2;
                    if (!og7Var.hasNext()) {
                        i4 = -1;
                        break;
                    } else {
                        if (p58.d(e17Var2.invoke(og7Var.next()), e17Var2.invoke(bicVar.getValue()))) {
                            break;
                        }
                        i4++;
                        i7kVar2 = i7kVar;
                    }
                }
                if (i4 == -1) {
                    ovfVar2.add(bicVar.getValue());
                } else {
                    ovfVar2.set(i4, bicVar.getValue());
                }
            }
            if (npbVar.c(bicVar.getValue()) && npbVar.c(i7kVar.a())) {
                h37Var2.d0(1968995539);
                h37Var2.r(false);
                e17Var3 = e17Var4;
                g30Var = g30Var3;
            } else {
                h37Var2.d0(1966410449);
                npbVar.a();
                int size = ovfVar2.size();
                int i5 = 0;
                while (i5 < size) {
                    Object obj2 = ovfVar2.get(i5);
                    npbVar.m(obj2, qjh.I(-23915175, new v20(y7hVar, obj2, e17Var4, g30Var3, ovfVar2, ck3Var2), h37Var2));
                    i5++;
                    e17Var4 = e17Var4;
                    ck3Var2 = ck3Var;
                }
                e17Var3 = e17Var4;
                g30Var = g30Var3;
                h37Var2.r(false);
            }
            boolean zF = h37Var2.f(y7hVar.f()) | h37Var2.f(g30Var);
            Object objP4 = h37Var2.P();
            if (zF || objP4 == obj) {
                objP4 = (aw3) e17Var3.invoke(g30Var);
                h37Var2.n0(objP4);
            }
            aw3 aw3Var = (aw3) objP4;
            y7h y7hVar2 = g30Var.a;
            boolean zF2 = h37Var2.f(g30Var);
            Object objP5 = h37Var2.P();
            if (zF2 || objP5 == obj) {
                objP5 = tf0.F(Boolean.FALSE);
                h37Var2.n0(objP5);
            }
            tpb tpbVar = (tpb) objP5;
            tpb tpbVarH = tf0.H(aw3Var.d, h37Var2);
            if (p58.d(y7hVar2.a.a(), y7hVar2.d.getValue())) {
                tpbVar.setValue(Boolean.FALSE);
            } else if (tpbVarH.getValue() != null) {
                tpbVar.setValue(Boolean.TRUE);
            }
            boolean zBooleanValue = ((Boolean) tpbVar.getValue()).booleanValue();
            gjb gjbVar2 = djb.a;
            if (zBooleanValue) {
                h37Var2.d0(1353077497);
                g30 g30Var4 = g30Var;
                ovfVar = ovfVar2;
                h37Var = h37Var2;
                g30Var2 = g30Var4;
                o7hVarJ = wda.j(g30Var4.a, pbi.n, null, h37Var, 0, 2);
                boolean zF3 = h37Var.f(o7hVarJ);
                Object objP6 = h37Var.P();
                if (zF3 || objP6 == obj) {
                    objP6 = vhc.k(gjbVar2);
                    h37Var.n0(objP6);
                }
                gjbVar2 = (gjb) objP6;
                h37Var.r(false);
            } else {
                ovfVar = ovfVar2;
                h37Var = h37Var2;
                g30Var2 = g30Var;
                h37Var.d0(1353343539);
                h37Var.r(false);
                o7hVarJ = null;
            }
            gjb gjbVarF = gjbVar.f(gjbVar2.f(new c30(o7hVarJ, tpbVarH, g30Var2)));
            Object objP7 = h37Var.P();
            if (objP7 == obj) {
                objP7 = new z20(g30Var2);
                h37Var.n0(objP7);
            }
            z20 z20Var = (z20) objP7;
            long j = h37Var.T;
            int i6 = (int) (j ^ (j >>> 32));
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
            az7.Q(h37Var, zl3.f, z20Var);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.B(h37Var, Integer.valueOf(i6), zl3.g);
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            h37Var.d0(-860173498);
            int size2 = ovfVar.size();
            int i7 = 0;
            while (i7 < size2) {
                ovf ovfVar3 = ovfVar;
                Object obj3 = ovfVar3.get(i7);
                h37Var.b0(-2026002954, e17Var2.invoke(obj3));
                s17 s17Var = (s17) npbVar.g(obj3);
                if (s17Var == null) {
                    h37Var.d0(1618454323);
                    z = false;
                } else {
                    z = false;
                    h37Var.d0(-2026001778);
                    s17Var.invoke(h37Var, 0);
                }
                h37Var.r(z);
                h37Var.r(z);
                i7++;
                ovfVar = ovfVar3;
            }
            h37Var.r(false);
            h37Var.r(true);
        } else {
            e17Var3 = e17Var4;
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new w20(y7hVar, gjbVar, e17Var3, mrVar, e17Var2, ck3Var, i);
        }
    }

    public static final void b(Object obj, gjb gjbVar, e17 e17Var, mr mrVar, String str, e17 e17Var2, ck3 ck3Var, im3 im3Var, int i) {
        int i2;
        mr mrVar2;
        e17 e17Var3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1501828832);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? h37Var.f(obj) : h37Var.i(obj) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.f(gjbVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var.i(e17Var) ? 256 : 128;
        }
        int i3 = i2 | 3072;
        if ((i & 24576) == 0) {
            i3 |= h37Var.f(str) ? 16384 : 8192;
        }
        int i4 = i3 | 196608;
        if ((1572864 & i) == 0) {
            i4 |= h37Var.i(ck3Var) ? 1048576 : 524288;
        }
        if (h37Var.U(i4 & 1, (599187 & i4) != 599186)) {
            l42 l42Var = jh2.c;
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = uv.x;
                h37Var.n0(objP);
            }
            e17 e17Var4 = (e17) objP;
            y7h y7hVarQ = wda.Q(obj, str, h37Var, (i4 & 14) | ((i4 >> 9) & 112), 0);
            int i5 = i4 & 8176;
            int i6 = i4 >> 3;
            a(y7hVarQ, gjbVar, e17Var, l42Var, e17Var4, ck3Var, h37Var, i5 | (57344 & i6) | (i6 & 458752));
            mrVar2 = l42Var;
            e17Var3 = e17Var4;
        } else {
            h37Var.X();
            mrVar2 = mrVar;
            e17Var3 = e17Var2;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new q20(obj, gjbVar, e17Var, mrVar2, str, e17Var3, ck3Var, i);
        }
    }

    public static final void c(ypb ypbVar, fjb fjbVar) {
        ypb ypbVarZ = G(fjbVar).z();
        int i = ypbVarZ.c - 1;
        Object[] objArr = ypbVarZ.a;
        if (i < objArr.length) {
            while (i >= 0) {
                ypbVar.c((fjb) ((tr8) objArr[i]).F.g);
                i--;
            }
        }
    }

    public static final fjb d(ypb ypbVar) {
        int i;
        if (ypbVar == null || (i = ypbVar.c) == 0) {
            return null;
        }
        return (fjb) ypbVar.n(i - 1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final kr8 e(fjb fjbVar) {
        if ((fjbVar.c & 2) != 0) {
            if (fjbVar instanceof kr8) {
                return (kr8) fjbVar;
            }
            if (fjbVar instanceof ay4) {
                fjb fjbVar2 = ((ay4) fjbVar).p;
                while (fjbVar2 != 0) {
                    if (fjbVar2 instanceof kr8) {
                        return (kr8) fjbVar2;
                    }
                    fjbVar2 = (!(fjbVar2 instanceof ay4) || (fjbVar2.c & 2) == 0) ? fjbVar2.f : ((ay4) fjbVar2).p;
                }
            }
        }
        return null;
    }

    public static final int f(float f2) {
        return Math.round((float) Math.ceil(f2));
    }

    public static final void g(int i, int i2) {
        if (i <= 0 || i2 <= 0) {
            lg0.k(i != i2 ? np0.v(i, i2, "Both size ", " and step ", " must be greater than zero.") : n0.i(i, "size ", " must be greater than zero."));
        }
    }

    public static final rnk h(zp6 zp6Var) {
        rt2.d0.getClass();
        int i = qt2.b;
        if (1 >= i) {
            i = 1;
        }
        int i2 = i - 1;
        boolean z = zp6Var instanceof tt2;
        cg2 cg2Var = cg2.a;
        if (z) {
            tt2 tt2Var = (tt2) zp6Var;
            cg2 cg2Var2 = tt2Var.c;
            zp6 zp6VarF = tt2Var.f();
            if (zp6VarF != null) {
                int i3 = tt2Var.b;
                if (i3 != -3 && i3 != -2 && i3 != 0) {
                    i2 = i3;
                } else if (cg2Var2 != cg2Var || i3 == 0) {
                    i2 = 0;
                }
                return new rnk(i2, cg2Var2, tt2Var.a, zp6VarF);
            }
        }
        return new rnk(i2, cg2Var, cs5.a, zp6Var);
    }

    public static boolean i(kf1 kf1Var) {
        np7.Z("LUCIQ-Core", "decryptAttachmentAndUpdateDb");
        if (!kf1Var.m() || kf1Var.g() == null) {
            return true;
        }
        boolean zR = moi.r(kf1Var.g());
        boolean z = !zR;
        kf1Var.q(z);
        ContentValues contentValues = new ContentValues();
        if (zR) {
            String strY = lk6.y(kf1Var.g());
            contentValues.put("local_path", strY);
            kf1Var.s(strY);
            String lastPathSegment = Uri.parse(kf1Var.g()).getLastPathSegment();
            if (lastPathSegment != null) {
                kf1Var.t(lastPathSegment);
            }
        }
        contentValues.put("encrypted", Boolean.valueOf(z));
        mf1.D(kf1Var.f(), contentValues);
        return zR;
    }

    public static void j(kf1 kf1Var) {
        np7.Z("LUCIQ-Core", "encryptAttachmentAndUpdateDb");
        if (kf1Var.m() || kf1Var.g() == null) {
            return;
        }
        boolean zU = moi.u(kf1Var.g());
        kf1Var.q(zU);
        ContentValues contentValues = new ContentValues();
        contentValues.put("encrypted", Boolean.valueOf(zU));
        mf1.D(kf1Var.f(), contentValues);
    }

    public static void k(List list) {
        np7.Z("LUCIQ-Core", "encryptAttachments");
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                kf1 kf1Var = (kf1) it.next();
                if (!kf1Var.m() && kf1Var.g() != null) {
                    kf1Var.q(moi.u(kf1Var.g()));
                }
            }
        }
    }

    public static void l(ArrayList arrayList) {
        np7.Z("LUCIQ-Core", "encryptAttachmentsAndUpdateDb");
        if (arrayList != null) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                j((kf1) it.next());
            }
        }
    }

    public static boolean m(Uri uri, double d2) {
        if (J(uri, d2)) {
            return false;
        }
        np7.a0("LUCIQ-Core", "Attachment file " + uri.toString() + " size exceeds than the limit " + d2);
        return true;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:4:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String n(String str, String str2, String str3, String str4, String str5) {
        StringBuilder sb;
        String str6;
        sb = new StringBuilder();
        str.getClass();
        switch (str) {
            case "SCROLL":
            case "TAP":
            case "SWIPE":
            case "LONG_PRESS":
            case "DOUBLE_TAP":
                switch (str) {
                    case "SCROLL":
                        str6 = "Scroll";
                        break;
                    case "TAP":
                        str6 = "Tap";
                        break;
                    case "PINCH":
                        str6 = "Pinch";
                        break;
                    case "SWIPE":
                        str6 = "Swipe";
                        break;
                    case "LONG_PRESS":
                        str6 = "Long press";
                        break;
                    case "DOUBLE_TAP":
                        str6 = "Double tap";
                        break;
                    default:
                        str6 = "";
                        break;
                }
                sb.append(str6);
                sb.append(" in ");
                if (str4 != null && !str4.isEmpty()) {
                    co1.p(sb, "\"", str4, "\" of type \"", str2);
                    sb.append("\"");
                } else if (str3 != null) {
                    co1.p(sb, "\"", str3, "\" of type \"", str2);
                    sb.append("\"");
                } else {
                    sb.append("\"");
                    sb.append(str2);
                    sb.append("\"");
                }
                sb.append(" in \"");
                sb.append(str5);
                sb.append("\"");
                break;
            case "PINCH":
                sb.append("Pinch in ");
                sb.append(str5);
                break;
            case "SHAKE":
                sb.append("The user shook the phone in ");
                sb.append(str5);
                break;
        }
        return sb.toString();
    }

    public static final int o(im3 im3Var) {
        h37 h37Var = (h37) im3Var;
        h37Var.getClass();
        return ih.s(h37Var.T);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0096 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static File p(Context context, Uri uri, String str) {
        InputStream inputStreamOpenInputStream;
        Throwable th;
        Exception e2;
        FileOutputStream fileOutputStream;
        IOException e3;
        FileOutputStream fileOutputStream2 = null;
        if (uri == null) {
            return null;
        }
        try {
            inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri);
        } catch (FileNotFoundException e4) {
            e4.printStackTrace();
            inputStreamOpenInputStream = null;
        }
        if (inputStreamOpenInputStream == null) {
            np7.q("LUCIQ-Core", "Inputstream is null while reading file from content provider");
            return null;
        }
        File fileS = s(context, "attachments");
        File file = new File(fileS, str);
        try {
            try {
                fileOutputStream = new FileOutputStream(file);
                try {
                    byte[] bArr = new byte[1024];
                    while (true) {
                        int i = inputStreamOpenInputStream.read(bArr);
                        if (i == -1) {
                            break;
                        }
                        fileOutputStream.write(bArr, 0, i);
                    }
                    inputStreamOpenInputStream.close();
                    try {
                        fileOutputStream.flush();
                        fileOutputStream.close();
                    } catch (IOException e5) {
                        e5.printStackTrace();
                    }
                    return file;
                } catch (IOException e6) {
                    e3 = e6;
                    np7.r("LUCIQ-Core", "IO exception: " + e3.getMessage(), e3);
                    if (fileOutputStream == null) {
                        return null;
                    }
                    try {
                        fileOutputStream.flush();
                        fileOutputStream.close();
                        return null;
                    } catch (IOException e7) {
                        e7.printStackTrace();
                        return null;
                    }
                } catch (Exception e8) {
                    e2 = e8;
                    np7.r("LUCIQ-Core", e2.toString(), e2);
                    if (fileOutputStream == null) {
                        return null;
                    }
                    try {
                        fileOutputStream.flush();
                        fileOutputStream.close();
                        return null;
                    } catch (IOException e9) {
                        e9.printStackTrace();
                        return null;
                    }
                }
            } catch (Throwable th2) {
                th = th2;
                fileOutputStream2 = fileS;
                if (fileOutputStream2 != null) {
                    try {
                        fileOutputStream2.flush();
                        fileOutputStream2.close();
                    } catch (IOException e10) {
                        e10.printStackTrace();
                    }
                }
                throw th;
            }
        } catch (IOException e11) {
            e3 = e11;
            fileOutputStream = null;
        } catch (Exception e12) {
            e2 = e12;
            fileOutputStream = null;
        } catch (Throwable th3) {
            th = th3;
            if (fileOutputStream2 != null) {
            }
            throw th;
        }
    }

    public static Pair q(Context context, Uri uri) {
        if (uri == null) {
            return null;
        }
        Cursor cursorQuery = context.getContentResolver().query(uri, null, null, null, null);
        if (cursorQuery != null) {
            try {
                if (cursorQuery.moveToFirst()) {
                    return new Pair(cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("_display_name")), cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("_size")));
                }
            } finally {
                cursorQuery.close();
            }
        }
        if (cursorQuery != null) {
        }
        return null;
    }

    public static final int r(Bundle bundle, String str) {
        int i = bundle.getInt(str, LinearLayoutManager.INVALID_OFFSET);
        if (i != Integer.MIN_VALUE || bundle.getInt(str, Integer.MAX_VALUE) != Integer.MAX_VALUE) {
            return i;
        }
        tjd.t(str);
        throw null;
    }

    public static File s(Context context, String str) throws IOException {
        File file = new File(bd5.p(context) + "/" + str + "/");
        if (!file.exists() && file.mkdirs()) {
            try {
                new File(file, ".nomedia").createNewFile();
                return file;
            } catch (IOException e2) {
                e2.printStackTrace();
            }
        }
        return file;
    }

    public static Uri t(Context context, Uri uri, String str) {
        if (uri != null && context != null && uri.getPath() != null) {
            String lastPathSegment = uri.getLastPathSegment();
            File fileS = s(context, "attachments");
            String lowerCase = lastPathSegment == null ? "" : lastPathSegment.toLowerCase();
            if (str == null || tc2.k().g == null || !tc2.k().g.containsKey(uri)) {
                str = lowerCase;
            }
            File file = new File(fileS, str);
            if (file.exists()) {
                file = new File(fileS, System.currentTimeMillis() + "_" + str);
            }
            try {
                if (m(uri, 5.0d)) {
                    return null;
                }
                bd5.i(context, uri, file);
                Uri uriFromFile = Uri.fromFile(file);
                if (m(uriFromFile, 5.0d)) {
                    return null;
                }
                return uriFromFile;
            } catch (IOException e2) {
                String message = e2.getMessage();
                if (message == null) {
                    message = "Exception while copying attachment file";
                }
                np7.r("LUCIQ-Core", message, e2);
            }
        }
        return null;
    }

    public static final Bundle u(Bundle bundle, String str) {
        Bundle bundle2 = bundle.getBundle(str);
        if (bundle2 != null) {
            return bundle2;
        }
        tjd.t(str);
        throw null;
    }

    public static final ArrayList v(Bundle bundle, String str) {
        ArrayList arrayListE = Build.VERSION.SDK_INT >= 34 ? ci2.e(bundle, str, np7.w(sde.a.b(Bundle.class))) : bundle.getParcelableArrayList(str);
        if (arrayListE != null) {
            return arrayListE;
        }
        tjd.t(str);
        throw null;
    }

    public static final boolean w(Bundle bundle, String str) {
        str.getClass();
        return bundle.containsKey(str) && bundle.get(str) == null;
    }

    public static thb x(JSONObject jSONObject) throws JSONException {
        Object objZ;
        if (jSONObject == null) {
            yu0.S("MixpanelAPI.JsonUtils", "Cannot parse null flag definition");
            throw new JSONException("Cannot parse null flag definition");
        }
        try {
            if (!jSONObject.has("variant_key") || jSONObject.isNull("variant_key")) {
                yu0.M0("MixpanelAPI.JsonUtils", "Flag definition missing required 'variant_key' field");
                throw new JSONException("Flag variant missing required 'variant_key' field");
            }
            String string = jSONObject.getString("variant_key");
            Boolean boolValueOf = null;
            if (jSONObject.has("variant_value")) {
                objZ = z(jSONObject.get("variant_value"));
            } else {
                yu0.M0("MixpanelAPI.JsonUtils", "Flag definition missing 'variant_value'. Assuming null value.");
                objZ = null;
            }
            String string2 = (!jSONObject.has("experiment_id") || jSONObject.isNull("experiment_id")) ? null : jSONObject.getString("experiment_id");
            Boolean boolValueOf2 = (!jSONObject.has("is_experiment_active") || jSONObject.isNull("is_experiment_active")) ? null : Boolean.valueOf(jSONObject.getBoolean("is_experiment_active"));
            if (jSONObject.has("is_qa_tester") && !jSONObject.isNull("is_qa_tester")) {
                boolValueOf = Boolean.valueOf(jSONObject.getBoolean("is_qa_tester"));
            }
            return new thb(string, objZ, string2, boolValueOf2, boolValueOf);
        } catch (JSONException e2) {
            yu0.T("MixpanelAPI.JsonUtils", "Error parsing flag variant", e2);
            throw e2;
        }
    }

    public static HashMap y(JSONObject jSONObject) {
        HashMap map = new HashMap();
        try {
        } catch (JSONException e2) {
            yu0.T("MixpanelAPI.JsonUtils", "Error parsing outer 'flags' object in response", e2);
        }
        if (!jSONObject.has("flags") || jSONObject.isNull("flags")) {
            yu0.M0("MixpanelAPI.JsonUtils", "Flags response JSON does not contain 'flags' key or it's null.");
            return map;
        }
        JSONObject jSONObject2 = jSONObject.getJSONObject("flags");
        Iterator<String> itKeys = jSONObject2.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            try {
                if (jSONObject2.isNull(next)) {
                    yu0.M0("MixpanelAPI.JsonUtils", "Flag definition is null for key: " + next);
                } else {
                    map.put(next, x(jSONObject2.getJSONObject(next)));
                }
            } catch (JSONException e3) {
                yu0.T("MixpanelAPI.JsonUtils", "Error parsing individual flag definition for key: " + next, e3);
            }
        }
        return map;
    }

    public static Object z(Object obj) throws JSONException {
        if (obj == null || obj == JSONObject.NULL) {
            return null;
        }
        if ((obj instanceof Boolean) || (obj instanceof String) || (obj instanceof Integer) || (obj instanceof Long) || (obj instanceof Double) || (obj instanceof Float) || (obj instanceof Number)) {
            return obj;
        }
        if (obj instanceof JSONObject) {
            JSONObject jSONObject = (JSONObject) obj;
            HashMap map = new HashMap();
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                map.put(next, z(jSONObject.get(next)));
            }
            return map;
        }
        if (!(obj instanceof JSONArray)) {
            yu0.M0("MixpanelAPI.JsonUtils", "Could not parse JSON value of type: ".concat(obj.getClass().getSimpleName()));
            throw new JSONException("Unsupported JSON type encountered: ".concat(obj.getClass().getSimpleName()));
        }
        JSONArray jSONArray = (JSONArray) obj;
        ArrayList arrayList = new ArrayList(jSONArray.length());
        for (int i = 0; i < jSONArray.length(); i++) {
            arrayList.add(z(jSONArray.get(i)));
        }
        return arrayList;
    }
}
