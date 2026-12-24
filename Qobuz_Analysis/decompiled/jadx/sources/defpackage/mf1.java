package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.R;
import android.content.ContentValues;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Resources;
import android.database.Cursor;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.Set;
import java.util.TreeSet;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class mf1 {
    public static final ck3 f;
    public static final ck3 h;
    public static final aeb l;
    public static final ajf n;
    public static final /* synthetic */ int o = 0;
    public static final /* synthetic */ int p = 0;
    public static final /* synthetic */ int q = 0;
    public static final /* synthetic */ int r = 0;
    public static final /* synthetic */ int s = 0;
    public static final /* synthetic */ int t = 0;
    public static final /* synthetic */ int u = 0;
    public static final /* synthetic */ int v = 0;
    public static final /* synthetic */ int w = 0;
    public static final String[] a = {"attachments._id", SessionParameter.USER_NAME, "local_path", "url", "type", "attachment_state", "video_encoded", SessionParameter.DURATION, "report_id", "encrypted"};
    public static final int[] b = {R.attr.name, R.attr.tint, R.attr.height, R.attr.width, R.attr.alpha, R.attr.autoMirrored, R.attr.tintMode, R.attr.viewportWidth, R.attr.viewportHeight};
    public static final int[] c = {R.attr.name, R.attr.pivotX, R.attr.pivotY, R.attr.scaleX, R.attr.scaleY, R.attr.rotation, R.attr.translateX, R.attr.translateY};
    public static final int[] d = {R.attr.name, R.attr.fillColor, R.attr.pathData, R.attr.strokeColor, R.attr.strokeWidth, R.attr.trimPathStart, R.attr.trimPathEnd, R.attr.trimPathOffset, R.attr.strokeLineCap, R.attr.strokeLineJoin, R.attr.strokeMiterLimit, R.attr.strokeAlpha, R.attr.fillAlpha, R.attr.fillType};
    public static final int[] e = {R.attr.name, R.attr.pathData};
    public static final ck3 g = new ck3(new rk3(17), -1090801124, false);
    public static final ck3 i = new ck3(new tk3(0), -1381295706, false);
    public static final ck3 j = new ck3(new tk3(6), -1499880135, false);
    public static final bn6 k = new bn6(1);
    public static final ceb m = new ceb(58, 59, 26);

    static {
        int i2 = 21;
        f = new ck3(new kk3(i2), -1198120890, false);
        int i3 = 23;
        h = new ck3(new sk3(i3), -1661411196, false);
        l = new aeb(i3, 24, 15);
        n = new ajf(i2);
    }

    public static final String A(im3 im3Var, int i2) {
        return ((Resources) ((h37) im3Var).k(rw.c)).getString(i2);
    }

    public static final long B(long j2) {
        if7 if7Var = fm5.b;
        boolean z = j2 > 0;
        if (z) {
            return fm5.d(fm5.g(j2, f0j.S(999999L, jm5.NANOSECONDS)));
        }
        if (!z) {
            return 0L;
        }
        mi2.f();
        return 0L;
    }

    public static final ngc C(do7 do7Var, im3 im3Var) {
        do7Var.getClass();
        return pbi.d0(do7Var.a, im3Var, 0);
    }

    public static synchronized void D(long j2, ContentValues contentValues) {
        s38 s38VarC = yk4.a().c();
        String[] strArr = {String.valueOf(j2)};
        s38VarC.o();
        try {
            try {
                s38VarC.g0("attachments", contentValues, "_id=? ", strArr);
                s38VarC.e0();
            } catch (Exception e2) {
                np7.r("AttachmentsDbHelper", "Error while updating attachment: " + e2.getMessage(), e2);
                pf7.Q("Error while updating attachment: " + e2.getMessage(), e2);
            }
        } finally {
            s38VarC.v();
            s38VarC.s();
        }
    }

    public static Set E(ff7 ff7Var) {
        int size = ff7Var.size();
        TreeSet treeSet = null;
        for (int i2 = 0; i2 < size; i2++) {
            if ("Vary".equalsIgnoreCase(ff7Var.f(i2))) {
                String strI = ff7Var.i(i2);
                if (treeSet == null) {
                    Comparator comparator = String.CASE_INSENSITIVE_ORDER;
                    comparator.getClass();
                    treeSet = new TreeSet(comparator);
                }
                Iterator it = o8g.S0(strI, new char[]{','}).iterator();
                while (it.hasNext()) {
                    treeSet.add(o8g.f1((String) it.next()).toString());
                }
            }
        }
        return treeSet == null ? ns5.a : treeSet;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v26, types: [android.view.ViewParent] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    public static final void a(final c17 c17Var, im3 im3Var, final int i2) {
        v9e v9eVarV;
        s17 s17Var;
        a17 fullyDrawnReporter;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-2047119994);
        int i3 = 2;
        int i4 = (h37Var.i(c17Var) ? 4 : 2) | i2;
        final int i5 = 1;
        if (h37Var.U(i4 & 1, (i4 & 3) != 2)) {
            b17 b17Var = (b17) h37Var.k(kn9.a);
            b17 b17Var2 = null;
            if (b17Var == null) {
                h37Var.d0(-571362883);
                View view = (View) h37Var.k(rw.f);
                view.getClass();
                while (true) {
                    if (view == null) {
                        b17Var = null;
                        break;
                    }
                    Object tag = view.getTag(io.didomi.sdk.R.id.report_drawn);
                    b17 b17Var3 = tag instanceof b17 ? (b17) tag : null;
                    if (b17Var3 != null) {
                        b17Var = b17Var3;
                        break;
                    } else {
                        ?? Q = owd.q(view);
                        view = Q instanceof View ? (View) Q : null;
                    }
                }
            } else {
                h37Var.d0(-571365177);
            }
            h37Var.r(false);
            if (b17Var == null) {
                h37Var.d0(-571361040);
                Context baseContext = (Context) h37Var.k(rw.b);
                while (true) {
                    if (!(baseContext instanceof ContextWrapper)) {
                        break;
                    }
                    if (baseContext instanceof b17) {
                        b17Var2 = baseContext;
                        break;
                    }
                    baseContext = ((ContextWrapper) baseContext).getBaseContext();
                }
                b17Var = b17Var2;
            } else {
                h37Var.d0(-571365101);
            }
            h37Var.r(false);
            if (b17Var == null || (fullyDrawnReporter = b17Var.getFullyDrawnReporter()) == null) {
                v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    s17Var = new s17(c17Var, i2, i) { // from class: ule
                        public final /* synthetic */ int a;
                        public final /* synthetic */ c17 b;

                        {
                            this.a = i;
                        }

                        @Override // defpackage.s17
                        public final Object invoke(Object obj, Object obj2) {
                            int i6 = this.a;
                            pfh pfhVar = pfh.a;
                            c17 c17Var2 = this.b;
                            im3 im3Var2 = (im3) obj;
                            ((Integer) obj2).getClass();
                            switch (i6) {
                                case 0:
                                    mf1.a(c17Var2, im3Var2, f0j.T(1));
                                    break;
                                default:
                                    mf1.a(c17Var2, im3Var2, f0j.T(1));
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    v9eVarV.d = s17Var;
                }
                return;
            }
            int i6 = (h37Var.i(fullyDrawnReporter) ? 1 : 0) | ((i4 & 14) == 4 ? 1 : 0);
            Object objP = h37Var.P();
            if (i6 != 0 || objP == gm3.a) {
                objP = new y9e(i3, fullyDrawnReporter, c17Var);
                h37Var.n0(objP);
            }
            j9i.b(fullyDrawnReporter, c17Var, (e17) objP, h37Var);
        } else {
            h37Var.X();
        }
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            s17Var = new s17(c17Var, i2, i5) { // from class: ule
                public final /* synthetic */ int a;
                public final /* synthetic */ c17 b;

                {
                    this.a = i5;
                }

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    int i62 = this.a;
                    pfh pfhVar = pfh.a;
                    c17 c17Var2 = this.b;
                    im3 im3Var2 = (im3) obj;
                    ((Integer) obj2).getClass();
                    switch (i62) {
                        case 0:
                            mf1.a(c17Var2, im3Var2, f0j.T(1));
                            break;
                        default:
                            mf1.a(c17Var2, im3Var2, f0j.T(1));
                            break;
                    }
                    return pfhVar;
                }
            };
            v9eVarV.d = s17Var;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void b(ex3 ex3Var) {
        yx4 yx4Var;
        if (ex3Var instanceof yx4) {
            yx4Var = (yx4) ex3Var;
            int i2 = yx4Var.l;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                yx4Var.l = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                yx4Var = new yx4(ex3Var);
            }
        }
        Object obj = yx4Var.k;
        int i3 = yx4Var.l;
        if (i3 == 0) {
            i5e.U(obj);
            yx4Var.l = 1;
            lo2 lo2Var = new lo2(1, rh3.C(yx4Var));
            lo2Var.s();
            if (lo2Var.q() == l34.a) {
                return;
            }
        } else {
            if (i3 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return;
            }
            i5e.U(obj);
        }
        lii.b();
    }

    public static void c(long j2, zf2 zf2Var, int i2, ArrayList arrayList, int i3, int i4, ArrayList arrayList2) {
        int i5;
        int i6;
        ArrayList arrayList3;
        long j3;
        int i7;
        int i8 = i2;
        ArrayList arrayList4 = arrayList;
        ArrayList arrayList5 = arrayList2;
        if (i3 >= i4) {
            lg0.h("Failed requirement.");
            return;
        }
        for (int i9 = i3; i9 < i4; i9++) {
            if (((vj2) arrayList4.get(i9)).f() < i8) {
                lg0.h("Failed requirement.");
                return;
            }
        }
        vj2 vj2Var = (vj2) arrayList.get(i3);
        vj2 vj2Var2 = (vj2) arrayList4.get(i4 - 1);
        if (i8 == vj2Var.f()) {
            int iIntValue = ((Number) arrayList5.get(i3)).intValue();
            int i10 = i3 + 1;
            vj2 vj2Var3 = (vj2) arrayList4.get(i10);
            i5 = i10;
            i6 = iIntValue;
            vj2Var = vj2Var3;
        } else {
            i5 = i3;
            i6 = -1;
        }
        if (vj2Var.l(i8) == vj2Var2.l(i8)) {
            int iMin = Math.min(vj2Var.f(), vj2Var2.f());
            int i11 = 0;
            for (int i12 = i8; i12 < iMin && vj2Var.l(i12) == vj2Var2.l(i12); i12++) {
                i11++;
            }
            long j4 = (zf2Var.b / 4) + j2 + 2 + i11 + 1;
            zf2Var.y0(-i11);
            zf2Var.y0(i6);
            int i13 = i8 + i11;
            while (i8 < i13) {
                zf2Var.y0(vj2Var.l(i8) & 255);
                i8++;
            }
            if (i5 + 1 == i4) {
                if (i13 == ((vj2) arrayList4.get(i5)).f()) {
                    zf2Var.y0(((Number) arrayList5.get(i5)).intValue());
                    return;
                } else {
                    lii.j("Check failed.");
                    return;
                }
            }
            zf2 zf2Var2 = new zf2();
            zf2Var.y0(((int) ((zf2Var2.b / 4) + j4)) * (-1));
            c(j4, zf2Var2, i13, arrayList4, i5, i4, arrayList5);
            zf2Var.t(zf2Var2);
            return;
        }
        int i14 = 1;
        for (int i15 = i5 + 1; i15 < i4; i15++) {
            if (((vj2) arrayList4.get(i15 - 1)).l(i8) != ((vj2) arrayList4.get(i15)).l(i8)) {
                i14++;
            }
        }
        long j5 = (zf2Var.b / 4) + j2 + 2 + (i14 * 2);
        zf2Var.y0(i14);
        zf2Var.y0(i6);
        for (int i16 = i5; i16 < i4; i16++) {
            int iL = ((vj2) arrayList4.get(i16)).l(i8);
            if (i16 == i5 || iL != ((vj2) arrayList4.get(i16 - 1)).l(i8)) {
                zf2Var.y0(iL & 255);
            }
        }
        zf2 zf2Var3 = new zf2();
        int i17 = i5;
        while (i17 < i4) {
            byte bL = ((vj2) arrayList4.get(i17)).l(i8);
            int i18 = i17 + 1;
            int i19 = i18;
            while (true) {
                if (i19 >= i4) {
                    i19 = i4;
                    break;
                } else if (bL != ((vj2) arrayList4.get(i19)).l(i8)) {
                    break;
                } else {
                    i19++;
                }
            }
            if (i18 == i19 && i8 + 1 == ((vj2) arrayList4.get(i17)).f()) {
                zf2Var.y0(((Number) arrayList5.get(i17)).intValue());
                arrayList3 = arrayList5;
                j3 = j5;
                i7 = i19;
            } else {
                zf2Var.y0(((int) ((zf2Var3.b / 4) + j5)) * (-1));
                arrayList3 = arrayList5;
                j3 = j5;
                i7 = i19;
                c(j3, zf2Var3, i8 + 1, arrayList, i17, i7, arrayList3);
                arrayList4 = arrayList;
            }
            j5 = j3;
            i17 = i7;
            arrayList5 = arrayList3;
        }
        zf2Var.t(zf2Var3);
    }

    public static final Object d(long j2, bx3 bx3Var) {
        if (j2 > 0) {
            lo2 lo2Var = new lo2(1, rh3.C(bx3Var));
            lo2Var.s();
            if (j2 < Long.MAX_VALUE) {
                i(lo2Var.e).O(j2, lo2Var);
            }
            Object objQ = lo2Var.q();
            if (objQ == l34.a) {
                return objQ;
            }
        }
        return pfh.a;
    }

    public static final Object e(long j2, jfg jfgVar) {
        Object objD = d(B(j2), jfgVar);
        return objD == l34.a ? objD : pfh.a;
    }

    public static synchronized void f(long j2) {
        s38 s38VarC = yk4.a().c();
        String[] strArr = {String.valueOf(j2)};
        s38VarC.o();
        try {
            try {
                s38VarC.u("attachments", "_id=? ", strArr);
                s38VarC.e0();
            } catch (Exception e2) {
                np7.r("AttachmentsDbHelper", "Error while deleting attachment: " + e2.getMessage(), e2);
                pf7.Q("Error while updating attachment: " + e2.getMessage(), e2);
            }
        } finally {
            s38VarC.v();
            s38VarC.s();
        }
    }

    public static synchronized void g(String str, String str2) {
        s38 s38VarC = yk4.a().c();
        String[] strArr = {str, str2};
        s38VarC.o();
        try {
            try {
                s38VarC.u("attachments", "name = ? and report_id = ?", strArr);
                s38VarC.e0();
            } catch (Exception e2) {
                np7.r("AttachmentsDbHelper", "Error while deleting attachment: " + e2.getMessage(), e2);
                pf7.Q("Error while deleting attachment: " + e2.getMessage(), e2);
            }
        } finally {
            s38VarC.v();
            s38VarC.s();
        }
    }

    public static final JSONObject h(JSONArray jSONArray) throws JSONException {
        jSONArray.getClass();
        JSONObject jSONObject = new JSONObject();
        int length = jSONArray.length();
        for (int i2 = 0; i2 < length; i2++) {
            JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i2);
            jSONObject.put(jSONObjectOptJSONObject.optString("key"), jSONObjectOptJSONObject.optString("value"));
        }
        return jSONObject;
    }

    public static final xx4 i(w24 w24Var) {
        u24 u24Var = w24Var.get(tai.c);
        xx4 xx4Var = u24Var instanceof xx4 ? (xx4) u24Var : null;
        return xx4Var == null ? os4.a : xx4Var;
    }

    public static Set k() {
        try {
            Object objInvoke = Class.forName("android.text.EmojiConsistency").getMethod("getEmojiConsistencySet", null).invoke(null, null);
            if (objInvoke == null) {
                return Collections.EMPTY_SET;
            }
            Set set = (Set) objInvoke;
            Iterator it = set.iterator();
            while (it.hasNext()) {
                if (!(it.next() instanceof int[])) {
                    return Collections.EMPTY_SET;
                }
            }
            return set;
        } catch (Throwable unused) {
            return Collections.EMPTY_SET;
        }
    }

    public static final sz2 m(vsh vshVar) {
        sz2 sz2Var;
        vshVar.getClass();
        synchronized (n) {
            sz2Var = (sz2) vshVar.getCloseable("androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY");
            if (sz2Var == null) {
                w24 w24Var = cs5.a;
                try {
                    yu4 yu4Var = md5.a;
                    w24Var = o5a.a.e;
                } catch (IllegalStateException | qzb unused) {
                }
                sz2 sz2Var2 = new sz2(w24Var.plus(ymf.a()));
                vshVar.addCloseable("androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY", sz2Var2);
                sz2Var = sz2Var2;
            }
        }
        return sz2Var;
    }

    public static synchronized long n(kf1 kf1Var, String str) {
        long jN;
        s38 s38VarC = yk4.a().c();
        s38VarC.o();
        try {
            try {
                ContentValues contentValues = new ContentValues();
                if (kf1Var.f() != -1) {
                    contentValues.put("_id", Long.valueOf(kf1Var.f()));
                }
                contentValues.put("url", kf1Var.l());
                if1 if1VarC = kf1Var.c();
                if (if1VarC != null) {
                    contentValues.put("attachment_state", if1VarC.name());
                }
                contentValues.put(SessionParameter.DURATION, kf1Var.d());
                contentValues.put("local_path", kf1Var.g());
                contentValues.put(SessionParameter.USER_NAME, kf1Var.h());
                if (kf1Var.k() != null) {
                    contentValues.put("type", kf1Var.k().name());
                }
                contentValues.put("video_encoded", Boolean.valueOf(kf1Var.n()));
                contentValues.put("report_id", str);
                contentValues.put("encrypted", Boolean.valueOf(kf1Var.m()));
                jN = s38VarC.N("attachments", contentValues);
                s38VarC.e0();
                s38VarC.v();
                s38VarC.s();
            } catch (Exception e2) {
                np7.q("AttachmentsDbHelper", "Error inserting attachments: " + e2.getMessage());
                pf7.Q("Error inserting attachments: " + e2.getMessage(), e2);
                s38VarC.v();
                s38VarC.s();
                return -1L;
            }
        } catch (Throwable th) {
            s38VarC.v();
            s38VarC.s();
            throw th;
        }
        return jN;
    }

    public static final boolean o(float[] fArr, float[] fArr2) {
        if (fArr.length < 16 || fArr2.length < 16) {
            return false;
        }
        float f2 = fArr[0];
        float f3 = fArr[1];
        float f4 = fArr[2];
        float f5 = fArr[3];
        float f6 = fArr[4];
        float f7 = fArr[5];
        float f8 = fArr[6];
        float f9 = fArr[7];
        float f10 = fArr[8];
        float f11 = fArr[9];
        float f12 = fArr[10];
        float f13 = fArr[11];
        float f14 = fArr[12];
        float f15 = fArr[13];
        float f16 = fArr[14];
        float f17 = fArr[15];
        float f18 = (f2 * f7) - (f3 * f6);
        float f19 = (f2 * f8) - (f4 * f6);
        float f20 = (f2 * f9) - (f5 * f6);
        float f21 = (f3 * f8) - (f4 * f7);
        float f22 = (f3 * f9) - (f5 * f7);
        float f23 = (f4 * f9) - (f5 * f8);
        float f24 = (f10 * f15) - (f11 * f14);
        float f25 = (f10 * f16) - (f12 * f14);
        float f26 = (f10 * f17) - (f13 * f14);
        float f27 = (f11 * f16) - (f12 * f15);
        float f28 = (f11 * f17) - (f13 * f15);
        float f29 = (f12 * f17) - (f13 * f16);
        float f30 = (f23 * f24) + (((f21 * f26) + ((f20 * f27) + ((f18 * f29) - (f19 * f28)))) - (f22 * f25));
        if (f30 != 0.0f) {
            float f31 = 1.0f / f30;
            fArr2[0] = ((f9 * f27) + ((f7 * f29) - (f8 * f28))) * f31;
            fArr2[1] = (((f4 * f28) + ((-f3) * f29)) - (f5 * f27)) * f31;
            fArr2[2] = ((f17 * f21) + ((f15 * f23) - (f16 * f22))) * f31;
            fArr2[3] = (((f12 * f22) + ((-f11) * f23)) - (f13 * f21)) * f31;
            float f32 = -f6;
            fArr2[4] = (((f8 * f26) + (f32 * f29)) - (f9 * f25)) * f31;
            fArr2[5] = ((f5 * f25) + ((f29 * f2) - (f4 * f26))) * f31;
            float f33 = -f14;
            fArr2[6] = (((f16 * f20) + (f33 * f23)) - (f17 * f19)) * f31;
            fArr2[7] = ((f13 * f19) + ((f23 * f10) - (f12 * f20))) * f31;
            fArr2[8] = ((f9 * f24) + ((f6 * f28) - (f7 * f26))) * f31;
            fArr2[9] = (((f26 * f3) + ((-f2) * f28)) - (f5 * f24)) * f31;
            fArr2[10] = ((f17 * f18) + ((f14 * f22) - (f15 * f20))) * f31;
            fArr2[11] = (((f20 * f11) + ((-f10) * f22)) - (f13 * f18)) * f31;
            fArr2[12] = (((f7 * f25) + (f32 * f27)) - (f8 * f24)) * f31;
            fArr2[13] = ((f4 * f24) + ((f2 * f27) - (f3 * f25))) * f31;
            fArr2[14] = (((f15 * f19) + (f33 * f21)) - (f16 * f18)) * f31;
            fArr2[15] = ((f12 * f18) + ((f10 * f21) - (f11 * f19))) * f31;
        }
        return !(f30 == 0.0f);
    }

    public static boolean p() {
        return pv9.K() && n9i.a().a();
    }

    public static boolean q() {
        return sh3.b().b();
    }

    public static String r(nk7 nk7Var) {
        nk7Var.getClass();
        vj2 vj2Var = vj2.d;
        return vie.o(nk7Var.i).e("MD5").g();
    }

    public static final p70 s(p70 p70Var, zl5 zl5Var) {
        p70Var.getClass();
        zl5Var.getClass();
        if (p70Var instanceof b80) {
            b80 b80Var = (b80) p70Var;
            return new b80(zl5Var.a(b80Var.a), b80Var.b);
        }
        if ((p70Var instanceof k70) || (p70Var instanceof l70)) {
            return p70Var;
        }
        mi2.f();
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x00b7, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static dac t(vj2... vj2VarArr) {
        if (vj2VarArr.length == 0) {
            return new dac(new vj2[0], new int[]{0, -1});
        }
        ArrayList arrayList = new ArrayList(new xt0(vj2VarArr, false));
        de3.b0(arrayList);
        int size = arrayList.size();
        ArrayList arrayList2 = new ArrayList(size);
        for (int iA = 0; iA < size; iA = co1.a(-1, iA, 1, arrayList2)) {
        }
        int length = vj2VarArr.length;
        int i2 = 0;
        int i3 = 0;
        while (i2 < length) {
            arrayList2.set(az7.r(arrayList, vj2VarArr[i2]), Integer.valueOf(i3));
            i2++;
            i3++;
        }
        if (((vj2) arrayList.get(0)).f() <= 0) {
            lg0.h("the empty byte string is not a supported option");
            return null;
        }
        int i4 = 0;
        while (i4 < arrayList.size()) {
            vj2 vj2Var = (vj2) arrayList.get(i4);
            int i5 = i4 + 1;
            int i6 = i5;
            while (i6 < arrayList.size()) {
                vj2 vj2Var2 = (vj2) arrayList.get(i6);
                vj2Var2.getClass();
                vj2Var.getClass();
                if (vj2Var2.p(0, vj2Var, vj2Var.f())) {
                    if (vj2Var2.f() == vj2Var.f()) {
                        sk8.u(vj2Var2, "duplicate option: ");
                        return null;
                    }
                    if (((Number) arrayList2.get(i6)).intValue() > ((Number) arrayList2.get(i4)).intValue()) {
                        arrayList.remove(i6);
                        ((Number) arrayList2.remove(i6)).intValue();
                    } else {
                        i6++;
                    }
                }
            }
            i4 = i5;
        }
        zf2 zf2Var = new zf2();
        c(0L, zf2Var, 0, arrayList, 0, arrayList.size(), arrayList2);
        int i7 = (int) (zf2Var.b / 4);
        int[] iArr = new int[i7];
        for (int i8 = 0; i8 < i7; i8++) {
            iArr[i8] = zf2Var.readInt();
        }
        return new dac((vj2[]) Arrays.copyOf(vj2VarArr, vj2VarArr.length), iArr);
    }

    public static final String u(int i2, int i3, Object[] objArr, im3 im3Var) {
        return ((Resources) ((h37) im3Var).k(rw.c)).getQuantityString(i2, i3, Arrays.copyOf(objArr, objArr.length));
    }

    public static final File v(Context context, String str) {
        context.getClass();
        return pw.p(context, str.concat(".preferences_pb"));
    }

    public static int w(i7e i7eVar) throws IOException {
        byte bF;
        try {
            zf2 zf2Var = i7eVar.b;
            i7eVar.e0(1L);
            long j2 = 0;
            while (true) {
                long j3 = j2 + 1;
                if (!i7eVar.request(j3)) {
                    break;
                }
                bF = zf2Var.F(j2);
                if ((bF < 48 || bF > 57) && (j2 != 0 || bF != 45)) {
                    break;
                }
                j2 = j3;
            }
            if (j2 == 0) {
                ng0.f(16);
                String string = Integer.toString(bF, 16);
                string.getClass();
                throw new NumberFormatException("Expected a digit or '-' but was 0x".concat(string));
            }
            long jL0 = zf2Var.l0();
            String strD = i7eVar.D(Long.MAX_VALUE);
            if (jL0 >= 0 && jL0 <= 2147483647L && strD.length() <= 0) {
                return (int) jL0;
            }
            throw new IOException("expected an int but was \"" + jL0 + strD + '\"');
        } catch (NumberFormatException e2) {
            hl6.i(e2.getMessage());
            return 0;
        }
    }

    public static ArrayList x(s38 s38Var, String str) {
        String[] strArr = {"attachments._id", SessionParameter.USER_NAME, "local_path", "url", "type", "attachment_state", "video_encoded", SessionParameter.DURATION, "report_id", "encrypted"};
        String[] strArr2 = {str};
        ArrayList arrayList = new ArrayList();
        Cursor cursorY = null;
        try {
            try {
                cursorY = s38Var.Y("attachments", strArr, "report_id=?", strArr2, null, null);
                if (cursorY != null && cursorY.moveToFirst()) {
                    do {
                        kf1 kf1Var = new kf1();
                        kf1Var.r(cursorY.getInt(cursorY.getColumnIndex("_id")));
                        kf1Var.t(cursorY.getString(cursorY.getColumnIndex(SessionParameter.USER_NAME)));
                        kf1Var.o((if1) Enum.valueOf(if1.class, cursorY.getString(cursorY.getColumnIndex("attachment_state"))));
                        kf1Var.p(cursorY.getString(cursorY.getColumnIndex(SessionParameter.DURATION)));
                        kf1Var.v(cursorY.getString(cursorY.getColumnIndex("url")));
                        kf1Var.s(cursorY.getString(cursorY.getColumnIndex("local_path")));
                        kf1Var.w(cursorY.getInt(cursorY.getColumnIndex("video_encoded")) != 0);
                        kf1Var.u((jf1) Enum.valueOf(jf1.class, cursorY.getString(cursorY.getColumnIndex("type"))));
                        kf1Var.q(cursorY.getInt(cursorY.getColumnIndex("encrypted")) != 0);
                        arrayList.add(kf1Var);
                    } while (cursorY.moveToNext());
                }
                if (cursorY != null) {
                    cursorY.close();
                    return arrayList;
                }
            } catch (Exception e2) {
                np7.r("AttachmentsDbHelper", "Error while retrieving attachments: " + e2.getMessage(), e2);
                pf7.Q("Error while retrieving attachments: " + e2.getMessage(), e2);
                if (cursorY != null) {
                    cursorY.close();
                }
            }
            return arrayList;
        } catch (Throwable th) {
            if (cursorY != null) {
                cursorY.close();
            }
            throw th;
        }
    }

    public static final gjb y(gjb gjbVar) {
        return obf.b(gjbVar, false, new v6f(0));
    }

    public static final String z(int i2, Object[] objArr, im3 im3Var) {
        return ((Resources) ((h37) im3Var).k(rw.c)).getString(i2, Arrays.copyOf(objArr, objArr.length));
    }

    public String j() {
        return null;
    }

    public String l() {
        return null;
    }
}
