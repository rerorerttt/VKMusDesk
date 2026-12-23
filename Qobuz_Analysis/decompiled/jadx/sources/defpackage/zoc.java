package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.database.sqlite.SQLiteConstraintException;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.os.Build;
import android.os.RemoteException;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.exceptions.NonFatalException;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import io.didomi.sdk.R;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class zoc {
    public static boolean A;
    public static final /* synthetic */ int B = 0;
    public static final kw9 i;
    public static final kw9 j;
    public static final vie m;
    public static final tai n;
    public static final /* synthetic */ int s = 0;
    public static final /* synthetic */ int t = 0;
    public static final /* synthetic */ int u = 0;
    public static final /* synthetic */ int v = 0;
    public static final /* synthetic */ int w = 0;
    public static final /* synthetic */ int x = 0;
    public static Method y;
    public static Method z;
    public static final StackTraceElement[] a = new StackTraceElement[0];
    public static final xwa b = new xwa(9, new gb0(19), new pfb(25));
    public static final cxe c = new cxe(28);
    public static final z0f d = new z0f();
    public static final y0f e = new y0f();
    public static final lfc f = new lfc(1);
    public static final rtf g = new rtf();
    public static final ttf h = new ttf();
    public static final abi k = new abi(24);
    public static final er5 l = new er5(4);
    public static final wmk o = new wmk(23);
    public static final String[] p = {"APM_SHARED_PREFERENCES", "SHARED_PREFERENCES_NDK_CRASHES", "com.instabug.chat"};
    public static final String[] q = {"instabug_apm", "instabug_ndk_crashes", "instabug_chat"};
    public static final String[] r = {"instabug", "instabug_apm", "instabug_chat", "instabug_announcements", "instabug_bug_reporting", "instabug_crash", "instabug_survey", "instabug_ndk_crashes"};

    static {
        int i2 = 16;
        i = new kw9(i2, "NONE");
        j = new kw9(i2, "PENDING");
        int i3 = 24;
        m = new vie(i3);
        n = new tai(i3);
    }

    public static final g50 A(rbf rbfVar) {
        Object objG = rbfVar.d.a.g(vbf.G);
        if (objG == null) {
            objG = null;
        }
        g50 g50Var = (g50) objG;
        Object objG2 = rbfVar.d.a.g(vbf.C);
        if (objG2 == null) {
            objG2 = null;
        }
        List list = (List) objG2;
        return g50Var == null ? list != null ? (g50) ae3.v0(list) : null : g50Var;
    }

    public static final lo2 B(bx3 bx3Var) {
        if (!(bx3Var instanceof hd5)) {
            return new lo2(1, bx3Var);
        }
        lo2 lo2VarJ = ((hd5) bx3Var).j();
        if (lo2VarJ != null) {
            if (!lo2VarJ.D()) {
                lo2VarJ = null;
            }
            if (lo2VarJ != null) {
                return lo2VarJ;
            }
        }
        return new lo2(2, bx3Var);
    }

    public static final String E(yd0 yd0Var, int i2) {
        yd0Var.getClass();
        try {
            List listT0 = o8g.T0("10.3.0.2", new String[]{"."}, 0, 6);
            iee ieeVar = g8g.a;
            String str = "";
            for (int i3 = 0; i3 < i2; i3++) {
                if (!o8g.G0(str)) {
                    str = str + ".";
                }
                str = str + listT0.get(i3);
            }
            return str;
        } catch (IndexOutOfBoundsException unused) {
            return "10.3.0.2";
        }
    }

    public static final byte[] H(InputStream inputStream) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(Math.max(8192, inputStream.available()));
        t(inputStream, byteArrayOutputStream, 8192);
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        byteArray.getClass();
        return byteArray;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x009d -> B:35:0x009e). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object I(zoc zocVar, List list, ex3 ex3Var) {
        ey1 ey1Var;
        zoc zocVar2;
        Iterator it;
        int i2;
        int i3;
        Collection collection;
        lp9 lp9VarE;
        if (ex3Var instanceof ey1) {
            ey1Var = (ey1) ex3Var;
            int i4 = ey1Var.t;
            if ((i4 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ey1Var.t = i4 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ey1Var = new ey1(zocVar, ex3Var);
            }
        }
        Object obj = ey1Var.r;
        int i5 = ey1Var.t;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        try {
        } catch (SQLiteConstraintException unused) {
            ArrayList arrayList = new ArrayList(be3.Z(list, 10));
            zocVar2 = zocVar;
            it = list.iterator();
            i2 = 0;
            i3 = 0;
            collection = arrayList;
        }
        if (i5 == 0) {
            i5e.U(obj);
            ey1Var.k = zocVar;
            ey1Var.l = list;
            ey1Var.t = 1;
            return zocVar.T(list, ey1Var) == l34Var ? l34Var : pfhVar;
        }
        if (i5 == 1) {
            zoc zocVar3 = ey1Var.k;
            i5e.U(obj);
            return pfhVar;
        }
        if (i5 != 2) {
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i2 = ey1Var.q;
        i3 = ey1Var.p;
        collection = ey1Var.o;
        it = ey1Var.n;
        Collection collection2 = ey1Var.m;
        zocVar2 = ey1Var.k;
        try {
            i5e.U(obj);
        } catch (Throwable th) {
            lp9VarE = n0.e(mrg.a, th, th);
        }
        lp9VarE = new op9(pfhVar);
        collection.add(lp9VarE);
        collection = collection2;
        if (!it.hasNext()) {
            Object next = it.next();
            try {
            } catch (Throwable th2) {
                collection2 = collection;
                lp9VarE = n0.e(mrg.a, th2, th2);
            }
            ey1Var.k = zocVar2;
            ey1Var.l = null;
            ey1Var.m = collection;
            ey1Var.n = it;
            ey1Var.o = collection;
            ey1Var.p = i3;
            ey1Var.q = i2;
            ey1Var.t = 2;
            if (zocVar2.S(next, ey1Var) != l34Var) {
                collection2 = collection;
                lp9VarE = new op9(pfhVar);
                collection.add(lp9VarE);
                collection = collection2;
                if (!it.hasNext()) {
                    return pfhVar;
                }
            }
        }
    }

    public static gjb J(gjb gjbVar, i1f i1fVar, wo6 wo6Var) {
        return K(gjbVar, i1fVar, mac.a, true, false, wo6Var, null, 128);
    }

    public static gjb K(gjb gjbVar, i1f i1fVar, mac macVar, boolean z2, boolean z3, wo6 wo6Var, sob sobVar, int i2) {
        if ((i2 & 32) != 0) {
            wo6Var = null;
        }
        return gjbVar.f(new x0f(i1fVar, macVar, z2, z3, wo6Var, sobVar));
    }

    public static final void L(Matrix matrix, float[] fArr) {
        float f2 = fArr[0];
        float f3 = fArr[1];
        float f4 = fArr[2];
        float f5 = fArr[3];
        float f6 = fArr[4];
        float f7 = fArr[5];
        float f8 = fArr[6];
        float f9 = fArr[7];
        float f10 = fArr[8];
        float f11 = fArr[12];
        float f12 = fArr[13];
        float f13 = fArr[15];
        fArr[0] = f2;
        fArr[1] = f6;
        fArr[2] = f11;
        fArr[3] = f3;
        fArr[4] = f7;
        fArr[5] = f12;
        fArr[6] = f5;
        fArr[7] = f9;
        fArr[8] = f13;
        matrix.setValues(fArr);
        fArr[0] = f2;
        fArr[1] = f3;
        fArr[2] = f4;
        fArr[3] = f5;
        fArr[4] = f6;
        fArr[5] = f7;
        fArr[6] = f8;
        fArr[7] = f9;
        fArr[8] = f10;
    }

    public static final void M(Matrix matrix, float[] fArr) {
        matrix.getValues(fArr);
        float f2 = fArr[0];
        float f3 = fArr[1];
        float f4 = fArr[2];
        float f5 = fArr[3];
        float f6 = fArr[4];
        float f7 = fArr[5];
        float f8 = fArr[6];
        float f9 = fArr[7];
        float f10 = fArr[8];
        fArr[0] = f2;
        fArr[1] = f5;
        fArr[2] = 0.0f;
        fArr[3] = f8;
        fArr[4] = f3;
        fArr[5] = f6;
        fArr[6] = 0.0f;
        fArr[7] = f9;
        fArr[8] = 0.0f;
        fArr[9] = 0.0f;
        fArr[10] = 1.0f;
        fArr[11] = 0.0f;
        fArr[12] = f4;
        fArr[13] = f7;
        fArr[14] = 0.0f;
        fArr[15] = f10;
    }

    public static final boolean N(Activity activity, usb usbVar) {
        String message;
        activity.getClass();
        try {
            activity.startActivity(moi.m0(usbVar, activity));
            return true;
        } catch (RuntimeException e2) {
            for (Throwable th : adf.h0(adf.d0(new p7(2), e2), 8)) {
                if ((th instanceof RemoteException) || ((message = th.getMessage()) != null && o8g.r0(message, "com.android.server.", false))) {
                    mrg.a.e(new NonFatalException(ezb.m, "system_server failed to start ".concat(usbVar.a.getSimpleName()), e2, (Map) null, 24));
                    return false;
                }
            }
            throw e2;
        }
    }

    public static m51 O(ArtistDomain artistDomain, Context context, int i2, int i3) {
        boolean z2 = (i3 & 4) != 0;
        int i4 = (i3 & 8) != 0 ? -1 : i2;
        artistDomain.getClass();
        context.getClass();
        String str = artistDomain.a;
        str.getClass();
        String strConcat = "content_card_".concat(str);
        String str2 = artistDomain.g;
        if (str2 == null) {
            str2 = "";
        }
        String string = context.getString(R.string.artist_title);
        string.getClass();
        return new m51(i4, new zd0(null, null, null, str2, string, false, false, false, false, z2, true, null, false, strConcat, 2112), artistDomain);
    }

    public static final ArrayList P(Context context, List list) {
        context.getClass();
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                az7.U();
                throw null;
            }
            arrayList.add(O((ArtistDomain) obj, context, i3, 6));
            i2 = i3;
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object U(zoc zocVar, Object obj, s17 s17Var, bx3 bx3Var) {
        fy1 fy1Var;
        long jLongValue;
        zoc zocVar2;
        Object obj2;
        long j2;
        if (bx3Var instanceof fy1) {
            fy1Var = (fy1) bx3Var;
            int i2 = fy1Var.q;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                fy1Var.q = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                fy1Var = new fy1(zocVar, bx3Var);
            }
        }
        Object objC = fy1Var.o;
        int i3 = fy1Var.q;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        if (i3 == 0) {
            i5e.U(objC);
            fy1Var.k = zocVar;
            fy1Var.l = obj;
            fy1Var.m = s17Var;
            fy1Var.q = 1;
            objC = zocVar.C(fy1Var, obj);
            if (objC != l34Var) {
            }
        }
        if (i3 != 1) {
            if (i3 != 2) {
                if (i3 == 3) {
                    i5e.U(objC);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j2 = fy1Var.n;
            obj2 = fy1Var.l;
            zocVar2 = fy1Var.k;
            i5e.U(objC);
            jLongValue = j2;
            obj = obj2;
            zocVar = zocVar2;
            fy1Var.k = null;
            fy1Var.l = null;
            fy1Var.m = null;
            fy1Var.n = jLongValue;
            fy1Var.q = 3;
            return zocVar.Q(fy1Var, obj) == l34Var ? l34Var : pfhVar;
        }
        s17Var = fy1Var.m;
        obj = fy1Var.l;
        zocVar = fy1Var.k;
        i5e.U(objC);
        jLongValue = ((Number) objC).longValue();
        if (jLongValue == -1) {
            if (s17Var != null) {
                fy1Var.k = zocVar;
                fy1Var.l = obj;
                fy1Var.m = null;
                fy1Var.n = jLongValue;
                fy1Var.q = 2;
                if (s17Var.invoke(obj, fy1Var) != l34Var) {
                    zocVar2 = zocVar;
                    obj2 = obj;
                    j2 = jLongValue;
                    jLongValue = j2;
                    obj = obj2;
                    zocVar = zocVar2;
                    fy1Var.k = null;
                    fy1Var.l = null;
                    fy1Var.m = null;
                    fy1Var.n = jLongValue;
                    fy1Var.q = 3;
                    if (zocVar.Q(fy1Var, obj) == l34Var) {
                    }
                }
            } else {
                fy1Var.k = null;
                fy1Var.l = null;
                fy1Var.m = null;
                fy1Var.n = jLongValue;
                fy1Var.q = 3;
                if (zocVar.Q(fy1Var, obj) == l34Var) {
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object V(zoc zocVar, List list, e17 e17Var, bx3 bx3Var) {
        gy1 gy1Var;
        e17 e17Var2;
        Object objD;
        zoc zocVar2 = zocVar;
        List list2 = list;
        if (bx3Var instanceof gy1) {
            gy1Var = (gy1) bx3Var;
            int i2 = gy1Var.p;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                gy1Var.p = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                gy1Var = new gy1(zocVar2, bx3Var);
            }
        }
        Object obj = gy1Var.n;
        int i3 = gy1Var.p;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        if (i3 == 0) {
            i5e.U(obj);
            gy1Var.k = zocVar2;
            gy1Var.l = list2;
            e17Var2 = e17Var;
            gy1Var.m = e17Var2;
            gy1Var.p = 1;
            objD = zocVar2.D(list2, gy1Var);
            if (objD != l34Var) {
            }
            return l34Var;
        }
        if (i3 != 1) {
            if (i3 == 2) {
                i5e.U(obj);
                return pfhVar;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        e17 e17Var3 = gy1Var.m;
        list2 = gy1Var.l;
        zoc zocVar3 = gy1Var.k;
        i5e.U(obj);
        e17Var2 = e17Var3;
        zocVar2 = zocVar3;
        objD = obj;
        ArrayList arrayList = new ArrayList();
        int i4 = 0;
        for (Object obj2 : (List) objD) {
            int i5 = i4 + 1;
            if (i4 < 0) {
                az7.U();
                throw null;
            }
            if (((Number) obj2).longValue() == -1) {
                arrayList.add(list2.get(i4));
            }
            i4 = i5;
        }
        if (!arrayList.isEmpty()) {
            if (e17Var2 != null) {
                e17Var2.invoke(arrayList);
            }
            gy1Var.k = null;
            gy1Var.l = null;
            gy1Var.m = null;
            gy1Var.p = 2;
            if (zocVar2.R(arrayList, gy1Var) == l34Var) {
                return l34Var;
            }
        }
        return pfhVar;
    }

    public static final int W(float f2, float[] fArr, int i2) {
        float f3 = f2 >= 0.0f ? f2 : 0.0f;
        if (f3 > 1.0f) {
            f3 = 1.0f;
        }
        if (Math.abs(f3 - f2) > 1.05E-6f) {
            f3 = Float.NaN;
        }
        fArr[i2] = f3;
        return !Float.isNaN(f3) ? 1 : 0;
    }

    public static final void a(gjb gjbVar, do7 do7Var, String str, ch0 ch0Var, boolean z2, c17 c17Var, im3 im3Var, int i2, int i3) {
        gjb gjbVar2;
        int i4;
        ch0 ch0Var2;
        int i5;
        gjb gjbVar3;
        ch0 ch0Var3;
        do7Var.getClass();
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1328785678);
        int i6 = i3 & 1;
        if (i6 != 0) {
            i4 = i2 | 6;
            gjbVar2 = gjbVar;
        } else {
            gjbVar2 = gjbVar;
            i4 = (h37Var.f(gjbVar2) ? 4 : 2) | i2;
        }
        int i7 = i4 | (h37Var.f(do7Var) ? 32 : 16);
        if ((i2 & 384) == 0) {
            i7 |= h37Var.f(str) ? 256 : 128;
        }
        int i8 = i7 | 1024;
        if ((i2 & 24576) == 0) {
            i8 |= h37Var.h(z2) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i8 |= h37Var.i(c17Var) ? 131072 : 65536;
        }
        if (h37Var.U(i8 & 1, (74899 & i8) != 74898)) {
            h37Var.Z();
            if ((i2 & 1) == 0 || h37Var.C()) {
                gjb gjbVar4 = i6 != 0 ? djb.a : gjbVar2;
                u1g u1gVar = tm0.a;
                gjb gjbVar5 = gjbVar4;
                i5 = i8 & (-7169);
                gjbVar3 = gjbVar5;
                ch0Var3 = new ch0(((le3) h37Var.k(u1gVar)).v0, ((le3) h37Var.k(u1gVar)).y0, ((le3) h37Var.k(u1gVar)).x0, ((le3) h37Var.k(u1gVar)).A0);
            } else {
                h37Var.X();
                i5 = i8 & (-7169);
                ch0Var3 = ch0Var;
                gjbVar3 = gjbVar2;
            }
            h37Var.s();
            int i9 = (i5 & 14) | 48;
            int i10 = i5 << 3;
            c(gjbVar3, nk0.LARGE, do7Var, str, ch0Var3, z2, c17Var, h37Var, i9 | (i10 & 896) | (i10 & 7168) | (458752 & i10) | (i10 & 3670016));
            gjbVar2 = gjbVar3;
            ch0Var2 = ch0Var3;
        } else {
            h37Var.X();
            ch0Var2 = ch0Var;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new lk0(gjbVar2, do7Var, str, ch0Var2, z2, c17Var, i2, i3, 1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x016e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void b(gjb gjbVar, do7 do7Var, String str, ch0 ch0Var, boolean z2, c17 c17Var, im3 im3Var, int i2, int i3) {
        gjb gjbVar2;
        int i4;
        String str2;
        ch0 ch0Var2;
        int i5;
        boolean z3;
        c17 c17Var2;
        String str3;
        ch0 ch0Var3;
        boolean z4;
        v9e v9eVarV;
        gjb gjbVar3;
        String str4;
        ch0 ch0Var4;
        gjb gjbVar4;
        int i6;
        do7Var.getClass();
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-2074373810);
        int i7 = i3 & 1;
        if (i7 != 0) {
            i4 = i2 | 6;
            gjbVar2 = gjbVar;
        } else if ((i2 & 6) == 0) {
            gjbVar2 = gjbVar;
            i4 = (h37Var.f(gjbVar2) ? 4 : 2) | i2;
        } else {
            gjbVar2 = gjbVar;
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= (i2 & 64) == 0 ? h37Var.f(do7Var) : h37Var.i(do7Var) ? 32 : 16;
        }
        int i8 = i3 & 4;
        if (i8 != 0) {
            i4 |= 384;
        } else {
            if ((i2 & 384) == 0) {
                str2 = str;
                i4 |= h37Var.f(str2) ? 256 : 128;
            }
            if ((i2 & 3072) != 0) {
                if ((i3 & 8) == 0) {
                    ch0Var2 = ch0Var;
                    int i9 = h37Var.f(ch0Var2) ? 2048 : 1024;
                    i4 |= i9;
                } else {
                    ch0Var2 = ch0Var;
                }
                i4 |= i9;
            } else {
                ch0Var2 = ch0Var;
            }
            i5 = i3 & 16;
            if (i5 != 0) {
                if ((i2 & 24576) == 0) {
                    z3 = z2;
                    i4 |= h37Var.h(z3) ? 16384 : 8192;
                }
                if ((196608 & i2) == 0) {
                    c17Var2 = c17Var;
                    i4 |= h37Var.i(c17Var2) ? 131072 : 65536;
                } else {
                    c17Var2 = c17Var;
                }
                if (h37Var.U(i4 & 1, (74899 & i4) != 74898)) {
                    h37Var.Z();
                    if ((i2 & 1) == 0 || h37Var.C()) {
                        gjb gjbVar5 = i7 != 0 ? djb.a : gjbVar2;
                        String str5 = i8 != 0 ? null : str2;
                        if ((i3 & 8) != 0) {
                            u1g u1gVar = tm0.a;
                            gjbVar3 = gjbVar5;
                            str4 = str5;
                            ch0Var4 = new ch0(((le3) h37Var.k(u1gVar)).v0, ((le3) h37Var.k(u1gVar)).y0, ((le3) h37Var.k(u1gVar)).x0, ((le3) h37Var.k(u1gVar)).A0);
                            i4 &= -7169;
                        } else {
                            gjbVar3 = gjbVar5;
                            str4 = str5;
                            ch0Var4 = ch0Var2;
                        }
                        gjbVar4 = gjbVar3;
                        i6 = i4;
                        if (i5 != 0) {
                            ch0Var3 = ch0Var4;
                            z4 = true;
                        } else {
                            z4 = z3;
                            ch0Var3 = ch0Var4;
                        }
                        str3 = str4;
                    } else {
                        h37Var.X();
                        if ((i3 & 8) != 0) {
                            i4 &= -7169;
                        }
                        gjbVar4 = gjbVar2;
                        i6 = i4;
                        str3 = str2;
                        ch0Var3 = ch0Var2;
                        z4 = z3;
                    }
                    h37Var.s();
                    int i10 = (i6 & 14) | 48;
                    int i11 = i6 << 3;
                    c(gjbVar4, nk0.MEDIUM, do7Var, str3, ch0Var3, z4, c17Var2, h37Var, i10 | (i11 & 896) | (i11 & 7168) | (57344 & i11) | (458752 & i11) | (i11 & 3670016));
                    gjbVar2 = gjbVar4;
                } else {
                    h37Var.X();
                    str3 = str2;
                    ch0Var3 = ch0Var2;
                    z4 = z3;
                }
                v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    v9eVarV.d = new lk0(gjbVar2, do7Var, str3, ch0Var3, z4, c17Var, i2, i3, 0);
                    return;
                }
                return;
            }
            i4 |= 24576;
            z3 = z2;
            if ((196608 & i2) == 0) {
            }
            if (h37Var.U(i4 & 1, (74899 & i4) != 74898)) {
            }
            v9eVarV = h37Var.v();
            if (v9eVarV != null) {
            }
        }
        str2 = str;
        if ((i2 & 3072) != 0) {
        }
        i5 = i3 & 16;
        if (i5 != 0) {
        }
        z3 = z2;
        if ((196608 & i2) == 0) {
        }
        if (h37Var.U(i4 & 1, (74899 & i4) != 74898)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
        }
    }

    public static final void c(gjb gjbVar, nk0 nk0Var, do7 do7Var, String str, ch0 ch0Var, boolean z2, c17 c17Var, im3 im3Var, int i2) {
        int i3;
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-99719545);
        if ((i2 & 6) == 0) {
            i3 = (h37Var2.f(gjbVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var2.d(nk0Var.ordinal()) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= (i2 & 512) == 0 ? h37Var2.f(do7Var) : h37Var2.i(do7Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h37Var2.f(str) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= h37Var2.f(ch0Var) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= h37Var2.h(z2) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i3 |= h37Var2.i(c17Var) ? 1048576 : 524288;
        }
        if (h37Var2.U(i3 & 1, (599187 & i3) != 599186)) {
            gjb gjbVarF = p54.f(vhc.j(brf.l(gjbVar, nk0Var.c()), yte.a()), ((ee3) tf0.H(new ee3(z2 ? ch0Var.a : ch0Var.c), h37Var2).getValue()).a, lf1.O);
            Object objP = h37Var2.P();
            if (objP == gm3.a) {
                objP = n0.f(h37Var2);
            }
            gjb gjbVarT = az7.t(gjbVarF, (sob) objP, dse.a(0.0f, 7, 0L, false), z2, new hse(0), c17Var, 8);
            raa raaVarD = bb2.d(jh2.g, false);
            int iS = ih.s(h37Var2.T);
            xlc xlcVarM = h37Var2.m();
            gjb gjbVarZ = nli.z(h37Var2, gjbVarT);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var2.h0();
            if (h37Var2.S) {
                h37Var2.l(fk5Var);
            } else {
                h37Var2.q0();
            }
            az7.Q(h37Var2, zl3.f, raaVarD);
            az7.Q(h37Var2, zl3.e, xlcVarM);
            az7.Q(h37Var2, zl3.g, Integer.valueOf(iS));
            az7.P(h37Var2, zl3.h);
            az7.Q(h37Var2, zl3.d, gjbVarZ);
            h37Var = h37Var2;
            co7.b(mf1.C(do7Var, h37Var2), str, brf.l(djb.a, nk0Var.d()), ((ee3) tf0.H(new ee3(z2 ? ch0Var.b : ch0Var.d), h37Var2).getValue()).a, h37Var, 8 | ((i3 >> 6) & 112), 0);
            h37Var.r(true);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new mk0(gjbVar, nk0Var, do7Var, str, ch0Var, z2, c17Var, i2);
        }
    }

    public static final void d(gjb gjbVar, mr mrVar, ck3 ck3Var, im3 im3Var, int i2, int i3) {
        int i4;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(380139498);
        int i5 = i3 & 1;
        if (i5 != 0) {
            i4 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i4 = (h37Var.f(gjbVar) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i6 = i3 & 2;
        if (i6 != 0) {
            i4 |= 48;
        } else if ((i2 & 48) == 0) {
            i4 |= h37Var.f(mrVar) ? 32 : 16;
        }
        int i7 = i4 | 384;
        if ((i2 & 3072) == 0) {
            i7 |= h37Var.i(ck3Var) ? 2048 : 1024;
        }
        if (h37Var.U(i7 & 1, (i7 & 1171) != 1170)) {
            if (i5 != 0) {
                gjbVar = djb.a;
            }
            if (i6 != 0) {
                mrVar = jh2.c;
            }
            raa raaVarD = bb2.d(mrVar, false);
            boolean zF = h37Var.f(raaVarD) | ((i7 & 7168) == 2048);
            Object objP = h37Var.P();
            if (zF || objP == gm3.a) {
                objP = new fk0(3, raaVarD, ck3Var);
                h37Var.n0(objP);
            }
            p54.c(gjbVar, (s17) objP, h37Var, i7 & 14, 0);
        } else {
            h37Var.X();
        }
        gjb gjbVar2 = gjbVar;
        mr mrVar2 = mrVar;
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new pb2(gjbVar2, mrVar2, ck3Var, i2, i3);
        }
    }

    public static final w0g e(Object obj) {
        if (obj == null) {
            obj = lvh.T;
        }
        return new w0g(obj);
    }

    public static final void f(int i2, im3 im3Var, e17 e17Var, List list, boolean z2) {
        int i3;
        boolean z3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1489960129);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.i(list) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var.i(e17Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var.h(z2) ? 256 : 128;
        }
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            String str = (String) ae3.v0(list);
            String str2 = (String) ae3.w0(1, list);
            if (str2 == null) {
                str2 = (String) ae3.v0(list);
            }
            String str3 = str2;
            String str4 = (String) ae3.w0(2, list);
            if (str4 == null && (str4 = (String) ae3.w0(1, list)) == null) {
                str4 = (String) ae3.v0(list);
            }
            String str5 = str4;
            String str6 = (String) ae3.w0(3, list);
            if (str6 == null) {
                str6 = (String) ae3.v0(list);
            }
            String str7 = str6;
            rk6 rk6Var = brf.c;
            np7.a(pbi.d0(((bb4) h37Var.k(bq7.a)).d, h37Var, 0), null, rk6Var, null, yv3.a, 0.0f, null, h37Var, 25016, pzd.SRVR_CTRL_AUTOPLAY_TRACKS_REMOVED_FIELD_NUMBER);
            h37Var = h37Var;
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            int iS = ih.s(h37Var.T);
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, rk6Var);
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
            Integer numValueOf = Integer.valueOf(iS);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            if3 if3Var = if3.a;
            int i4 = i3;
            djb djbVar = djb.a;
            gjb gjbVarA = if3Var.a(djbVar, 1.0f, true);
            tai taiVar = zw1.b;
            k42 k42Var = jh2.l;
            nue nueVarA = mue.a(taiVar, k42Var, h37Var, 0);
            int iS2 = ih.s(h37Var.T);
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarA);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, nueVarA);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(iS2, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            pue pueVar = pue.a;
            int i5 = i4 << 21;
            daa.a(pueVar.a(djbVar, 1.0f, true), str, null, null, null, null, null, null, e17Var, false, null, h37Var, i5 & 234881024, 0, 1788);
            int i6 = i5 & 1879048192;
            daa.a(pueVar.a(djbVar, 1.0f, true), str3, null, null, null, null, null, null, null, z2, null, h37Var, i6, 0, 1532);
            h37Var.r(true);
            gjb gjbVarA2 = if3Var.a(djbVar, 1.0f, true);
            nue nueVarA2 = mue.a(taiVar, k42Var, h37Var, 0);
            int iS3 = ih.s(h37Var.T);
            xlc xlcVarM3 = h37Var.m();
            gjb gjbVarZ3 = nli.z(h37Var, gjbVarA2);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, nueVarA2);
            az7.Q(h37Var, x20Var2, xlcVarM3);
            nyi.z(iS3, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ3);
            z3 = z2;
            daa.a(pueVar.a(djbVar, 1.0f, true), str5, null, null, null, null, null, null, null, z3, null, h37Var, i6, 0, 1532);
            daa.a(pueVar.a(djbVar, 1.0f, true), str7, null, null, null, null, null, null, null, z3, null, h37Var, i6, 0, 1532);
            h37Var.r(true);
            h37Var.r(true);
        } else {
            z3 = z2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new bh9(list, e17Var, z3, i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:101:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0120  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void g(PlaylistDomain playlistDomain, float f2, y2d y2dVar, e17 e17Var, boolean z2, im3 im3Var, int i2, int i3) {
        int i4;
        float f3;
        int i5;
        int i6;
        e17 e17Var2;
        int i7;
        boolean z3;
        y2d y2dVar2;
        float f4;
        e17 e17Var3;
        boolean z4;
        v9e v9eVarV;
        List list;
        String str;
        playlistDomain.getClass();
        List list2 = playlistDomain.n;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1868908790);
        if ((i2 & 6) == 0) {
            i4 = (h37Var.f(playlistDomain) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i8 = i3 & 2;
        if (i8 != 0) {
            i4 |= 48;
        } else {
            if ((i2 & 48) == 0) {
                f3 = f2;
                i4 |= h37Var.c(f3) ? 32 : 16;
            }
            i5 = i3 & 4;
            if (i5 == 0) {
                i4 |= 384;
            } else if ((i2 & 384) == 0) {
                i4 |= h37Var.d(y2dVar == null ? -1 : y2dVar.ordinal()) ? 256 : 128;
            }
            i6 = i3 & 8;
            if (i6 == 0) {
                i4 |= 3072;
            } else {
                if ((i2 & 3072) == 0) {
                    e17Var2 = e17Var;
                    i4 |= h37Var.i(e17Var2) ? 2048 : 1024;
                }
                i7 = i3 & 16;
                if (i7 == 0) {
                    if ((i2 & 24576) == 0) {
                        z3 = z2;
                        i4 |= h37Var.h(z3) ? 16384 : 8192;
                    }
                    if (h37Var.U(i4 & 1, (i4 & 9363) == 9362)) {
                        h37Var.X();
                        y2dVar2 = y2dVar;
                        f4 = f3;
                        e17Var3 = e17Var2;
                        z4 = z3;
                    } else {
                        float f5 = i8 != 0 ? 8.0f : f3;
                        y2dVar2 = i5 != 0 ? y2d.a : y2dVar;
                        e17 e17Var4 = i6 != 0 ? null : e17Var2;
                        boolean z5 = i7 == 0 ? z3 : true;
                        String str2 = (list2 == null || (str = (String) ae3.v0(list2)) == null || !p58.d(playlistDomain.a, "PLAYLIST_ARTIST") || str.length() <= 0) ? null : str;
                        String strH = f0j.H(playlistDomain, y2dVar2);
                        List list3 = playlistDomain.x;
                        String str3 = list3 != null ? (String) ae3.v0(list3) : null;
                        List list4 = playlistDomain.e;
                        if (list4 == null && (list4 = playlistDomain.c) == null) {
                            if (list2 == null) {
                                list2 = gs5.a;
                            }
                            list = list2;
                        } else {
                            list = list4;
                        }
                        int i9 = (i4 << 9) & 57344;
                        int i10 = i4 << 6;
                        h(str2, strH, str3, list, f5, e17Var4, z5, h37Var, i9 | (458752 & i10) | (i10 & 3670016), 0);
                        f4 = f5;
                        e17Var3 = e17Var4;
                        z4 = z5;
                    }
                    v9eVarV = h37Var.v();
                    if (v9eVarV == null) {
                        v9eVarV.d = new d01(playlistDomain, f4, y2dVar2, e17Var3, z4, i2, i3);
                        return;
                    }
                    return;
                }
                i4 |= 24576;
                z3 = z2;
                if (h37Var.U(i4 & 1, (i4 & 9363) == 9362)) {
                }
                v9eVarV = h37Var.v();
                if (v9eVarV == null) {
                }
            }
            e17Var2 = e17Var;
            i7 = i3 & 16;
            if (i7 == 0) {
            }
            z3 = z2;
            if (h37Var.U(i4 & 1, (i4 & 9363) == 9362)) {
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
            }
        }
        f3 = f2;
        i5 = i3 & 4;
        if (i5 == 0) {
        }
        i6 = i3 & 8;
        if (i6 == 0) {
        }
        e17Var2 = e17Var;
        i7 = i3 & 16;
        if (i7 == 0) {
        }
        z3 = z2;
        if (h37Var.U(i4 & 1, (i4 & 9363) == 9362)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x022b  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:97:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void h(String str, String str2, String str3, List list, float f2, e17 e17Var, boolean z2, im3 im3Var, int i2, int i3) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i4;
        float f3;
        int i5;
        e17 e17Var2;
        int i6;
        boolean z3;
        h37 h37Var;
        e17 e17Var3;
        boolean z4;
        v9e v9eVarV;
        boolean z5;
        e17 e17Var4;
        list.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-732225918);
        if ((i2 & 6) == 0) {
            i4 = (h37Var2.f(str) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h37Var2.f(str2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= h37Var2.f(str3) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= h37Var2.i(list) ? 2048 : 1024;
        }
        int i7 = i3 & 16;
        if (i7 != 0) {
            i4 |= 24576;
        } else {
            if ((i2 & 24576) == 0) {
                f3 = f2;
                i4 |= h37Var2.c(f3) ? 16384 : 8192;
            }
            i5 = i3 & 32;
            if (i5 == 0) {
                i4 |= 196608;
            } else {
                if ((196608 & i2) == 0) {
                    e17Var2 = e17Var;
                    i4 |= h37Var2.i(e17Var2) ? 131072 : 65536;
                }
                i6 = i3 & 64;
                if (i6 == 0) {
                    if ((1572864 & i2) == 0) {
                        z3 = z2;
                        i4 |= h37Var2.h(z3) ? 1048576 : 524288;
                    }
                    if (h37Var2.U(i4 & 1, (599187 & i4) == 599186)) {
                        h37Var = h37Var2;
                        h37Var.X();
                        e17Var3 = e17Var2;
                        z4 = z3;
                    } else {
                        float f4 = i7 != 0 ? 8.0f : f3;
                        e17 e17Var5 = i5 != 0 ? null : e17Var2;
                        boolean z6 = i6 != 0 ? true : z3;
                        if (str != null) {
                            h37Var2.d0(396882101);
                            djb djbVar = djb.a;
                            gjb gjbVarJ = f0j.j(brf.c(djbVar, 1.0f), 1.0f);
                            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var2, 0);
                            int iS = ih.s(h37Var2.T);
                            xlc xlcVarM = h37Var2.m();
                            gjb gjbVarZ = nli.z(h37Var2, gjbVarJ);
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
                            Integer numValueOf = Integer.valueOf(iS);
                            x20 x20Var3 = zl3.g;
                            az7.Q(h37Var2, x20Var3, numValueOf);
                            ew ewVar = zl3.h;
                            az7.P(h37Var2, ewVar);
                            x20 x20Var4 = zl3.d;
                            az7.Q(h37Var2, x20Var4, gjbVarZ);
                            gjb gjbVarC = brf.c(djbVar, 1.0f);
                            ngc ngcVarD0 = pbi.d0(R.drawable.img_top_tracks_header, h37Var2, 0);
                            abi abiVar = yv3.c;
                            int i8 = i4;
                            np7.a(ngcVarD0, null, gjbVarC, null, abiVar, 0.0f, null, h37Var2, 25016, pzd.SRVR_CTRL_AUTOPLAY_TRACKS_REMOVED_FIELD_NUMBER);
                            gjb gjbVarA = if3.a.a(djbVar, 1.0f, true);
                            raa raaVarD = bb2.d(jh2.c, false);
                            int iS2 = ih.s(h37Var2.T);
                            xlc xlcVarM2 = h37Var2.m();
                            gjb gjbVarZ2 = nli.z(h37Var2, gjbVarA);
                            h37Var2.h0();
                            if (h37Var2.S) {
                                h37Var2.l(fk5Var);
                            } else {
                                h37Var2.q0();
                            }
                            az7.Q(h37Var2, x20Var, raaVarD);
                            az7.Q(h37Var2, x20Var2, xlcVarM2);
                            nyi.z(iS2, h37Var2, x20Var3, h37Var2, ewVar);
                            az7.Q(h37Var2, x20Var4, gjbVarZ2);
                            rk6 rk6Var = brf.c;
                            l42 l42Var = jh2.d;
                            e17 e17Var6 = e17Var5;
                            daa.a(rk6Var, str, null, null, null, null, l42Var, null, e17Var6, false, null, h37Var2, ((i8 << 3) & 112) | 1572870 | ((i8 << 9) & 234881024), 0, 1724);
                            np7.a(pbi.d0(R.drawable.img_top_tracks_overlay, h37Var2, 0), null, kwi.K(brf.c(djbVar, 1.0f), 0.0f, -1.0f, 1), l42Var, abiVar, 0.0f, null, h37Var2, 28088, 96);
                            h37Var = h37Var2;
                            n0.u(h37Var, true, true, false);
                            e17Var4 = e17Var6;
                            f3 = f4;
                            z5 = z6;
                        } else {
                            h37Var = h37Var2;
                            e17 e17Var7 = e17Var5;
                            h37Var.d0(397922089);
                            f3 = f4;
                            z5 = z6;
                            i(str2, str3, list, f3, e17Var7, z5, h37Var2, (i4 >> 3) & 524286, 0);
                            e17Var4 = e17Var7;
                            h37Var.r(false);
                        }
                        z4 = z5;
                        e17Var3 = e17Var4;
                    }
                    float f5 = f3;
                    v9eVarV = h37Var.v();
                    if (v9eVarV == null) {
                        v9eVarV.d = new r11(str, str2, str3, list, f5, e17Var3, z4, i2, i3);
                        return;
                    }
                    return;
                }
                i4 |= 1572864;
                z3 = z2;
                if (h37Var2.U(i4 & 1, (599187 & i4) == 599186)) {
                }
                float f52 = f3;
                v9eVarV = h37Var.v();
                if (v9eVarV == null) {
                }
            }
            e17Var2 = e17Var;
            i6 = i3 & 64;
            if (i6 == 0) {
            }
            z3 = z2;
            if (h37Var2.U(i4 & 1, (599187 & i4) == 599186)) {
            }
            float f522 = f3;
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
            }
        }
        f3 = f2;
        i5 = i3 & 32;
        if (i5 == 0) {
        }
        e17Var2 = e17Var;
        i6 = i3 & 64;
        if (i6 == 0) {
        }
        z3 = z2;
        if (h37Var2.U(i4 & 1, (599187 & i4) == 599186)) {
        }
        float f5222 = f3;
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x020e  */
    /* JADX WARN: Removed duplicated region for block: B:122:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00b2  */
    /* JADX WARN: Type inference failed for: r10v16 */
    /* JADX WARN: Type inference failed for: r10v17 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v9, types: [java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void i(final String str, String str2, final List list, float f2, e17 e17Var, boolean z2, im3 im3Var, final int i2, final int i3) {
        float f3;
        int i4;
        e17 e17Var2;
        int i5;
        boolean z3;
        String str3;
        final e17 e17Var3;
        final boolean z4;
        v9e v9eVarV;
        boolean z5;
        ?? arrayList;
        list.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1587457441);
        int i6 = (i2 & 6) == 0 ? (h37Var.f(str) ? 4 : 2) | i2 : i2;
        if ((i2 & 48) == 0) {
            i6 |= h37Var.f(str2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i6 |= h37Var.i(list) ? 256 : 128;
        }
        int i7 = i3 & 8;
        if (i7 != 0) {
            i6 |= 3072;
        } else {
            if ((i2 & 3072) == 0) {
                f3 = f2;
                i6 |= h37Var.c(f3) ? 2048 : 1024;
            }
            i4 = i3 & 16;
            if (i4 == 0) {
                i6 |= 24576;
            } else {
                if ((i2 & 24576) == 0) {
                    e17Var2 = e17Var;
                    i6 |= h37Var.i(e17Var2) ? 16384 : 8192;
                }
                i5 = i3 & 32;
                if (i5 == 0) {
                    if ((196608 & i2) == 0) {
                        z3 = z2;
                        i6 |= h37Var.h(z3) ? 131072 : 65536;
                    }
                    if (h37Var.U(i6 & 1, (74899 & i6) == 74898)) {
                        str3 = str2;
                        h37Var.X();
                        e17Var3 = e17Var2;
                        z4 = z3;
                    } else {
                        if (i7 != 0) {
                            f3 = 8.0f;
                        }
                        e17 e17Var4 = i4 != 0 ? null : e17Var2;
                        boolean z6 = i5 != 0 ? true : z3;
                        gjb gjbVarJ = f0j.j(brf.c(djb.a, 1.0f), 1.0f);
                        raa raaVarD = bb2.d(jh2.g, false);
                        long j2 = h37Var.T;
                        int i8 = (int) (j2 ^ (j2 >>> 32));
                        xlc xlcVarM = h37Var.m();
                        gjb gjbVarZ = nli.z(h37Var, gjbVarJ);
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
                        az7.Q(h37Var, zl3.g, Integer.valueOf(i8));
                        az7.P(h37Var, zl3.h);
                        az7.Q(h37Var, zl3.d, gjbVarZ);
                        if (str == null || str.length() == 0) {
                            float f4 = f3;
                            jh2 jh2Var = gm3.a;
                            if (str2 == null || str2.length() == 0) {
                                str3 = str2;
                                f3 = f4;
                                z5 = true;
                                h37Var.d0(-1297798800);
                                if (list.size() == 1) {
                                    arrayList = new ArrayList(4);
                                    for (int i9 = 0; i9 < 4; i9++) {
                                        arrayList.add((String) ae3.t0(list));
                                    }
                                } else {
                                    arrayList = list;
                                }
                                ?? r1 = (57344 & i6) == 16384;
                                Object objP = h37Var.P();
                                if (r1 != false || objP == jh2Var) {
                                    objP = new bl(21, e17Var4);
                                    h37Var.n0(objP);
                                }
                                f((i6 >> 9) & 896, h37Var, (e17) objP, arrayList, z6);
                                h37Var.r(false);
                            } else {
                                h37Var.d0(-1298050489);
                                boolean z7 = (57344 & i6) == 16384;
                                Object objP2 = h37Var.P();
                                if (z7 || objP2 == jh2Var) {
                                    z5 = true;
                                    objP2 = new t87(1 == true ? 1 : 0, e17Var4);
                                    h37Var.n0(objP2);
                                } else {
                                    z5 = true;
                                }
                                str3 = str2;
                                f3 = f4;
                                j(str3, f3, (e17) objP2, h37Var, ((i6 >> 3) & 14) | ((i6 >> 6) & 112));
                                h37Var.r(false);
                            }
                        } else {
                            h37Var.d0(-1298388048);
                            int i10 = ((i6 << 3) & 112) | 6;
                            int i11 = i6 << 12;
                            daa.a(brf.c, str, Integer.valueOf(((bb4) h37Var.k(bq7.a)).d), null, null, null, null, null, e17Var4, z6, null, h37Var, i10 | (234881024 & i11) | (i11 & 1879048192), 0, 1272);
                            h37Var.r(false);
                            str3 = str2;
                            f3 = f3;
                            z5 = true;
                        }
                        h37Var.r(z5);
                        e17Var3 = e17Var4;
                        z4 = z6;
                    }
                    final float f5 = f3;
                    v9eVarV = h37Var.v();
                    if (v9eVarV == null) {
                        final String str4 = str3;
                        v9eVarV.d = new s17() { // from class: ixc
                            @Override // defpackage.s17
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                zoc.i(str, str4, list, f5, e17Var3, z4, (im3) obj, f0j.T(i2 | 1), i3);
                                return pfh.a;
                            }
                        };
                        return;
                    }
                    return;
                }
                i6 |= 196608;
                z3 = z2;
                if (h37Var.U(i6 & 1, (74899 & i6) == 74898)) {
                }
                final float f52 = f3;
                v9eVarV = h37Var.v();
                if (v9eVarV == null) {
                }
            }
            e17Var2 = e17Var;
            i5 = i3 & 32;
            if (i5 == 0) {
            }
            z3 = z2;
            if (h37Var.U(i6 & 1, (74899 & i6) == 74898)) {
            }
            final float f522 = f3;
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
            }
        }
        f3 = f2;
        i4 = i3 & 16;
        if (i4 == 0) {
        }
        e17Var2 = e17Var;
        i5 = i3 & 32;
        if (i5 == 0) {
        }
        z3 = z2;
        if (h37Var.U(i6 & 1, (74899 & i6) == 74898)) {
        }
        final float f5222 = f3;
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v10 */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r15v5, types: [boolean, int] */
    public static final void j(String str, final float f2, e17 e17Var, im3 im3Var, final int i2) {
        int i3;
        final e17 e17Var2;
        tpb tpbVar;
        Object obj;
        tpb tpbVar2;
        int i4;
        uh7 uh7Var;
        ?? r15;
        uh7 uh7Var2;
        final String str2 = str;
        uh7 uh7Var3 = lf1.O;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1069369234);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.f(str2) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var.c(f2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var.i(e17Var) ? 256 : 128;
        }
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            Object objP = h37Var.P();
            Object obj2 = gm3.a;
            if (objP == obj2) {
                objP = tf0.F(Boolean.FALSE);
                h37Var.n0(objP);
            }
            tpb tpbVar3 = (tpb) objP;
            Object objP2 = h37Var.P();
            if (objP2 == obj2) {
                objP2 = tf0.F(null);
                h37Var.n0(objP2);
            }
            tpb tpbVar4 = (tpb) objP2;
            if (((Boolean) tpbVar3.getValue()).booleanValue()) {
                int i5 = i3;
                tpbVar = tpbVar3;
                obj = obj2;
                tpbVar2 = tpbVar4;
                h37Var.d0(1806872573);
                int i6 = ((i5 << 3) & 112) | 6;
                i4 = i5;
                uh7Var = uh7Var3;
                r15 = 0;
                daa.a(oa2.g(brf.c, 12.0f, uh7Var3), str2, Integer.valueOf(R.drawable.placeholder_playlist_dark), null, null, null, null, null, null, false, null, h37Var, i6, 0, 2040);
                h37Var.r(false);
            } else {
                h37Var.d0(1806679877);
                tpbVar = tpbVar3;
                tpbVar2 = tpbVar4;
                obj = obj2;
                np7.a(pbi.d0(R.drawable.placeholder_playlist_dark, h37Var, 0), null, brf.c, null, null, 0.0f, null, h37Var, 440, 120);
                h37Var.r(false);
                r15 = 0;
                i4 = i3;
                uh7Var = uh7Var3;
            }
            boolean zBooleanValue = ((Boolean) tpbVar.getValue()).booleanValue();
            djb djbVar = djb.a;
            if (zBooleanValue) {
                h37Var.d0(1807115427);
                ee3 ee3Var = (ee3) tpbVar2.getValue();
                if (ee3Var == null) {
                    h37Var.d0(1807130895);
                    h37Var.r(r15);
                    uh7Var2 = uh7Var;
                } else {
                    h37Var.d0(1807130896);
                    uh7Var2 = uh7Var;
                    bb2.a(p54.f(djbVar, ee3.b(0.4f, ee3Var.a), uh7Var2).f(brf.c), h37Var, r15);
                    h37Var.r(r15);
                }
                bb2.a(p54.f(brf.c, ee3.b(0.4f, ee3.b), uh7Var2), h37Var, 6);
                h37Var.r(r15);
            } else {
                h37Var.d0(1807466192);
                h37Var.r(r15);
            }
            gjb gjbVarJ = vhc.j(f0j.j(bi2.P(brf.c(djbVar, 1.0f), f2), 2.1052632f), yte.b(6.0f));
            Object objP3 = h37Var.P();
            Object obj3 = obj;
            if (objP3 == obj3) {
                objP3 = new pv8(tpbVar, 2);
                h37Var.n0(objP3);
            }
            c17 c17Var = (c17) objP3;
            int i7 = i4;
            boolean z2 = (i7 & 896) != 256 ? r15 : true;
            Object objP4 = h37Var.P();
            int i8 = 3;
            if (z2 || objP4 == obj3) {
                e17Var2 = e17Var;
                objP4 = new dx3(i8, e17Var2, tpbVar2);
                h37Var.n0(objP4);
            } else {
                e17Var2 = e17Var;
            }
            str2 = str;
            daa.a(gjbVarJ, str2, null, null, null, null, null, c17Var, (e17) objP4, false, null, h37Var, ((i7 << 3) & 112) | 12582912, 0, 1660);
        } else {
            e17Var2 = e17Var;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17() { // from class: hxc
                @Override // defpackage.s17
                public final Object invoke(Object obj4, Object obj5) {
                    ((Integer) obj5).intValue();
                    int iT = f0j.T(i2 | 1);
                    zoc.j(str2, f2, e17Var2, (im3) obj4, iT);
                    return pfh.a;
                }
            };
        }
    }

    public static void k(Context context) {
        for (int i2 = 0; i2 < 3; i2++) {
            SharedPreferences sharedPreferences = context.getSharedPreferences(p[i2], 0);
            SharedPreferences.Editor editorEdit = context.getSharedPreferences(q[i2], 0).edit();
            for (Map.Entry<String, ?> entry : sharedPreferences.getAll().entrySet()) {
                if (entry.getValue().getClass().equals(Boolean.class)) {
                    editorEdit.putBoolean(entry.getKey(), ((Boolean) entry.getValue()).booleanValue());
                } else if (entry.getValue().getClass().equals(Float.class)) {
                    editorEdit.putFloat(entry.getKey(), ((Float) entry.getValue()).floatValue());
                } else if (entry.getValue().getClass().equals(Integer.class)) {
                    editorEdit.putInt(entry.getKey(), ((Integer) entry.getValue()).intValue());
                } else if (entry.getValue().getClass().equals(Long.class)) {
                    editorEdit.putLong(entry.getKey(), ((Long) entry.getValue()).longValue());
                } else if (entry.getValue().getClass().equals(String.class)) {
                    editorEdit.putString(entry.getKey(), (String) entry.getValue());
                }
            }
            editorEdit.commit();
            SharedPreferences.Editor editorEdit2 = sharedPreferences.edit();
            editorEdit2.clear();
            editorEdit2.commit();
        }
    }

    public static void l(Context context, String str, boolean z2) {
        String strA;
        String strA2;
        np7.Z("LUCIQ-Core", "Migrating shared preferences file " + str);
        SharedPreferences sharedPreferences = context.getSharedPreferences(str, 0);
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        for (Map.Entry<String, ?> entry : sharedPreferences.getAll().entrySet()) {
            if (entry.getValue() instanceof String) {
                String str2 = (String) entry.getValue();
                if (!z2 ? (strA = xs5.a(1, str2)) != null : ((strA2 = xs5.a(1, str2)) == null || str2.equals(strA2)) && (strA = xs5.c(1, str2)) != null) {
                    str2 = strA;
                }
                editorEdit.putString(entry.getKey(), str2);
            }
        }
        editorEdit.commit();
    }

    public static final boolean m(rbf rbfVar) {
        kbf kbfVarK = rbfVar.k();
        return !kbfVarK.a.c(vbf.j);
    }

    public static final boolean n(rbf rbfVar, Resources resources) {
        Object objG = rbfVar.d.a.g(vbf.a);
        if (objG == null) {
            objG = null;
        }
        List list = (List) objG;
        return !zi4.y(rbfVar) && (rbfVar.d.c || (rbfVar.p() && ((list != null ? (String) ae3.v0(list) : null) != null || A(rbfVar) != null || z(rbfVar, resources) != null || y(rbfVar))));
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object o(t1f t1fVar, long j2, ex3 ex3Var) {
        a1f a1fVar;
        bce bceVar;
        t1f t1fVar2;
        if (ex3Var instanceof a1f) {
            a1fVar = (a1f) ex3Var;
            int i2 = a1fVar.n;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                a1fVar.n = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                a1fVar = new a1f(ex3Var);
            }
        }
        Object obj = a1fVar.m;
        int i3 = a1fVar.n;
        if (i3 == 0) {
            i5e.U(obj);
            bceVar = new bce();
            w1 w1Var = new w1(t1fVar, j2, bceVar, null, 4);
            a1fVar.k = t1fVar;
            a1fVar.l = bceVar;
            a1fVar.n = 1;
            Object objF = t1fVar.f(bqb.a, w1Var, a1fVar);
            l34 l34Var = l34.a;
            if (objF == l34Var) {
                return l34Var;
            }
            t1fVar2 = t1fVar;
        } else {
            if (i3 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bce bceVar2 = a1fVar.l;
            t1f t1fVar3 = a1fVar.k;
            i5e.U(obj);
            bceVar = bceVar2;
            t1fVar2 = t1fVar3;
        }
        return new e5c(t1fVar2.h(bceVar.a));
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object p(uf9 uf9Var, ex3 ex3Var) throws Throwable {
        h hVar;
        uf9 uf9Var2;
        ece eceVar;
        Throwable th;
        hg9 hg9Var;
        hg9 hg9Var2;
        if (ex3Var instanceof h) {
            hVar = (h) ex3Var;
            int i2 = hVar.n;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                hVar.n = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                hVar = new h(ex3Var);
            }
        }
        Object obj = hVar.m;
        int i3 = hVar.n;
        pfh pfhVar = pfh.a;
        if (i3 != 0) {
            if (i3 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            eceVar = hVar.l;
            uf9Var2 = hVar.k;
            try {
                i5e.U(obj);
                hg9Var2 = (hg9) eceVar.a;
                if (hg9Var2 != null) {
                    uf9Var2.c(hg9Var2);
                }
                return pfhVar;
            } catch (Throwable th2) {
                th = th2;
                hg9Var = (hg9) eceVar.a;
                if (hg9Var != null) {
                }
                throw th;
            }
        }
        i5e.U(obj);
        if (uf9Var.b().compareTo(tf9.d) >= 0) {
            return pfhVar;
        }
        ece eceVar2 = new ece();
        try {
            hVar.k = uf9Var;
            hVar.l = eceVar2;
            hVar.n = 1;
            lo2 lo2Var = new lo2(1, rh3.C(hVar));
            lo2Var.s();
            i iVar = new i(0, lo2Var);
            eceVar2.a = iVar;
            uf9Var.a(iVar);
            Object objQ = lo2Var.q();
            l34 l34Var = l34.a;
            if (objQ == l34Var) {
                return l34Var;
            }
            uf9Var2 = uf9Var;
            eceVar = eceVar2;
            hg9Var2 = (hg9) eceVar.a;
            if (hg9Var2 != null) {
            }
            return pfhVar;
        } catch (Throwable th3) {
            uf9Var2 = uf9Var;
            eceVar = eceVar2;
            th = th3;
            hg9Var = (hg9) eceVar.a;
            if (hg9Var != null) {
                uf9Var2.c(hg9Var);
            }
            throw th;
        }
    }

    public static final long t(InputStream inputStream, OutputStream outputStream, int i2) throws IOException {
        inputStream.getClass();
        byte[] bArr = new byte[i2];
        int i3 = inputStream.read(bArr);
        long j2 = 0;
        while (i3 >= 0) {
            outputStream.write(bArr, 0, i3);
            j2 += i3;
            i3 = inputStream.read(bArr);
        }
        return j2;
    }

    public static void u(Canvas canvas, boolean z2) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        Method method;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 29) {
            cy.a(canvas, z2);
            return;
        }
        if (!A) {
            try {
                if (i2 == 28) {
                    Method declaredMethod = Class.class.getDeclaredMethod("getDeclaredMethod", String.class, new Class[0].getClass());
                    y = (Method) declaredMethod.invoke(Canvas.class, "insertReorderBarrier", new Class[0]);
                    z = (Method) declaredMethod.invoke(Canvas.class, "insertInorderBarrier", new Class[0]);
                } else {
                    y = Canvas.class.getDeclaredMethod("insertReorderBarrier", null);
                    z = Canvas.class.getDeclaredMethod("insertInorderBarrier", null);
                }
                Method method2 = y;
                if (method2 != null) {
                    method2.setAccessible(true);
                }
                Method method3 = z;
                if (method3 != null) {
                    method3.setAccessible(true);
                }
            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
            }
            A = true;
        }
        if (z2) {
            try {
                Method method4 = y;
                if (method4 != null) {
                    method4.invoke(canvas, null);
                }
            } catch (IllegalAccessException | InvocationTargetException unused2) {
                return;
            }
        }
        if (z2 || (method = z) == null) {
            return;
        }
        method.invoke(canvas, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0039 A[Catch: all -> 0x0073, TRY_LEAVE, TryCatch #0 {, blocks: (B:6:0x000e, B:8:0x0014, B:15:0x0033, B:17:0x0039, B:24:0x005b, B:23:0x0058, B:14:0x0030, B:20:0x0054, B:11:0x002c), top: B:37:0x000e, inners: #1, #2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String x(Context context) {
        if (ig0.a() == null) {
            synchronized (ig0.c()) {
                if (ig0.a() == null) {
                    String string = context.getSharedPreferences("com.facebook.sdk.appEventPreferences", 0).getString("anonymousAppDeviceGUID", null);
                    if (!t44.a.contains(ig0.class)) {
                        try {
                            ig0.f = string;
                        } catch (Throwable th) {
                            t44.a(ig0.class, th);
                        }
                        if (ig0.a() == null) {
                        }
                    } else if (ig0.a() == null) {
                        String str = "XZ" + UUID.randomUUID();
                        if (t44.a.contains(ig0.class)) {
                            context.getSharedPreferences("com.facebook.sdk.appEventPreferences", 0).edit().putString("anonymousAppDeviceGUID", ig0.a()).apply();
                        } else {
                            try {
                                ig0.f = str;
                            } catch (Throwable th2) {
                                t44.a(ig0.class, th2);
                            }
                            context.getSharedPreferences("com.facebook.sdk.appEventPreferences", 0).edit().putString("anonymousAppDeviceGUID", ig0.a()).apply();
                        }
                    }
                }
            }
        }
        String strA = ig0.a();
        if (strA != null) {
            return strA;
        }
        lii.j("Required value was null.");
        return null;
    }

    public static final boolean y(rbf rbfVar) {
        Object objG = rbfVar.d.a.g(vbf.K);
        if (objG == null) {
            objG = null;
        }
        eug eugVar = (eug) objG;
        npb npbVar = rbfVar.d.a;
        Object objG2 = npbVar.g(vbf.z);
        if (objG2 == null) {
            objG2 = null;
        }
        hse hseVar = (hse) objG2;
        boolean z2 = eugVar != null;
        Object objG3 = npbVar.g(vbf.J);
        if (((Boolean) (objG3 != null ? objG3 : null)) == null || (hseVar != null && hseVar.a == 4)) {
            return z2;
        }
        return true;
    }

    public static final String z(rbf rbfVar, Resources resources) throws Resources.NotFoundException {
        kbf kbfVar = rbfVar.d;
        kbf kbfVar2 = rbfVar.d;
        Object objG = kbfVar.a.g(vbf.b);
        String string = null;
        if (objG == null) {
            objG = null;
        }
        npb npbVar = kbfVar2.a;
        Object objG2 = npbVar.g(vbf.K);
        if (objG2 == null) {
            objG2 = null;
        }
        eug eugVar = (eug) objG2;
        Object objG3 = npbVar.g(vbf.z);
        if (objG3 == null) {
            objG3 = null;
        }
        hse hseVar = (hse) objG3;
        if (eugVar != null) {
            int iOrdinal = eugVar.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        mi2.f();
                        return null;
                    }
                    if (objG == null) {
                        objG = resources.getString(R.string.indeterminate);
                    }
                } else if (hseVar != null && hseVar.a == 2 && objG == null) {
                    objG = resources.getString(R.string.state_off);
                }
            } else if (hseVar != null && hseVar.a == 2 && objG == null) {
                objG = resources.getString(R.string.state_on);
            }
        }
        Object objG4 = npbVar.g(vbf.J);
        if (objG4 == null) {
            objG4 = null;
        }
        Boolean bool = (Boolean) objG4;
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            if ((hseVar == null || hseVar.a != 4) && objG == null) {
                objG = zBooleanValue ? resources.getString(R.string.selected) : resources.getString(R.string.not_selected);
            }
        }
        Object objG5 = npbVar.g(vbf.c);
        if (objG5 == null) {
            objG5 = null;
        }
        ggd ggdVar = (ggd) objG5;
        if (ggdVar != null) {
            ggd ggdVar2 = ggd.d;
            if (ggdVar != wlj.v()) {
                if (objG == null) {
                    tz2 tz2VarB = ggdVar.b();
                    float fA = ((Number) tz2VarB.d()).floatValue() - ((Number) tz2VarB.b()).floatValue() == 0.0f ? 0.0f : (ggdVar.a() - ((Number) tz2VarB.b()).floatValue()) / (((Number) tz2VarB.d()).floatValue() - ((Number) tz2VarB.b()).floatValue());
                    if (fA < 0.0f) {
                        fA = 0.0f;
                    }
                    if (fA > 1.0f) {
                        fA = 1.0f;
                    }
                    objG = resources.getString(R.string.template_percent, Integer.valueOf(fA == 0.0f ? 0 : fA == 1.0f ? 100 : tf0.h(Math.round(fA * 100.0f), 1, 99)));
                }
            } else if (objG == null) {
                objG = resources.getString(R.string.in_progress);
            }
        }
        zbf zbfVar = vbf.G;
        if (npbVar.c(zbfVar)) {
            npb npbVar2 = new rbf(rbfVar.a, true, rbfVar.c, kbfVar2).k().a;
            Object objG6 = npbVar2.g(vbf.a);
            if (objG6 == null) {
                objG6 = null;
            }
            Collection collection = (Collection) objG6;
            if (collection == null || collection.isEmpty()) {
                Object objG7 = npbVar2.g(vbf.C);
                if (objG7 == null) {
                    objG7 = null;
                }
                Collection collection2 = (Collection) objG7;
                if (collection2 == null || collection2.isEmpty()) {
                    Object objG8 = npbVar2.g(zbfVar);
                    if (objG8 == null) {
                        objG8 = null;
                    }
                    CharSequence charSequence = (CharSequence) objG8;
                    if (charSequence == null || charSequence.length() == 0) {
                        string = resources.getString(R.string.state_empty);
                    }
                }
            }
            objG = string;
        }
        return (String) objG;
    }

    public abstract Object C(bx3 bx3Var, Object obj);

    public abstract Object D(List list, bx3 bx3Var);

    public abstract void F(c3 c3Var, c3 c3Var2);

    public abstract void G(c3 c3Var, Thread thread);

    public abstract Object Q(bx3 bx3Var, Object obj);

    public abstract Object R(ArrayList arrayList, gy1 gy1Var);

    public abstract Object S(Object obj, ex3 ex3Var);

    public abstract Object T(List list, ex3 ex3Var);

    public abstract boolean q(d3 d3Var, r2 r2Var, r2 r2Var2);

    public abstract boolean r(d3 d3Var, Object obj, Object obj2);

    public abstract boolean s(d3 d3Var, c3 c3Var, c3 c3Var2);

    public abstract r2 v(d3 d3Var);

    public abstract c3 w(d3 d3Var);
}
