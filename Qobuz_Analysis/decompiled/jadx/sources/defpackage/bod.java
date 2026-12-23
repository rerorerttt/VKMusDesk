package defpackage;

import ai.luciq.library.LuciqFeature;
import ai.luciq.library.model.session.SessionParameter;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.text.SpannableStringBuilder;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.UnderlineSpan;
import android.util.Log;
import android.util.LongSparseArray;
import android.widget.TextView;
import com.google.android.material.textfield.TextInputLayout;
import com.google.gson.internal.bind.b;
import io.didomi.sdk.R;
import java.io.EOFException;
import java.io.File;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.io.Serializable;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class bod {
    public static Field a;
    public static boolean b;
    public static Class c;
    public static boolean d;
    public static Field e;
    public static boolean f;
    public static Field g;
    public static boolean h;
    public static final /* synthetic */ int i = 0;

    public static final boolean A(Thread thread) {
        thread.getClass();
        return Looper.getMainLooper() != null && thread == Looper.getMainLooper().getThread();
    }

    public static byte B(long j) {
        oa2.i(j, "out of range: %s", (j >> 8) == 0);
        return (byte) j;
    }

    public static final ArrayList C(ArrayList arrayList, List list, k27 k27Var) {
        hl8 hl8VarF;
        list.getClass();
        arrayList.size();
        list.size();
        ArrayList arrayListO1 = ae3.o1(arrayList, list);
        ArrayList arrayList2 = new ArrayList(be3.Z(arrayListO1, 10));
        Iterator it = arrayListO1.iterator();
        while (it.hasNext()) {
            qgc qgcVar = (qgc) it.next();
            hl8 hl8Var = (hl8) qgcVar.a;
            qoh qohVar = (qoh) qgcVar.b;
            int i2 = qohVar.f;
            l60 annotations = qohVar.getAnnotations();
            zqb name = qohVar.getName();
            name.getClass();
            boolean zJ0 = qohVar.j0();
            boolean z = qohVar.h;
            boolean z2 = qohVar.i;
            if (qohVar.j != null) {
                int i3 = u05.a;
                ujb ujbVarD = r05.d(k27Var);
                ujbVarD.getClass();
                hl8VarF = ujbVarD.c().f(hl8Var);
            } else {
                hl8VarF = null;
            }
            hl8 hl8Var2 = hl8VarF;
            cxf cxfVarE = qohVar.e();
            cxfVarE.getClass();
            arrayList2.add(new qoh(k27Var, null, i2, annotations, name, hl8Var, zJ0, z, z2, hl8Var2, cxfVarE));
        }
        return arrayList2;
    }

    public static gjb D(uke ukeVar, gjb gjbVar, e17 e17Var, c17 c17Var) {
        eo5 eo5Var = eo5.c;
        ukeVar.getClass();
        gjbVar.getClass();
        e17Var.getClass();
        c17Var.getClass();
        return nli.j(gjbVar, new tke(ukeVar, eo5Var, e17Var, c17Var));
    }

    public static void E(Resources resources) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        Object obj;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 28) {
            return;
        }
        Object obj2 = null;
        if (i2 < 24) {
            if (!b) {
                try {
                    Field declaredField = Resources.class.getDeclaredField("mDrawableCache");
                    a = declaredField;
                    declaredField.setAccessible(true);
                } catch (NoSuchFieldException e2) {
                    Log.e("ResourcesFlusher", "Could not retrieve Resources#mDrawableCache field", e2);
                }
                b = true;
            }
            Field field = a;
            if (field != null) {
                try {
                    obj2 = field.get(resources);
                } catch (IllegalAccessException e3) {
                    Log.e("ResourcesFlusher", "Could not retrieve value from Resources#mDrawableCache", e3);
                }
            }
            if (obj2 == null) {
                return;
            }
            F(obj2);
            return;
        }
        if (!h) {
            try {
                Field declaredField2 = Resources.class.getDeclaredField("mResourcesImpl");
                g = declaredField2;
                declaredField2.setAccessible(true);
            } catch (NoSuchFieldException e4) {
                Log.e("ResourcesFlusher", "Could not retrieve Resources#mResourcesImpl field", e4);
            }
            h = true;
        }
        Field field2 = g;
        if (field2 == null) {
            return;
        }
        try {
            obj = field2.get(resources);
        } catch (IllegalAccessException e5) {
            Log.e("ResourcesFlusher", "Could not retrieve value from Resources#mResourcesImpl", e5);
            obj = null;
        }
        if (obj == null) {
            return;
        }
        if (!b) {
            try {
                Field declaredField3 = obj.getClass().getDeclaredField("mDrawableCache");
                a = declaredField3;
                declaredField3.setAccessible(true);
            } catch (NoSuchFieldException e6) {
                Log.e("ResourcesFlusher", "Could not retrieve ResourcesImpl#mDrawableCache field", e6);
            }
            b = true;
        }
        Field field3 = a;
        if (field3 != null) {
            try {
                obj2 = field3.get(obj);
            } catch (IllegalAccessException e7) {
                Log.e("ResourcesFlusher", "Could not retrieve value from ResourcesImpl#mDrawableCache", e7);
            }
        }
        if (obj2 != null) {
            F(obj2);
        }
    }

    public static void F(Object obj) throws NoSuchFieldException, SecurityException {
        LongSparseArray longSparseArray;
        if (!d) {
            try {
                c = Class.forName("android.content.res.ThemedResourceCache");
            } catch (ClassNotFoundException e2) {
                Log.e("ResourcesFlusher", "Could not find ThemedResourceCache class", e2);
            }
            d = true;
        }
        Class cls = c;
        if (cls == null) {
            return;
        }
        if (!f) {
            try {
                Field declaredField = cls.getDeclaredField("mUnthemedEntries");
                e = declaredField;
                declaredField.setAccessible(true);
            } catch (NoSuchFieldException e3) {
                Log.e("ResourcesFlusher", "Could not retrieve ThemedResourceCache#mUnthemedEntries field", e3);
            }
            f = true;
        }
        Field field = e;
        if (field == null) {
            return;
        }
        try {
            longSparseArray = (LongSparseArray) field.get(obj);
        } catch (IllegalAccessException e4) {
            Log.e("ResourcesFlusher", "Could not retrieve value from ThemedResourceCache#mUnthemedEntries", e4);
            longSparseArray = null;
        }
        if (longSparseArray != null) {
            longSparseArray.clear();
        }
    }

    public static final lr G(wmg wmgVar) {
        if (wmgVar instanceof wmg) {
            return wmgVar.a;
        }
        hl6.h(wmgVar, "Unknown position: ");
        return null;
    }

    public static final pu8 H(sjb sjbVar) {
        sjb sjbVar2;
        ky2 ky2VarA;
        sjbVar.getClass();
        int i2 = u05.a;
        Iterator it = sjbVar.R().j0().b().iterator();
        while (true) {
            if (!it.hasNext()) {
                sjbVar2 = null;
                break;
            }
            hl8 hl8Var = (hl8) it.next();
            if (!uk8.x(hl8Var)) {
                ky2VarA = hl8Var.j0().a();
                if (r05.n(ky2VarA, 1) || r05.n(ky2VarA, 3)) {
                    break;
                }
            }
        }
        ky2VarA.getClass();
        sjbVar2 = (sjb) ky2VarA;
        if (sjbVar2 == null) {
            return null;
        }
        gab gabVarK0 = sjbVar2.k0();
        pu8 pu8Var = gabVarK0 instanceof pu8 ? (pu8) gabVarK0 : null;
        return pu8Var == null ? H(sjbVar2) : pu8Var;
    }

    public static int I(int i2) {
        int i3 = 0;
        while (i2 > 0) {
            i3++;
            i2 >>>= 1;
        }
        return i3;
    }

    public static final float J(im3 im3Var) {
        h37 h37Var = (h37) im3Var;
        long j = ((pdh) h37Var.k(sdh.a)).l.b.c;
        long j2 = ech.l;
        if ((1095216660480L & j) != 4294967296L) {
            j = j2;
        }
        return ((gz4) h37Var.k(qn3.h)).A(j) / 2.0f;
    }

    public static jb8 K(bd8 bd8Var) {
        boolean z;
        try {
            try {
                bd8Var.u0();
                z = false;
            } catch (EOFException e2) {
                e = e2;
                z = true;
            }
            try {
                return (jb8) b.z.b(bd8Var);
            } catch (EOFException e3) {
                e = e3;
                if (z) {
                    return lc8.a;
                }
                throw new fd8(e);
            }
        } catch (d7a e4) {
            throw new fd8(e4);
        } catch (IOException e5) {
            throw new tb8(e5);
        } catch (NumberFormatException e6) {
            throw new fd8(e6);
        }
    }

    public static eui L(kic kicVar, boolean z, boolean z2) throws pic {
        if (z) {
            S(3, kicVar, false);
        }
        kicVar.y((int) kicVar.r(), StandardCharsets.UTF_8);
        long jR = kicVar.r();
        String[] strArr = new String[(int) jR];
        for (int i2 = 0; i2 < jR; i2++) {
            strArr[i2] = kicVar.y((int) kicVar.r(), StandardCharsets.UTF_8);
        }
        if (z2 && (kicVar.A() & 1) == 0) {
            throw pic.a(null, "framing bit expected to be set");
        }
        return new eui(strArr);
    }

    public static final void M(ywa ywaVar) {
        rqd rqdVar;
        ktd ktdVar = (ktd) ywaVar.b;
        sqd sqdVar = ktdVar.f.c;
        if (sqdVar.a == null && sqdVar.b == null && (ktdVar.a.b instanceof yod) && (rqdVar = (rqd) ae3.v0(sqdVar.c)) != null) {
            ktd ktdVar2 = (ktd) ywaVar.b;
            ftd ftdVar = ktdVar2.f;
            ftdVar.getClass();
            sqd sqdVar2 = ftdVar.c;
            sqdVar2.getClass();
            ywaVar.b = ktd.a(ktdVar2, null, null, null, null, null, ftd.a(ftdVar, null, sqd.a(sqdVar2, null, null, ae3.m0(sqdVar2.c, 1), 3), null, 0L, 59), null, 95);
            N(ywaVar, rqdVar);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00cc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void N(ywa ywaVar, rqd rqdVar) {
        mfd wtdVar;
        int iIntValue;
        Integer numJ0;
        tlc tlcVar = (tlc) ywaVar.c;
        ArrayList arrayList = (ArrayList) ywaVar.d;
        String str = (String) tlcVar.invoke();
        ftd ftdVar = ((ktd) ywaVar.b).f;
        ard ardVar = ftdVar.a;
        crd crdVar = ardVar.a;
        pef pefVar = new pef(ftdVar.d, ardVar);
        crdVar.getClass();
        if (rqdVar instanceof qqd) {
            qqd qqdVar = (qqd) rqdVar;
            wtdVar = new pud(str, crdVar, qqdVar.a, qqdVar.b, qqdVar.c, qqdVar.d);
        } else if (rqdVar instanceof jqd) {
            jqd jqdVar = (jqd) rqdVar;
            String str2 = jqdVar.a;
            ArrayList arrayList2 = jqdVar.b;
            ArrayList arrayList3 = new ArrayList(be3.Z(arrayList2, 10));
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                arrayList3.add(Integer.valueOf(((xqd) it.next()).b));
            }
            wtdVar = new kud(str, crdVar, str2, arrayList3, jqdVar.c, jqdVar.d, jqdVar.e, jqdVar.f);
        } else if (rqdVar instanceof cqd) {
            cqd cqdVar = (cqd) rqdVar;
            String str3 = cqdVar.a;
            ArrayList arrayList4 = cqdVar.b;
            ArrayList arrayList5 = new ArrayList(be3.Z(arrayList4, 10));
            Iterator it2 = arrayList4.iterator();
            while (it2.hasNext()) {
                arrayList5.add(Integer.valueOf(((xqd) it2.next()).b));
            }
            wtdVar = new dud(str, crdVar, str3, arrayList5, cqdVar.c, cqdVar.d);
        } else if (rqdVar instanceof iqd) {
            iqd iqdVar = (iqd) rqdVar;
            vqd vqdVar = iqdVar.a;
            if (vqdVar != null) {
                numJ0 = pefVar.j0(vqdVar);
                if (numJ0 == null) {
                    wtdVar = null;
                }
            } else {
                numJ0 = null;
            }
            String str4 = iqdVar.b;
            ArrayList arrayList6 = iqdVar.c;
            ArrayList arrayList7 = new ArrayList(be3.Z(arrayList6, 10));
            Iterator it3 = arrayList6.iterator();
            while (it3.hasNext()) {
                arrayList7.add(Integer.valueOf(((xqd) it3.next()).b));
            }
            wtdVar = new iud(str, crdVar, numJ0, str4, arrayList7, iqdVar.d, iqdVar.e);
        } else if (rqdVar instanceof mqd) {
            mqd mqdVar = (mqd) rqdVar;
            ArrayList arrayListK0 = pefVar.k0(mqdVar.a);
            if (arrayListK0 != null) {
                wtdVar = new mud(str, crdVar, arrayListK0, mqdVar.b);
            }
        } else if (rqdVar instanceof lqd) {
            lqd lqdVar = (lqd) rqdVar;
            Integer numJ02 = pefVar.j0(lqdVar.a);
            if (numJ02 != null) {
                int iIntValue2 = numJ02.intValue();
                vqd vqdVar2 = lqdVar.b;
                if (vqdVar2 != null) {
                    Integer numJ03 = pefVar.j0(vqdVar2);
                    iIntValue = numJ03 != null ? numJ03.intValue() : -1;
                    wtdVar = null;
                }
                wtdVar = new nud(str, crdVar, iIntValue2, iIntValue, lqdVar.c);
            }
        } else if (rqdVar.equals(eqd.a)) {
            wtdVar = new fud(str, crdVar);
        } else if (rqdVar instanceof hqd) {
            hqd hqdVar = (hqd) rqdVar;
            int i2 = hqdVar.a;
            Integer numJ04 = pefVar.j0(hqdVar.b);
            if (numJ04 != null) {
                wtdVar = new hud(str, crdVar, i2, numJ04.intValue(), hqdVar.c);
            }
        } else if (rqdVar instanceof gqd) {
            wtdVar = new gud(str, crdVar, ((gqd) rqdVar).a);
        } else if (rqdVar instanceof pqd) {
            wtdVar = new oud(str, crdVar, ((pqd) rqdVar).a);
        } else if (rqdVar instanceof kqd) {
            kqd kqdVar = (kqd) rqdVar;
            String str5 = kqdVar.a;
            ArrayList arrayList8 = kqdVar.b;
            ArrayList arrayList9 = new ArrayList(be3.Z(arrayList8, 10));
            Iterator it4 = arrayList8.iterator();
            while (it4.hasNext()) {
                arrayList9.add(Integer.valueOf(((xqd) it4.next()).b));
            }
            wtdVar = new jud(str, crdVar, str5, arrayList9);
        } else if (rqdVar instanceof nqd) {
            ArrayList arrayListL0 = pefVar.l0(((nqd) rqdVar).a);
            if (arrayListL0 != null) {
                wtdVar = new lud(str, crdVar, arrayListL0);
            }
        } else if (rqdVar instanceof dqd) {
            wtdVar = new eud(str, crdVar);
        } else if (rqdVar instanceof oqd) {
            vqd vqdVar3 = ((oqd) rqdVar).a;
            Integer numJ05 = pefVar.j0(vqdVar3);
            if (numJ05 == null) {
                numJ05 = pefVar.m0(vqdVar3, (Map) ((ogg) pefVar.e).getValue());
            }
            if (numJ05 != null) {
                wtdVar = new wtd(numJ05.intValue(), crdVar);
            }
        } else {
            if (!(rqdVar instanceof fqd)) {
                mi2.f();
                return;
            }
            wtdVar = ((fqd) rqdVar).a;
        }
        if (wtdVar == null) {
            krg krgVar = mrg.a;
            krgVar.o("QConnect|Session");
            krgVar.l("Queue command dropped: it names an item the server's queue does not hold.", new Object[0]);
            M(ywaVar);
            return;
        }
        if (!rqdVar.a()) {
            krg krgVar2 = mrg.a;
            krgVar2.o("QConnect|Session");
            krgVar2.g(co1.d("Sending command: ", dtd.S(wtdVar)), new Object[0]);
            arrayList.add(new csd(wtdVar));
            M(ywaVar);
            return;
        }
        qrd qrdVar = new qrd(rqdVar, str);
        ktd ktdVar = (ktd) ywaVar.b;
        ftd ftdVar2 = ktdVar.f;
        ftdVar2.getClass();
        sqd sqdVar = ftdVar2.c;
        sqdVar.getClass();
        ywaVar.b = ktd.a(ktdVar, null, null, null, null, null, ftd.a(ftdVar2, null, rqdVar instanceof dqd ? sqd.a(sqdVar, null, qrdVar, null, 5) : sqd.a(sqdVar, qrdVar, null, null, 6), null, 0L, 59), null, 95);
        krg krgVar3 = mrg.a;
        krgVar3.o("QConnect|Session");
        krgVar3.g(co1.d("Sending queue command: ", dtd.S(wtdVar)), new Object[0]);
        arrayList.add(new csd(wtdVar));
        arrayList.add(new bsd(10000L, new vsd(str)));
    }

    public static final void O(ywa ywaVar, rqd rqdVar, Long l) {
        if (l != null) {
            long jLongValue = l.longValue();
            ktd ktdVar = (ktd) ywaVar.b;
            ftd ftdVar = ktdVar.f;
            ftdVar.getClass();
            ywaVar.b = ktd.a(ktdVar, null, null, null, null, null, ftd.a(ftdVar, null, null, null, jLongValue, 31), null, 95);
        }
        ktd ktdVar2 = (ktd) ywaVar.b;
        if (!(ktdVar2.a.b instanceof yod)) {
            krg krgVar = mrg.a;
            krgVar.o("QConnect|Session");
            krgVar.g("Not joined to a session, the queue command is dropped: ".concat(rqdVar.getClass().getSimpleName()), new Object[0]);
            if (rqdVar.c()) {
                ((ArrayList) ywaVar.d).add(yrd.a);
                return;
            }
            return;
        }
        boolean z = rqdVar instanceof dqd;
        if (z && ktdVar2.f.c.b != null) {
            krg krgVar2 = mrg.a;
            krgVar2.o("QConnect|Session");
            krgVar2.g("The queue state is already asked for.", new Object[0]);
        } else {
            if (z) {
                N(ywaVar, rqdVar);
                return;
            }
            ktd ktdVar3 = (ktd) ywaVar.b;
            ftd ftdVar2 = ktdVar3.f;
            ftdVar2.getClass();
            sqd sqdVar = ftdVar2.c;
            sqdVar.getClass();
            ywaVar.b = ktd.a(ktdVar3, null, null, null, null, null, ftd.a(ftdVar2, null, sqd.a(sqdVar, null, null, ae3.L0(rqdVar, sqdVar.c), 3), null, 0L, 59), null, 95);
            M(ywaVar);
        }
    }

    public static final float P(im3 im3Var) {
        float f2 = ((oh5) ((h37) im3Var).k(c08.c)).a;
        if (Float.isNaN(f2)) {
            f2 = 0.0f;
        }
        float f3 = (f2 - wda.j) / 2.0f;
        if (f3 < 0.0f) {
            return 0.0f;
        }
        return f3;
    }

    public static int Q(byte b2) {
        return b2 & 255;
    }

    public static final void R(ywa ywaVar, e17 e17Var) {
        ktd ktdVar = (ktd) ywaVar.b;
        ywaVar.b = ktd.a(ktdVar, null, null, null, null, null, (ftd) e17Var.invoke(ktdVar.f), null, 95);
    }

    public static boolean S(int i2, kic kicVar, boolean z) throws pic {
        if (kicVar.a() < 7) {
            if (z) {
                return false;
            }
            throw pic.a(null, "too short header: " + kicVar.a());
        }
        if (kicVar.A() != i2) {
            if (z) {
                return false;
            }
            throw pic.a(null, "expected header type " + Integer.toHexString(i2));
        }
        if (kicVar.A() == 118 && kicVar.A() == 111 && kicVar.A() == 114 && kicVar.A() == 98 && kicVar.A() == 105 && kicVar.A() == 115) {
            return true;
        }
        if (z) {
            return false;
        }
        throw pic.a(null, "expected characters 'vorbis'");
    }

    public static int T(byte[] bArr, int i2, unj unjVar) {
        int i3 = i2 + 1;
        byte b2 = bArr[i2];
        if (b2 < 0) {
            return W(b2, bArr, i3, unjVar);
        }
        unjVar.a = b2;
        return i3;
    }

    public static qzj U(Object obj) {
        return new qzj(obj);
    }

    public static /* synthetic */ boolean V(int i2, ork orkVar, StringBuilder sb) {
        if (i2 - 1 != 0 || orkVar == ork.a) {
            return false;
        }
        sb.append(orkVar.a());
        sb.append('.');
        sb.append(orkVar.b());
        sb.append(':');
        sb.append(orkVar.c());
        return true;
    }

    public static int W(int i2, byte[] bArr, int i3, unj unjVar) {
        byte b2 = bArr[i3];
        int i4 = i3 + 1;
        int i5 = i2 & 127;
        if (b2 >= 0) {
            unjVar.a = i5 | (b2 << 7);
            return i4;
        }
        int i6 = i5 | ((b2 & Byte.MAX_VALUE) << 7);
        int i7 = i3 + 2;
        byte b3 = bArr[i4];
        if (b3 >= 0) {
            unjVar.a = i6 | (b3 << 14);
            return i7;
        }
        int i8 = i6 | ((b3 & Byte.MAX_VALUE) << 14);
        int i9 = i3 + 3;
        byte b4 = bArr[i7];
        if (b4 >= 0) {
            unjVar.a = i8 | (b4 << 21);
            return i9;
        }
        int i10 = i8 | ((b4 & Byte.MAX_VALUE) << 21);
        int i11 = i3 + 4;
        byte b5 = bArr[i9];
        if (b5 >= 0) {
            unjVar.a = i10 | (b5 << 28);
            return i11;
        }
        int i12 = i10 | ((b5 & Byte.MAX_VALUE) << 28);
        while (true) {
            int i13 = i11 + 1;
            if (bArr[i11] >= 0) {
                unjVar.a = i12;
                return i13;
            }
            i11 = i13;
        }
    }

    public static int X(byte[] bArr, int i2, unj unjVar) {
        long j = bArr[i2];
        int i3 = i2 + 1;
        if (j >= 0) {
            unjVar.b = j;
            return i3;
        }
        int i4 = i2 + 2;
        byte b2 = bArr[i3];
        long j2 = (j & 127) | ((b2 & Byte.MAX_VALUE) << 7);
        int i5 = 7;
        while (b2 < 0) {
            int i6 = i4 + 1;
            i5 += 7;
            j2 |= (r10 & Byte.MAX_VALUE) << i5;
            b2 = bArr[i4];
            i4 = i6;
        }
        unjVar.b = j2;
        return i4;
    }

    public static int Y(int i2, byte[] bArr) {
        int i3 = bArr[i2] & 255;
        int i4 = bArr[i2 + 1] & 255;
        int i5 = bArr[i2 + 2] & 255;
        return ((bArr[i2 + 3] & 255) << 24) | (i4 << 8) | i3 | (i5 << 16);
    }

    public static long Z(int i2, byte[] bArr) {
        return (bArr[i2] & 255) | ((bArr[i2 + 1] & 255) << 8) | ((bArr[i2 + 2] & 255) << 16) | ((bArr[i2 + 3] & 255) << 24) | ((bArr[i2 + 4] & 255) << 32) | ((bArr[i2 + 5] & 255) << 40) | ((bArr[i2 + 6] & 255) << 48) | ((bArr[i2 + 7] & 255) << 56);
    }

    public static /* synthetic */ void a(int i2) {
        Object[] objArr = new Object[3];
        switch (i2) {
            case 1:
            case 4:
                objArr[0] = "b";
                break;
            case 2:
            case 7:
                objArr[0] = "typeCheckingProcedure";
                break;
            case 3:
            default:
                objArr[0] = "a";
                break;
            case 5:
            case 10:
                objArr[0] = "subtype";
                break;
            case 6:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                objArr[0] = "supertype";
                break;
            case 8:
                objArr[0] = "type";
                break;
            case 9:
                objArr[0] = "typeProjection";
                break;
        }
        objArr[1] = "kotlin/reflect/jvm/internal/impl/types/checker/TypeCheckerProcedureCallbacksImpl";
        switch (i2) {
            case 3:
            case 4:
                objArr[2] = "assertEqualTypeConstructors";
                break;
            case 5:
            case 6:
            case 7:
                objArr[2] = "assertSubtype";
                break;
            case 8:
            case 9:
                objArr[2] = "capture";
                break;
            case 10:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                objArr[2] = "noCorrespondingSupertype";
                break;
            default:
                objArr[2] = "assertEqualTypes";
                break;
        }
        throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", objArr));
    }

    public static int a0(byte[] bArr, int i2, unj unjVar) throws epj {
        int iT = T(bArr, i2, unjVar);
        int i3 = unjVar.a;
        if (i3 < 0) {
            ldh.r("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        if (i3 == 0) {
            unjVar.c = "";
            return iT;
        }
        unjVar.c = qqj.d(bArr, iT, i3);
        return iT + i3;
    }

    public static final void b(p23 p23Var, e17 e17Var, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-2104326024);
        int i3 = 2;
        int i4 = (h37Var.i(p23Var) ? 4 : 2) | i2 | (h37Var.i(e17Var) ? 32 : 16);
        int i5 = 1;
        if (h37Var.U(i4 & 1, (i4 & 19) != 18)) {
            do7 do7VarO = m5.o(h37Var, 672300271, R.drawable.ic_action_search);
            int i6 = i4 & 112;
            boolean z = i6 == 32;
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z || objP == jh2Var) {
                objP = new g1e(20, e17Var);
                h37Var.n0(objP);
            }
            o80 o80Var = new o80(null, do7VarO, null, false, null, (c17) objP, 381);
            do7 do7Var = new do7(R.drawable.ic_action_bookmarks);
            boolean z2 = i6 == 32;
            Object objP2 = h37Var.P();
            if (z2 || objP2 == jh2Var) {
                objP2 = new g1e(21, e17Var);
                h37Var.n0(objP2);
            }
            Iterator it = az7.E(o80Var, new o80(null, do7Var, null, false, null, (c17) objP2, 381)).iterator();
            while (it.hasNext()) {
                ubh.c((q80) it.next(), h37Var, 0);
            }
            h37Var.r(false);
            raa raaVarD = bb2.d(jh2.c, false);
            long j = h37Var.T;
            int i7 = (int) (j ^ (j >>> 32));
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
            az7.Q(h37Var, zl3.f, raaVarD);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i7));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            boolean z3 = i6 == 32;
            Object objP3 = h37Var.P();
            if (z3 || objP3 == jh2Var) {
                objP3 = new g1e(22, e17Var);
                h37Var.n0(objP3);
            }
            zw1.b((c17) objP3, null, false, null, null, qjh.I(5951516, new vz0(i3, p23Var), h37Var), h37Var, 1572864, 62);
            m4i.v(p23Var, e17Var, h37Var, i4 & 126);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ofd(p23Var, e17Var, i2, i5);
        }
    }

    public static int b0(byte[] bArr, int i2, unj unjVar) throws epj {
        int iT = T(bArr, i2, unjVar);
        int i3 = unjVar.a;
        if (i3 < 0) {
            ldh.r("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        if (i3 > bArr.length - iT) {
            ldh.r("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        if (i3 == 0) {
            unjVar.c = ynj.b;
            return iT;
        }
        unjVar.c = ynj.v(bArr, iT, i3);
        return iT + i3;
    }

    /* JADX WARN: Removed duplicated region for block: B:189:0x02a0  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x02a6  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0307  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x031d  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x033b  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x034c  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x0368  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x036c  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x03a2  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x03a8  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x03cb  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x03d1  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x041c  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x041f  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x0437 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:270:0x043d  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x0469  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x046e  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x048e  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x04d5  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x052d  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x053d  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x054e  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x0576  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x0579  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x058b  */
    /* JADX WARN: Removed duplicated region for block: B:308:0x05d5  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x05f0  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x0619  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x061c  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x062a  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x0637  */
    /* JADX WARN: Removed duplicated region for block: B:324:0x0651  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x0654  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x0662  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x066f  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x068a  */
    /* JADX WARN: Removed duplicated region for block: B:336:0x068e  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x069d  */
    /* JADX WARN: Removed duplicated region for block: B:343:0x06ab  */
    /* JADX WARN: Removed duplicated region for block: B:346:0x06d0  */
    /* JADX WARN: Removed duplicated region for block: B:363:0x078d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void c(final tng tngVar, final CharSequence charSequence, final s17 s17Var, final wmg wmgVar, final u17 u17Var, final s17 s17Var2, final s17 s17Var3, final s17 s17Var4, final s17 s17Var5, final boolean z, final boolean z2, final boolean z3, final sob sobVar, final ycc yccVar, final dmg dmgVar, final s17 s17Var6, im3 im3Var, final int i2, final int i3) {
        int i4;
        int i5;
        int i6;
        i7k i7kVar;
        float f2;
        int iOrdinal;
        float f3;
        int iOrdinal2;
        bic bicVar;
        float f4;
        int iOrdinal3;
        float f5;
        s7h s7hVarF;
        int iOrdinal4;
        float f6;
        int iOrdinal5;
        int[] iArr;
        ye3 ye3VarF;
        boolean zF;
        Object objP;
        jh2 jh2Var;
        int[] iArr2;
        rw7 rw7Var;
        u7h u7hVar;
        long j;
        rw7 rw7Var2;
        ye3 ye3VarF2;
        boolean zF2;
        Object objP2;
        Object objP3;
        dmg dmgVar2;
        upg upgVar;
        ck3 ck3Var;
        Object objP4;
        s17 s17Var7;
        ycc yccVar2;
        s17 s17Var8;
        dmg dmgVar3;
        ck3 ck3Var2;
        Object objP5;
        ck3 ck3Var3;
        ck3 ck3Var4;
        boolean z4;
        ck3 ck3VarI;
        int iOrdinal6;
        int i7;
        int i8;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(546805032);
        if ((i2 & 6) == 0) {
            i4 = (h37Var.d(tngVar.ordinal()) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i5 = i4 | (h37Var.i(charSequence) ? 32 : 16);
        } else {
            i5 = i4;
        }
        if ((i2 & 384) == 0) {
            i5 |= h37Var.i(s17Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i5 |= h37Var.f(wmgVar) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i5 |= h37Var.i(u17Var) ? 16384 : 8192;
        }
        if ((i2 & 196608) == 0) {
            i5 |= h37Var.i(s17Var2) ? 131072 : 65536;
        }
        if ((i2 & 1572864) == 0) {
            i5 |= h37Var.i(s17Var3) ? 1048576 : 524288;
        }
        if ((i2 & 12582912) == 0) {
            i5 |= h37Var.i(s17Var4) ? 8388608 : 4194304;
        }
        if ((i2 & 100663296) == 0) {
            i5 |= h37Var.i(null) ? 67108864 : 33554432;
        }
        if ((i2 & 805306368) == 0) {
            i5 |= h37Var.i(null) ? 536870912 : 268435456;
        }
        if ((i3 & 6) == 0) {
            i6 = i3 | (h37Var.i(s17Var5) ? 4 : 2);
        } else {
            i6 = i3;
        }
        if ((i3 & 48) == 0) {
            i6 |= h37Var.h(z) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i6 |= h37Var.h(z2) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i6 |= h37Var.h(z3) ? 2048 : 1024;
        }
        if ((i3 & 24576) == 0) {
            i6 |= h37Var.f(sobVar) ? 16384 : 8192;
        }
        if ((i3 & 196608) == 0) {
            i6 |= h37Var.f(yccVar) ? 131072 : 65536;
        }
        if ((i3 & 1572864) == 0) {
            i6 |= h37Var.f(dmgVar) ? 1048576 : 524288;
        }
        if ((i3 & 12582912) == 0) {
            i6 |= h37Var.i(s17Var6) ? 8388608 : 4194304;
        }
        int i9 = i6;
        if (h37Var.U(i5 & 1, ((i5 & 306783379) == 306783378 && (i9 & 4793491) == 4793490) ? false : true)) {
            boolean zBooleanValue = ((Boolean) kf5.A(sobVar, h37Var, (i9 >> 12) & 14).getValue()).booleanValue();
            rw7 rw7Var3 = rw7.c;
            rw7 rw7Var4 = rw7.b;
            rw7 rw7Var5 = rw7.a;
            rw7 rw7Var6 = zBooleanValue ? rw7Var5 : charSequence.length() == 0 ? rw7Var4 : rw7Var3;
            long j2 = !z2 ? dmgVar.z : z3 ? dmgVar.A : zBooleanValue ? dmgVar.x : dmgVar.y;
            pdh pdhVar = (pdh) h37Var.k(sdh.a);
            upg upgVar2 = pdhVar.j;
            upg upgVar3 = pdhVar.l;
            long jB = upgVar2.b();
            long j3 = ee3.h;
            boolean z5 = (ee3.c(jB, j3) && !ee3.c(upgVar3.b(), j3)) || (!ee3.c(upgVar2.b(), j3) && ee3.c(upgVar3.b(), j3));
            long jB2 = upgVar3.b();
            if (z5 && jB2 == 16) {
                jB2 = j2;
            }
            long jB3 = upgVar2.b();
            if (z5 && jB3 == 16) {
                jB3 = j2;
            }
            boolean z6 = z5;
            boolean z7 = u17Var != null;
            y7h y7hVarQ = wda.Q(rw7Var6, "TextFieldInputState", h37Var, 48, 0);
            i7k i7kVar2 = y7hVarQ.a;
            bic bicVar2 = y7hVarQ.d;
            dzf dzfVarD = oa2.D(xkb.b, h37Var);
            qah qahVar = pbi.g;
            rw7 rw7Var7 = (rw7) i7kVar2.a();
            h37Var.d0(-1436405362);
            int iOrdinal7 = rw7Var7.ordinal();
            float f7 = 0.0f;
            if (iOrdinal7 != 0) {
                i7kVar = i7kVar2;
                if (iOrdinal7 == 1) {
                    if (z7) {
                        f2 = 0.0f;
                    }
                    h37Var.r(false);
                    Float fValueOf = Float.valueOf(f2);
                    rw7 rw7Var8 = (rw7) bicVar2.getValue();
                    h37Var.d0(-1436405362);
                    iOrdinal = rw7Var8.ordinal();
                    if (iOrdinal == 0) {
                        f3 = 1.0f;
                        h37Var.r(false);
                        Float fValueOf2 = Float.valueOf(f3);
                        y7hVarQ.f();
                        h37Var.d0(-709912974);
                        h37Var.r(false);
                        int i10 = i5;
                        u7h u7hVarK = wda.k(y7hVarQ, fValueOf, fValueOf2, dzfVarD, qahVar, h37Var, 196608);
                        xkb xkbVar = xkb.d;
                        dzf dzfVarD2 = oa2.D(xkbVar, h37Var);
                        dzf dzfVarD3 = oa2.D(xkb.e, h37Var);
                        rw7 rw7Var9 = (rw7) i7kVar.a();
                        dzf dzfVar = dzfVarD3;
                        h37Var.d0(-1093194547);
                        iOrdinal2 = rw7Var9.ordinal();
                        if (iOrdinal2 != 0) {
                            bicVar = bicVar2;
                            if (iOrdinal2 == 1) {
                                if (z7) {
                                }
                                h37Var.r(false);
                                Float fValueOf3 = Float.valueOf(f4);
                                rw7 rw7Var10 = (rw7) bicVar.getValue();
                                h37Var.d0(-1093194547);
                                iOrdinal3 = rw7Var10.ordinal();
                                if (iOrdinal3 == 0) {
                                    f5 = 1.0f;
                                    h37Var.r(false);
                                    Float fValueOf4 = Float.valueOf(f5);
                                    s7hVarF = y7hVarQ.f();
                                    h37Var.d0(-984009111);
                                    if (s7hVarF.b(rw7Var5, rw7Var4) || (!s7hVarF.b(rw7Var4, rw7Var5) && !s7hVarF.b(rw7Var3, rw7Var4))) {
                                        dzfVar = dzfVarD2;
                                    }
                                    h37Var.r(false);
                                    u7h u7hVarK2 = wda.k(y7hVarQ, fValueOf3, fValueOf4, dzfVar, qahVar, h37Var, 196608);
                                    rw7 rw7Var11 = (rw7) i7kVar.a();
                                    h37Var.d0(-1258455321);
                                    iOrdinal4 = rw7Var11.ordinal();
                                    if (iOrdinal4 == 0) {
                                        f6 = 1.0f;
                                        h37Var.r(false);
                                        Float fValueOf5 = Float.valueOf(f6);
                                        rw7 rw7Var12 = (rw7) bicVar.getValue();
                                        h37Var.d0(-1258455321);
                                        iOrdinal5 = rw7Var12.ordinal();
                                        if (iOrdinal5 == 0) {
                                            f7 = 1.0f;
                                            h37Var.r(false);
                                            Float fValueOf6 = Float.valueOf(f7);
                                            y7hVarQ.f();
                                            h37Var.d0(2126293195);
                                            h37Var.r(false);
                                            u7h u7hVarK3 = wda.k(y7hVarQ, fValueOf5, fValueOf6, dzfVarD2, qahVar, h37Var, 196608);
                                            dzf dzfVarD4 = oa2.D(xkbVar, h37Var);
                                            rw7 rw7Var13 = (rw7) bicVar.getValue();
                                            h37Var.d0(-12973394);
                                            iArr = omg.a;
                                            long j4 = iArr[rw7Var13.ordinal()] == 1 ? jB2 : jB3;
                                            h37Var.r(false);
                                            ye3VarF = ee3.f(j4);
                                            zF = h37Var.f(ye3VarF);
                                            objP = h37Var.P();
                                            jh2Var = gm3.a;
                                            if (zF || objP == jh2Var) {
                                                iArr2 = iArr;
                                                qah qahVar2 = new qah(ew.r, new rr(3, ye3VarF));
                                                h37Var.n0(qahVar2);
                                                objP = qahVar2;
                                            } else {
                                                iArr2 = iArr;
                                            }
                                            qah qahVar3 = (qah) objP;
                                            rw7Var = (rw7) i7kVar.a();
                                            h37Var.d0(-12973394);
                                            if (iArr2[rw7Var.ordinal()] != 1) {
                                                u7hVar = u7hVarK3;
                                                j = jB2;
                                            } else {
                                                u7hVar = u7hVarK3;
                                                j = jB3;
                                            }
                                            h37Var.r(false);
                                            ee3 ee3Var = new ee3(j);
                                            rw7Var2 = (rw7) bicVar.getValue();
                                            h37Var.d0(-12973394);
                                            if (iArr2[rw7Var2.ordinal()] != 1) {
                                                jB2 = jB3;
                                            }
                                            h37Var.r(false);
                                            ee3 ee3Var2 = new ee3(jB2);
                                            y7hVarQ.f();
                                            h37Var.d0(1954111929);
                                            h37Var.r(false);
                                            u7h u7hVarK4 = wda.k(y7hVarQ, ee3Var, ee3Var2, dzfVarD4, qahVar3, h37Var, 196608);
                                            h37Var.d0(-464752477);
                                            h37Var.r(false);
                                            ye3VarF2 = ee3.f(j2);
                                            zF2 = h37Var.f(ye3VarF2);
                                            objP2 = h37Var.P();
                                            if (!zF2 || objP2 == jh2Var) {
                                                qah qahVar4 = new qah(ew.r, new rr(3, ye3VarF2));
                                                h37Var.n0(qahVar4);
                                                objP2 = qahVar4;
                                            }
                                            h37Var.d0(-464752477);
                                            h37Var.r(false);
                                            ee3 ee3Var3 = new ee3(j2);
                                            h37Var.d0(-464752477);
                                            h37Var.r(false);
                                            ee3 ee3Var4 = new ee3(j2);
                                            y7hVarQ.f();
                                            h37Var.d0(1190923886);
                                            h37Var.r(false);
                                            u7h u7hVarK5 = wda.k(y7hVarQ, ee3Var3, ee3Var4, dzfVarD4, (qah) objP2, h37Var, 196608);
                                            objP3 = h37Var.P();
                                            if (objP3 == jh2Var) {
                                                objP3 = new nmg();
                                                h37Var.n0(objP3);
                                            }
                                            nmg nmgVar = (nmg) objP3;
                                            if (u17Var != null) {
                                                h37Var.d0(-1891724857);
                                                h37Var.r(false);
                                                dmgVar2 = dmgVar;
                                                ck3Var = null;
                                                upgVar = upgVar2;
                                            } else {
                                                h37Var.d0(-1891724856);
                                                dmgVar2 = dmgVar;
                                                kib kibVar = new kib(upgVar2, upgVar3, u7hVarK, u7hVarK5, z6, u7hVarK4, u17Var, nmgVar);
                                                upgVar = upgVar2;
                                                ck3 ck3VarI2 = qjh.I(-1076580032, kibVar, h37Var);
                                                h37Var.r(false);
                                                ck3Var = ck3VarI2;
                                            }
                                            long j5 = z2 ? dmgVar2.D : z3 ? dmgVar2.E : zBooleanValue ? dmgVar2.B : dmgVar2.C;
                                            objP4 = h37Var.P();
                                            if (objP4 == jh2Var) {
                                                objP4 = tf0.q(new l01(u7hVarK2, 8), at7.h);
                                                h37Var.n0(objP4);
                                            }
                                            p0g p0gVar = (p0g) objP4;
                                            if (s17Var2 == null && charSequence.length() == 0 && ((Boolean) p0gVar.getValue()).booleanValue()) {
                                                h37Var.d0(-1890614312);
                                                s17Var7 = s17Var4;
                                                yccVar2 = yccVar;
                                                dmgVar3 = dmgVar;
                                                s17Var8 = s17Var6;
                                                ck3 ck3VarI3 = qjh.I(1405547205, new mmg(u7hVarK2, j5, upgVar, s17Var2), h37Var);
                                                h37Var.r(false);
                                                ck3Var2 = ck3VarI3;
                                            } else {
                                                s17Var7 = s17Var4;
                                                yccVar2 = yccVar;
                                                s17Var8 = s17Var6;
                                                dmgVar3 = dmgVar2;
                                                h37Var.d0(-1890217110);
                                                h37Var.r(false);
                                                ck3Var2 = null;
                                            }
                                            objP5 = h37Var.P();
                                            if (objP5 == jh2Var) {
                                                objP5 = tf0.q(new l01(u7hVar, 9), at7.h);
                                                h37Var.n0(objP5);
                                            }
                                            h37Var.d0(-1889500886);
                                            h37Var.r(false);
                                            h37Var.d0(-1888924534);
                                            h37Var.r(false);
                                            long j6 = z2 ? dmgVar3.r : z3 ? dmgVar3.s : zBooleanValue ? dmgVar3.p : dmgVar3.q;
                                            if (s17Var3 != null) {
                                                h37Var.d0(-1888749663);
                                                h37Var.r(false);
                                                ck3Var3 = null;
                                            } else {
                                                h37Var.d0(-1888749662);
                                                ck3 ck3VarI4 = qjh.I(-1736293487, new lmg(j6, s17Var3, 0), h37Var);
                                                h37Var.r(false);
                                                ck3Var3 = ck3VarI4;
                                            }
                                            long j7 = z2 ? dmgVar3.v : z3 ? dmgVar3.w : zBooleanValue ? dmgVar3.t : dmgVar3.u;
                                            if (s17Var7 != null) {
                                                h37Var.d0(-1888469888);
                                                h37Var.r(false);
                                                ck3Var4 = null;
                                            } else {
                                                h37Var.d0(-1888469887);
                                                ck3 ck3VarI5 = qjh.I(1334518521, new lmg(j7, s17Var7, 1), h37Var);
                                                h37Var.r(false);
                                                ck3Var4 = ck3VarI5;
                                            }
                                            long j8 = z2 ? dmgVar3.H : z3 ? dmgVar3.I : zBooleanValue ? dmgVar3.F : dmgVar3.G;
                                            if (s17Var5 != null) {
                                                h37Var.d0(-1888176380);
                                                h37Var.r(false);
                                                z4 = false;
                                                ck3VarI = null;
                                            } else {
                                                h37Var.d0(-1888176379);
                                                z4 = false;
                                                ck3VarI = qjh.I(837168720, new wi2(j8, upgVar3, s17Var5, 1), h37Var);
                                                h37Var.r(false);
                                            }
                                            iOrdinal6 = tngVar.ordinal();
                                            if (iOrdinal6 != 0) {
                                                h37Var.d0(-1887830698);
                                                s06.n(s17Var, ck3Var, ck3Var2, ck3Var3, ck3Var4, null, null, z, wmgVar, new pmg(new ys8(0, 4, p0g.class, u7hVarK, "value", "getValue()Ljava/lang/Object;")), qjh.I(-1729858187, new er(6, s17Var6), h37Var), ck3VarI, yccVar, h37Var, ((i10 >> 3) & 112) | 6 | ((i9 << 21) & 234881024) | ((i10 << 18) & 1879048192), ((i9 >> 6) & 7168) | 48);
                                                h37Var = h37Var;
                                                h37Var.r(false);
                                            } else {
                                                if (iOrdinal6 != 1) {
                                                    throw nyi.n(h37Var, 493292232, z4);
                                                }
                                                h37Var.d0(-1886778186);
                                                Object objP6 = h37Var.P();
                                                if (objP6 == jh2Var) {
                                                    i7 = 1879048192;
                                                    i8 = 234881024;
                                                    objP6 = tf0.F(new vqf(0L));
                                                    h37Var.n0(objP6);
                                                } else {
                                                    i7 = 1879048192;
                                                    i8 = 234881024;
                                                }
                                                tpb tpbVar = (tpb) objP6;
                                                ck3 ck3VarI6 = qjh.I(528115858, new kmg(tpbVar, wmgVar, yccVar2, s17Var8), h37Var);
                                                ck3 ck3Var5 = ck3Var;
                                                pmg pmgVar = new pmg(new ys8(0, 5, p0g.class, u7hVarK, "value", "getValue()Ljava/lang/Object;"));
                                                ck3 ck3Var6 = ck3VarI;
                                                boolean zF3 = ((i10 & 7168) == 2048) | h37Var.f(u7hVarK);
                                                Object objP7 = h37Var.P();
                                                if (zF3 || objP7 == jh2Var) {
                                                    objP7 = new oag(wmgVar, u7hVarK, tpbVar, 3);
                                                    h37Var.n0(objP7);
                                                }
                                                h37Var = h37Var;
                                                ygb.k(s17Var, ck3Var2, ck3Var5, ck3Var3, ck3Var4, null, null, z, wmgVar, pmgVar, (e17) objP7, ck3VarI6, ck3Var6, yccVar2, h37Var, ((i10 >> 3) & 112) | 6 | ((i9 << 21) & i8) | ((i10 << 18) & i7), (57344 & (i9 >> 3)) | 384);
                                                h37Var.r(false);
                                            }
                                        } else {
                                            if (iOrdinal5 == 1) {
                                                if (!z7) {
                                                }
                                                h37Var.r(false);
                                                Float fValueOf62 = Float.valueOf(f7);
                                                y7hVarQ.f();
                                                h37Var.d0(2126293195);
                                                h37Var.r(false);
                                                u7h u7hVarK32 = wda.k(y7hVarQ, fValueOf5, fValueOf62, dzfVarD2, qahVar, h37Var, 196608);
                                                dzf dzfVarD42 = oa2.D(xkbVar, h37Var);
                                                rw7 rw7Var132 = (rw7) bicVar.getValue();
                                                h37Var.d0(-12973394);
                                                iArr = omg.a;
                                                if (iArr[rw7Var132.ordinal()] == 1) {
                                                }
                                                h37Var.r(false);
                                                ye3VarF = ee3.f(j4);
                                                zF = h37Var.f(ye3VarF);
                                                objP = h37Var.P();
                                                jh2Var = gm3.a;
                                                if (zF) {
                                                    iArr2 = iArr;
                                                    qah qahVar22 = new qah(ew.r, new rr(3, ye3VarF));
                                                    h37Var.n0(qahVar22);
                                                    objP = qahVar22;
                                                    qah qahVar32 = (qah) objP;
                                                    rw7Var = (rw7) i7kVar.a();
                                                    h37Var.d0(-12973394);
                                                    if (iArr2[rw7Var.ordinal()] != 1) {
                                                    }
                                                    h37Var.r(false);
                                                    ee3 ee3Var5 = new ee3(j);
                                                    rw7Var2 = (rw7) bicVar.getValue();
                                                    h37Var.d0(-12973394);
                                                    if (iArr2[rw7Var2.ordinal()] != 1) {
                                                    }
                                                    h37Var.r(false);
                                                    ee3 ee3Var22 = new ee3(jB2);
                                                    y7hVarQ.f();
                                                    h37Var.d0(1954111929);
                                                    h37Var.r(false);
                                                    u7h u7hVarK42 = wda.k(y7hVarQ, ee3Var5, ee3Var22, dzfVarD42, qahVar32, h37Var, 196608);
                                                    h37Var.d0(-464752477);
                                                    h37Var.r(false);
                                                    ye3VarF2 = ee3.f(j2);
                                                    zF2 = h37Var.f(ye3VarF2);
                                                    objP2 = h37Var.P();
                                                    if (!zF2) {
                                                        qah qahVar42 = new qah(ew.r, new rr(3, ye3VarF2));
                                                        h37Var.n0(qahVar42);
                                                        objP2 = qahVar42;
                                                        h37Var.d0(-464752477);
                                                        h37Var.r(false);
                                                        ee3 ee3Var32 = new ee3(j2);
                                                        h37Var.d0(-464752477);
                                                        h37Var.r(false);
                                                        ee3 ee3Var42 = new ee3(j2);
                                                        y7hVarQ.f();
                                                        h37Var.d0(1190923886);
                                                        h37Var.r(false);
                                                        u7h u7hVarK52 = wda.k(y7hVarQ, ee3Var32, ee3Var42, dzfVarD42, (qah) objP2, h37Var, 196608);
                                                        objP3 = h37Var.P();
                                                        if (objP3 == jh2Var) {
                                                        }
                                                        nmg nmgVar2 = (nmg) objP3;
                                                        if (u17Var != null) {
                                                        }
                                                        if (z2) {
                                                        }
                                                        objP4 = h37Var.P();
                                                        if (objP4 == jh2Var) {
                                                        }
                                                        p0g p0gVar2 = (p0g) objP4;
                                                        if (s17Var2 == null) {
                                                            s17Var7 = s17Var4;
                                                            yccVar2 = yccVar;
                                                            s17Var8 = s17Var6;
                                                            dmgVar3 = dmgVar2;
                                                            h37Var.d0(-1890217110);
                                                            h37Var.r(false);
                                                            ck3Var2 = null;
                                                            objP5 = h37Var.P();
                                                            if (objP5 == jh2Var) {
                                                            }
                                                            h37Var.d0(-1889500886);
                                                            h37Var.r(false);
                                                            h37Var.d0(-1888924534);
                                                            h37Var.r(false);
                                                            if (z2) {
                                                            }
                                                            if (s17Var3 != null) {
                                                            }
                                                            if (z2) {
                                                            }
                                                            if (s17Var7 != null) {
                                                            }
                                                            long j82 = z2 ? dmgVar3.H : z3 ? dmgVar3.I : zBooleanValue ? dmgVar3.F : dmgVar3.G;
                                                            if (s17Var5 != null) {
                                                            }
                                                            iOrdinal6 = tngVar.ordinal();
                                                            if (iOrdinal6 != 0) {
                                                            }
                                                        }
                                                    }
                                                }
                                            } else if (iOrdinal5 != 2) {
                                                mi2.f();
                                                return;
                                            }
                                            f7 = 1.0f;
                                            h37Var.r(false);
                                            Float fValueOf622 = Float.valueOf(f7);
                                            y7hVarQ.f();
                                            h37Var.d0(2126293195);
                                            h37Var.r(false);
                                            u7h u7hVarK322 = wda.k(y7hVarQ, fValueOf5, fValueOf622, dzfVarD2, qahVar, h37Var, 196608);
                                            dzf dzfVarD422 = oa2.D(xkbVar, h37Var);
                                            rw7 rw7Var1322 = (rw7) bicVar.getValue();
                                            h37Var.d0(-12973394);
                                            iArr = omg.a;
                                            if (iArr[rw7Var1322.ordinal()] == 1) {
                                            }
                                            h37Var.r(false);
                                            ye3VarF = ee3.f(j4);
                                            zF = h37Var.f(ye3VarF);
                                            objP = h37Var.P();
                                            jh2Var = gm3.a;
                                            if (zF) {
                                            }
                                        }
                                    } else {
                                        if (iOrdinal4 == 1) {
                                            if (z7) {
                                                f6 = 0.0f;
                                            }
                                            h37Var.r(false);
                                            Float fValueOf52 = Float.valueOf(f6);
                                            rw7 rw7Var122 = (rw7) bicVar.getValue();
                                            h37Var.d0(-1258455321);
                                            iOrdinal5 = rw7Var122.ordinal();
                                            if (iOrdinal5 == 0) {
                                            }
                                        } else if (iOrdinal4 != 2) {
                                            mi2.f();
                                            return;
                                        }
                                        f6 = 1.0f;
                                        h37Var.r(false);
                                        Float fValueOf522 = Float.valueOf(f6);
                                        rw7 rw7Var1222 = (rw7) bicVar.getValue();
                                        h37Var.d0(-1258455321);
                                        iOrdinal5 = rw7Var1222.ordinal();
                                        if (iOrdinal5 == 0) {
                                        }
                                    }
                                } else {
                                    if (iOrdinal3 == 1) {
                                        if (z7) {
                                        }
                                        h37Var.r(false);
                                        Float fValueOf42 = Float.valueOf(f5);
                                        s7hVarF = y7hVarQ.f();
                                        h37Var.d0(-984009111);
                                        if (s7hVarF.b(rw7Var5, rw7Var4)) {
                                            dzfVar = dzfVarD2;
                                            h37Var.r(false);
                                            u7h u7hVarK22 = wda.k(y7hVarQ, fValueOf3, fValueOf42, dzfVar, qahVar, h37Var, 196608);
                                            rw7 rw7Var112 = (rw7) i7kVar.a();
                                            h37Var.d0(-1258455321);
                                            iOrdinal4 = rw7Var112.ordinal();
                                            if (iOrdinal4 == 0) {
                                            }
                                        }
                                    } else if (iOrdinal3 != 2) {
                                        mi2.f();
                                        return;
                                    }
                                    f5 = 0.0f;
                                    h37Var.r(false);
                                    Float fValueOf422 = Float.valueOf(f5);
                                    s7hVarF = y7hVarQ.f();
                                    h37Var.d0(-984009111);
                                    if (s7hVarF.b(rw7Var5, rw7Var4)) {
                                    }
                                }
                            } else if (iOrdinal2 != 2) {
                                mi2.f();
                                return;
                            }
                            f4 = 0.0f;
                            h37Var.r(false);
                            Float fValueOf32 = Float.valueOf(f4);
                            rw7 rw7Var102 = (rw7) bicVar.getValue();
                            h37Var.d0(-1093194547);
                            iOrdinal3 = rw7Var102.ordinal();
                            if (iOrdinal3 == 0) {
                            }
                        } else {
                            bicVar = bicVar2;
                        }
                        f4 = 1.0f;
                        h37Var.r(false);
                        Float fValueOf322 = Float.valueOf(f4);
                        rw7 rw7Var1022 = (rw7) bicVar.getValue();
                        h37Var.d0(-1093194547);
                        iOrdinal3 = rw7Var1022.ordinal();
                        if (iOrdinal3 == 0) {
                        }
                    } else {
                        if (iOrdinal == 1) {
                            if (z7) {
                                f3 = 0.0f;
                            }
                            h37Var.r(false);
                            Float fValueOf22 = Float.valueOf(f3);
                            y7hVarQ.f();
                            h37Var.d0(-709912974);
                            h37Var.r(false);
                            int i102 = i5;
                            u7h u7hVarK6 = wda.k(y7hVarQ, fValueOf, fValueOf22, dzfVarD, qahVar, h37Var, 196608);
                            xkb xkbVar2 = xkb.d;
                            dzf dzfVarD22 = oa2.D(xkbVar2, h37Var);
                            dzf dzfVarD32 = oa2.D(xkb.e, h37Var);
                            rw7 rw7Var92 = (rw7) i7kVar.a();
                            dzf dzfVar2 = dzfVarD32;
                            h37Var.d0(-1093194547);
                            iOrdinal2 = rw7Var92.ordinal();
                            if (iOrdinal2 != 0) {
                            }
                            f4 = 1.0f;
                            h37Var.r(false);
                            Float fValueOf3222 = Float.valueOf(f4);
                            rw7 rw7Var10222 = (rw7) bicVar.getValue();
                            h37Var.d0(-1093194547);
                            iOrdinal3 = rw7Var10222.ordinal();
                            if (iOrdinal3 == 0) {
                            }
                        } else if (iOrdinal != 2) {
                            mi2.f();
                            return;
                        }
                        f3 = 1.0f;
                        h37Var.r(false);
                        Float fValueOf222 = Float.valueOf(f3);
                        y7hVarQ.f();
                        h37Var.d0(-709912974);
                        h37Var.r(false);
                        int i1022 = i5;
                        u7h u7hVarK62 = wda.k(y7hVarQ, fValueOf, fValueOf222, dzfVarD, qahVar, h37Var, 196608);
                        xkb xkbVar22 = xkb.d;
                        dzf dzfVarD222 = oa2.D(xkbVar22, h37Var);
                        dzf dzfVarD322 = oa2.D(xkb.e, h37Var);
                        rw7 rw7Var922 = (rw7) i7kVar.a();
                        dzf dzfVar22 = dzfVarD322;
                        h37Var.d0(-1093194547);
                        iOrdinal2 = rw7Var922.ordinal();
                        if (iOrdinal2 != 0) {
                        }
                        f4 = 1.0f;
                        h37Var.r(false);
                        Float fValueOf32222 = Float.valueOf(f4);
                        rw7 rw7Var102222 = (rw7) bicVar.getValue();
                        h37Var.d0(-1093194547);
                        iOrdinal3 = rw7Var102222.ordinal();
                        if (iOrdinal3 == 0) {
                        }
                    }
                } else if (iOrdinal7 != 2) {
                    mi2.f();
                    return;
                }
            } else {
                i7kVar = i7kVar2;
            }
            f2 = 1.0f;
            h37Var.r(false);
            Float fValueOf7 = Float.valueOf(f2);
            rw7 rw7Var82 = (rw7) bicVar2.getValue();
            h37Var.d0(-1436405362);
            iOrdinal = rw7Var82.ordinal();
            if (iOrdinal == 0) {
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17() { // from class: img
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = f0j.T(i2 | 1);
                    int iT2 = f0j.T(i3);
                    bod.c(tngVar, charSequence, s17Var, wmgVar, u17Var, s17Var2, s17Var3, s17Var4, s17Var5, z, z2, z3, sobVar, yccVar, dmgVar, s17Var6, (im3) obj, iT, iT2);
                    return pfh.a;
                }
            };
        }
    }

    public static int c0(Object obj, cqj cqjVar, byte[] bArr, int i2, int i3, unj unjVar) throws epj {
        int iW = i2 + 1;
        int i4 = bArr[i2];
        if (i4 < 0) {
            iW = W(i4, bArr, iW, unjVar);
            i4 = unjVar.a;
        }
        int i5 = iW;
        if (i4 < 0 || i4 > i3 - i5) {
            ldh.r("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        int i6 = unjVar.d + 1;
        unjVar.d = i6;
        if (i6 >= 100) {
            ldh.r("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            return 0;
        }
        int i7 = i5 + i4;
        cqjVar.h(obj, bArr, i5, i7, unjVar);
        unjVar.d--;
        unjVar.c = obj;
        return i7;
    }

    public static final void d(long j, upg upgVar, s17 s17Var, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(396611577);
        int i3 = (h37Var.e(j) ? 4 : 2) | i2 | (h37Var.f(upgVar) ? 32 : 16);
        if ((i2 & 384) == 0) {
            i3 |= h37Var.i(s17Var) ? 256 : 128;
        }
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            lk6.d(j, upgVar, s17Var, h37Var, i3 & 1022);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ya0(i2, 2, j, upgVar, s17Var);
        }
    }

    public static int d0(Object obj, cqj cqjVar, byte[] bArr, int i2, int i3, int i4, unj unjVar) throws epj {
        upj upjVar = (upj) cqjVar;
        int i5 = unjVar.d + 1;
        unjVar.d = i5;
        if (i5 >= 100) {
            ldh.r("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            return 0;
        }
        int iY = upjVar.y(obj, bArr, i2, i3, i4, unjVar);
        unjVar.d--;
        unjVar.c = obj;
        return iY;
    }

    public static final void e(long j, s17 s17Var, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(590397809);
        int i3 = (h37Var.e(j) ? 4 : 2) | i2 | (h37Var.i(s17Var) ? 32 : 16);
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            eh2.a(xt3.a.a(new ee3(j)), s17Var, h37Var, (i3 & 112) | 8);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ax(j, s17Var, i2);
        }
    }

    public static int e0(int i2, byte[] bArr, int i3, int i4, cpj cpjVar, unj unjVar) {
        poj pojVar = (poj) cpjVar;
        int iT = T(bArr, i3, unjVar);
        pojVar.h(unjVar.a);
        while (iT < i4) {
            int iT2 = T(bArr, iT, unjVar);
            if (i2 != unjVar.a) {
                break;
            }
            iT = T(bArr, iT2, unjVar);
            pojVar.h(unjVar.a);
        }
        return iT;
    }

    public static final void f(Throwable th, im3 im3Var, int i2) {
        th.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-931433682);
        int i3 = (h37Var.i(th) ? 4 : 2) | i2;
        int i4 = 0;
        if (h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            g(j9i.M(th), h37Var, 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new e1g(th, i2, i4);
        }
    }

    public static int f0(byte[] bArr, int i2, cpj cpjVar, unj unjVar) throws epj {
        poj pojVar = (poj) cpjVar;
        int iT = T(bArr, i2, unjVar);
        int i3 = unjVar.a + iT;
        while (iT < i3) {
            iT = T(bArr, iT, unjVar);
            pojVar.h(unjVar.a);
        }
        if (iT == i3) {
            return iT;
        }
        ldh.r("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return 0;
    }

    public static final void g(boolean z, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1694043590);
        int i3 = (h37Var.h(z) ? 4 : 2) | i2;
        if (h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            do7 do7Var = z ? new do7(R.drawable.ic_file_cloud_off_filled) : new do7(R.drawable.ic_general_bubble_chart);
            djb djbVar = djb.a;
            gjb gjbVarC = brf.c(bi2.P(djbVar, 24.0f), 1.0f);
            raa raaVarD = bb2.d(jh2.g, false);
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
            az7.Q(h37Var, zl3.f, raaVarD);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i4));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            co7.b(pbi.d0(do7Var.a, h37Var, 0), null, brf.l(djbVar, 60.0f), ((le3) h37Var.k(tm0.a)).u, h37Var, 440, 0);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ue0(i2, 5, z);
        }
    }

    public static int g0(cqj cqjVar, int i2, byte[] bArr, int i3, int i4, cpj cpjVar, unj unjVar) throws epj {
        ooj oojVarC = cqjVar.c();
        cqj cqjVar2 = cqjVar;
        byte[] bArr2 = bArr;
        int i5 = i4;
        unj unjVar2 = unjVar;
        int iC0 = c0(oojVarC, cqjVar2, bArr2, i3, i5, unjVar2);
        cqjVar2.d(oojVarC);
        unjVar2.c = oojVarC;
        cpjVar.add(oojVarC);
        while (iC0 < i5) {
            unj unjVar3 = unjVar2;
            int i6 = i5;
            int iT = T(bArr2, iC0, unjVar3);
            if (i2 != unjVar3.a) {
                break;
            }
            byte[] bArr3 = bArr2;
            cqj cqjVar3 = cqjVar2;
            ooj oojVarC2 = cqjVar3.c();
            iC0 = c0(oojVarC2, cqjVar3, bArr3, iT, i6, unjVar3);
            cqjVar2 = cqjVar3;
            bArr2 = bArr3;
            i5 = i6;
            unjVar2 = unjVar3;
            cqjVar2.d(oojVarC2);
            unjVar2.c = oojVarC2;
            cpjVar.add(oojVarC2);
        }
        return iC0;
    }

    public static final void h(Throwable th, im3 im3Var, int i2) {
        th.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-988643755);
        int i3 = (h37Var.i(th) ? 4 : 2) | i2;
        int i4 = 1;
        if (h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            i(0.0f, 0, h37Var, j9i.M(th));
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new e1g(th, i2, i4);
        }
    }

    public static int h0(int i2, byte[] bArr, int i3, int i4, kqj kqjVar, unj unjVar) throws epj {
        if ((i2 >>> 3) == 0) {
            ldh.r("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i5 = i2 & 7;
        if (i5 == 0) {
            int iX = X(bArr, i3, unjVar);
            kqjVar.d(i2, Long.valueOf(unjVar.b));
            return iX;
        }
        if (i5 == 1) {
            kqjVar.d(i2, Long.valueOf(Z(i3, bArr)));
            return i3 + 8;
        }
        if (i5 == 2) {
            int iT = T(bArr, i3, unjVar);
            int i6 = unjVar.a;
            if (i6 < 0) {
                ldh.r("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                return 0;
            }
            if (i6 > bArr.length - iT) {
                ldh.r("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return 0;
            }
            if (i6 == 0) {
                kqjVar.d(i2, ynj.b);
            } else {
                kqjVar.d(i2, ynj.v(bArr, iT, i6));
            }
            return iT + i6;
        }
        if (i5 != 3) {
            if (i5 == 5) {
                kqjVar.d(i2, Integer.valueOf(Y(i3, bArr)));
                return i3 + 4;
            }
            ldh.r("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i7 = (i2 & (-8)) | 4;
        kqj kqjVarA = kqj.a();
        int i8 = unjVar.d + 1;
        unjVar.d = i8;
        if (i8 >= 100) {
            ldh.r("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            return 0;
        }
        int i9 = 0;
        while (true) {
            if (i3 >= i4) {
                break;
            }
            int iT2 = T(bArr, i3, unjVar);
            int i10 = unjVar.a;
            if (i10 == i7) {
                i9 = i10;
                i3 = iT2;
                break;
            }
            i3 = h0(i10, bArr, iT2, i4, kqjVarA, unjVar);
            i9 = i10;
        }
        unjVar.d--;
        if (i3 > i4 || i9 != i7) {
            ldh.r("Failed to parse the message.");
            return 0;
        }
        kqjVar.d(i2, kqjVarA);
        return i3;
    }

    public static final void i(float f2, int i2, im3 im3Var, boolean z) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1680855893);
        int i3 = i2 | 6;
        if ((i2 & 48) == 0) {
            i3 |= h37Var.h(z) ? 32 : 16;
        }
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            k9c.j(z ? new do7(R.drawable.ic_file_cloud_off_filled) : new do7(R.drawable.ic_general_bubble_chart), null, mf1.A(h37Var, z ? R.string.error_nonetwork : R.string.error_unknown), null, null, null, null, 0.0f, 64.0f, h37Var, 100663344, 248);
            f2 = 64.0f;
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new qqc(f2, z, i2);
        }
    }

    public static int i0(int i2, byte[] bArr, int i3, int i4, unj unjVar) throws epj {
        if ((i2 >>> 3) == 0) {
            ldh.r("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i5 = i2 & 7;
        if (i5 == 0) {
            return X(bArr, i3, unjVar);
        }
        if (i5 == 1) {
            return i3 + 8;
        }
        if (i5 == 2) {
            return T(bArr, i3, unjVar) + unjVar.a;
        }
        if (i5 != 3) {
            if (i5 == 5) {
                return i3 + 4;
            }
            ldh.r("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i6 = (i2 & (-8)) | 4;
        int i7 = 0;
        while (i3 < i4) {
            i3 = T(bArr, i3, unjVar);
            i7 = unjVar.a;
            if (i7 == i6) {
                break;
            }
            i3 = i0(i7, bArr, i3, i4, unjVar);
        }
        if (i3 <= i4 && i7 == i6) {
            return i3;
        }
        ldh.r("Failed to parse the message.");
        return 0;
    }

    public static final void j(p23 p23Var, jvg jvgVar, e17 e17Var, im3 im3Var, int i2) {
        h37 h37Var;
        p23Var.getClass();
        jvgVar.getClass();
        e17Var.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(788001293);
        int i3 = (h37Var2.i(p23Var) ? 4 : 2) | i2 | (h37Var2.f(jvgVar) ? 32 : 16) | (h37Var2.i(e17Var) ? 256 : 128);
        if (h37Var2.U(i3 & 1, (i3 & 147) != 146)) {
            ck3 ck3VarI = qjh.I(1391985510, new pxf(p23Var, jvgVar.a().a() > 0.5f, e17Var), h37Var2);
            ck3 ck3VarI2 = qjh.I(1736813672, new c74(11, e17Var), h37Var2);
            ck3 ck3VarI3 = qjh.I(-1620987759, new of6(p23Var, e17Var, 3), h37Var2);
            u1g u1gVar = tm0.a;
            h37Var = h37Var2;
            a90.b(ck3VarI, null, ck3VarI2, ck3VarI3, 0.0f, 0.0f, null, tse.C(((le3) h37Var2.k(u1gVar)).a, ((le3) h37Var2.k(u1gVar)).a, ((le3) h37Var2.k(u1gVar)).u, ((le3) h37Var2.k(u1gVar)).l, ((le3) h37Var2.k(u1gVar)).u, h37Var, 32), jvgVar, h37Var2, ((i3 << 21) & 234881024) | 3462, 114);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jf6(p23Var, jvgVar, e17Var, i2);
        }
    }

    public static final void k(ibf ibfVar, eaf eafVar, y9f y9fVar, im3 im3Var, int i2) {
        y9f y9fVar2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(637935563);
        int i3 = (h37Var.i(ibfVar) ? 4 : 2) | i2 | 144;
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            h37Var.Z();
            if ((i2 & 1) == 0 || h37Var.C()) {
                eth ethVarA = aq9.a(h37Var);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                } else {
                    eafVar = (eaf) d8f.k(sde.a.b(eaf.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? ((te7) ethVarA).getDefaultViewModelCreationExtras() : v64.b, h37Var);
                    y9fVar = new y9f(eafVar, ibfVar.K0);
                }
            } else {
                h37Var.X();
            }
            y9fVar2 = y9fVar;
            h37Var.s();
            s06.l(bi2.v(ibfVar.O0, h37Var, 0), (u4f) eafVar.E0.getValue(), bi2.v(ibfVar.Q0, h37Var, 0), bi2.v(ibfVar.R0, h37Var, 0), eafVar.C0, y9fVar2, h37Var, 0);
        } else {
            h37Var.X();
            y9fVar2 = y9fVar;
        }
        eaf eafVar2 = eafVar;
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new g0e(i2, 6, ibfVar, eafVar2, y9fVar2);
        }
    }

    public static final void l(xmf xmfVar, ljf ljfVar, im3 im3Var, int i2) {
        xmf xmfVar2;
        ljf ljfVar2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(939512503);
        int i3 = i2 | 18;
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            h37Var.Z();
            if ((i2 & 1) == 0 || h37Var.C()) {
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
                    ljfVar2 = (ljf) d8f.k(tdeVar.b(ljf.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? ((te7) ethVarA).getDefaultViewModelCreationExtras() : v64.b, h37Var);
                }
            } else {
                h37Var.X();
                xmfVar2 = xmfVar;
                ljfVar2 = ljfVar;
            }
            h37Var.s();
            tpb tpbVarL = tf0.l(xmfVar2.C0, h37Var);
            jjf jjfVar = (jjf) bi2.v(ljfVar2.L0, h37Var, 0).getValue();
            float fIntValue = ((Number) tpbVarL.getValue()).intValue();
            boolean zI = h37Var.i(ljfVar2);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (zI || objP == jh2Var) {
                kwd kwdVar = new kwd(0, ljfVar2, ljf.class, "onNavBack", "onNavBack()V", 0, 17);
                h37Var.n0(kwdVar);
                objP = kwdVar;
            }
            c17 c17Var = (c17) ((vg8) objP);
            boolean zI2 = h37Var.i(ljfVar2);
            Object objP2 = h37Var.P();
            if (zI2 || objP2 == jh2Var) {
                v6e v6eVar = new v6e(1, ljfVar2, ljf.class, "onItemClick", "onItemClick(Lcom/qobuz/android/mobile/feature/settings/common/model/SettingItem;)V", 0, 9);
                h37Var.n0(v6eVar);
                objP2 = v6eVar;
            }
            e17 e17Var = (e17) ((vg8) objP2);
            boolean zI3 = h37Var.i(ljfVar2);
            Object objP3 = h37Var.P();
            if (zI3 || objP3 == jh2Var) {
                kwd kwdVar2 = new kwd(0, ljfVar2, ljf.class, "logout", "logout()V", 0, 18);
                h37Var.n0(kwdVar2);
                objP3 = kwdVar2;
            }
            c17 c17Var2 = (c17) ((vg8) objP3);
            boolean zI4 = h37Var.i(ljfVar2);
            Object objP4 = h37Var.P();
            if (zI4 || objP4 == jh2Var) {
                kwd kwdVar3 = new kwd(0, ljfVar2, ljf.class, "onLogoutClick", "onLogoutClick()V", 0, 19);
                h37Var.n0(kwdVar3);
                objP4 = kwdVar3;
            }
            c17 c17Var3 = (c17) ((vg8) objP4);
            boolean zI5 = h37Var.i(ljfVar2);
            Object objP5 = h37Var.P();
            if (zI5 || objP5 == jh2Var) {
                objP5 = new v6e(1, ljfVar2, ljf.class, "setContentCardSectionState", "setContentCardSectionState(Z)V", 0, 10);
                h37Var.n0(objP5);
            }
            dx5.l(jjfVar, fIntValue, c17Var, e17Var, c17Var2, c17Var3, (e17) ((vg8) objP5), h37Var, 0);
            h37Var = h37Var;
            boolean zI6 = h37Var.i(ljfVar2);
            Object objP6 = h37Var.P();
            if (zI6 || objP6 == jh2Var) {
                objP6 = new d59(25, ljfVar2);
                h37Var.n0(objP6);
            }
            nli.a(null, null, null, (c17) objP6, null, null, h37Var, 0, 55);
        } else {
            h37Var.X();
            xmfVar2 = xmfVar;
            ljfVar2 = ljfVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new paf(xmfVar2, ljfVar2, i2, 2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:74:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x013e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void m(float f2, lb4 lb4Var, g5h g5hVar, p0g p0gVar, emf emfVar, w3h w3hVar, im3 im3Var, int i2) {
        int i3;
        String strS;
        int i4;
        o80 o80Var;
        zp6 zp6Var;
        boolean z;
        Object p4gVar;
        zp6 zp6Var2;
        w3h w3hVar2;
        g5hVar.getClass();
        p0gVar.getClass();
        emfVar.getClass();
        w3hVar.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1288566420);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.c(f2) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var.f(lb4Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var.i(g5hVar) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h37Var.f(p0gVar) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= h37Var.i(emfVar) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= (i2 & 262144) == 0 ? h37Var.f(w3hVar) : h37Var.i(w3hVar) ? 131072 : 65536;
        }
        int i5 = i3;
        if (h37Var.U(i5 & 1, (i5 & 74899) != 74898)) {
            boolean z2 = lb4Var instanceof u3h;
            if (z2) {
                strS = nyi.s(h37Var, -1555396359, R.string.artist_title_mostListened, h37Var, false);
            } else if (lb4Var instanceof t3h) {
                strS = nyi.s(h37Var, -1555393703, R.string.appears_on, h37Var, false);
            } else {
                if (!(lb4Var instanceof v3h)) {
                    throw nyi.n(h37Var, -1555398178, false);
                }
                strS = nyi.s(h37Var, -1555391271, R.string.artist_title_mostListened, h37Var, false);
            }
            String str = strS;
            if (z2) {
                i4 = 131072;
                o80Var = new o80(null, new do7(R.drawable.ic_library_add_to_playlist), null, false, null, new so5(0, w3hVar, w3h.class, "onAddToPlaylistClicked", "onAddToPlaylistClicked()V", 0, 20), 381);
                List listF = az7.F(o80Var);
                zp6Var = g5hVar.a;
                if ((i5 & 458752) == i4) {
                }
            } else if (lb4Var instanceof t3h) {
                o80Var = null;
                i4 = 131072;
                List listF2 = az7.F(o80Var);
                zp6Var = g5hVar.a;
                z = (i5 & 458752) == i4 || ((i5 & 262144) != 0 && h37Var.i(w3hVar));
                Object objP = h37Var.P();
                if (!z || objP == gm3.a) {
                    zp6Var2 = zp6Var;
                    p4gVar = new p4g(0, w3hVar, w3h.class, "onNavigationClicked", "onNavigationClicked()V", 0, 11);
                    w3hVar2 = w3hVar;
                    h37Var.n0(p4gVar);
                } else {
                    zp6Var2 = zp6Var;
                    p4gVar = objP;
                    w3hVar2 = w3hVar;
                }
                i88.e(f2, qd5.d, str, listF2, null, null, zp6Var2, emfVar, (c17) ((vg8) p4gVar), null, k9c.h, qjh.I(-1469397581, new op(4, p0gVar, w3hVar2), h37Var), h37Var, ((i5 << 3) & 112) | 384 | ((i5 << 12) & 234881024), 1121);
            } else {
                if (!(lb4Var instanceof v3h)) {
                    mi2.f();
                    return;
                }
                i4 = 131072;
                o80Var = new o80(null, new do7(R.drawable.ic_library_add_to_playlist), null, false, null, new so5(0, w3hVar, w3h.class, "onAddToPlaylistClicked", "onAddToPlaylistClicked()V", 0, 20), 381);
                List listF22 = az7.F(o80Var);
                zp6Var = g5hVar.a;
                if ((i5 & 458752) == i4) {
                    Object objP2 = h37Var.P();
                    if (z) {
                        zp6Var2 = zp6Var;
                        p4gVar = new p4g(0, w3hVar, w3h.class, "onNavigationClicked", "onNavigationClicked()V", 0, 11);
                        w3hVar2 = w3hVar;
                        h37Var.n0(p4gVar);
                        i88.e(f2, qd5.d, str, listF22, null, null, zp6Var2, emfVar, (c17) ((vg8) p4gVar), null, k9c.h, qjh.I(-1469397581, new op(4, p0gVar, w3hVar2), h37Var), h37Var, ((i5 << 3) & 112) | 384 | ((i5 << 12) & 234881024), 1121);
                    }
                }
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new zxb(f2, lb4Var, g5hVar, p0gVar, emfVar, w3hVar, i2, 5);
        }
    }

    public static qgc n(Thread thread, int i2, boolean z, nqb nqbVar, int i3) {
        List listH0;
        int iIntValue = 0;
        if ((i3 & 2) != 0) {
            z = false;
        }
        e17 e17Var = nqbVar;
        if ((i3 & 4) != 0) {
            e17Var = mbh.v;
        }
        thread.getClass();
        StackTraceElement[] stackTrace = thread.getStackTrace();
        StringBuilder sb = new StringBuilder();
        e17Var.invoke(sb);
        if (i2 >= 0) {
            stackTrace.getClass();
            listH0 = yu0.x0(i2, stackTrace);
        } else {
            stackTrace.getClass();
            listH0 = yu0.H0(stackTrace);
        }
        Iterator it = listH0.iterator();
        while (it.hasNext()) {
            sb.append(String.format("\t at %s\n", Arrays.copyOf(new Object[]{(StackTraceElement) it.next()}, 1)));
        }
        String string = sb.toString();
        Integer numValueOf = Integer.valueOf(i2);
        if (i2 < 0) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            int length = stackTrace.length - numValueOf.intValue();
            Integer numValueOf2 = Integer.valueOf(length);
            if (length < 0) {
                numValueOf2 = null;
            }
            if (numValueOf2 != null) {
                iIntValue = numValueOf2.intValue();
            }
        }
        if (z) {
            np7.Z("LUCIQ-CR", "For thread " + thread + ": original frames' count = " + stackTrace.length + ", dropped frames' count = " + iIntValue);
            StringBuilder sb2 = new StringBuilder("For thread ");
            sb2.append(thread);
            sb2.append(": latest original frame = ");
            sb2.append(yu0.Z(stackTrace));
            sb2.append(", oldest original frame = ");
            sb2.append(stackTrace.length != 0 ? stackTrace[stackTrace.length - 1] : null);
            np7.Z("LUCIQ-CR", sb2.toString());
        }
        return new qgc(string, Integer.valueOf(iIntValue));
    }

    public static agi o() {
        String str = System.currentTimeMillis() + "";
        agi agiVar = new agi();
        agiVar.b = str;
        agiVar.a = null;
        agiVar.g = g6i.a;
        agiVar.d = "not-available";
        agiVar.f = new CopyOnWriteArrayList();
        agiVar.l = new ArrayList();
        int i2 = 27;
        if (eo5.s == null) {
            eo5.s = new eo5(i2);
        }
        eo5.s.getClass();
        vf1.B().getClass();
        if (vf1.C()) {
            if (eo5.s == null) {
                eo5.s = new eo5(i2);
            }
            eo5.s.getClass();
            File file = (File) ((pv9) vf1.B().b).a;
            Uri uriFromFile = file != null ? Uri.fromFile(file) : null;
            if (eo5.s == null) {
                eo5.s = new eo5(i2);
            }
            eo5.s.getClass();
            ((pv9) vf1.B().b).a = null;
            if (uriFromFile != null) {
                kf1 kf1Var = new kf1();
                kf1Var.b = uriFromFile.getLastPathSegment();
                kf1Var.c = uriFromFile.getPath();
                kf1Var.e = jf1.AUTO_SCREEN_RECORDING_VIDEO;
                ((CopyOnWriteArrayList) agiVar.o()).add(kf1Var);
            }
        }
        agiVar.i = moi.z(LuciqFeature.VIEW_HIERARCHY_V2) == ie6.a;
        return agiVar;
    }

    public static final JSONObject p(Thread thread) throws JSONException {
        thread.getClass();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("threadName", thread.getName());
        jSONObject.put("threadId", thread.getId());
        jSONObject.put("threadPriority", thread.getPriority());
        jSONObject.put("threadState", thread.getState().toString());
        ThreadGroup threadGroup = thread.getThreadGroup();
        if (threadGroup != null) {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put(SessionParameter.USER_NAME, threadGroup.getName());
            jSONObject2.put("maxPriority", threadGroup.getMaxPriority());
            jSONObject2.put("activeCount", threadGroup.activeCount());
            jSONObject.put("threadGroup", jSONObject2);
        }
        return jSONObject;
    }

    public static void q(fy6 fy6Var, sx7 sx7Var, int i2, int i3) {
        if (fy6Var != null) {
            sw1 sw1Var = new sw1(fy6Var);
            sw1Var.i(i2, i3, 0, 0);
            sw1Var.g(R.id.instabug_fragment_container, sx7Var, null);
            sw1Var.m();
            return;
        }
        np7.q("LUCIQ-Surveys", "couldn't navigate to fragment " + sx7Var.getTag() + " fragmentManager is null");
    }

    public static void r(fy6 fy6Var, zeg zegVar, int i2, int i3) {
        if (((t7j) zegVar.e.get(0)).c == 0) {
            Bundle bundle = new Bundle();
            bundle.putSerializable("survey", zegVar);
            bundle.putSerializable("question", (Serializable) zegVar.e.get(0));
            oei oeiVar = new oei();
            oeiVar.setArguments(bundle);
            q(fy6Var, oeiVar, i2, i3);
            return;
        }
        if (((t7j) zegVar.e.get(0)).c == 1) {
            Bundle bundle2 = new Bundle();
            bundle2.putSerializable("survey", zegVar);
            bundle2.putSerializable("question", (Serializable) zegVar.e.get(0));
            fei feiVar = new fei();
            feiVar.setArguments(bundle2);
            q(fy6Var, feiVar, i2, i3);
            return;
        }
        if (((t7j) zegVar.e.get(0)).c == 2) {
            Bundle bundle3 = new Bundle();
            bundle3.putSerializable("survey", zegVar);
            bundle3.putSerializable("question", (Serializable) zegVar.e.get(0));
            kei keiVar = new kei();
            keiVar.setArguments(bundle3);
            q(fy6Var, keiVar, i2, i3);
            return;
        }
        if (((t7j) zegVar.e.get(0)).c == 3) {
            Bundle bundle4 = new Bundle();
            bundle4.putSerializable("survey", zegVar);
            bundle4.putSerializable("question", (Serializable) zegVar.e.get(0));
            hei heiVar = new hei();
            heiVar.setArguments(bundle4);
            q(fy6Var, heiVar, i2, i3);
            return;
        }
        if (((t7j) zegVar.e.get(0)).c == 5) {
            aei.a().getClass();
            Bundle bundle5 = new Bundle();
            bundle5.putSerializable("KEY_SURVEY_ARGUMENT", zegVar);
            b0j b0jVar = new b0j();
            b0jVar.setArguments(bundle5);
            q(fy6Var, b0jVar, i2, i3);
        }
    }

    public static void s(TextInputLayout textInputLayout, int i2) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        try {
            Field declaredField = TextInputLayout.class.getDeclaredField("mErrorView");
            declaredField.setAccessible(true);
            TextView textView = (TextView) declaredField.get(textInputLayout);
            Field declaredField2 = TextView.class.getDeclaredField("mCurTextColor");
            declaredField2.setAccessible(true);
            declaredField2.set(textView, Integer.valueOf(i2));
        } catch (Exception e2) {
            np7.q("LUCIQ-Core", "Exception happened while set Error Text color" + e2);
        }
    }

    public static void t(OutputStreamWriter outputStreamWriter) {
        try {
            outputStreamWriter.close();
        } catch (Throwable th) {
            np7.r("LUCIQ-Core", "Failed to close ".concat(outputStreamWriter.getClass().getSimpleName()), th);
        }
    }

    public static void u(Throwable th) {
        throw mcj.a(th);
    }

    public static final void v(ywa ywaVar, zvd zvdVar) {
        boolean z;
        if (zvdVar instanceof nvd) {
            z = ((nvd) zvdVar).c;
        } else {
            if (!(zvdVar instanceof svd)) {
                return;
            }
            svd svdVar = (svd) zvdVar;
            if (svdVar.b.equals(crd.c)) {
                return;
            } else {
                z = svdVar.e;
            }
        }
        sqd sqdVar = ((ktd) ywaVar.b).f.c;
        List<rqd> list = sqdVar.c;
        if (list == null || !list.isEmpty()) {
            for (rqd rqdVar : list) {
                rqdVar.getClass();
                if ((rqdVar instanceof pqd) || (rqdVar instanceof qqd)) {
                    return;
                }
            }
        }
        qrd qrdVar = sqdVar.a;
        if (qrdVar != null) {
            rqd rqdVar2 = qrdVar.a;
            if ((rqdVar2 instanceof pqd) || (rqdVar2 instanceof qqd)) {
                return;
            }
        }
        ywaVar.o(new nod(z));
    }

    public static final void w(SpannableStringBuilder spannableStringBuilder, int i2, int i3, int i4, int i5) {
        int i6 = i3 + i2;
        spannableStringBuilder.setSpan(new UnderlineSpan(), i2, i6, 33);
        spannableStringBuilder.setSpan(new ForegroundColorSpan(i5), i2, i6, 33);
        spannableStringBuilder.setSpan(new BackgroundColorSpan(i4), i2, i6, 33);
    }

    public static final boolean x(ywa ywaVar, crd crdVar, e17 e17Var) {
        int i2;
        crd crdVar2 = ((ktd) ywaVar.b).f.a.a;
        crdVar.getClass();
        crdVar2.getClass();
        e17[] e17VarArr = {new brd(0), new brd(1)};
        int i3 = 0;
        while (true) {
            if (i3 >= 2) {
                i2 = 0;
                break;
            }
            e17 e17Var2 = e17VarArr[i3];
            i2 = wda.i((Comparable) e17Var2.invoke(crdVar), (Comparable) e17Var2.invoke(crdVar2));
            if (i2 != 0) {
                break;
            }
            i3++;
        }
        if (i2 >= 0) {
            ktd ktdVar = (ktd) ywaVar.b;
            ftd ftdVar = ktdVar.f;
            ftdVar.getClass();
            ywaVar.b = ktd.a(ktdVar, null, null, null, null, null, ftd.a(ftdVar, (ard) e17Var.invoke(ftdVar.a), null, null, 0L, 62), null, 95);
            return true;
        }
        krg krgVar = mrg.a;
        krgVar.o("QConnect|Session");
        krgVar.l("Ignoring a queue event older than the queue state: event version=" + crdVar + ", state version=" + ((ktd) ywaVar.b).f.a.a, new Object[0]);
        return false;
    }

    public static void y(TextInputLayout textInputLayout, int i2) throws IllegalAccessException, NoSuchFieldException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        if (textInputLayout != null) {
            try {
                Field declaredField = textInputLayout.getClass().getDeclaredField("mFocusedTextColor");
                declaredField.setAccessible(true);
                declaredField.set(textInputLayout, new ColorStateList(new int[][]{new int[0]}, new int[]{i2}));
                Method declaredMethod = textInputLayout.getClass().getDeclaredMethod("updateLabelState", Boolean.TYPE);
                declaredMethod.setAccessible(true);
                declaredMethod.invoke(textInputLayout, Boolean.TRUE);
                if (pv9.F() == null) {
                    return;
                }
                s(textInputLayout, pv9.F().getColor(R.color.ib_fr_add_comment_error));
            } catch (Exception unused) {
            }
        }
    }

    public static void z(Throwable th) {
        if (th instanceof VirtualMachineError) {
            throw ((VirtualMachineError) th);
        }
        if (th instanceof ThreadDeath) {
            throw ((ThreadDeath) th);
        }
        if (th instanceof LinkageError) {
            throw ((LinkageError) th);
        }
    }
}
