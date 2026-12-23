package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.StatFs;
import android.text.TextUtils;
import android.util.Log;
import com.qobuz.android.common.core.exceptions.NonFatalException;
import java.io.File;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qnh implements va2, roh, foc, tt0, cm2, qvh, cxf {
    public static final qnh b = new qnh(0);
    public static final qnh c = new qnh(1);
    public static final qnh d = new qnh(2);
    public static final qnh e = new qnh(3);
    public static final qnh f = new qnh(4);
    public static final qnh g = new qnh(5);
    public static final qnh h = new qnh(6);
    public static final qnh i = new qnh(7);
    public static final qnh j = new qnh(8);
    public static final qnh k = new qnh(9);
    public static final qnh l = new qnh(10);
    public static final qnh m = new qnh(11);
    public static final qnh n = new qnh(12);
    public static final qnh o = new qnh(13);
    public static final qnh p = new qnh(14);
    public final /* synthetic */ int a;

    public /* synthetic */ qnh(int i2) {
        this.a = i2;
    }

    public static bsb a(eui euiVar, rsb rsbVar, Bundle bundle, tf9 tf9Var, jsb jsbVar) {
        String string = UUID.randomUUID().toString();
        string.getClass();
        rsbVar.getClass();
        tf9Var.getClass();
        return new bsb(euiVar, rsbVar, bundle, tf9Var, jsbVar, string, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00c2  */
    /* JADX WARN: Type inference failed for: r10v4, types: [npf] */
    /* JADX WARN: Type inference failed for: r17v4, types: [cch] */
    /* JADX WARN: Type inference failed for: r17v6, types: [cch] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v15 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static z0 b(npf npfVar, l5 l5Var, int i2, int i3, boolean z, boolean z2) throws Throwable {
        sjb sjbVarU;
        Boolean bool;
        bbh bbhVarJ0;
        ea2 ea2Var;
        c0g c0gVarK;
        c0g c0gVarL;
        Throwable th = null;
        if (i3 == 0) {
            throw null;
        }
        ?? r5 = 0;
        boolean z3 = i3 != 3;
        boolean z4 = (z2 && z) ? false : true;
        if (!z3 && npfVar.h0().isEmpty()) {
            return new z0(null, 1, false);
        }
        ky2 ky2VarA = npfVar.j0().a();
        if (ky2VarA == null) {
            return new z0(null, 1, false);
        }
        m88 m88Var = (m88) l5Var.invoke(Integer.valueOf(i2));
        m60 m60Var = lbh.a;
        if (i3 == 0) {
            throw null;
        }
        int i4 = 2;
        if (i3 == 3 || !(ky2VarA instanceof sjb)) {
            sjbVarU = null;
        } else if (m88Var.b == lob.a && i3 == 1) {
            sjb sjbVar = (sjb) ky2VarA;
            String str = e88.a;
            qw6 qw6VarG = r05.g(sjbVar);
            HashMap map = e88.j;
            if (map.containsKey(qw6VarG)) {
                pw6 pw6Var = (pw6) map.get(r05.g(sjbVar));
                if (pw6Var == null) {
                    sk8.t(sjbVar, " is not a mutable collection", "Given class ");
                    return null;
                }
                sjbVarU = u05.e(sjbVar).i(pw6Var);
            }
        } else if (m88Var.b == lob.b && i3 == 2) {
            sjb sjbVar2 = (sjb) ky2VarA;
            String str2 = e88.a;
            if (e88.k.containsKey(r05.g(sjbVar2))) {
                sjbVarU = uz7.u(sjbVar2);
            }
        }
        if (i3 == 0) {
            throw null;
        }
        if (i3 == 3) {
            bool = null;
        } else {
            y2c y2cVar = m88Var.a;
            int i5 = y2cVar == null ? -1 : kbh.a[y2cVar.ordinal()];
            if (i5 == 1) {
                bool = Boolean.TRUE;
            } else if (i5 == 2) {
                bool = Boolean.FALSE;
            }
        }
        if (sjbVarU == null || (bbhVarJ0 = sjbVarU.o()) == null) {
            bbhVarJ0 = npfVar.j0();
        }
        bbhVarJ0.getClass();
        int i6 = i2 + 1;
        List listH0 = npfVar.h0();
        List parameters = bbhVarJ0.getParameters();
        parameters.getClass();
        Iterator it = listH0.iterator();
        Iterator it2 = parameters.iterator();
        ArrayList arrayList = new ArrayList(Math.min(be3.Z(listH0, 10), be3.Z(parameters, 10)));
        while (it.hasNext() && it2.hasNext()) {
            Object next = it.next();
            wbh wbhVar = (wbh) it2.next();
            bch bchVar = (bch) next;
            if (!z4) {
                ea2Var = new ea2(th, (int) r5, i4);
            } else if (!bchVar.c()) {
                ea2Var = f(bchVar.b().m0(), l5Var, i6, z2);
            } else if (((m88) l5Var.invoke(Integer.valueOf(i6))).a == y2c.a) {
                ghh ghhVarM0 = bchVar.b().m0();
                ea2Var = new ea2(pf7.D(ggi.O(ghhVarM0).n0(r5), ggi.X(ghhVarM0).n0(true)), 1, 2);
                th = null;
            } else {
                th = null;
                ea2Var = new ea2(th, 1, i4);
            }
            i6 += ea2Var.b;
            hl8 hl8Var = (hl8) ea2Var.c;
            if (hl8Var != null) {
                int iA = bchVar.a();
                if (iA == 0) {
                    throw th;
                }
                c0gVarL = i8g.L(hl8Var, iA, wbhVar);
            } else if (sjbVarU == null || bchVar.c()) {
                c0gVarK = sjbVarU != null ? lch.k(wbhVar) : null;
                arrayList.add(c0gVarK);
                th = null;
                r5 = 0;
                i4 = 2;
            } else {
                hl8 hl8VarB = bchVar.b();
                hl8VarB.getClass();
                int iA2 = bchVar.a();
                if (iA2 == 0) {
                    throw th;
                }
                c0gVarL = i8g.L(hl8VarB, iA2, wbhVar);
            }
            c0gVarK = c0gVarL;
            arrayList.add(c0gVarK);
            th = null;
            r5 = 0;
            i4 = 2;
        }
        int i7 = i6 - i2;
        if (sjbVarU == null && bool == null) {
            if (!arrayList.isEmpty()) {
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    if (((bch) it3.next()) == null) {
                    }
                }
            }
            return new z0(null, i7, false);
        }
        l60 annotations = npfVar.getAnnotations();
        m60 m60Var2 = lbh.b;
        if (sjbVarU == null) {
            m60Var2 = null;
        }
        m60 m60Var3 = lbh.a;
        if (bool == null) {
            m60Var3 = null;
        }
        int i8 = 1;
        ArrayList arrayListX = yu0.X(new l60[]{annotations, m60Var2, m60Var3});
        int size = arrayListX.size();
        if (size == 0) {
            lii.j("At least one Annotations object expected");
            return null;
        }
        wah wahVarR = k0d.R(size != 1 ? new m60(i8, ae3.i1(arrayListX)) : (l60) ae3.V0(arrayListX));
        List listH02 = npfVar.h0();
        Iterator it4 = arrayList.iterator();
        Iterator it5 = listH02.iterator();
        ArrayList arrayList2 = new ArrayList(Math.min(be3.Z(arrayList, 10), be3.Z(listH02, 10)));
        while (it4.hasNext() && it5.hasNext()) {
            Object next2 = it4.next();
            bch bchVar2 = (bch) it5.next();
            bch bchVar3 = (bch) next2;
            if (bchVar3 != null) {
                bchVar2 = bchVar3;
            }
            arrayList2.add(bchVar2);
        }
        npf npfVarU = pf7.U(wahVarR, bbhVarJ0, arrayList2, bool != null ? bool.booleanValue() : npfVar.k0());
        if (m88Var.c) {
            npfVarU = new tzb(npfVarU);
        }
        return new z0(npfVarU, i7, bool != null && m88Var.d);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ea2 f(ghh ghhVar, l5 l5Var, int i2, boolean z) throws Throwable {
        hl8 hl8VarD;
        int i3 = 2;
        Object objL = null;
        if (xl3.M(ghhVar)) {
            return new ea2(objL, 1, i3);
        }
        if (!(ghhVar instanceof ro6)) {
            if (!(ghhVar instanceof npf)) {
                mi2.f();
                return null;
            }
            z0 z0VarB = b((npf) ghhVar, l5Var, i2, 3, false, z);
            boolean z2 = z0VarB.b;
            hl8 hl8VarL = (npf) z0VarB.c;
            if (z2) {
                hl8VarL = drd.L(ghhVar, hl8VarL);
            }
            return new ea2(hl8VarL, z0VarB.a, i3);
        }
        boolean z3 = ghhVar instanceof m6e;
        ro6 ro6Var = (ro6) ghhVar;
        npf npfVar = ro6Var.c;
        npf npfVar2 = ro6Var.b;
        z0 z0VarB2 = b(npfVar2, l5Var, i2, 1, z3, z);
        z0 z0VarB3 = b(ro6Var.c, l5Var, i2, 2, z3, z);
        npf npfVar3 = (npf) z0VarB3.c;
        npf npfVar4 = (npf) z0VarB2.c;
        if (npfVar4 != null || npfVar3 != null) {
            if (!z0VarB2.b) {
                npf npfVar5 = npfVar4;
                if (z0VarB3.b) {
                    if (npfVar3 != null) {
                        if (npfVar4 == null) {
                            npfVar4 = npfVar3;
                        }
                        hl8VarD = pf7.D(npfVar4, npfVar3);
                    } else {
                        npfVar4.getClass();
                        hl8VarD = npfVar4;
                    }
                    objL = drd.L(ghhVar, hl8VarD);
                } else if (z3) {
                    npf npfVar6 = npfVar4;
                    if (npfVar4 == null) {
                        npfVar6 = npfVar2;
                    }
                    if (npfVar3 != null) {
                        npfVar = npfVar3;
                    }
                    objL = new m6e(npfVar6, npfVar);
                } else {
                    if (npfVar4 == null) {
                        npfVar5 = npfVar2;
                    }
                    if (npfVar3 != null) {
                        npfVar = npfVar3;
                    }
                    objL = pf7.D(npfVar5, npfVar);
                }
            }
        }
        return new ea2(objL, z0VarB2.a, i3);
    }

    public static final File h() {
        if (t44.a.contains(qnh.class)) {
            return null;
        }
        try {
            File file = new File(mb6.a().getFilesDir(), "facebook_ml/");
            if (!file.exists()) {
                if (!file.mkdirs()) {
                    return null;
                }
            }
            return file;
        } catch (Throwable th) {
            t44.a(qnh.class, th);
            return null;
        }
    }

    public static boolean i(String str) {
        Long lValueOf;
        str.getClass();
        File file = new File(str);
        while (true) {
            lValueOf = null;
            if (file == null) {
                file = null;
                break;
            }
            if (file.exists()) {
                break;
            }
            file = file.getParentFile();
        }
        if (file == null) {
            k(str, "no existing ancestor");
        } else {
            try {
                lValueOf = Long.valueOf(new StatFs(file.getAbsolutePath()).getAvailableBytes());
            } catch (Exception e2) {
                k(str, e2.getMessage());
            }
        }
        return lValueOf == null || lValueOf.longValue() >= 26214400;
    }

    public static void k(String str, String str2) {
        String strR = tc2.r("Could not read free space for '", str, "', allowing download: ", str2);
        mrg.a.e(new NonFatalException(ezb.d, strR, (Throwable) null, (Map) null, 28));
    }

    @Override // defpackage.roh
    public Object B(dd8 dd8Var, float f2) {
        return Integer.valueOf(Math.round(td8.d(dd8Var) * f2));
    }

    @Override // defpackage.tt0
    public /* synthetic */ float c() {
        return 0.0f;
    }

    @Override // defpackage.va2
    public Rect d(Activity activity) throws Exception {
        Configuration configuration = activity.getResources().getConfiguration();
        try {
            Field declaredField = Configuration.class.getDeclaredField("windowConfiguration");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(configuration);
            Object objInvoke = obj.getClass().getDeclaredMethod("getBounds", null).invoke(obj, null);
            objInvoke.getClass();
            return new Rect((Rect) objInvoke);
        } catch (Exception e2) {
            if (!(e2 instanceof NoSuchFieldException) && !(e2 instanceof NoSuchMethodException) && !(e2 instanceof IllegalAccessException) && !(e2 instanceof InvocationTargetException)) {
                throw e2;
            }
            va2.c0.getClass();
            Log.w(ua2.b, e2);
            return rgf.c.d(activity);
        }
    }

    @Override // defpackage.cm2
    public String e() {
        switch (this.a) {
            case 16:
                return "unknown";
            default:
                return "ndk";
        }
    }

    @Override // defpackage.foc
    public boolean g(sjb sjbVar, u15 u15Var) {
        sjbVar.getClass();
        return !u15Var.getAnnotations().j(goc.a);
    }

    public String j(String str) {
        if (t44.a.contains(this)) {
            return null;
        }
        try {
            str.getClass();
            int length = str.length() - 1;
            int i2 = 0;
            boolean z = false;
            while (i2 <= length) {
                boolean z2 = p58.i(str.charAt(!z ? i2 : length), 32) <= 0;
                if (z) {
                    if (!z2) {
                        break;
                    }
                    length--;
                } else if (z2) {
                    i2++;
                } else {
                    z = true;
                }
            }
            String strJoin = TextUtils.join(" ", (String[]) new iee("\\s+").j(0, str.subSequence(i2, length + 1).toString()).toArray(new String[0]));
            strJoin.getClass();
            return strJoin;
        } catch (Throwable th) {
            t44.a(this, th);
            return null;
        }
    }

    @Override // defpackage.tt0
    public void l(gz4 gz4Var, int i2, int[] iArr, cr8 cr8Var, int[] iArr2) {
        int length = iArr.length;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        while (i3 < length) {
            int i6 = iArr[i3];
            iArr2[i4] = i5;
            i5 += i6;
            i3++;
            i4++;
        }
    }

    @Override // defpackage.cm2
    public c17 m() {
        switch (this.a) {
            case 16:
                return ix.u;
            default:
                return ix.y;
        }
    }

    public int[] n(String str) {
        if (t44.a.contains(this)) {
            return null;
        }
        try {
            str.getClass();
            int[] iArr = new int[128];
            String strJ = j(str);
            Charset charsetForName = Charset.forName("UTF-8");
            charsetForName.getClass();
            byte[] bytes = strJ.getBytes(charsetForName);
            bytes.getClass();
            for (int i2 = 0; i2 < 128; i2++) {
                if (i2 < bytes.length) {
                    iArr[i2] = bytes[i2] & 255;
                } else {
                    iArr[i2] = 0;
                }
            }
            return iArr;
        } catch (Throwable th) {
            t44.a(this, th);
            return null;
        }
    }

    @Override // defpackage.qvh
    /* renamed from: run */
    public void mo77run() {
        if (pv9.b() != null) {
            c2j c2jVar = (c2j) pv9.b().a;
            synchronized (c2jVar) {
                np7.p("LUCIQ-Core", "Resuming Luciq SDK");
                c2jVar.i(jw9.b);
                try {
                    if (pv9.F() != null) {
                        Context contextF = pv9.F();
                        if (contextF != null) {
                            vf1.r().x(contextF);
                        }
                        qjh.i(pv9.F());
                        aoi.g().k();
                        c2jVar.b();
                        c2jVar.g();
                        el7.b(c2jVar.n());
                        if (zf0.h == null) {
                            zf0.h = b0f.b.d((gh3) y14.h.getValue());
                        }
                    }
                } catch (Exception e2) {
                    np7.r("LUCIQ-Core", "Something went wrong while Resuming Luciq SDK", e2);
                }
            }
        }
        np7.p("LUCIQ-Core", "resumeSdk");
    }

    public String toString() {
        switch (this.a) {
            case 15:
                return "AbsoluteArrangement#Left";
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return "NO_SOURCE";
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return "NULL_VALUE";
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return "AudioEncodeConfig{codecName='OMX.google.aac.encoder', mimeType='audio/mp4a-latm', bitRate=80000, sampleRate=44100, channelCount=2, profile=1}";
            default:
                return super.toString();
        }
    }
}
