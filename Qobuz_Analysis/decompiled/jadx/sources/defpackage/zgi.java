package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.app.Activity;
import android.app.Application;
import android.content.ContentValues;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Configuration;
import android.database.Cursor;
import android.inputmethodservice.InputMethodService;
import android.os.Build;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import io.didomi.sdk.R;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class zgi {
    public static hre b;
    public static final /* synthetic */ int f = 0;
    public static final /* synthetic */ int g = 0;
    public static final /* synthetic */ int h = 0;
    public static final /* synthetic */ int i = 0;
    public static final ck3 a = new ck3(new kk3(25), 331077841, false);
    public static final aeb c = new aeb(27, 28, 19);
    public static final deb d = new deb(7, 8, 5);
    public static final kw9 e = new kw9(16, "NO_VALUE");

    public static /* synthetic */ void A(int i2, Object obj, String str, String str2) {
        boolean z = (i2 & 2) == 0;
        if ((i2 & 4) != 0) {
            str2 = "LUCIQ-Core";
        }
        z(obj, str, z, str2);
    }

    public static final void B(qgi qgiVar, String str, String str2) {
        str2.getClass();
        ((kw9) qgiVar.c).H(str);
        qgiVar.h(str, str2);
    }

    public static final void C(qgi qgiVar, aie aieVar) {
        aieVar.getClass();
        B(qgiVar, "User-Agent", System.getProperty("http.agent") + " QobuzMobileAndroid/10.3.0.2-b26121614");
    }

    public static String D(long j) {
        int i2 = (int) (j >> 32);
        int i3 = (int) (j & 4294967295L);
        if (Float.intBitsToFloat(i2) == Float.intBitsToFloat(i3)) {
            return "CornerRadius.circular(" + zh3.j0(Float.intBitsToFloat(i2)) + ')';
        }
        return "CornerRadius.elliptical(" + zh3.j0(Float.intBitsToFloat(i2)) + ", " + zh3.j0(Float.intBitsToFloat(i3)) + ')';
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0077  */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.util.LinkedHashMap, java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Map E(s0g s0gVar) {
        ype ypeVar;
        ?? linkedHashMap;
        if (s0gVar != null) {
            try {
                String str = s0gVar.I;
                if (str != null) {
                    LinkedHashMap linkedHashMapA = tse.A(new JSONObject(str));
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    for (Map.Entry entry : linkedHashMapA.entrySet()) {
                        if (entry.getValue() != null) {
                            linkedHashMap2.put(entry.getKey(), entry.getValue());
                        }
                    }
                    linkedHashMap = new LinkedHashMap(l8a.b0(linkedHashMap2.size()));
                    for (Object obj : linkedHashMap2.entrySet()) {
                        linkedHashMap.put(((Map.Entry) obj).getKey(), String.valueOf(((Map.Entry) obj).getValue()));
                    }
                } else {
                    linkedHashMap = 0;
                }
                ypeVar = linkedHashMap;
            } catch (Throwable th) {
                ypeVar = new ype(th);
            }
        }
        return (Map) (ypeVar instanceof ype ? null : ypeVar);
    }

    public static final void G(s0g s0gVar) {
        if (s0gVar == null) {
            return;
        }
        s0gVar.X = ((JSONObject) ((d8a) y14.y.getValue()).a(((cfd) sh3.n.getValue()).c())).toString();
    }

    public static final void a(final float f2, final int i2, final int i3, im3 im3Var) {
        int i4;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-507681808);
        int i5 = i3 & 1;
        if (i5 != 0) {
            i4 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i4 = (h37Var.c(f2) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if (h37Var.U(i4 & 1, (i4 & 3) != 2)) {
            if (i5 != 0) {
                f2 = 24.0f;
            }
            np7.a(pbi.d0(R.drawable.hi_res, h37Var, 0), null, brf.l(djb.a, f2), null, null, 0.0f, null, h37Var, 56, 120);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17() { // from class: kp7
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = f0j.T(i2 | 1);
                    zgi.a(f2, iT, i3, (im3) obj);
                    return pfh.a;
                }
            };
        }
    }

    public static final hmf b(int i2, int i3, cg2 cg2Var) {
        if (i2 < 0) {
            lg0.k(tc2.n(i2, "replay cannot be negative, but was "));
            return null;
        }
        if (i3 < 0) {
            lg0.k(tc2.n(i3, "extraBufferCapacity cannot be negative, but was "));
            return null;
        }
        if (i2 <= 0 && i3 <= 0 && cg2Var != cg2.a) {
            sk8.u(cg2Var, "replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy ");
            return null;
        }
        int i4 = i3 + i2;
        if (i4 < 0) {
            i4 = Integer.MAX_VALUE;
        }
        return new hmf(i2, i4, cg2Var);
    }

    public static /* synthetic */ hmf c(int i2, int i3, cg2 cg2Var, int i4) {
        if ((i4 & 1) != 0) {
            i2 = 0;
        }
        if ((i4 & 2) != 0) {
            i3 = 0;
        }
        if ((i4 & 4) != 0) {
            cg2Var = cg2.a;
        }
        return b(i2, i3, cg2Var);
    }

    public static ArrayList d() {
        ArrayList arrayList = new ArrayList();
        if (pv9.F() != null) {
            Cursor cursorX = null;
            try {
                try {
                    cursorX = yk4.a().c().X("anrs_table", new String[]{"state"}, null, null, null);
                    if (cursorX != null && cursorX.moveToFirst()) {
                        do {
                            arrayList.add(cursorX.getString(cursorX.getColumnIndexOrThrow("state")));
                        } while (cursorX.moveToNext());
                    }
                    if (cursorX != null) {
                        cursorX.close();
                        return arrayList;
                    }
                } catch (Exception unused) {
                    np7.q("LUCIQ-CR", "Error while getting ANRs state files");
                    if (cursorX != null) {
                        cursorX.close();
                    }
                }
            } catch (Throwable th) {
                if (cursorX != null) {
                    cursorX.close();
                }
                throw th;
            }
        }
        return arrayList;
    }

    public static synchronized void e(tfi tfiVar) {
        s38 s38VarC = yk4.a().c();
        s38VarC.o();
        try {
            ContentValues contentValues = new ContentValues();
            contentValues.put("anr_main_thread_data", tfiVar.s());
            contentValues.put("anr_rest_of_threads_data", tfiVar.u());
            contentValues.put("anr_upload_state", Integer.valueOf(tfiVar.c()));
            if (tfiVar.x() != null && tfiVar.x().K != null) {
                contentValues.put("state", tfiVar.x().K.toString());
            }
            contentValues.put("anr_id", tfiVar.o());
            contentValues.put("long_message", tfiVar.q());
            contentValues.put("anr_version", tfiVar.m());
            contentValues.put("early_anr", Boolean.valueOf(tfiVar.y()));
            if (tfiVar.a().a != null) {
                contentValues.put(SessionParameter.UUID, tfiVar.a().a);
            }
            Iterator it = ((ArrayList) tfiVar.w()).iterator();
            while (it.hasNext()) {
                kf1 kf1Var = (kf1) it.next();
                long jN = mf1.n(kf1Var, tfiVar.o());
                if (jN != -1) {
                    kf1Var.r(jN);
                }
            }
            s38VarC.L("anrs_table", contentValues);
            s38VarC.e0();
            s38VarC.v();
            s38VarC.s();
        } catch (Throwable th) {
            s38VarC.v();
            s38VarC.s();
            throw th;
        }
    }

    public static void f(String str, ContentValues contentValues) {
        s38 s38VarC = yk4.a().c();
        String[] strArr = {str};
        s38VarC.o();
        try {
            s38VarC.g0("anrs_table", contentValues, "anr_id=? ", strArr);
            s38VarC.e0();
            s38VarC.v();
            synchronized (s38VarC) {
            }
        } catch (Throwable th) {
            s38VarC.v();
            s38VarC.s();
            throw th;
        }
    }

    public static final boolean g(Activity activity) {
        return (activity == null || (activity.getWindow().getAttributes().flags & 8192) == 0) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object h(File file, e17 e17Var, ex3 ex3Var) throws IOException {
        uj6 uj6Var;
        if (ex3Var instanceof uj6) {
            uj6Var = (uj6) ex3Var;
            int i2 = uj6Var.m;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                uj6Var.m = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                uj6Var = new uj6(ex3Var);
            }
        }
        Object obj = uj6Var.l;
        int i3 = uj6Var.m;
        try {
            if (i3 != 0) {
                if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                File file2 = uj6Var.k;
                i5e.U(obj);
                return obj;
            }
            i5e.U(obj);
            uj6Var.k = file;
            uj6Var.m = 1;
            Object objInvoke = e17Var.invoke(uj6Var);
            Object obj2 = l34.a;
            return objInvoke == obj2 ? obj2 : objInvoke;
        } catch (IOException e2) {
            if (e2 instanceof t34) {
                throw e2;
            }
            throw f0c.u(file, e2);
        }
    }

    public static final void i(Object[] objArr, long j, Object obj) {
        objArr[((int) j) & (objArr.length - 1)] = obj;
    }

    public static int j() {
        s38 s38VarC = yk4.a().c();
        int iZ = (int) s38VarC.Z("anrs_table");
        synchronized (s38VarC) {
        }
        return iZ;
    }

    public static final vz4 k(View view) {
        Context context = view.getContext();
        Context baseContext = context;
        while (baseContext instanceof ContextWrapper) {
            if ((baseContext instanceof Activity) || (baseContext instanceof InputMethodService) || (baseContext instanceof Application)) {
                break;
            }
            ContextWrapper contextWrapper = (ContextWrapper) baseContext;
            if (contextWrapper.getBaseContext() == null) {
                break;
            }
            baseContext = contextWrapper.getBaseContext();
        }
        baseContext = null;
        if (baseContext == null) {
            Configuration configuration = context.getResources().getConfiguration();
            kz4 kz4VarC = eh2.c(context);
            long jA = ng0.a(configuration.screenWidthDp, configuration.screenHeightDp);
            long jF = nyi.f(jA, kz4VarC);
            return new vz4((4294967295L & ((int) Float.intBitsToFloat((int) (jF & 4294967295L)))) | (((int) Float.intBitsToFloat((int) (jF >> 32))) << 32), jA);
        }
        p1i.a.getClass();
        o1i o1iVar = o1i.a;
        q1i q1iVar = o1i.b;
        q1iVar.getClass();
        ContextWrapper contextWrapper2 = (ContextWrapper) baseContext;
        int i2 = Build.VERSION.SDK_INT;
        n1i n1iVarB = (i2 >= 34 ? iz4.b : i2 >= 30 ? wa2.b : hmi.h).b(contextWrapper2, q1iVar.b);
        long jHeight = (4294967295L & n1iVarB.a().height()) | (n1iVarB.a().width() << 32);
        return new vz4(jHeight, nyi.d(pbi.p0(jHeight), eh2.c(baseContext)));
    }

    public static final void l(s0g s0gVar, int i2) {
        HashMap map;
        Integer num;
        if (s0gVar == null || (map = s0gVar.Z) == null || (num = (Integer) map.get(Integer.valueOf(i2))) == null) {
            return;
        }
        if (num.intValue() != 0) {
            num = null;
        }
        if (num != null) {
            s0gVar.z = null;
        }
    }

    public static final Object m(zj4 zj4Var, s17 s17Var, bx3 bx3Var) {
        return zj4Var.a(new r34(s17Var, null, 4), bx3Var);
    }

    public static final boolean n(long j, long j2) {
        return j == j2;
    }

    public static final zp6 o(emf emfVar, w24 w24Var, int i2, cg2 cg2Var) {
        return ((i2 == 0 || i2 == -3) && cg2Var == cg2.a) ? emfVar : new au2(i2, cg2Var, w24Var, emfVar);
    }

    public static final ig9 p(View view) {
        view.getClass();
        while (view != null) {
            Object tag = view.getTag(R.id.view_tree_lifecycle_owner);
            ig9 ig9Var = tag instanceof ig9 ? (ig9) tag : null;
            if (ig9Var != null) {
                return ig9Var;
            }
            Object objQ = owd.q(view);
            view = objQ instanceof View ? (View) objQ : null;
        }
        return null;
    }

    public static Object q(int i2, Object obj, Object obj2, String str) {
        z(obj, str, (i2 & 4) == 0, (i2 & 8) != 0 ? "LUCIQ-Core" : "LUCIQ-SR");
        return cqe.a(obj) == null ? obj : obj2;
    }

    public static final File r(s0g s0gVar, qne qneVar, int i2) {
        Integer num;
        qneVar.getClass();
        HashMap map = s0gVar.Z;
        if (map != null && (num = (Integer) map.get(Integer.valueOf(i2))) != null) {
            if (num.intValue() <= 1) {
                num = null;
            }
            if (num != null) {
                return j4e.g(qneVar, s0gVar);
            }
        }
        return null;
    }

    public static final gjb s(gjb gjbVar, e17 e17Var) {
        return gjbVar.f(new u62(e17Var));
    }

    public static gjb t(gjb gjbVar, float f2, float f3, float f4, float f5, ujf ujfVar, int i2) {
        float f6 = (i2 & 1) != 0 ? 1.0f : f2;
        float f7 = (i2 & 2) != 0 ? 1.0f : f3;
        float f8 = (i2 & 4) != 0 ? 1.0f : f4;
        float f9 = (i2 & 32) != 0 ? 0.0f : f5;
        long j = a7h.b;
        ujf ujfVar2 = (i2 & 2048) != 0 ? lf1.O : ujfVar;
        long j2 = zb7.a;
        return gjbVar.f(new wb7(f6, f7, f8, f9, 0.0f, j, ujfVar2, false, j2, j2, 0));
    }

    public static gjb u(gjb gjbVar, float f2, float f3, float f4, float f5, ujf ujfVar, int i2) {
        float f6 = (i2 & 1) != 0 ? 1.0f : f2;
        float f7 = (i2 & 2) != 0 ? 1.0f : f3;
        float f8 = (i2 & 4) != 0 ? 1.0f : f4;
        float f9 = (i2 & 256) != 0 ? 0.0f : f5;
        long j = a7h.b;
        ujf ujfVar2 = (i2 & 2048) != 0 ? lf1.O : ujfVar;
        boolean z = (i2 & 4096) == 0;
        long j2 = zb7.a;
        return gjbVar.f(new wb7(f6, f7, f8, 0.0f, f9, j, ujfVar2, z, j2, j2, (i2 & 65536) != 0 ? 0 : 1));
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object x(zgi zgiVar, Object obj, ex3 ex3Var) {
        dy1 dy1Var;
        if (ex3Var instanceof dy1) {
            dy1Var = (dy1) ex3Var;
            int i2 = dy1Var.o;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                dy1Var.o = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                dy1Var = new dy1(zgiVar, ex3Var);
            }
        }
        Object objV = dy1Var.m;
        int i3 = dy1Var.o;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        if (i3 == 0) {
            i5e.U(objV);
            dy1Var.k = zgiVar;
            dy1Var.l = obj;
            dy1Var.o = 1;
            objV = zgiVar.v(obj, dy1Var);
            if (objV != l34Var) {
            }
            return l34Var;
        }
        if (i3 != 1) {
            if (i3 == 2) {
                i5e.U(objV);
                return pfhVar;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        obj = dy1Var.l;
        zgiVar = dy1Var.k;
        i5e.U(objV);
        if (((Number) objV).longValue() == -1) {
            dy1Var.k = null;
            dy1Var.l = null;
            dy1Var.o = 2;
            if (zgiVar.F(obj, dy1Var) == l34Var) {
                return l34Var;
            }
        }
        return pfhVar;
    }

    public static final void y(s0g s0gVar) {
        String str;
        if (s0gVar == null || (str = s0gVar.U) == null) {
            return;
        }
        nzi nziVar = y14.a;
        List listB = y14.b();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listB) {
            arrayList.add(obj);
        }
        jc jcVar = new jc(arrayList);
        jcVar.k(s0gVar, new e9a(str));
        jcVar.e();
    }

    public static final void z(Object obj, String str, boolean z, String str2) {
        str2.getClass();
        Throwable thA = cqe.a(obj);
        if (thA != null) {
            StringBuilder sb = new StringBuilder();
            sb.append(str);
            sb.append(' ');
            String message = thA.getMessage();
            if (message == null) {
                message = "";
            }
            sb.append(message);
            pf7.Q(sb.toString(), thA);
        }
        Throwable thA2 = cqe.a(obj);
        if (thA2 != null) {
            String message2 = thA2.getMessage();
            String strConcat = str.concat(message2 != null ? message2 : "");
            if (!z) {
                thA2 = null;
            }
            h8g.b(strConcat, str2, thA2);
        }
    }

    public abstract Object F(Object obj, ex3 ex3Var);

    public abstract long H();

    public abstract Object v(Object obj, dy1 dy1Var);

    public abstract Object w(Object obj, jfg jfgVar);
}
