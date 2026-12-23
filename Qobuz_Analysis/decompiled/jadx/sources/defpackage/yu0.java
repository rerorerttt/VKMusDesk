package defpackage;

import ai.luciq.library.util.TimeUtils;
import android.content.ContentValues;
import android.database.Cursor;
import android.net.Uri;
import android.util.Log;
import android.view.View;
import com.qobuz.android.common.core.exceptions.ApiException;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import io.didomi.sdk.R;
import java.io.File;
import java.util.AbstractSet;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONArray;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class yu0 {
    public static final ck3 a = new ck3(new rk3(6), -1703094559, false);
    public static final aeb b = new aeb(35, 36, 29);
    public static final Object c = new Object();
    public static int d = 5;
    public static final /* synthetic */ int e = 0;
    public static final /* synthetic */ int f = 0;

    public static boolean A(int i, int[] iArr) {
        iArr.getClass();
        int length = iArr.length;
        int i2 = 0;
        while (true) {
            if (i2 >= length) {
                i2 = -1;
                break;
            }
            if (i == iArr[i2]) {
                break;
            }
            i2++;
        }
        return i2 >= 0;
    }

    public static final Object A0(p70 p70Var) {
        p70Var.getClass();
        if (p70Var instanceof b80) {
            return ((b80) p70Var).a;
        }
        return null;
    }

    public static boolean B(Object obj, Object[] objArr) {
        objArr.getClass();
        return h0(obj, objArr) >= 0;
    }

    public static final x55 B0(File file) {
        File parentFile = file.getParentFile();
        if (parentFile == null) {
            return null;
        }
        String name = file.getName();
        name.getClass();
        return new x55(parentFile, name);
    }

    public static boolean C(Object[] objArr, Object[] objArr2) {
        if (objArr == objArr2) {
            return true;
        }
        if (objArr != null && objArr2 != null && objArr.length == objArr2.length) {
            int length = objArr.length;
            for (int i = 0; i < length; i++) {
                Object obj = objArr[i];
                Object obj2 = objArr2[i];
                if (obj != obj2) {
                    if (obj != null && obj2 != null) {
                        if ((obj instanceof Object[]) && (obj2 instanceof Object[])) {
                            if (!C((Object[]) obj, (Object[]) obj2)) {
                            }
                        } else if ((obj instanceof byte[]) && (obj2 instanceof byte[])) {
                            if (!Arrays.equals((byte[]) obj, (byte[]) obj2)) {
                            }
                        } else if ((obj instanceof short[]) && (obj2 instanceof short[])) {
                            if (!Arrays.equals((short[]) obj, (short[]) obj2)) {
                            }
                        } else if ((obj instanceof int[]) && (obj2 instanceof int[])) {
                            if (!Arrays.equals((int[]) obj, (int[]) obj2)) {
                            }
                        } else if ((obj instanceof long[]) && (obj2 instanceof long[])) {
                            if (!Arrays.equals((long[]) obj, (long[]) obj2)) {
                            }
                        } else if ((obj instanceof float[]) && (obj2 instanceof float[])) {
                            if (!Arrays.equals((float[]) obj, (float[]) obj2)) {
                            }
                        } else if ((obj instanceof double[]) && (obj2 instanceof double[])) {
                            if (!Arrays.equals((double[]) obj, (double[]) obj2)) {
                            }
                        } else if ((obj instanceof char[]) && (obj2 instanceof char[])) {
                            if (!Arrays.equals((char[]) obj, (char[]) obj2)) {
                            }
                        } else if ((obj instanceof boolean[]) && (obj2 instanceof boolean[])) {
                            if (!Arrays.equals((boolean[]) obj, (boolean[]) obj2)) {
                            }
                        } else if ((obj instanceof xdh) && (obj2 instanceof xdh)) {
                            if (!p7h.k(((xdh) obj).b(), ((xdh) obj2).b())) {
                            }
                        } else if ((obj instanceof oeh) && (obj2 instanceof oeh)) {
                            if (!p7h.i(((oeh) obj).b(), ((oeh) obj2).b())) {
                            }
                        } else if ((obj instanceof deh) && (obj2 instanceof deh)) {
                            if (!p7h.j(((deh) obj).b(), ((deh) obj2).b())) {
                            }
                        } else if ((obj instanceof ieh) && (obj2 instanceof ieh)) {
                            if (!p7h.l(((ieh) obj).d(), ((ieh) obj2).d())) {
                            }
                        } else if (!obj.equals(obj2)) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public static final String C0(byte b2) {
        char[] cArr = pw.a;
        return new String(new char[]{cArr[(b2 >> 4) & 15], cArr[b2 & 15]});
    }

    public static final long D(long j, jm5 jm5Var) {
        long j2;
        int iOrdinal = jm5Var.ordinal();
        if (iOrdinal == 2) {
            j2 = 1;
        } else if (iOrdinal == 3) {
            j2 = 1000;
        } else if (iOrdinal == 4) {
            j2 = TimeUtils.MINUTE;
        } else if (iOrdinal == 5) {
            j2 = 3600000;
        } else {
            if (iOrdinal != 6) {
                dw3.i(jm5Var, "Wrong unit for millisMultiplier: ");
                return 0L;
            }
            j2 = 86400000;
        }
        if (j == 0) {
            return 0L;
        }
        if (j == 1) {
            if (j2 <= 4611686018427387903L) {
                return j2;
            }
        } else if (j2 != 1) {
            int iNumberOfLeadingZeros = (128 - Long.numberOfLeadingZeros(j)) - Long.numberOfLeadingZeros(j2);
            if (iNumberOfLeadingZeros < 63) {
                return j * j2;
            }
            if (iNumberOfLeadingZeros <= 63) {
                long j3 = j * j2;
                if (j3 <= 4611686018427387903L) {
                    return j3;
                }
            }
        } else if (j <= 4611686018427387903L) {
            return j;
        }
        return 4611686018427387903L;
    }

    public static final String D0(int i) {
        if (i == 0) {
            return "0";
        }
        char[] cArr = pw.a;
        int i2 = 0;
        char[] cArr2 = {cArr[(i >> 28) & 15], cArr[(i >> 24) & 15], cArr[(i >> 20) & 15], cArr[(i >> 16) & 15], cArr[(i >> 12) & 15], cArr[(i >> 8) & 15], cArr[(i >> 4) & 15], cArr[i & 15]};
        while (i2 < 8 && cArr2[i2] == '0') {
            i2++;
        }
        if (i2 < 0) {
            mi2.h(n0.i(i2, "startIndex: ", ", endIndex: 8, size: 8"));
            return null;
        }
        if (i2 <= 8) {
            return new String(cArr2, i2, 8 - i2);
        }
        lg0.h(n0.i(i2, "startIndex: ", " > endIndex: 8"));
        return null;
    }

    public static void E(int i, int i2, int i3, byte[] bArr, byte[] bArr2) {
        bArr.getClass();
        bArr2.getClass();
        System.arraycopy(bArr, i2, bArr2, i, i3 - i2);
    }

    public static List E0(float[] fArr) {
        fArr.getClass();
        int length = fArr.length;
        if (length == 0) {
            return gs5.a;
        }
        if (length == 1) {
            return az7.D(Float.valueOf(fArr[0]));
        }
        ArrayList arrayList = new ArrayList(fArr.length);
        for (float f2 : fArr) {
            arrayList.add(Float.valueOf(f2));
        }
        return arrayList;
    }

    public static void F(int i, int i2, int i3, int[] iArr, int[] iArr2) {
        iArr.getClass();
        iArr2.getClass();
        System.arraycopy(iArr, i2, iArr2, i, i3 - i2);
    }

    public static List F0(int[] iArr) {
        iArr.getClass();
        int length = iArr.length;
        if (length == 0) {
            return gs5.a;
        }
        int iA = 0;
        if (length == 1) {
            return az7.D(Integer.valueOf(iArr[0]));
        }
        ArrayList arrayList = new ArrayList(iArr.length);
        int length2 = iArr.length;
        while (iA < length2) {
            iA = co1.a(iArr[iA], iA, 1, arrayList);
        }
        return arrayList;
    }

    public static void G(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        objArr.getClass();
        objArr2.getClass();
        System.arraycopy(objArr, i2, objArr2, i, i3 - i2);
    }

    public static List G0(long[] jArr) {
        jArr.getClass();
        int length = jArr.length;
        if (length == 0) {
            return gs5.a;
        }
        if (length == 1) {
            return az7.D(Long.valueOf(jArr[0]));
        }
        ArrayList arrayList = new ArrayList(jArr.length);
        for (long j : jArr) {
            arrayList.add(Long.valueOf(j));
        }
        return arrayList;
    }

    public static void H(long[] jArr, long[] jArr2, int i, int i2, int i3) {
        jArr.getClass();
        jArr2.getClass();
        System.arraycopy(jArr, i2, jArr2, i, i3 - i2);
    }

    public static List H0(Object[] objArr) {
        objArr.getClass();
        int length = objArr.length;
        if (length == 0) {
            return gs5.a;
        }
        if (length == 1) {
            return az7.D(objArr[0]);
        }
        List listAsList = Arrays.asList(Arrays.copyOf(objArr, objArr.length));
        listAsList.getClass();
        return listAsList;
    }

    public static /* synthetic */ void I(int i, int i2, int i3, int[] iArr, int[] iArr2) {
        if ((i3 & 2) != 0) {
            i = 0;
        }
        if ((i3 & 8) != 0) {
            i2 = iArr.length;
        }
        F(i, 0, i2, iArr, iArr2);
    }

    public static List I0(boolean[] zArr) {
        zArr.getClass();
        int length = zArr.length;
        if (length == 0) {
            return gs5.a;
        }
        if (length == 1) {
            return az7.D(Boolean.valueOf(zArr[0]));
        }
        ArrayList arrayList = new ArrayList(zArr.length);
        for (boolean z : zArr) {
            arrayList.add(Boolean.valueOf(z));
        }
        return arrayList;
    }

    public static /* synthetic */ void J(byte[] bArr, byte[] bArr2, int i, int i2, int i3, int i4) {
        if ((i4 & 2) != 0) {
            i = 0;
        }
        if ((i4 & 4) != 0) {
            i2 = 0;
        }
        if ((i4 & 8) != 0) {
            i3 = bArr.length;
        }
        E(i, i2, i3, bArr, bArr2);
    }

    public static woe J0(l70 l70Var) {
        krg krgVar = mrg.a;
        ApiException apiException = l70Var.a;
        krgVar.b(apiException);
        apiException.getClass();
        return new woe(null, apiException);
    }

    public static /* synthetic */ void K(Object[] objArr, Object[] objArr2, int i, int i2, int i3, int i4) {
        if ((i4 & 2) != 0) {
            i = 0;
        }
        if ((i4 & 4) != 0) {
            i2 = 0;
        }
        if ((i4 & 8) != 0) {
            i3 = objArr.length;
        }
        G(i, i2, i3, objArr, objArr2);
    }

    public static final bqe K0(p70 p70Var) {
        p70Var.getClass();
        if (p70Var instanceof b80) {
            return new aqe(((b80) p70Var).a);
        }
        if (p70Var instanceof k70) {
            return new zpe(null, new Throwable("empty response"));
        }
        if (p70Var instanceof l70) {
            ApiException apiException = ((l70) p70Var).a;
            return ma.i(apiException, apiException, null);
        }
        mi2.f();
        return null;
    }

    public static byte[] L(byte[] bArr, int i, int i2) {
        bArr.getClass();
        N(i2, bArr.length);
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, i, i2);
        bArrCopyOfRange.getClass();
        return bArrCopyOfRange;
    }

    public static Set L0(Object[] objArr) {
        objArr.getClass();
        int length = objArr.length;
        if (length == 0) {
            return ns5.a;
        }
        if (length == 1) {
            return xzd.o(objArr[0]);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(l8a.b0(objArr.length));
        z0(objArr, linkedHashSet);
        return linkedHashSet;
    }

    public static Object[] M(int i, int i2, Object[] objArr) {
        objArr.getClass();
        N(i2, objArr.length);
        Object[] objArrCopyOfRange = Arrays.copyOfRange(objArr, i, i2);
        objArrCopyOfRange.getClass();
        return objArrCopyOfRange;
    }

    public static void M0(String str, String str2) {
        if (t0(5)) {
            Log.w(str, str2);
        }
    }

    public static final void N(int i, int i2) {
        if (i <= i2) {
            return;
        }
        mi2.h(np0.v(i, i2, "toIndex (", ") is greater than size (", ")."));
    }

    public static void N0(String str, String str2, Exception exc) {
        if (t0(5)) {
            Log.w(str, str2, exc);
        }
    }

    public static final Object O(File file) {
        Object ypeVar;
        try {
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        if (!file.createNewFile()) {
            throw new IllegalArgumentException("Couldn't create new file");
        }
        ypeVar = pfh.a;
        zgi.A(6, ypeVar, "Failure while creating new file", null);
        return ypeVar;
    }

    public static final Object O0(e17 e17Var, ex3 ex3Var) {
        if (ex3Var.getContext().get(p9i.c) == null) {
            return c0(ex3Var.getContext()).a(ex3Var, e17Var);
        }
        lii.h();
        return null;
    }

    public static final Object P(File file) {
        Object ypeVar;
        try {
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        if (!file.delete()) {
            throw new IllegalArgumentException("Couldn't delete file/directory");
        }
        ypeVar = pfh.a;
        zgi.A(6, ypeVar, "Failure while deleting file/directory", null);
        return ypeVar;
    }

    public static ArrayList P0(Object[] objArr, Object[] objArr2) {
        objArr.getClass();
        objArr2.getClass();
        int iMin = Math.min(objArr.length, objArr2.length);
        ArrayList arrayList = new ArrayList(iMin);
        for (int i = 0; i < iMin; i++) {
            arrayList.add(new qgc(objArr[i], objArr2[i]));
        }
        return arrayList;
    }

    public static final Object Q(File file) {
        Object ypeVar;
        file.getClass();
        try {
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        if (!ok6.Y(file)) {
            throw new IllegalArgumentException("Couldn't delete file/directory recursively");
        }
        ypeVar = pfh.a;
        zgi.A(6, ypeVar, "Failure while deleting file/directory recursively", null);
        return ypeVar;
    }

    public static List R(Object[] objArr) {
        objArr.getClass();
        int length = objArr.length - 2;
        if (length < 0) {
            length = 0;
        }
        if (length < 0) {
            lg0.k(n0.i(length, "Requested element count ", " is less than zero."));
            return null;
        }
        if (length == 0) {
            return gs5.a;
        }
        int length2 = objArr.length;
        if (length >= length2) {
            return H0(objArr);
        }
        if (length == 1) {
            return az7.D(objArr[length2 - 1]);
        }
        List listAsList = Arrays.asList(M(length2 - length, length2, objArr));
        listAsList.getClass();
        return listAsList;
    }

    public static void S(String str, String str2) {
        if (t0(6)) {
            Log.e(str, str2);
        }
    }

    public static void T(String str, String str2, Throwable th) {
        if (t0(6)) {
            Log.e(str, str2, th);
        }
    }

    public static void U(int i, int i2, Object obj, Object[] objArr) {
        objArr.getClass();
        Arrays.fill(objArr, i, i2, obj);
    }

    public static void V(long[] jArr, long j) {
        int length = jArr.length;
        jArr.getClass();
        Arrays.fill(jArr, 0, length, j);
    }

    public static ArrayList X(Object[] objArr) {
        objArr.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : objArr) {
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static Object Y(Object[] objArr) {
        objArr.getClass();
        if (objArr.length != 0) {
            return objArr[0];
        }
        lae.k("Array is empty.");
        return null;
    }

    public static Object Z(Object[] objArr) {
        objArr.getClass();
        if (objArr.length == 0) {
            return null;
        }
        return objArr[0];
    }

    public static final void a(ieb iebVar, crc crcVar, String str, e17 e17Var, im3 im3Var, int i) {
        int i2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(966456526);
        int i3 = 2;
        if ((i & 6) == 0) {
            i2 = (h37Var.d(iebVar.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.i(crcVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var.f(str) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h37Var.i(e17Var) ? 2048 : 1024;
        }
        if (h37Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            int iOrdinal = iebVar.ordinal();
            jh2 jh2Var = gm3.a;
            if (iOrdinal == 0) {
                h37Var.d0(-1753921812);
                dba dbaVar = crcVar.j;
                int i4 = ((i2 & 7168) == 2048 ? 1 : 0) | ((i2 & 896) != 256 ? 0 : 1);
                Object objP = h37Var.P();
                if (i4 != 0 || objP == jh2Var) {
                    objP = new dwc(i3, e17Var, str);
                    h37Var.n0(objP);
                }
                c(dbaVar, (c17) objP, h37Var, 0);
                h37Var.r(false);
            } else if (iOrdinal == 1) {
                h37Var.d0(-1754163891);
                boolean z = crcVar.i;
                boolean z2 = ((i2 & 896) == 256) | ((i2 & 7168) == 2048);
                Object objP2 = h37Var.P();
                if (z2 || objP2 == jh2Var) {
                    objP2 = new dwc(i, e17Var, str);
                    h37Var.n0(objP2);
                }
                lf1.f(z, (c17) objP2, h37Var, 0);
                h37Var.r(false);
            } else {
                if (iOrdinal != 2) {
                    throw nyi.n(h37Var, 1051791595, false);
                }
                h37Var.d0(-1753581184);
                boolean zI = ((i2 & 896) == 256) | ((i2 & 7168) == 2048) | h37Var.i(crcVar);
                Object objP3 = h37Var.P();
                if (zI || objP3 == jh2Var) {
                    objP3 = new zvc(e17Var, crcVar, str, i);
                    h37Var.n0(objP3);
                }
                b((c17) objP3, h37Var, 0);
                h37Var.r(false);
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new mx1(iebVar, crcVar, str, e17Var, i, 2);
        }
    }

    public static lz7 a0(int[] iArr) {
        return new lz7(0, iArr.length - 1, 1);
    }

    public static final void b(c17 c17Var, im3 im3Var, int i) {
        c17 c17Var2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1856417696);
        int i2 = (h37Var.i(c17Var) ? 4 : 2) | i;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            c17Var2 = c17Var;
            tf0.a(null, null, c17Var2, k9c.g, h37Var, ((i2 << 6) & 896) | 3072);
        } else {
            c17Var2 = c17Var;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new d8(c17Var2, i, 26);
        }
    }

    public static int b0(long[] jArr) {
        jArr.getClass();
        return jArr.length - 1;
    }

    public static final void c(dba dbaVar, c17 c17Var, im3 im3Var, int i) {
        c17 c17Var2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(256914698);
        int i2 = (h37Var.i(dbaVar) ? 4 : 2) | i | (h37Var.i(c17Var) ? 32 : 16);
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            c17Var2 = c17Var;
            tf0.a(null, null, c17Var2, qjh.I(-1580992881, new vk0(12, dbaVar), h37Var), h37Var, ((i2 << 3) & 896) | 3072);
        } else {
            c17Var2 = c17Var;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new fk0(dbaVar, c17Var2, i, 11);
        }
    }

    public static final g10 c0(w24 w24Var) {
        g10 g10Var = (g10) w24Var.get(pdb.g);
        if (g10Var != null) {
            return g10Var;
        }
        lii.j("A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext.");
        return null;
    }

    public static final void d(c17 c17Var, im3 im3Var, int i) {
        c17 c17Var2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(372898656);
        int i2 = (h37Var.i(c17Var) ? 4 : 2) | i;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            c17Var2 = c17Var;
            zw1.b(c17Var2, brf.l(djb.a, 30.0f), false, null, null, k9c.f, h37Var, (i2 & 14) | 1572912, 60);
        } else {
            c17Var2 = c17Var;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new d8(c17Var2, i, 27);
        }
    }

    public static Integer d0(int i, int[] iArr) {
        if (i < 0 || i >= iArr.length) {
            return null;
        }
        return Integer.valueOf(iArr[i]);
    }

    public static final void e(final boolean z, c17 c17Var, im3 im3Var, final int i) {
        final c17 c17Var2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(435296142);
        int i2 = (h37Var.h(z) ? 4 : 2) | i | (h37Var.i(c17Var) ? 32 : 16);
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            c17Var2 = c17Var;
            tf0.a(null, null, c17Var2, qjh.I(1101968851, new s17() { // from class: awc
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    im3 im3Var2 = (im3) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    h37 h37Var2 = (h37) im3Var2;
                    if (h37Var2.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                        boolean z2 = z;
                        djb djbVar = djb.a;
                        if (z2) {
                            h37Var2.d0(-1975923020);
                            co7.b(pbi.d0(R.drawable.ic_player_pause, h37Var2, 0), mf1.A(h37Var2, R.string.player_content_desc_pause), brf.l(djbVar, 36.0f), ((le3) h37Var2.k(tm0.a)).u, h37Var2, 392, 0);
                            h37Var2.r(false);
                        } else {
                            h37Var2.d0(-1975612586);
                            co7.b(pbi.d0(R.drawable.ic_player_play, h37Var2, 0), mf1.A(h37Var2, R.string.player_content_desc_play), brf.l(djbVar, 44.0f), ((le3) h37Var2.k(tm0.a)).u, h37Var2, 392, 0);
                            h37Var2.r(false);
                        }
                    } else {
                        h37Var2.X();
                    }
                    return pfh.a;
                }
            }, h37Var), h37Var, ((i2 << 3) & 896) | 3072);
        } else {
            c17Var2 = c17Var;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17(z, c17Var2, i) { // from class: bwc
                public final /* synthetic */ boolean a;
                public final /* synthetic */ c17 b;

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = f0j.T(1);
                    yu0.e(this.a, this.b, (im3) obj, iT);
                    return pfh.a;
                }
            };
        }
    }

    public static Object e0(int i, Object[] objArr) {
        objArr.getClass();
        if (i < 0 || i >= objArr.length) {
            return null;
        }
        return objArr[i];
    }

    /* JADX WARN: Removed duplicated region for block: B:153:0x03cf  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x03dd  */
    /* JADX WARN: Removed duplicated region for block: B:160:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00cb  */
    /* JADX WARN: Type inference failed for: r7v21 */
    /* JADX WARN: Type inference failed for: r7v22, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r7v26 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void f(final uvc uvcVar, crc crcVar, u0g u0gVar, final boolean z, float f2, long j, final e17 e17Var, final c17 c17Var, e17 e17Var2, im3 im3Var, final int i, final int i2) {
        float f3;
        int i3;
        long j2;
        int i4;
        u0g u0gVar2;
        h37 h37Var;
        final long j3;
        v9e v9eVarV;
        int i5;
        float f4;
        int i6;
        Object obj;
        e17 e17Var3;
        Object obj2;
        ?? r7;
        Object obj3;
        crc crcVar2 = crcVar;
        e17 e17Var4 = e17Var2;
        uvcVar.getClass();
        qgc qgcVar = uvcVar.h;
        crcVar2.getClass();
        u0gVar.getClass();
        e17Var.getClass();
        c17Var.getClass();
        e17Var4.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1266276727);
        int i7 = (h37Var2.i(uvcVar) ? 4 : 2) | i | (h37Var2.i(crcVar2) ? 32 : 16) | (h37Var2.i(u0gVar) ? 256 : 128);
        if ((i & 3072) == 0) {
            i7 |= h37Var2.h(z) ? 2048 : 1024;
        }
        int i8 = i2 & 16;
        if (i8 != 0) {
            i3 = i7 | 24576;
            f3 = f2;
        } else {
            f3 = f2;
            i3 = i7 | (h37Var2.c(f3) ? 16384 : 8192);
        }
        if ((i2 & 32) == 0) {
            j2 = j;
            int i9 = h37Var2.e(j2) ? 131072 : 65536;
            i4 = i3 | i9 | (!h37Var2.i(e17Var) ? 1048576 : 524288) | (!h37Var2.i(c17Var) ? 8388608 : 4194304) | (!h37Var2.i(e17Var4) ? 67108864 : 33554432);
            if (h37Var2.U(i4 & 1, (i4 & 38347923) == 38347922)) {
                u0gVar2 = u0gVar;
                h37Var2.X();
                h37Var = h37Var2;
                j3 = j2;
            } else {
                h37Var2.Z();
                if ((i & 1) == 0 || h37Var2.C()) {
                    if (i8 != 0) {
                        f3 = 1.0f;
                    }
                    if ((i2 & 32) != 0) {
                        j2 = ((le3) h37Var2.k(tm0.a)).x;
                    }
                } else {
                    h37Var2.X();
                    i5 = (i2 & 32) != 0 ? i4 & (-458753) : i4;
                }
                h37Var2.s();
                ttc ttcVar = (ttc) h37Var2.k(utc.a);
                String str = z ? "Full Player Widget" : "Mini Player";
                boolean zH = fhe.h(h37Var2);
                djb djbVar = djb.a;
                gjb gjbVarI = xf0.I(brf.c(djbVar, 1.0f), z ? "player_widget_expanded" : "player_widget_mini");
                Object objP = h37Var2.P();
                jh2 jh2Var = gm3.a;
                Object objF = objP;
                if (objP == jh2Var) {
                    objF = n0.f(h37Var2);
                }
                sob sobVar = (sob) objF;
                hse hseVar = new hse(0);
                int i10 = i5 & 234881024;
                boolean zI = (i10 == 67108864) | h37Var2.i(crcVar2) | h37Var2.f(str);
                Object objP2 = h37Var2.P();
                if (zI || objP2 == jh2Var) {
                    f4 = f3;
                    i6 = 0;
                    zvc zvcVar = new zvc(e17Var4, crcVar2, str, i6);
                    h37Var2.n0(zvcVar);
                    obj = zvcVar;
                } else {
                    f4 = f3;
                    i6 = 0;
                    obj = objP2;
                }
                gjb gjbVarV = az7.v(gjbVarI, sobVar, hseVar, (c17) obj, c17Var, 428);
                long j4 = j2;
                hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var2, i6);
                long j5 = h37Var2.T;
                int i11 = (int) (j5 ^ (j5 >>> 32));
                xlc xlcVarM = h37Var2.m();
                gjb gjbVarZ = nli.z(h37Var2, gjbVarV);
                am3.e0.getClass();
                fk5 fk5Var = zl3.b;
                h37Var2.h0();
                if (h37Var2.S) {
                    h37Var2.l(fk5Var);
                } else {
                    h37Var2.q0();
                }
                x20 x20Var = zl3.f;
                az7.Q(h37Var2, x20Var, hf3VarA);
                x20 x20Var2 = zl3.e;
                az7.Q(h37Var2, x20Var2, xlcVarM);
                Integer numValueOf = Integer.valueOf(i11);
                x20 x20Var3 = zl3.g;
                az7.Q(h37Var2, x20Var3, numValueOf);
                ew ewVar = zl3.h;
                az7.P(h37Var2, ewVar);
                x20 x20Var4 = zl3.d;
                az7.Q(h37Var2, x20Var4, gjbVarZ);
                gjb gjbVarP = bi2.P(brf.c(djbVar, 1.0f), 8.0f);
                String str2 = str;
                nue nueVarA = mue.a(new ut0(8.0f, true, new lg0(12)), jh2.m, h37Var2, 54);
                long j6 = h37Var2.T;
                int i12 = (int) (j6 ^ (j6 >>> 32));
                xlc xlcVarM2 = h37Var2.m();
                gjb gjbVarZ2 = nli.z(h37Var2, gjbVarP);
                h37Var2.h0();
                if (h37Var2.S) {
                    h37Var2.l(fk5Var);
                } else {
                    h37Var2.q0();
                }
                az7.Q(h37Var2, x20Var, nueVarA);
                az7.Q(h37Var2, x20Var2, xlcVarM2);
                nyi.z(i12, h37Var2, x20Var3, h37Var2, ewVar);
                ks8 ks8VarD = n0.d(h37Var2, gjbVarZ2, x20Var4, 1.0f, true);
                List list = crcVar2.a;
                Iterator it = list.iterator();
                int i13 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i13 = -1;
                        break;
                    } else if (p58.d(((MediaQueueItem) it.next()).a, crcVar2.b.a)) {
                        break;
                    } else {
                        i13++;
                    }
                }
                int i14 = i13;
                dba dbaVar = crcVar2.j;
                boolean zI2 = h37Var2.i(ttcVar);
                Object objP3 = h37Var2.P();
                if (zI2 || objP3 == jh2Var) {
                    objP3 = new u1(1, ttcVar, ttc.class, "updateMainColor", "updateMainColor-Y2TPw74(Landroidx/compose/ui/graphics/Color;)V", 0, 5);
                    h37Var2.n0(objP3);
                }
                e17 e17Var5 = (e17) ((vg8) objP3);
                boolean zF = (i10 == 67108864) | h37Var2.f(str2);
                Object objP4 = h37Var2.P();
                if (zF || objP4 == jh2Var) {
                    e17Var3 = e17Var2;
                    q92 q92Var = new q92(25, e17Var3, str2);
                    h37Var2.n0(q92Var);
                    obj2 = q92Var;
                } else {
                    e17Var3 = e17Var2;
                    obj2 = objP4;
                }
                e17 e17Var6 = (e17) obj2;
                int i15 = i5 >> 6;
                float f5 = f4;
                uni.a(list, i14, dbaVar, f5, e17Var, e17Var5, e17Var6, ks8VarD, h37Var2, ((i5 >> 3) & 7168) | (57344 & i15));
                lk6.f(10.0f, h37Var2, 6);
                if (uvcVar.f) {
                    h37Var2.d0(1792926990);
                    boolean z2 = i10 == 67108864;
                    Object objP5 = h37Var2.P();
                    Object obj4 = objP5;
                    if (z2 || objP5 == jh2Var) {
                        g6c g6cVar = new g6c(4, e17Var3);
                        h37Var2.n0(g6cVar);
                        obj4 = g6cVar;
                    }
                    d((c17) obj4, h37Var2, 0);
                    h37Var2.r(false);
                } else {
                    h37Var2.d0(1793066335);
                    h37Var2.r(false);
                }
                int i16 = ((i5 >> 15) & 7168) | (i5 & 112);
                a((ieb) qgcVar.a, crcVar2, str2, e17Var3, h37Var2, i16);
                if (zH) {
                    h37Var2.d0(1793336655);
                    crcVar2 = crcVar;
                    e17Var4 = e17Var2;
                    a((ieb) qgcVar.b, crcVar2, str2, e17Var4, h37Var2, i16);
                    h37Var2.r(false);
                } else {
                    crcVar2 = crcVar;
                    e17Var4 = e17Var2;
                    h37Var2.d0(1793598047);
                    h37Var2.r(false);
                }
                boolean z3 = crcVar2.d;
                boolean zF2 = (i10 == 67108864) | h37Var2.f(str2);
                Object objP6 = h37Var2.P();
                if (zF2 || objP6 == jh2Var) {
                    r7 = 0;
                    dwc dwcVar = new dwc(false ? 1 : 0, e17Var4, str2);
                    h37Var2.n0(dwcVar);
                    obj3 = dwcVar;
                } else {
                    r7 = 0;
                    obj3 = objP6;
                }
                e(z3, (c17) obj3, h37Var2, r7);
                h37Var2.r(true);
                gjb gjbVarQ = bi2.Q(brf.c(djbVar, 1.0f), 8.0f, 0.0f);
                raa raaVarD = bb2.d(jh2.c, r7);
                long j7 = h37Var2.T;
                int i17 = (int) (j7 ^ (j7 >>> 32));
                xlc xlcVarM3 = h37Var2.m();
                gjb gjbVarZ3 = nli.z(h37Var2, gjbVarQ);
                am3.e0.getClass();
                fk5 fk5Var2 = zl3.b;
                h37Var2.h0();
                if (h37Var2.S) {
                    h37Var2.l(fk5Var2);
                } else {
                    h37Var2.q0();
                }
                az7.Q(h37Var2, zl3.f, raaVarD);
                az7.Q(h37Var2, zl3.e, xlcVarM3);
                az7.Q(h37Var2, zl3.g, Integer.valueOf(i17));
                az7.P(h37Var2, zl3.h);
                az7.Q(h37Var2, zl3.d, gjbVarZ3);
                u0gVar2 = u0gVar;
                g(u0gVar2, j4, h37Var2, (i15 & 14) | ((i5 >> 12) & 112));
                h37Var2.r(true);
                lk6.f(1.0f, h37Var2, 6);
                h37Var2.r(true);
                h37Var = h37Var2;
                j3 = j4;
                f3 = f5;
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                final crc crcVar3 = crcVar2;
                final u0g u0gVar3 = u0gVar2;
                final e17 e17Var7 = e17Var4;
                final float f6 = f3;
                v9eVarV.d = new s17() { // from class: ewc
                    @Override // defpackage.s17
                    public final Object invoke(Object obj5, Object obj6) {
                        ((Integer) obj6).getClass();
                        yu0.f(uvcVar, crcVar3, u0gVar3, z, f6, j3, e17Var, c17Var, e17Var7, (im3) obj5, f0j.T(i | 1), i2);
                        return pfh.a;
                    }
                };
                return;
            }
            return;
        }
        j2 = j;
        i4 = i3 | i9 | (!h37Var2.i(e17Var) ? 1048576 : 524288) | (!h37Var2.i(c17Var) ? 8388608 : 4194304) | (!h37Var2.i(e17Var4) ? 67108864 : 33554432);
        if (h37Var2.U(i4 & 1, (i4 & 38347923) == 38347922)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static final h1g f0(ovf ovfVar) {
        h1g h1gVar = ovfVar.a;
        h1gVar.getClass();
        return (h1g) cvf.u(h1gVar, ovfVar);
    }

    public static final void g(final u0g u0gVar, final long j, im3 im3Var, final int i) {
        int i2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(830701920);
        if ((i & 6) == 0) {
            i2 = (h37Var.i(u0gVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.e(j) ? 32 : 16;
        }
        int i3 = 1;
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            tpb tpbVarV = bi2.v(u0gVar, h37Var, i2 & 14);
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = tf0.p(new j95(tpbVarV, i3));
                h37Var.n0(objP);
            }
            p0g p0gVar = (p0g) objP;
            djb djbVar = djb.a;
            gjb gjbVarJ = vhc.j(brf.c(brf.e(djbVar, 2.0f), 1.0f), yte.a());
            long j2 = ((le3) h37Var.k(tm0.a)).d;
            uh7 uh7Var = lf1.O;
            gjb gjbVarF = p54.f(gjbVarJ, j2, uh7Var);
            raa raaVarD = bb2.d(jh2.c, false);
            long j3 = h37Var.T;
            int i4 = (int) (j3 ^ (j3 >>> 32));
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
            az7.Q(h37Var, zl3.g, Integer.valueOf(i4));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            bb2.a(p54.f(vhc.j(brf.c(brf.e(djbVar, 2.0f), ((Number) p0gVar.getValue()).floatValue()), yte.a()), j, uh7Var), h37Var, 0);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17() { // from class: cwc
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    int iT = f0j.T(i | 1);
                    yu0.g(u0gVar, j, (im3) obj, iT);
                    return pfh.a;
                }
            };
        }
    }

    public static final int g0(ovf ovfVar) {
        h1g h1gVar = ovfVar.a;
        h1gVar.getClass();
        return ((h1g) cvf.h(h1gVar)).e;
    }

    public static ContentValues h(rdi rdiVar) {
        ContentValues contentValues = new ContentValues();
        long j = rdiVar.a;
        noi noiVar = rdiVar.g;
        contentValues.put("announcement_id", Long.valueOf(j));
        String str = rdiVar.b;
        if (str != null) {
            contentValues.put("announcement_title", str);
        }
        contentValues.put("announcement_type", Integer.valueOf(rdiVar.c));
        contentValues.put("conditions_operator", rdiVar.h.s().b());
        contentValues.put("answered", Integer.valueOf(rdiVar.h.w() ? 1 : 0));
        contentValues.put("dismissed_at", Long.valueOf(rdiVar.h.k()));
        contentValues.put("shown_at", Long.valueOf(rdiVar.h()));
        contentValues.put("isCancelled", Integer.valueOf(rdiVar.h.x() ? 1 : 0));
        contentValues.put("eventIndex", Integer.valueOf(rdiVar.h.n()));
        contentValues.put("shouldShowAgain", Integer.valueOf(rdiVar.k() ? 1 : 0));
        contentValues.put("paused", Integer.valueOf(rdiVar.e ? 1 : 0));
        contentValues.put("sessionCounter", Integer.valueOf(rdiVar.h.p()));
        contentValues.put("announcement", wui.b(rdiVar.d).toString());
        contentValues.put("targetAudiences", o9j.d(rdiVar.h.s()).toString());
        contentValues.put("surveyEvents", vdi.e(rdiVar.h.s().c()).toString());
        contentValues.put("surveyState", m5.u(rdiVar.h.r()));
        contentValues.put("announceAssetsStatus", Integer.valueOf(rdiVar.f));
        contentValues.put("isAlreadyShown", Integer.valueOf(rdiVar.h.v() ? 1 : 0));
        contentValues.put("isLocalized", Boolean.valueOf(noiVar.k()));
        contentValues.put("supportedLocales", new JSONArray((Collection) noiVar.h()).toString());
        if (noiVar.c() != null) {
            contentValues.put("currentLocale", noiVar.c());
        }
        return contentValues;
    }

    public static int h0(Object obj, Object[] objArr) {
        objArr.getClass();
        int i = 0;
        if (obj == null) {
            int length = objArr.length;
            while (i < length) {
                if (objArr[i] == null) {
                    return i;
                }
                i++;
            }
            return -1;
        }
        int length2 = objArr.length;
        while (i < length2) {
            if (obj.equals(objArr[i])) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public static ArrayList i(int i) throws Throwable {
        Cursor cursor;
        s38 s38VarC = yk4.a().c();
        Cursor cursorX = s38VarC.X("announcement_table", null, "announcement_type=? ", new String[]{String.valueOf(i)}, null);
        if (cursorX == null) {
            return new ArrayList();
        }
        int columnIndex = cursorX.getColumnIndex("announcement_id");
        int columnIndex2 = cursorX.getColumnIndex("announcement_type");
        int columnIndex3 = cursorX.getColumnIndex("announcement_title");
        int columnIndex4 = cursorX.getColumnIndex("conditions_operator");
        int columnIndex5 = cursorX.getColumnIndex("answered");
        int columnIndex6 = cursorX.getColumnIndex("dismissed_at");
        int columnIndex7 = cursorX.getColumnIndex("shown_at");
        int columnIndex8 = cursorX.getColumnIndex("isCancelled");
        int columnIndex9 = cursorX.getColumnIndex("eventIndex");
        int columnIndex10 = cursorX.getColumnIndex("isAlreadyShown");
        int columnIndex11 = cursorX.getColumnIndex("paused");
        int columnIndex12 = cursorX.getColumnIndex("targetAudiences");
        int columnIndex13 = cursorX.getColumnIndex("announcement");
        int columnIndex14 = cursorX.getColumnIndex("announceAssetsStatus");
        int columnIndex15 = cursorX.getColumnIndex("supportedLocales");
        int columnIndex16 = cursorX.getColumnIndex("isLocalized");
        int columnIndex17 = cursorX.getColumnIndex("currentLocale");
        try {
            try {
                if (!cursorX.moveToFirst()) {
                    cursorX.close();
                    ArrayList arrayList = new ArrayList();
                    cursorX.close();
                    synchronized (s38VarC) {
                    }
                    return arrayList;
                }
                int i2 = columnIndex17;
                int i3 = columnIndex13;
                ArrayList arrayList2 = new ArrayList();
                while (true) {
                    long j = cursorX.getLong(columnIndex);
                    int i4 = columnIndex;
                    int i5 = cursorX.getInt(columnIndex2);
                    int i6 = columnIndex2;
                    String string = cursorX.getString(columnIndex3);
                    int i7 = columnIndex3;
                    String string2 = cursorX.getString(columnIndex4);
                    int i8 = columnIndex4;
                    int i9 = cursorX.getInt(columnIndex5);
                    int i10 = columnIndex5;
                    int i11 = cursorX.getInt(columnIndex6);
                    int i12 = columnIndex6;
                    int i13 = cursorX.getInt(columnIndex7);
                    int i14 = columnIndex7;
                    int i15 = cursorX.getInt(columnIndex8);
                    int i16 = columnIndex8;
                    int i17 = cursorX.getInt(columnIndex9);
                    int i18 = columnIndex9;
                    int i19 = cursorX.getInt(columnIndex10);
                    int i20 = columnIndex10;
                    int i21 = cursorX.getInt(columnIndex11);
                    int i22 = columnIndex11;
                    String string3 = cursorX.getString(columnIndex12);
                    int i23 = columnIndex12;
                    int i24 = i3;
                    String string4 = cursorX.getString(i24);
                    int i25 = columnIndex14;
                    int i26 = cursorX.getInt(i25);
                    int i27 = columnIndex15;
                    String string5 = cursorX.getString(i27);
                    int i28 = columnIndex16;
                    int i29 = cursorX.getInt(i28);
                    int i30 = i2;
                    String string6 = cursorX.getString(i30);
                    cursor = cursorX;
                    try {
                        rdi rdiVar = new rdi();
                        rdiVar.a = j;
                        rdiVar.c = i5;
                        rdiVar.b = string;
                        rdiVar.h.s().g(string2);
                        rdiVar.e(i9 == 1);
                        rdiVar.h.b(i11);
                        rdiVar.f(i13);
                        rdiVar.g(i15 == 1);
                        rdiVar.h.g(i17);
                        rdiVar.a(i19 == 1);
                        rdiVar.e = i21 == 1;
                        rdiVar.e = i21 == 1;
                        rdiVar.d = wui.a(new JSONArray(string4));
                        rdiVar.f = i26;
                        rdiVar.g.e(new JSONArray(string5));
                        rdiVar.g.d(string6);
                        rdiVar.g.g(i29 == 1);
                        o9j o9jVar = new o9j();
                        o9jVar.j(string3);
                        rdiVar.h.c(o9jVar);
                        ArrayList arrayList3 = arrayList2;
                        arrayList3.add(rdiVar);
                        if (!cursor.moveToNext()) {
                            np7.p("LUCIQ-Surveys", arrayList3.size() + " announcements have been retrieved from DB");
                            cursor.close();
                            s38VarC.s();
                            return arrayList3;
                        }
                        arrayList2 = arrayList3;
                        i2 = i30;
                        columnIndex = i4;
                        columnIndex2 = i6;
                        columnIndex3 = i7;
                        columnIndex4 = i8;
                        columnIndex5 = i10;
                        columnIndex6 = i12;
                        columnIndex7 = i14;
                        columnIndex8 = i16;
                        columnIndex9 = i18;
                        columnIndex10 = i20;
                        columnIndex11 = i22;
                        columnIndex12 = i23;
                        i3 = i24;
                        columnIndex14 = i25;
                        columnIndex15 = i27;
                        columnIndex16 = i28;
                        cursorX = cursor;
                    } catch (Exception e2) {
                        e = e2;
                        pf7.R("announcement conversion failed due to " + e.getMessage(), "LUCIQ-Surveys", e);
                        ArrayList arrayList4 = new ArrayList();
                        cursor.close();
                        s38VarC.s();
                        return arrayList4;
                    } catch (OutOfMemoryError e3) {
                        e = e3;
                        pf7.R("announcement conversion failed due to " + e.getMessage(), "LUCIQ-Surveys", e);
                        ArrayList arrayList42 = new ArrayList();
                        cursor.close();
                        s38VarC.s();
                        return arrayList42;
                    }
                }
            } catch (Throwable th) {
                th = th;
                cursorX.close();
                s38VarC.s();
                throw th;
            }
        } catch (Exception e4) {
            e = e4;
            cursor = cursorX;
            pf7.R("announcement conversion failed due to " + e.getMessage(), "LUCIQ-Surveys", e);
            ArrayList arrayList422 = new ArrayList();
            cursor.close();
            s38VarC.s();
            return arrayList422;
        } catch (OutOfMemoryError e5) {
            e = e5;
            cursor = cursorX;
            pf7.R("announcement conversion failed due to " + e.getMessage(), "LUCIQ-Surveys", e);
            ArrayList arrayList4222 = new ArrayList();
            cursor.close();
            s38VarC.s();
            return arrayList4222;
        } catch (Throwable th2) {
            th = th2;
            cursorX.close();
            s38VarC.s();
            throw th;
        }
    }

    public static final boolean i0(v42 v42Var) {
        v42Var.getClass();
        return v42Var.a == 0;
    }

    public static synchronized void j(s38 s38Var, long j, ContentValues contentValues) {
        s38Var.g0("announcement_table", contentValues, "announcement_id=? ", new String[]{String.valueOf(j)});
        np7.p("LUCIQ-Surveys", "announcement with id: " + j + " has been updated in DB");
    }

    public static final void j0(Object[] objArr, StringBuilder sb, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, CharSequence charSequence4, e17 e17Var) {
        objArr.getClass();
        sb.append(charSequence2);
        int i = 0;
        for (Object obj : objArr) {
            i++;
            if (i > 1) {
                sb.append(charSequence);
            }
            i5e.b(sb, obj, e17Var);
        }
        sb.append(charSequence3);
    }

    public static void k(s38 s38Var, rdi rdiVar) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("paused", Boolean.valueOf(rdiVar.e));
        j(s38Var, rdiVar.a, contentValues);
    }

    public static String k0(byte[] bArr, String str, e17 e17Var, int i) {
        String str2 = (i & 2) != 0 ? "" : "[";
        String str3 = (i & 4) == 0 ? "]" : "";
        if ((i & 32) != 0) {
            e17Var = null;
        }
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) str2);
        int i2 = 0;
        for (byte b2 : bArr) {
            i2++;
            if (i2 > 1) {
                sb.append((CharSequence) str);
            }
            if (e17Var != null) {
                sb.append((CharSequence) e17Var.invoke(Byte.valueOf(b2)));
            } else {
                sb.append((CharSequence) String.valueOf((int) b2));
            }
        }
        sb.append((CharSequence) str3);
        return sb.toString();
    }

    public static synchronized void l(ArrayList arrayList) {
        s38 s38VarC = yk4.a().c();
        try {
            s38VarC.o();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                v(s38VarC, (rdi) it.next());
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

    public static String l0(Object[] objArr, String str, String str2, String str3, e17 e17Var, int i) {
        if ((i & 1) != 0) {
            str = ", ";
        }
        String str4 = str;
        String str5 = (i & 2) != 0 ? "" : str2;
        String str6 = (i & 4) != 0 ? "" : str3;
        if ((i & 32) != 0) {
            e17Var = null;
        }
        objArr.getClass();
        StringBuilder sb = new StringBuilder();
        j0(objArr, sb, str4, str5, str6, "...", e17Var);
        return sb.toString();
    }

    public static final void m(int i, int i2) {
        if (i < 0 || i >= i2) {
            throw new IndexOutOfBoundsException("index (" + i + ") is out of bound of [0, " + i2 + ')');
        }
    }

    public static Object m0(Object[] objArr) {
        objArr.getClass();
        if (objArr.length != 0) {
            return objArr[objArr.length - 1];
        }
        lae.k("Array is empty.");
        return null;
    }

    public static final void n(int i, StringBuilder sb) {
        for (int i2 = 0; i2 < i; i2++) {
            sb.append("?");
            if (i2 < i - 1) {
                sb.append(",");
            }
        }
    }

    public static Float n0(float[] fArr) {
        fArr.getClass();
        if (fArr.length == 0) {
            return null;
        }
        return Float.valueOf(fArr[fArr.length - 1]);
    }

    public static final boolean o(int i, int i2, int i3, byte[] bArr, byte[] bArr2) {
        bArr.getClass();
        bArr2.getClass();
        for (int i4 = 0; i4 < i3; i4++) {
            if (bArr[i4 + i] != bArr2[i4 + i2]) {
                return false;
            }
        }
        return true;
    }

    public static final q97 o0(v42 v42Var) {
        v42Var.getClass();
        int i = v42Var.a;
        if (i == -1) {
            return new fqe("Service disconnected", new vbg(i));
        }
        if (i == 0) {
            return iqe.a;
        }
        if (i == 1) {
            return eqe.a;
        }
        if (i == 2) {
            return new fqe("Service unavailable", new vbg(i));
        }
        if (i == 3) {
            String str = v42Var.c;
            str.getClass();
            return new fqe("Your payment was declined", new lbg(i, str));
        }
        if (i == 4) {
            String str2 = v42Var.c;
            str2.getClass();
            return new fqe("Not available", new rbg(i, str2));
        }
        if (i == 7) {
            String str3 = v42Var.c;
            str3.getClass();
            return new fqe("Already owned", new qbg(i, str3));
        }
        if (i == 8) {
            String str4 = v42Var.c;
            str4.getClass();
            return new fqe("Not owned", new kbg(i, str4));
        }
        if (i == 12) {
            return new fqe("Your payment was declined", new vbg(i));
        }
        String str5 = v42Var.c;
        str5.getClass();
        return new fqe("Your payment was declined", new kbg(i, str5));
    }

    public static ucf p(Object[] objArr) {
        objArr.getClass();
        return objArr.length == 0 ? ms5.a : new xu0(0, objArr);
    }

    public static final Object p0(x55 x55Var) {
        Object ypeVar;
        try {
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        if (!x55Var.mkdir()) {
            throw new IllegalArgumentException("Couldn't create directory");
        }
        ypeVar = pfh.a;
        zgi.A(6, ypeVar, "Failure while creating directory (mkdir)", null);
        return ypeVar;
    }

    public static final boolean q(h1g h1gVar, int i, t4 t4Var, boolean z) {
        boolean z2;
        synchronized (c) {
            try {
                int i2 = h1gVar.d;
                if (i2 == i) {
                    h1gVar.c = t4Var;
                    z2 = true;
                    if (z) {
                        h1gVar.e++;
                    }
                    h1gVar.d = i2 + 1;
                } else {
                    z2 = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z2;
    }

    public static final Object q0(File file) {
        Object ypeVar;
        file.getClass();
        try {
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        if (!file.mkdirs()) {
            throw new IllegalArgumentException("Couldn't create directory");
        }
        ypeVar = pfh.a;
        zgi.A(6, ypeVar, "Failure while creating directory (mkdirs)", null);
        return ypeVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x0251  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ArrayList r() throws Throwable {
        s38 s38VarC = yk4.a().c();
        Cursor cursorX = null;
        try {
            try {
                cursorX = s38VarC.X("announcement_table", null, null, null, null);
                if (cursorX == null) {
                    ArrayList arrayList = new ArrayList();
                    if (cursorX != null) {
                        cursorX.close();
                    }
                    synchronized (s38VarC) {
                    }
                    return arrayList;
                }
                try {
                    int columnIndex = cursorX.getColumnIndex("announcement_id");
                    int columnIndex2 = cursorX.getColumnIndex("announcement_type");
                    int columnIndex3 = cursorX.getColumnIndex("announcement_title");
                    int columnIndex4 = cursorX.getColumnIndex("conditions_operator");
                    int columnIndex5 = cursorX.getColumnIndex("answered");
                    int columnIndex6 = cursorX.getColumnIndex("dismissed_at");
                    int columnIndex7 = cursorX.getColumnIndex("shown_at");
                    int columnIndex8 = cursorX.getColumnIndex("isCancelled");
                    int columnIndex9 = cursorX.getColumnIndex("eventIndex");
                    int columnIndex10 = cursorX.getColumnIndex("isAlreadyShown");
                    int columnIndex11 = cursorX.getColumnIndex("paused");
                    int columnIndex12 = cursorX.getColumnIndex("targetAudiences");
                    int columnIndex13 = cursorX.getColumnIndex("announcement");
                    int columnIndex14 = cursorX.getColumnIndex("announceAssetsStatus");
                    int columnIndex15 = cursorX.getColumnIndex("supportedLocales");
                    int columnIndex16 = cursorX.getColumnIndex("isLocalized");
                    int columnIndex17 = cursorX.getColumnIndex("currentLocale");
                    int columnIndex18 = cursorX.getColumnIndex("surveyState");
                    if (!cursorX.moveToFirst()) {
                        cursorX.close();
                        ArrayList arrayList2 = new ArrayList();
                        cursorX.close();
                        s38VarC.s();
                        return arrayList2;
                    }
                    int i = columnIndex18;
                    int i2 = columnIndex13;
                    ArrayList arrayList3 = new ArrayList();
                    while (true) {
                        long j = cursorX.getLong(columnIndex);
                        int i3 = columnIndex;
                        String string = cursorX.getString(columnIndex3);
                        int i4 = columnIndex3;
                        int i5 = cursorX.getInt(columnIndex2);
                        int i6 = columnIndex2;
                        String string2 = cursorX.getString(columnIndex4);
                        int i7 = columnIndex4;
                        int i8 = cursorX.getInt(columnIndex5);
                        int i9 = columnIndex5;
                        int i10 = cursorX.getInt(columnIndex6);
                        int i11 = columnIndex6;
                        int i12 = cursorX.getInt(columnIndex7);
                        int i13 = columnIndex7;
                        int i14 = cursorX.getInt(columnIndex8);
                        int i15 = columnIndex8;
                        int i16 = cursorX.getInt(columnIndex9);
                        int i17 = columnIndex9;
                        int i18 = cursorX.getInt(columnIndex10);
                        int i19 = columnIndex10;
                        int i20 = cursorX.getInt(columnIndex11);
                        int i21 = columnIndex11;
                        String string3 = cursorX.getString(columnIndex12);
                        int i22 = columnIndex12;
                        int i23 = i2;
                        String string4 = cursorX.getString(i23);
                        int i24 = columnIndex14;
                        int i25 = cursorX.getInt(i24);
                        int i26 = columnIndex15;
                        String string5 = cursorX.getString(i26);
                        int i27 = columnIndex16;
                        int i28 = cursorX.getInt(i27);
                        int i29 = columnIndex17;
                        String string6 = cursorX.getString(i29);
                        int i30 = i;
                        String string7 = cursorX.getString(i30);
                        Cursor cursor = cursorX;
                        try {
                            rdi rdiVar = new rdi();
                            rdiVar.a = j;
                            rdiVar.c = i5;
                            rdiVar.b = string;
                            rdiVar.h.s().g(string2);
                            rdiVar.e(i8 == 1);
                            rdiVar.h.b(i10);
                            rdiVar.f(i12);
                            rdiVar.g(i14 == 1);
                            rdiVar.h.g(i16);
                            rdiVar.a(i18 == 1);
                            rdiVar.e = i20 == 1;
                            rdiVar.d = wui.a(new JSONArray(string4));
                            rdiVar.f = i25;
                            rdiVar.g.e(new JSONArray(string5));
                            rdiVar.g.d(string6);
                            rdiVar.g.g(i28 == 1);
                            rdiVar.b(m5.E(string7));
                            o9j o9jVar = new o9j();
                            o9jVar.j(string3);
                            rdiVar.h.c(o9jVar);
                            ArrayList arrayList4 = arrayList3;
                            arrayList4.add(rdiVar);
                            if (!cursor.moveToNext()) {
                                np7.p("LUCIQ-Surveys", arrayList4.size() + " announcements have been retrieved from DB");
                                cursor.close();
                                s38VarC.s();
                                return arrayList4;
                            }
                            arrayList3 = arrayList4;
                            i = i30;
                            columnIndex = i3;
                            columnIndex3 = i4;
                            columnIndex2 = i6;
                            columnIndex4 = i7;
                            columnIndex5 = i9;
                            columnIndex6 = i11;
                            columnIndex7 = i13;
                            columnIndex8 = i15;
                            columnIndex9 = i17;
                            columnIndex10 = i19;
                            columnIndex11 = i21;
                            columnIndex12 = i22;
                            i2 = i23;
                            columnIndex14 = i24;
                            columnIndex15 = i26;
                            columnIndex16 = i27;
                            columnIndex17 = i29;
                            cursorX = cursor;
                        } catch (Exception e2) {
                            e = e2;
                            cursorX = cursor;
                            pf7.Q(" Retrieving announcements failed: " + e.getMessage(), e);
                            ArrayList arrayList5 = new ArrayList();
                            if (cursorX != null) {
                                cursorX.close();
                            }
                            s38VarC.s();
                            return arrayList5;
                        } catch (OutOfMemoryError e3) {
                            e = e3;
                            cursorX = cursor;
                            pf7.Q(" Retrieving announcements failed: " + e.getMessage(), e);
                            ArrayList arrayList52 = new ArrayList();
                            if (cursorX != null) {
                            }
                            s38VarC.s();
                            return arrayList52;
                        } catch (Throwable th) {
                            th = th;
                            cursorX = cursor;
                            if (cursorX != null) {
                                cursorX.close();
                            }
                            s38VarC.s();
                            throw th;
                        }
                    }
                } catch (Exception e4) {
                    e = e4;
                    pf7.Q(" Retrieving announcements failed: " + e.getMessage(), e);
                    ArrayList arrayList522 = new ArrayList();
                    if (cursorX != null) {
                    }
                    s38VarC.s();
                    return arrayList522;
                } catch (OutOfMemoryError e5) {
                    e = e5;
                    pf7.Q(" Retrieving announcements failed: " + e.getMessage(), e);
                    ArrayList arrayList5222 = new ArrayList();
                    if (cursorX != null) {
                    }
                    s38VarC.s();
                    return arrayList5222;
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Exception e6) {
            e = e6;
        } catch (OutOfMemoryError e7) {
            e = e7;
        }
    }

    public static final boolean r0(ovf ovfVar, e17 e17Var) {
        int i;
        t4 t4Var;
        Object objInvoke;
        vuf vufVarJ;
        boolean zQ;
        do {
            synchronized (c) {
                h1g h1gVar = ovfVar.a;
                h1gVar.getClass();
                h1g h1gVar2 = (h1g) cvf.h(h1gVar);
                i = h1gVar2.d;
                t4Var = h1gVar2.c;
            }
            t4Var.getClass();
            pmc pmcVarO = t4Var.o();
            objInvoke = e17Var.invoke(pmcVarO);
            t4 t4VarH = pmcVarO.h();
            if (p58.d(t4VarH, t4Var)) {
                break;
            }
            h1g h1gVar3 = ovfVar.a;
            h1gVar3.getClass();
            synchronized (cvf.c) {
                vufVarJ = cvf.j();
                zQ = q((h1g) cvf.x(h1gVar3, ovfVar, vufVarJ), i, t4VarH, true);
            }
            cvf.o(vufVarJ, ovfVar);
        } while (!zQ);
        return ((Boolean) objInvoke).booleanValue();
    }

    public static void s(s38 s38Var, rdi rdiVar) {
        ContentValues contentValues = new ContentValues();
        noi noiVar = rdiVar.g;
        if (noiVar.c() != null) {
            contentValues.put("currentLocale", noiVar.c());
        }
        ArrayList arrayList = rdiVar.d;
        if (arrayList != null) {
            contentValues.put("announcement", wui.b(arrayList).toString());
        }
        j(s38Var, rdiVar.a, contentValues);
    }

    public static byte[] s0(byte[] bArr, byte[] bArr2) {
        bArr.getClass();
        int length = bArr.length;
        int length2 = bArr2.length;
        byte[] bArrCopyOf = Arrays.copyOf(bArr, length + length2);
        System.arraycopy(bArr2, 0, bArrCopyOf, length, length2);
        return bArrCopyOf;
    }

    public static final boolean t(View view) {
        Set<View> set = tc2.k().p;
        set.getClass();
        if (set.isEmpty()) {
            return false;
        }
        for (View view2 : set) {
            if (view2 != null && view2.getId() == view.getId() && view2 == view) {
                return true;
            }
        }
        return false;
    }

    public static boolean t0(int i) {
        return d <= i;
    }

    public static xj4 u(hne hneVar, String str, s5e s5eVar, int i) {
        Map map = Collections.EMPTY_MAP;
        Uri uri = Uri.parse(i5e.O(str, s5eVar.c));
        long j = s5eVar.a;
        long j2 = s5eVar.b;
        String strB = hneVar.b();
        if (strB == null) {
            strB = Uri.parse(i5e.O(((j22) hneVar.b.get(0)).a, s5eVar.c)).toString();
        }
        String str2 = strB;
        oa2.q(uri, "The uri must be set.");
        return new xj4(uri, 0L, 1, null, cfe.g, j, j2, str2, i, null);
    }

    public static char u0(char[] cArr) {
        int length = cArr.length;
        if (length == 0) {
            lae.k("Array is empty.");
            return (char) 0;
        }
        if (length == 1) {
            return cArr[0];
        }
        lg0.h("Array has more than one element.");
        return (char) 0;
    }

    public static synchronized long v(s38 s38Var, rdi rdiVar) {
        try {
            long jG0 = s38Var.g0("announcement_table", h(rdiVar), "announcement_id=? ", new String[]{String.valueOf(rdiVar.a)});
            np7.p("LUCIQ-Surveys", "announcement id: " + rdiVar.a + " has been updated");
            return jG0;
        } catch (Exception | OutOfMemoryError e2) {
            pf7.Q("announcement updating failed due to " + e2.getMessage(), e2);
            return -1L;
        }
    }

    public static Object v0(Object[] objArr) {
        int length = objArr.length;
        if (length == 0) {
            lae.k("Array is empty.");
            return null;
        }
        if (length == 1) {
            return objArr[0];
        }
        lg0.h("Array has more than one element.");
        return null;
    }

    public static synchronized void w(rdi rdiVar) {
        s38 s38VarC = yk4.a().c();
        try {
            s38VarC.o();
            v(s38VarC, rdiVar);
            s38VarC.e0();
        } finally {
            s38VarC.v();
            s38VarC.s();
        }
    }

    public static List w0(Comparator comparator, Object[] objArr) {
        if (objArr.length != 0) {
            objArr = Arrays.copyOf(objArr, objArr.length);
            if (objArr.length > 1) {
                Arrays.sort(objArr, comparator);
            }
        }
        List listAsList = Arrays.asList(objArr);
        listAsList.getClass();
        return listAsList;
    }

    public static void x(Object obj, Object obj2) {
        if (obj == null) {
            lae.w(n0.k(obj2, "null key in entry: null="));
        } else {
            if (obj2 != null) {
                return;
            }
            lae.w(tc2.q(obj, "null value in entry: ", "=null"));
        }
    }

    public static List x0(int i, Object[] objArr) {
        if (i < 0) {
            lg0.k(n0.i(i, "Requested element count ", " is less than zero."));
            return null;
        }
        if (i == 0) {
            return gs5.a;
        }
        if (i >= objArr.length) {
            return H0(objArr);
        }
        if (i == 1) {
            return az7.D(objArr[0]);
        }
        List listAsList = Arrays.asList(M(0, i, objArr));
        listAsList.getClass();
        return listAsList;
    }

    public static void y(int i, String str) {
        if (i >= 0) {
            return;
        }
        throw new IllegalArgumentException(str + " cannot be negative but was: " + i);
    }

    public static final File y0(File file) {
        file.getClass();
        if (file.exists()) {
            return file;
        }
        return null;
    }

    public static final void z(long j, long j2, long j3) {
        if ((j2 | j3) < 0 || j2 > j || j - j2 < j3) {
            StringBuilder sbN = dr.n(j, "size=", " offset=");
            sbN.append(j2);
            sbN.append(" byteCount=");
            sbN.append(j3);
            throw new ArrayIndexOutOfBoundsException(sbN.toString());
        }
    }

    public static final void z0(Object[] objArr, AbstractSet abstractSet) {
        objArr.getClass();
        for (Object obj : objArr) {
            abstractSet.add(obj);
        }
    }
}
