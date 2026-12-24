package defpackage;

import ai.luciq.library.util.TimeUtils;
import android.app.Activity;
import android.content.ContentValues;
import android.content.Context;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.Path;
import android.graphics.PointF;
import android.media.MediaDrmException;
import android.net.Uri;
import android.os.StatFs;
import android.text.Spanned;
import android.text.style.StyleSpan;
import io.didomi.sdk.R;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class kgi implements i04, roh, t36, qvh, sa6, une, oic, wfi {
    public static kgi a;
    public static s7e h;
    public static final kgi b = new kgi();
    public static final kgi c = new kgi();
    public static final kgi d = new kgi();
    public static final kgi e = new kgi();
    public static final kgi f = new kgi();
    public static final kgi g = new kgi();
    public static final kgi i = new kgi();
    public static final kgi j = new kgi();
    public static final kgi k = new kgi();
    public static final kgi l = new kgi();
    public static final kgi m = new kgi();
    public static final kgi n = new kgi();

    public /* synthetic */ kgi() {
    }

    public static synchronized kgi A() {
        kgi kgiVar = a;
        if (kgiVar != null) {
            return kgiVar;
        }
        kgi kgiVar2 = new kgi();
        a = kgiVar2;
        return kgiVar2;
    }

    public static sbj C(y5d y5dVar, sbj sbjVar) {
        sbj xfiVar;
        int i2 = y5dVar.a;
        if (i2 == -1) {
            xfiVar = new xfi();
            xfiVar.h = -1;
        } else {
            sbj sbjVar2 = new sbj();
            sbjVar2.h = i2;
            xfiVar = sbjVar2;
        }
        xfiVar.d = y5dVar.d;
        xfiVar.a = y5dVar.b;
        xfiVar.b = y5dVar.c;
        xfiVar.c = y5dVar.e;
        xfiVar.e = y5dVar.i;
        if (sbjVar != null) {
            xfiVar.f = sbjVar;
        }
        ArrayList arrayList = y5dVar.h;
        ArrayList arrayList2 = new ArrayList();
        int i3 = 0;
        while (true) {
            if (i3 >= (arrayList != null ? arrayList.size() : 0)) {
                xfiVar.g = arrayList2;
                xfiVar.i = y5dVar.g;
                return xfiVar;
            }
            if (arrayList.get(i3) != null) {
                arrayList2.add(C((y5d) arrayList.get(i3), xfiVar));
            }
            i3++;
        }
    }

    public static void D(Activity activity, Uri uri) {
        String strZ = np7.z(aw9.c, dq9.c(moi.E(activity), R.string.instabug_str_invocation_dialog_title, activity, null));
        iqi.k().getClass();
        ArrayList arrayListH = moi.H();
        ArrayList arrayList = new ArrayList();
        for (int i2 = 0; i2 < arrayListH.size(); i2++) {
            arrayList.add(C((y5d) arrayListH.get(i2), null));
        }
        l7d.k(new g62(activity, uri, strZ, arrayList));
    }

    public static void E(Activity activity, Uri uri, String str, ArrayList arrayList) {
        l7d.k(new uq2(activity, str, uri, arrayList, 5, false));
    }

    public static final jyf F(String str, String str2, String str3, String str4) {
        ArrayList arrayList = myf.a;
        return new jyf(zqb.e(str2), str + '.' + (str2 + '(' + str3 + ')' + str4));
    }

    public static bch H(wbh wbhVar, h88 h88Var, pug pugVar, hl8 hl8Var) {
        boolean z;
        h88Var.getClass();
        pugVar.getClass();
        if (!h88Var.c) {
            h88Var = h88.a(h88Var, 1, false, null, null, 61);
        }
        int iE = nyi.E(h88Var.b);
        if (iE != 0 && iE != 1) {
            if (iE == 2) {
                return new cch(1, hl8Var);
            }
            mi2.f();
            return null;
        }
        int iZ = wbhVar.z();
        if (iZ == 1) {
            z = true;
        } else if (iZ != 2) {
            if (iZ != 3) {
                throw null;
            }
            z = true;
        } else {
            z = false;
        }
        if (!z) {
            return new cch(1, u05.e(wbhVar).n());
        }
        List parameters = hl8Var.j0().getParameters();
        parameters.getClass();
        return !parameters.isEmpty() ? new cch(3, hl8Var) : lch.l(wbhVar, h88Var);
    }

    public static Path L(float f2, float f3, float f4, float f5) {
        Path path = new Path();
        path.moveTo(f2, f3);
        path.lineTo(f4, f5);
        return path;
    }

    public static /* bridge */ kqj M(Object obj) {
        ooj oojVar = (ooj) obj;
        kqj kqjVar = oojVar.zzc;
        if (kqjVar != kqj.f) {
            return kqjVar;
        }
        kqj kqjVarA = kqj.a();
        oojVar.zzc = kqjVarA;
        return kqjVarA;
    }

    public static boolean N(int i2, ax2 ax2Var, Object obj) throws epj {
        boj bojVar = (boj) ax2Var.e;
        int i3 = ax2Var.b;
        int i4 = i3 >>> 3;
        int i5 = i3 & 7;
        if (i5 == 0) {
            ax2Var.v(0);
            ((kqj) obj).d(i4 << 3, Long.valueOf(bojVar.r()));
            return true;
        }
        if (i5 == 1) {
            ax2Var.v(1);
            ((kqj) obj).d((i4 << 3) | 1, Long.valueOf(bojVar.t()));
            return true;
        }
        if (i5 == 2) {
            ((kqj) obj).d((i4 << 3) | 2, ax2Var.D());
            return true;
        }
        if (i5 != 3) {
            if (i5 == 4) {
                if (i2 != 0) {
                    return false;
                }
                ldh.r("Protocol message end-group tag did not match expected tag.");
                return false;
            }
            if (i5 != 5) {
                ldh.d();
                return false;
            }
            ax2Var.v(5);
            ((kqj) obj).d(5 | (i4 << 3), Integer.valueOf(bojVar.u()));
            return true;
        }
        kqj kqjVarA = kqj.a();
        int i6 = i4 << 3;
        int i7 = i2 + 1;
        if (i7 >= 100) {
            ldh.r("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            return false;
        }
        while (ax2Var.C() != Integer.MAX_VALUE && N(i7, ax2Var, kqjVarA)) {
        }
        if ((i6 | 4) != ax2Var.b) {
            ldh.r("Protocol message end-group tag did not match expected tag.");
            return false;
        }
        if (kqjVarA.e) {
            kqjVarA.e = false;
        }
        ((kqj) obj).d(i6 | 3, kqjVarA);
        return true;
    }

    public static kuh z(int i2) {
        if (i2 == 2) {
            return efj.b;
        }
        if (i2 == 3) {
            return adj.b;
        }
        if (i2 == 4) {
            return adj.c;
        }
        if (i2 == 5) {
            return adj.d;
        }
        if (i2 != 6) {
            return null;
        }
        return efj.c;
    }

    @Override // defpackage.roh
    public Object B(dd8 dd8Var, float f2) {
        int iO = dd8Var.O();
        if (iO == 1) {
            return td8.b(dd8Var, f2);
        }
        if (iO == 3) {
            return td8.b(dd8Var, f2);
        }
        if (iO != 7) {
            lg0.h("Cannot convert json to point. Next token is ".concat(hk.H(iO)));
            return null;
        }
        PointF pointF = new PointF(((float) dd8Var.A()) * f2, ((float) dd8Var.A()) * f2);
        while (dd8Var.v()) {
            dd8Var.l0();
        }
        return pointF;
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x016b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ArrayList G(List list, Map map, Set set) {
        List listD;
        Float fValueOf;
        list.getClass();
        map.getClass();
        set.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            vx0 vx0Var = (vx0) it.next();
            String strValueOf = String.valueOf(vx0Var.getPosition());
            if (vx0Var instanceof hw0) {
                listD = az7.D(new gv0(strValueOf, ((hw0) vx0Var).b, null));
            } else {
                boolean z = true;
                if (vx0Var instanceof uw0) {
                    String str = ((uw0) vx0Var).b;
                    str.getClass();
                    Spanned spannedO = b43.o(63, str);
                    spannedO.getClass();
                    String string = o8g.f1(spannedO.toString()).toString();
                    if (string.length() == 0) {
                        z = false;
                    } else {
                        StyleSpan[] styleSpanArr = (StyleSpan[]) spannedO.getSpans(0, spannedO.length(), StyleSpan.class);
                        if (styleSpanArr != null) {
                            for (StyleSpan styleSpan : styleSpanArr) {
                                int spanEnd = spannedO.getSpanEnd(styleSpan) - spannedO.getSpanStart(styleSpan);
                                if (styleSpan.getStyle() != 2 && spanEnd >= string.length()) {
                                    break;
                                }
                            }
                            z = false;
                        } else {
                            z = false;
                        }
                    }
                    listD = az7.D(new rv0(strValueOf, str, z));
                } else if (vx0Var instanceof xw0) {
                    xw0 xw0Var = (xw0) vx0Var;
                    String strW = xw0Var.b;
                    strW.getClass();
                    String string2 = o8g.f1(b43.o(63, strW).toString()).toString();
                    if (string2.length() != 0 && !o8g.s0("“«„\"‘'", o8g.y0(string2))) {
                        strW = np0.w("“", strW, "”");
                    }
                    listD = az7.D(new mv0(strValueOf, strW, xw0Var.c));
                } else if (vx0Var instanceof aw0) {
                    aw0 aw0Var = (aw0) vx0Var;
                    listD = az7.D(new bv0(strValueOf, aw0Var.c, aw0Var.b));
                } else if (vx0Var instanceof ox0) {
                    ox0 ox0Var = (ox0) vx0Var;
                    listD = az7.D(new qv0(strValueOf, ox0Var.b, ox0Var.c));
                } else if (vx0Var instanceof kw0) {
                    List<ez0> list2 = ((kw0) vx0Var).b;
                    ArrayList arrayList2 = new ArrayList(be3.Z(list2, 10));
                    for (ez0 ez0Var : list2) {
                        String str2 = ez0Var.a;
                        String str3 = ez0Var.b;
                        String str4 = ez0Var.c;
                        Integer num = ez0Var.d;
                        if (num == null) {
                            fValueOf = null;
                        } else {
                            if (num.intValue() <= 0) {
                                num = null;
                            }
                            if (num != null) {
                                int iIntValue = num.intValue();
                                Integer num2 = ez0Var.e;
                                if (num2 != null) {
                                    if (num2.intValue() <= 0) {
                                        num2 = null;
                                    }
                                    if (num2 != null) {
                                        fValueOf = Float.valueOf(iIntValue / num2.intValue());
                                    }
                                }
                            }
                        }
                        arrayList2.add(new hv0(str2, ez0Var, str3, str4, fValueOf));
                    }
                    listD = az7.D(new iv0(strValueOf, arrayList2));
                } else if (vx0Var instanceof ux0) {
                    ux0 ux0Var = (ux0) vx0Var;
                    String str5 = ux0Var.b;
                    String str6 = ux0Var.c;
                    String str7 = ux0Var.d;
                    String str8 = ux0Var.e;
                    String str9 = ux0Var.f;
                    listD = az7.D(new tv0(strValueOf, str5, str6, str7, str8, str9 != null ? str9 : null));
                } else if (vx0Var instanceof fx0) {
                    fx0 fx0Var = (fx0) vx0Var;
                    cx0 cx0Var = fx0Var.b;
                    String str10 = fx0Var.c;
                    iee ieeVar = by7.a;
                    str10.getClass();
                    d9a d9aVarB = iee.b(by7.a, str10);
                    listD = az7.D(new nv0(strValueOf, cx0Var, str10, d9aVarB != null ? dr.j("https://www.instagram.com/", (String) ((b9a) d9aVarB.a()).get(1), "/", (String) ((b9a) d9aVarB.a()).get(2), "/") : null));
                } else if (vx0Var instanceof rw0) {
                    rw0 rw0Var = (rw0) vx0Var;
                    ij9 ij9VarX = az7.x();
                    String str11 = rw0Var.c;
                    if (str11 != null) {
                        ij9VarX.add(new gv0(co1.r(strValueOf, "-heading"), str11, rw0Var.d));
                    }
                    ArrayList arrayListZ = ixh.z(rw0Var.e);
                    ArrayList arrayList3 = new ArrayList(be3.Z(arrayListZ, 10));
                    Iterator it2 = arrayListZ.iterator();
                    while (it2.hasNext()) {
                        vp2 vp2Var = (vp2) it2.next();
                        vp2 vp2Var2 = (vp2) map.get(vp2Var.c);
                        if (vp2Var2 != null) {
                            vp2Var = vp2Var2;
                        }
                        arrayList3.add(vp2Var);
                    }
                    ij9VarX.add(new cv0(strValueOf, arrayList3, set));
                    listD = az7.s(ij9VarX);
                } else {
                    boolean z2 = vx0Var instanceof xv0;
                    gs5 gs5Var = gs5.a;
                    if (z2) {
                        List<String> list3 = ((xv0) vx0Var).b;
                        ArrayList arrayList4 = new ArrayList();
                        for (String str12 : list3) {
                            str12.getClass();
                            vp2 vp2Var3 = (vp2) map.get(new kq2("award:".concat(str12)));
                            if (vp2Var3 != null) {
                                arrayList4.add(vp2Var3);
                            }
                        }
                        if (arrayList4.isEmpty()) {
                            arrayList4 = null;
                        }
                        List listD2 = arrayList4 != null ? az7.D(new cv0(strValueOf, arrayList4, set)) : null;
                        listD = listD2 == null ? gs5Var : listD2;
                    } else if (vx0Var instanceof lx0) {
                        lx0 lx0Var = (lx0) vx0Var;
                        String str13 = lx0Var.b;
                        List<kx0> list4 = lx0Var.c;
                        ArrayList arrayList5 = new ArrayList(be3.Z(list4, 10));
                        for (kx0 kx0Var : list4) {
                            arrayList5.add(new ov0(kx0Var.a, kx0Var.b));
                        }
                        listD = az7.D(new pv0(strValueOf, str13, arrayList5));
                    } else if (vx0Var instanceof ax0) {
                        ax0 ax0Var = (ax0) vx0Var;
                        ij9 ij9VarX2 = az7.x();
                        List list5 = ax0Var.e;
                        Float f2 = ax0Var.d;
                        String str14 = ax0Var.c;
                        String str15 = ax0Var.b;
                        if (list5.isEmpty()) {
                            list5 = null;
                        }
                        if (list5 != null) {
                            ij9VarX2.add(new kv0(co1.r(strValueOf, "-pros"), jv0.a, list5));
                        }
                        List list6 = ax0Var.f;
                        List list7 = list6.isEmpty() ? null : list6;
                        if (list7 != null) {
                            ij9VarX2.add(new kv0(co1.r(strValueOf, "-cons"), jv0.b, list7));
                        }
                        if (str15 != null || str14 != null || f2 != null) {
                            String strR = co1.r(strValueOf, "-verdict");
                            if (str15 == null) {
                                str15 = "";
                            }
                            ij9VarX2.add(new sv0(strR, str15, str14, f2));
                        }
                        listD = az7.s(ij9VarX2);
                    } else if (vx0Var instanceof nw0) {
                        nw0 nw0Var = (nw0) vx0Var;
                        listD = az7.D(new lv0(strValueOf, nw0Var.b, nw0Var.c));
                    } else if (vx0Var instanceof ew0) {
                        listD = az7.D(new dv0(strValueOf));
                    } else if (!(vx0Var instanceof rx0)) {
                        mi2.f();
                        return null;
                    }
                }
            }
            ae3.g0(arrayList, listD);
        }
        return arrayList;
    }

    public boolean I() {
        return false;
    }

    public synchronized s7e J(Context context) {
        s7e s7eVar;
        long j2;
        try {
            s7eVar = h;
            if (s7eVar == null) {
                sf8 sf8Var = wj6.a;
                yu4 yu4Var = md5.a;
                jt4 jt4Var = jt4.b;
                Bitmap.Config[] configArr = m.a;
                File cacheDir = context.getCacheDir();
                if (cacheDir == null) {
                    throw new IllegalStateException("cacheDir == null");
                }
                cacheDir.mkdirs();
                File fileD0 = ok6.d0(cacheDir, "image_cache");
                String str = jjc.b;
                jjc jjcVarR = ajf.r(fileD0);
                if (0.02d > 0.0d) {
                    j2 = 10485760;
                    try {
                        File file = jjcVarR.toFile();
                        file.mkdir();
                        StatFs statFs = new StatFs(file.getAbsolutePath());
                        j2 = tf0.j((long) (0.02d * statFs.getBlockCountLong() * statFs.getBlockSizeLong()), 10485760L, 262144000L);
                    } catch (Exception unused) {
                    }
                } else {
                    j2 = 0;
                }
                s7e s7eVar2 = new s7e(j2, jt4Var, sf8Var, jjcVarR);
                h = s7eVar2;
                s7eVar = s7eVar2;
            }
        } catch (Throwable th) {
            throw th;
        }
        return s7eVar;
    }

    public Object K() {
        throw new IllegalStateException("");
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00fd A[DONT_GENERATE] */
    @Override // defpackage.wfi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ArrayList a(Context context) throws Throwable {
        Exception exc;
        Throwable th;
        Cursor cursorY;
        if (context == null) {
            np7.q("LUCIQ-BR", "Context is null while retrieving bugs from DB.");
            return new ArrayList();
        }
        s38 s38VarC = yk4.a().c();
        ArrayList arrayList = new ArrayList();
        Cursor cursor = null;
        try {
            try {
                cursorY = s38VarC.Y("bugs_table", null, null, null, null, null);
                if (cursorY != null) {
                    try {
                        try {
                            if (cursorY.moveToFirst()) {
                                do {
                                    agi agiVar = new agi();
                                    agiVar.b = cursorY.getString(cursorY.getColumnIndex("id"));
                                    agiVar.e = cursorY.getString(cursorY.getColumnIndex("message"));
                                    agiVar.g = (g6i) Enum.valueOf(g6i.class, cursorY.getString(cursorY.getColumnIndex("bug_state")));
                                    agiVar.c = cursorY.getString(cursorY.getColumnIndex("temporary_server_token"));
                                    agiVar.d = cursorY.getString(cursorY.getColumnIndex("type"));
                                    agiVar.n(new JSONArray(cursorY.getString(cursorY.getColumnIndex("categories_list"))));
                                    agiVar.h = cursorY.getString(cursorY.getColumnIndex("view_hierarchy"));
                                    String string = cursorY.getString(cursorY.getColumnIndex("state"));
                                    try {
                                        agiVar.a = s0g.h(context, string != null ? Uri.parse(string) : null);
                                    } catch (Exception | OutOfMemoryError e2) {
                                        drd.j(0, "retrieving bug state throws OOM", e2);
                                        np7.r("LUCIQ-BR", "Retrieving bug state throws an exception", e2);
                                    }
                                    String str = agiVar.b;
                                    if (str != null) {
                                        agiVar.m(mf1.x(s38VarC, str));
                                        arrayList.add(agiVar);
                                    }
                                } while (cursorY.moveToNext());
                            }
                        } catch (Exception e3) {
                            exc = e3;
                            cursor = cursorY;
                            np7.r("LUCIQ-BR", "retrieve bug reports failed: ", exc);
                            drd.j(0, "retrieve bug reports failed: " + exc.getMessage(), exc);
                            if (cursor != null) {
                                cursorY = cursor;
                                cursorY.close();
                            }
                            synchronized (s38VarC) {
                            }
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        cursor = cursorY;
                        if (cursor != null) {
                            cursor.close();
                        }
                        s38VarC.s();
                        throw th;
                    }
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Exception e4) {
            exc = e4;
        }
        if (cursorY != null) {
            cursorY.close();
        }
        synchronized (s38VarC) {
        }
        return arrayList;
    }

    @Override // defpackage.t36
    public Map c(byte[] bArr) {
        throw new IllegalStateException();
    }

    @Override // defpackage.t36
    public s36 d() {
        throw new IllegalStateException();
    }

    @Override // defpackage.t36
    public tz6 e(byte[] bArr) {
        throw new IllegalStateException();
    }

    @Override // defpackage.t36
    public byte[] f() throws MediaDrmException {
        throw new MediaDrmException("Attempting to open a session using a dummy ExoMediaDrm.");
    }

    @Override // defpackage.wfi
    public long h(agi agiVar) {
        Uri uri;
        if (agiVar.b == null) {
            np7.q("LUCIQ-BR", "Couldn't save the bug to DB because its ID is null");
            return -1L;
        }
        s38 s38VarC = yk4.a().c();
        s38VarC.o();
        try {
            ContentValues contentValues = new ContentValues();
            contentValues.put("id", agiVar.b);
            contentValues.put("message", agiVar.e);
            contentValues.put("bug_state", agiVar.g.name());
            String str = agiVar.c;
            if (str != null) {
                contentValues.put("temporary_server_token", str);
            }
            contentValues.put("type", agiVar.d);
            contentValues.put("categories_list", agiVar.v().toString());
            String str2 = agiVar.h;
            if (str2 != null) {
                contentValues.put("view_hierarchy", str2);
            }
            s0g s0gVar = agiVar.a;
            if (s0gVar != null && (uri = s0gVar.K) != null) {
                contentValues.put("state", uri.toString());
            }
            Iterator it = ((CopyOnWriteArrayList) agiVar.o()).iterator();
            while (it.hasNext()) {
                kf1 kf1Var = (kf1) it.next();
                long jN = mf1.n(kf1Var, agiVar.b);
                if (jN != -1) {
                    kf1Var.a = jN;
                }
            }
            long jL = s38VarC.L("bugs_table", contentValues);
            s38VarC.e0();
            s38VarC.v();
            synchronized (s38VarC) {
            }
            return jL;
        } catch (Throwable th) {
            s38VarC.v();
            s38VarC.s();
            throw th;
        }
    }

    @Override // defpackage.t36
    public void i(byte[] bArr, byte[] bArr2) {
        throw new IllegalStateException();
    }

    @Override // defpackage.oic
    public ArrayList k(Cursor cursor) {
        if (cursor == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        while (cursor.moveToNext()) {
            String string = cursor.getString(cursor.getColumnIndexOrThrow("url"));
            string.getClass();
            arrayList.add(new ufi(cursor.getLong(cursor.getColumnIndexOrThrow("start_timestamp_micro")), cursor.getLong(cursor.getColumnIndexOrThrow("duration_micro")), string, cursor.getString(cursor.getColumnIndexOrThrow("vitals_json")), cursor.getInt(cursor.getColumnIndexOrThrow("is_full_screen")) == 1));
        }
        return arrayList;
    }

    @Override // defpackage.t36
    public byte[] m(byte[] bArr, byte[] bArr2) {
        throw new IllegalStateException();
    }

    @Override // defpackage.t36
    public void o(byte[] bArr) {
        throw new IllegalStateException();
    }

    @Override // defpackage.t36
    public r36 p(byte[] bArr, List list, int i2, HashMap map) {
        throw new IllegalStateException();
    }

    @Override // defpackage.t36
    public int q() {
        return 1;
    }

    @Override // defpackage.i04
    public Object r(Object obj) {
        return (aoe) obj;
    }

    @Override // defpackage.qvh
    /* renamed from: run */
    public void mo77run() {
        iqi iqiVar = y14.b;
        if (iqiVar != null) {
            AtomicReference atomicReference = iqiVar.h;
            if (atomicReference != null && atomicReference.get() != null) {
                ((u3j) atomicReference.get()).b(null);
            }
            iqiVar.e = new AtomicReference(null);
        }
    }

    @Override // defpackage.sa6
    public rzg s(int i2, int i3) {
        return new a65();
    }

    @Override // defpackage.une
    public void t(Object obj) {
        t24.w("LUCIQ-Surveys", new StringBuilder("Can't resolve country info due to: "), (Throwable) obj);
    }

    @Override // defpackage.une
    public void x(Object obj) {
        SharedPreferences.Editor editor;
        SharedPreferences.Editor editor2;
        JSONObject jSONObject = (JSONObject) obj;
        if (jSONObject == null) {
            np7.q("LUCIQ-Surveys", "resolveCountryCode succeed: but response is null");
            return;
        }
        np7.p("LUCIQ-Surveys", "resolveCountryCode succeed");
        cvi cviVar = new cvi();
        try {
            cviVar.j(jSONObject.toString());
            uzi.a(cviVar);
            long jCurrentTimeMillis = TimeUtils.currentTimeMillis();
            if (f1j.c() != null && (editor2 = f1j.c().b) != null) {
                editor2.putLong("survey_resolve_country_code_last_fetch", jCurrentTimeMillis);
                editor2.apply();
            }
            long jCurrentTimeMillis2 = TimeUtils.currentTimeMillis();
            if (nzi.g() == null || (editor = (SharedPreferences.Editor) nzi.g().b) == null) {
                return;
            }
            editor.putLong("survey_resolve_country_code_last_fetch", jCurrentTimeMillis2);
            editor.apply();
        } catch (JSONException e2) {
            e2.printStackTrace();
            np7.q("LUCIQ-Surveys", "Can't resolve country info due to: " + e2.getMessage());
        }
    }

    @Override // defpackage.t36
    public boolean y(String str, byte[] bArr) {
        throw new IllegalStateException();
    }

    public /* synthetic */ kgi(Object obj) {
    }

    @Override // defpackage.t36
    public void b() {
    }

    @Override // defpackage.une
    public /* synthetic */ void g() {
    }

    @Override // defpackage.sa6
    public void n() {
    }

    @Override // defpackage.t36
    public void j(byte[] bArr) {
    }

    @Override // defpackage.une
    public /* synthetic */ void l(IOException iOException) {
    }

    @Override // defpackage.sa6
    public void v(l5f l5fVar) {
    }

    @Override // defpackage.t36
    public void w(zwi zwiVar) {
    }

    @Override // defpackage.t36
    public /* synthetic */ void u(byte[] bArr, gtc gtcVar) {
    }

    @Override // defpackage.wfi
    public void a(String str) {
        s38 s38VarC = yk4.a().c();
        String[] strArr = {str};
        s38VarC.o();
        try {
            s38VarC.u("bugs_table", "id=? ", strArr);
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

    @Override // defpackage.wfi
    public void a() {
        s38 s38VarC = yk4.a().c();
        s38VarC.o();
        try {
            s38VarC.x("DROP TABLE IF EXISTS bugs_table");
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
}
