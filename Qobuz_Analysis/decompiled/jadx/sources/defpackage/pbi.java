package defpackage;

import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.database.Cursor;
import android.graphics.Canvas;
import android.net.NetworkCapabilities;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import com.google.firebase.messaging.FirebaseMessaging;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import io.didomi.sdk.R;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ExecutionException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class pbi implements ss5, tm3 {
    public static final ck3 a = new ck3(new kk3(24), -1670693284, false);
    public static final kw9 b = new kw9(16, "CLOSED");
    public static final aeb c = new aeb(1, 2, 11);
    public static final ceb d = new ceb(42, 43, 8);
    public static final deb e = new deb(6, 7, 4);
    public static final nqg f = new nqg(0, new long[0], new Object[0]);
    public static final qah g = new qah(new bkh(3), new bkh(20));
    public static final qah h = new qah(new bkh(4), new bkh(5));
    public static final qah i = new qah(new bkh(6), new bkh(7));
    public static final qah j = new qah(new bkh(8), new bkh(9));
    public static final qah k = new qah(new bkh(10), new bkh(11));
    public static final qah l = new qah(new bkh(12), new bkh(13));
    public static final qah m = new qah(new bkh(14), new bkh(15));
    public static final qah n = new qah(new bkh(16), new bkh(17));
    public static final qah o = new qah(new bkh(18), new bkh(19));
    public static final /* synthetic */ int p = 0;
    public static final /* synthetic */ int q = 0;
    public static Context r;

    public static final dv G(ey eyVar) {
        Canvas canvas = ev.a;
        dv dvVar = new dv();
        dvVar.a = new Canvas(fy.a(eyVar));
        return dvVar;
    }

    public static final long H(int i2, int i3) {
        return (i3 & 4294967295L) | (i2 << 32);
    }

    public static koe I(String str) {
        np7.p("LUCIQ-Core", "retrieving user by uuid");
        s38 s38VarC = yk4.a().c();
        Cursor cursorX = s38VarC.X("user", null, "uuid =?", new String[]{str}, null);
        try {
            if (cursorX != null) {
                try {
                    if (cursorX.moveToFirst()) {
                        int columnIndex = cursorX.getColumnIndex("session_count");
                        int columnIndex2 = cursorX.getColumnIndex("last_seen");
                        koe koeVar = new koe(str, cursorX.getLong(columnIndex2), cursorX.getInt(columnIndex));
                        cursorX.close();
                        synchronized (s38VarC) {
                        }
                        return koeVar;
                    }
                } catch (Exception e2) {
                    pf7.R("Error while retrieving user", "LUCIQ-Core", e2);
                    cursorX.close();
                    s38VarC.s();
                    return null;
                }
            }
            if (cursorX != null) {
                cursorX.close();
            }
            s38VarC.s();
            return null;
        } catch (Throwable th) {
            cursorX.close();
            s38VarC.s();
            throw th;
        }
    }

    public static synchronized void J(koe koeVar) {
        np7.p("LUCIQ-Core", "updating user in DB");
        s38 s38VarC = yk4.a().c();
        String[] strArr = {(String) koeVar.c};
        s38VarC.o();
        try {
            try {
                ContentValues contentValues = new ContentValues();
                contentValues.put("session_count", Integer.valueOf(koeVar.a));
                contentValues.put("last_seen", Long.valueOf(koeVar.b));
                s38VarC.g0("user", contentValues, "uuid = ?", strArr);
                s38VarC.e0();
            } catch (Exception e2) {
                pf7.R("Error while updating user", "LUCIQ-Core", e2);
            }
        } finally {
            s38VarC.v();
            s38VarC.s();
        }
    }

    public static final w40 K(w40 w40Var) {
        w40 w40VarC = w40Var.c();
        int iB = w40VarC.b();
        for (int i2 = 0; i2 < iB; i2++) {
            w40VarC.e(i2, w40Var.a(i2));
        }
        return w40VarC;
    }

    public static boolean L() {
        ApplicationInfo applicationInfo;
        Bundle bundle;
        try {
            gl6.c();
            gl6 gl6VarC = gl6.c();
            gl6VarC.a();
            Context context = gl6VarC.a;
            SharedPreferences sharedPreferences = context.getSharedPreferences("com.google.firebase.messaging", 0);
            if (sharedPreferences.contains("export_to_big_query")) {
                return sharedPreferences.getBoolean("export_to_big_query", false);
            }
            try {
                PackageManager packageManager = context.getPackageManager();
                if (packageManager != null && (applicationInfo = packageManager.getApplicationInfo(context.getPackageName(), 128)) != null && (bundle = applicationInfo.metaData) != null && bundle.containsKey("delivery_metrics_exported_to_big_query_enabled")) {
                    return applicationInfo.metaData.getBoolean("delivery_metrics_exported_to_big_query_enabled", false);
                }
            } catch (PackageManager.NameNotFoundException unused) {
            }
            return false;
        } catch (IllegalStateException unused2) {
            Log.i("FirebaseMessaging", "FirebaseApp has not being initialized. Device might be in direct boot mode. Skip exporting delivery metrics to Big Query");
            return false;
        }
    }

    public static final void M(xj5 xj5Var, vb7 vb7Var) {
        boolean z;
        boolean z2;
        Canvas canvas;
        boolean z3;
        float f2;
        ro2 ro2VarJ = xj5Var.c0().J();
        vb7 vb7Var2 = (vb7) xj5Var.c0().c;
        xb7 xb7Var = vb7Var.a;
        if (vb7Var.s) {
            return;
        }
        vb7Var.a();
        if (!xb7Var.o()) {
            try {
                vb7Var.a.G(vb7Var.b, vb7Var.c, vb7Var, vb7Var.e);
            } catch (Throwable unused) {
            }
        }
        boolean z4 = xb7Var.M() > 0.0f;
        if (z4) {
            ro2VarJ.s();
        }
        Canvas canvasA = ev.a(ro2VarJ);
        boolean zIsHardwareAccelerated = canvasA.isHardwareAccelerated();
        if (!zIsHardwareAccelerated) {
            long j2 = vb7Var.t;
            float f3 = (int) (j2 >> 32);
            float f4 = (int) (j2 & 4294967295L);
            long j3 = vb7Var.u;
            float f5 = ((int) (j3 >> 32)) + f3;
            float f6 = ((int) (j3 & 4294967295L)) + f4;
            float fA = xb7Var.a();
            r62 r62VarL = xb7Var.l();
            int iO = xb7Var.O();
            if (fA < 1.0f || iO != 3 || r62VarL != null || xb7Var.k() == 1) {
                yy yyVarB = vb7Var.p;
                if (yyVarB == null) {
                    yyVarB = f0j.b();
                    vb7Var.p = yyVarB;
                }
                yyVarB.c(fA);
                yyVarB.d(iO);
                yyVarB.f(r62VarL);
                canvasA = canvasA;
                f2 = f3;
                canvasA.saveLayer(f2, f4, f5, f6, f0j.B(yyVarB));
            } else {
                canvasA.save();
                canvasA = canvasA;
                f2 = f3;
            }
            canvasA.translate(f2, f4);
            canvasA.concat(xb7Var.K());
        }
        boolean z5 = !zIsHardwareAccelerated && vb7Var.w;
        if (z5) {
            ro2VarJ.g();
            bbc bbcVarD = vb7Var.d();
            if (bbcVarD instanceof zac) {
                ro2VarJ.q(((zac) bbcVarD).a);
            } else if (bbcVarD instanceof abc) {
                fz fzVarA = vb7Var.m;
                if (fzVarA != null) {
                    fzVarA.f();
                } else {
                    fzVarA = hz.a();
                    vb7Var.m = fzVarA;
                }
                np0.h(fzVarA, ((abc) bbcVarD).a);
                ro2VarJ.l(fzVarA);
            } else {
                if (!(bbcVarD instanceof yac)) {
                    mi2.f();
                    return;
                }
                ro2VarJ.l(((yac) bbcVarD).a);
            }
        }
        if (vb7Var2 != null) {
            ek2 ek2Var = vb7Var2.r;
            if (!ek2Var.a) {
                wv7.a("Only add dependencies during a tracking");
            }
            opb opbVar = (opb) ek2Var.d;
            if (opbVar != null) {
                opbVar.a(vb7Var);
            } else if (((vb7) ek2Var.b) != null) {
                opb opbVar2 = sxe.a;
                opb opbVar3 = new opb();
                vb7 vb7Var3 = (vb7) ek2Var.b;
                vb7Var3.getClass();
                opbVar3.a(vb7Var3);
                opbVar3.a(vb7Var);
                ek2Var.d = opbVar3;
                ek2Var.b = null;
            } else {
                ek2Var.b = vb7Var;
            }
            opb opbVar4 = (opb) ek2Var.e;
            if (opbVar4 != null) {
                z3 = !opbVar4.l(vb7Var);
            } else if (((vb7) ek2Var.c) != vb7Var) {
                z3 = true;
            } else {
                ek2Var.c = null;
                z3 = false;
            }
            if (z3) {
                vb7Var.q++;
            }
        }
        if (((dv) ro2VarJ).a.isHardwareAccelerated()) {
            z = z4;
            z2 = z5;
            canvas = canvasA;
            xb7Var.j(ro2VarJ);
        } else {
            vo2 vo2Var = vb7Var.o;
            if (vo2Var == null) {
                vo2Var = new vo2();
                vb7Var.o = vo2Var;
            }
            wmi wmiVar = vo2Var.b;
            gz4 gz4Var = vb7Var.b;
            cr8 cr8Var = vb7Var.c;
            long jP0 = p0(vb7Var.u);
            gz4 gz4VarM = wmiVar.M();
            cr8 cr8VarO = wmiVar.O();
            ro2 ro2VarJ2 = wmiVar.J();
            z2 = z5;
            canvas = canvasA;
            long jQ = wmiVar.Q();
            z = z4;
            vb7 vb7Var4 = (vb7) wmiVar.c;
            wmiVar.k0(gz4Var);
            wmiVar.l0(cr8Var);
            wmiVar.i0(ro2VarJ);
            wmiVar.m0(jP0);
            wmiVar.c = vb7Var;
            ro2VarJ.g();
            try {
                vb7Var.c(vo2Var);
            } finally {
                ro2VarJ.p();
                wmiVar.k0(gz4VarM);
                wmiVar.l0(cr8VarO);
                wmiVar.i0(ro2VarJ2);
                wmiVar.m0(jQ);
                wmiVar.c = vb7Var4;
            }
        }
        if (z2) {
            ro2VarJ.p();
        }
        if (z) {
            ro2VarJ.i();
        }
        if (zIsHardwareAccelerated) {
            return;
        }
        canvas.restore();
    }

    public static boolean P(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static final Object Q(f6f f6fVar, long j2, s17 s17Var) {
        while (true) {
            if (f6fVar.e >= j2 && !f6fVar.g()) {
                return f6fVar;
            }
            Object objE = f6fVar.e();
            kw9 kw9Var = b;
            if (objE == kw9Var) {
                return kw9Var;
            }
            f6f f6fVar2 = (f6f) ((ao3) objE);
            if (f6fVar2 == null) {
                f6fVar2 = (f6f) s17Var.invoke(Long.valueOf(f6fVar.e + 1), f6fVar);
                if (f6fVar.j(f6fVar2)) {
                    if (f6fVar.g()) {
                        f6fVar.i();
                    }
                }
            }
            f6fVar = f6fVar2;
        }
    }

    public static SharedPreferences R(Context context) {
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            context = applicationContext;
        }
        return context.getSharedPreferences("com.google.firebase.messaging", 0);
    }

    public static final long S(long j2) {
        if (j2 < 0) {
            if7 if7Var = fm5.b;
            return fm5.d;
        }
        if7 if7Var2 = fm5.b;
        return fm5.c;
    }

    public static final void T(kr8 kr8Var) {
        xf0.G(kr8Var).E();
    }

    public static final boolean U(sqa sqaVar) {
        sqaVar.getClass();
        int iOrdinal = sqaVar.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                if (iOrdinal != 2) {
                    if (iOrdinal != 3 && iOrdinal != 4) {
                        if (iOrdinal != 5) {
                            mi2.f();
                            return false;
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public static final j3 V(Object[] objArr) {
        objArr.getClass();
        return new j3(objArr);
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0159 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0168  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void W(Intent intent) throws NumberFormatException {
        int iIntValue;
        char c2;
        String string;
        String string2;
        String string3;
        String string4;
        String string5;
        long j2;
        wcb wcbVarA;
        if (g0(intent)) {
            X(intent.getExtras(), "_nr");
        }
        int i2 = 0;
        if ((intent == null || "com.google.firebase.messaging.RECEIVE_DIRECT_BOOT".equals(intent.getAction())) ? false : L()) {
            q8h transportFactory = FirebaseMessaging.getTransportFactory();
            if (transportFactory == null) {
                Log.e("FirebaseMessaging", "TransportFactory is null. Skip exporting message delivery metrics to Big Query");
                return;
            }
            if (intent == null) {
                wcbVarA = null;
            } else {
                Bundle extras = intent.getExtras();
                if (extras == null) {
                    extras = Bundle.EMPTY;
                }
                scb scbVarA = wcb.a();
                Object obj = extras.get("google.ttl");
                if (obj instanceof Integer) {
                    iIntValue = ((Integer) obj).intValue();
                } else if (obj instanceof String) {
                    try {
                        iIntValue = Integer.parseInt((String) obj);
                    } catch (NumberFormatException unused) {
                        Log.w("FirebaseMessaging", "Invalid TTL: " + obj);
                    }
                } else {
                    iIntValue = 0;
                }
                scbVarA.n(iIntValue);
                scbVarA.e();
                String string6 = extras.getString("google.to");
                if (TextUtils.isEmpty(string6)) {
                    try {
                        gl6 gl6VarC = gl6.c();
                        try {
                            Object obj2 = pl6.m;
                            string6 = (String) i5e.d(((pl6) gl6VarC.b(ql6.class)).d());
                        } catch (InterruptedException e2) {
                            e = e2;
                            hl6.k(e);
                            return;
                        }
                    } catch (InterruptedException | ExecutionException e3) {
                        e = e3;
                    }
                }
                scbVarA.f(string6);
                gl6 gl6VarC2 = gl6.c();
                gl6VarC2.a();
                scbVarA.i(gl6VarC2.a.getPackageName());
                scbVarA.l();
                scbVarA.h(ixh.O(extras) ? ucb.DISPLAY_NOTIFICATION : ucb.DATA_MESSAGE);
                String string7 = extras.getString("google.delivered_priority");
                if (string7 != null) {
                    c2 = !"high".equals(string7) ? (char) 1 : "normal".equals(string7) ? (char) 2 : (char) 0;
                    if (c2 == 2) {
                        i2 = 5;
                    } else if (c2 == 1) {
                        i2 = 10;
                    }
                    scbVarA.j(i2);
                    string = extras.getString("google.message_id");
                    if (string == null) {
                        string = extras.getString("message_id");
                    }
                    if (string != null) {
                        scbVarA.g(string);
                    }
                    string2 = extras.getString("from");
                    if (string2 == null || !string2.startsWith("/topics/")) {
                        string2 = null;
                    }
                    if (string2 != null) {
                        scbVarA.m(string2);
                    }
                    string3 = extras.getString("collapse_key");
                    if (string3 != null) {
                        scbVarA.c(string3);
                    }
                    string4 = extras.getString("google.c.a.m_l");
                    if (string4 != null) {
                        scbVarA.b(string4);
                    }
                    string5 = extras.getString("google.c.a.c_l");
                    if (string5 != null) {
                        scbVarA.d(string5);
                    }
                    if (extras.containsKey("google.c.sender.id")) {
                        gl6 gl6VarC3 = gl6.c();
                        xl6 xl6Var = gl6VarC3.c;
                        gl6VarC3.a();
                        String str = xl6Var.e;
                        if (str != null) {
                            try {
                                j2 = Long.parseLong(str);
                            } catch (NumberFormatException e4) {
                                Log.w("FirebaseMessaging", "error parsing sender ID", e4);
                            }
                            if (j2 > 0) {
                            }
                            wcbVarA = scbVarA.a();
                        } else {
                            gl6VarC3.a();
                            String str2 = xl6Var.b;
                            if (str2.startsWith("1:")) {
                                String[] strArrSplit = str2.split(":");
                                if (strArrSplit.length < 2) {
                                    j2 = 0;
                                    if (j2 > 0) {
                                    }
                                    wcbVarA = scbVarA.a();
                                } else {
                                    String str3 = strArrSplit[1];
                                    if (!str3.isEmpty()) {
                                        try {
                                            j2 = Long.parseLong(str3);
                                        } catch (NumberFormatException e5) {
                                            Log.w("FirebaseMessaging", "error parsing app ID", e5);
                                        }
                                        if (j2 > 0) {
                                        }
                                        wcbVarA = scbVarA.a();
                                    }
                                }
                            } else {
                                try {
                                    j2 = Long.parseLong(str2);
                                } catch (NumberFormatException e6) {
                                    Log.w("FirebaseMessaging", "error parsing app ID", e6);
                                }
                                if (j2 > 0) {
                                }
                                wcbVarA = scbVarA.a();
                            }
                        }
                    } else {
                        try {
                            j2 = Long.parseLong(extras.getString("google.c.sender.id"));
                        } catch (NumberFormatException e7) {
                            Log.w("FirebaseMessaging", "error parsing project number", e7);
                        }
                        if (j2 > 0) {
                            scbVarA.k(j2);
                        }
                        wcbVarA = scbVarA.a();
                    }
                } else {
                    if (!"1".equals(extras.getString("google.priority_reduced"))) {
                        string7 = extras.getString("google.priority");
                        if (!"high".equals(string7)) {
                        }
                        if (c2 == 2) {
                        }
                        scbVarA.j(i2);
                        string = extras.getString("google.message_id");
                        if (string == null) {
                        }
                        if (string != null) {
                        }
                        string2 = extras.getString("from");
                        if (string2 == null) {
                            string2 = null;
                            if (string2 != null) {
                            }
                            string3 = extras.getString("collapse_key");
                            if (string3 != null) {
                            }
                            string4 = extras.getString("google.c.a.m_l");
                            if (string4 != null) {
                            }
                            string5 = extras.getString("google.c.a.c_l");
                            if (string5 != null) {
                            }
                            if (extras.containsKey("google.c.sender.id")) {
                            }
                        }
                    }
                    if (c2 == 2) {
                    }
                    scbVarA.j(i2);
                    string = extras.getString("google.message_id");
                    if (string == null) {
                    }
                    if (string != null) {
                    }
                    string2 = extras.getString("from");
                    if (string2 == null) {
                    }
                }
            }
            if (wcbVarA == null) {
                return;
            }
            try {
                qq1 qq1VarB = qq1.b(Integer.valueOf(intent.getIntExtra("google.product_id", 111881503)));
                ld3 ld3VarA = ((r8h) transportFactory).a("FCM_CLIENT_EVENT_LOGGING", new vs5("proto"), new mua(26));
                hxj hxjVarA = xcb.a();
                hxjVarA.B(wcbVarA);
                ld3VarA.j(new wp1(null, hxjVarA.s(), xdd.a, qq1VarB), new lae(15));
            } catch (RuntimeException e8) {
                Log.w("FirebaseMessaging", "Failed to send big query analytics payload.", e8);
            }
        }
    }

    public static void X(Bundle bundle, String str) {
        try {
            gl6.c();
            if (bundle == null) {
                bundle = new Bundle();
            }
            Bundle bundle2 = new Bundle();
            String string = bundle.getString("google.c.a.c_id");
            if (string != null) {
                bundle2.putString("_nmid", string);
            }
            String string2 = bundle.getString("google.c.a.c_l");
            if (string2 != null) {
                bundle2.putString("_nmn", string2);
            }
            String string3 = bundle.getString("google.c.a.m_l");
            if (!TextUtils.isEmpty(string3)) {
                bundle2.putString("label", string3);
            }
            String string4 = bundle.getString("google.c.a.m_c");
            if (!TextUtils.isEmpty(string4)) {
                bundle2.putString("message_channel", string4);
            }
            String string5 = bundle.getString("from");
            if (string5 == null || !string5.startsWith("/topics/")) {
                string5 = null;
            }
            if (string5 != null) {
                bundle2.putString("_nt", string5);
            }
            String string6 = bundle.getString("google.c.a.ts");
            if (string6 != null) {
                try {
                    bundle2.putInt("_nmt", Integer.parseInt(string6));
                } catch (NumberFormatException e2) {
                    Log.w("FirebaseMessaging", "Error while parsing timestamp in GCM event", e2);
                }
            }
            String string7 = bundle.containsKey("google.c.a.udt") ? bundle.getString("google.c.a.udt") : null;
            if (string7 != null) {
                try {
                    bundle2.putInt("_ndt", Integer.parseInt(string7));
                } catch (NumberFormatException e3) {
                    Log.w("FirebaseMessaging", "Error while parsing use_device_time in GCM event", e3);
                }
            }
            String str2 = ixh.O(bundle) ? "display" : "data";
            if ("_nr".equals(str) || "_nf".equals(str)) {
                bundle2.putString("_nmc", str2);
            }
            if (Log.isLoggable("FirebaseMessaging", 3)) {
                bundle2.toString();
            }
            zr zrVar = (zr) gl6.c().b(zr.class);
            if (zrVar != null) {
                ((as) zrVar).a("fcm", str, bundle2);
            } else {
                Log.w("FirebaseMessaging", "Unable to log event: analytics library is missing");
            }
        } catch (IllegalStateException unused) {
            Log.e("FirebaseMessaging", "Default FirebaseApp has not been initialized. Skip logging event to GA.");
        }
    }

    public static final ArrayList Y(gu5 gu5Var, List list) {
        gu5Var.getClass();
        list.getClass();
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(gu5Var.a(it.next()));
        }
        return arrayList;
    }

    public static final List Z(f07 f07Var, List list) {
        f07Var.getClass();
        if (list == null) {
            return gs5.a;
        }
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(f07Var.a(it.next()));
        }
        return arrayList;
    }

    public static final List a0(xtg xtgVar, List list) {
        xtgVar.getClass();
        if (list == null) {
            return gs5.a;
        }
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(xtgVar.b(it.next()));
        }
        return arrayList;
    }

    public static final Object b0(gu5 gu5Var, Object obj) {
        gu5Var.getClass();
        if (obj != null) {
            return gu5Var.a(obj);
        }
        return null;
    }

    public static final Object c0(gu5 gu5Var, Object obj) {
        gu5Var.getClass();
        if (obj != null) {
            return gu5Var.b(obj);
        }
        return null;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:62:0x0185
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:225)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:195)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:62)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:89)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:101)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:95)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:95)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:95)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:95)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:95)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:101)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:48)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0379  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x038b  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x038f  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x039f  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x03af  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x03fa  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x03ff  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0417  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x041b  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x043d  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0456  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0459  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x045f  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x014f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final defpackage.ngc d0(int r50, defpackage.im3 r51, int r52) throws org.xmlpull.v1.XmlPullParserException, android.content.res.Resources.NotFoundException, java.io.IOException {
        /*
            Method dump skipped, instructions count: 1550
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pbi.d0(int, im3, int):ngc");
    }

    public static final long e0(long j2, long j3) {
        long j4 = j2 - j3;
        long j5 = (j4 ^ j2) & (~(j4 ^ j3));
        jm5 jm5Var = jm5.NANOSECONDS;
        if (j5 >= 0) {
            return f0j.S(j4, jm5Var);
        }
        jm5 jm5Var2 = jm5.MILLISECONDS;
        if (jm5Var.compareTo(jm5Var2) >= 0) {
            return fm5.j(S(j4));
        }
        long j6 = (j2 / 1000000) - (j3 / 1000000);
        long j7 = (j2 % 1000000) - (j3 % 1000000);
        if7 if7Var = fm5.b;
        return fm5.g(f0j.S(j6, jm5Var2), f0j.S(j7, jm5Var));
    }

    public static void f0(Context context, z87 z87Var, boolean z) {
        vok vokVarU;
        int i2;
        if (Build.VERSION.SDK_INT >= 29) {
            SharedPreferences sharedPreferencesR = R(context);
            if (sharedPreferencesR.contains("proxy_retention") && sharedPreferencesR.getBoolean("proxy_retention", false) == z) {
                return;
            }
            que queVar = z87Var.c;
            if (queVar.c.h() >= 241100000) {
                Bundle bundle = new Bundle();
                bundle.putBoolean("proxy_retention", z);
                rnk rnkVarE = rnk.e(queVar.b);
                synchronized (rnkVarE) {
                    i2 = rnkVarE.b;
                    rnkVarE.b = i2 + 1;
                }
                vokVarU = rnkVarE.f(new tjk(i2, 4, bundle));
            } else {
                vokVarU = i5e.u(new IOException("SERVICE_NOT_AVAILABLE"));
            }
            vokVarU.e(new mt0(1), new ar4(context, z));
        }
    }

    public static boolean g0(Intent intent) {
        Bundle extras;
        if (intent == null || "com.google.firebase.messaging.RECEIVE_DIRECT_BOOT".equals(intent.getAction()) || (extras = intent.getExtras()) == null) {
            return false;
        }
        return "1".equals(extras.getString("google.c.a.e"));
    }

    public static final String h0(yb5 yb5Var) {
        yb5Var.getClass();
        vhc vhcVar = yb5Var.a;
        if (vhcVar instanceof ca5) {
            return co1.d("DiscoverAlbums", ((ca5) vhcVar).o.name());
        }
        if (p58.d(vhcVar, da5.o)) {
            return "DiscoverPlaylistTags";
        }
        if (vhcVar instanceof ea5) {
            return "DiscoverPlaylists";
        }
        if (p58.d(vhcVar, ka5.o)) {
            return "Mixes";
        }
        if (vhcVar instanceof qa5) {
            return "MoreContentFromAlbum " + ((qa5) vhcVar).p;
        }
        if (p58.d(vhcVar, na5.o)) {
            return "PlayerHistory";
        }
        if (p58.d(vhcVar, ma5.o)) {
            return "Radios";
        }
        if (p58.d(vhcVar, la5.o)) {
            return "RecentActivity";
        }
        if (p58.d(vhcVar, oa5.o)) {
            return "RediscoverLibrary";
        }
        if (p58.d(vhcVar, ra5.o)) {
            return "SpotlightArtist";
        }
        if (vhcVar instanceof fa5) {
            return "IdealDiscoForYou";
        }
        if (p58.d(vhcVar, pa5.o)) {
            return "ArtistsNewReleases";
        }
        if (p58.d(vhcVar, ga5.o)) {
            return "ExploreAlbums";
        }
        if (p58.d(vhcVar, ha5.o)) {
            return "ExploreArtists";
        }
        if (p58.d(vhcVar, ia5.o)) {
            return "ExploreAwards";
        }
        if (p58.d(vhcVar, ja5.o)) {
            return "ExploreLabels";
        }
        if (p58.d(vhcVar, sa5.o)) {
            return "TransferContent";
        }
        if (p58.d(vhcVar, ta5.o)) {
            return "WelcomeMix";
        }
        if (p58.d(vhcVar, ba5.o)) {
            return "ContentCards";
        }
        mi2.f();
        return null;
    }

    public static xwc i0(PlaylistDomain playlistDomain, Context context, boolean z, Boolean bool, int i2, int i3) {
        String strO;
        String upperCase;
        String str;
        boolean z2 = (i3 & 4) != 0 ? false : z;
        dxc dxcVar = (i3 & 8) != 0 ? dxc.a : dxc.b;
        boolean z3 = (i3 & 16) != 0;
        boolean z4 = (i3 & 32) != 0;
        Integer num = null;
        Boolean bool2 = (i3 & 64) != 0 ? null : bool;
        int i4 = (i3 & 128) != 0 ? -1 : i2;
        playlistDomain.getClass();
        context.getClass();
        String strY = f0j.y(context, playlistDomain);
        if (strY == null) {
            strY = f0j.z(playlistDomain);
        }
        int iOrdinal = dxcVar.ordinal();
        if (iOrdinal == 0) {
            strO = f0j.o(context, playlistDomain);
        } else {
            if (iOrdinal != 1) {
                mi2.f();
                return null;
            }
            strO = f0j.p(context, playlistDomain);
        }
        String string = "";
        if (strO == null) {
            strO = "";
        }
        String str2 = playlistDomain.a;
        str2.getClass();
        String strConcat = "content_card_".concat(str2);
        String str3 = playlistDomain.k;
        String str4 = str3 == null ? "" : str3;
        if (strY != null) {
            upperCase = strY.toUpperCase(Locale.ROOT);
            upperCase.getClass();
        } else {
            upperCase = null;
        }
        if (strY != null) {
            if (z2) {
                string = context.getString(R.string.search_history_playlist_subtitle, "");
            }
        } else {
            if (!z2) {
                str = strO;
                str.getClass();
                return new xwc(i4, new zd0(num, null, upperCase, str4, str, false, false, false, false, z4, true, bool2, z3, strConcat, 64), playlistDomain);
            }
            string = context.getString(R.string.search_history_playlist_subtitle, strO);
        }
        str = string;
        str.getClass();
        return new xwc(i4, new zd0(num, null, upperCase, str4, str, false, false, false, false, z4, true, bool2, z3, strConcat, 64), playlistDomain);
    }

    public static ArrayList j0(Context context, List list) {
        context.getClass();
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                az7.U();
                throw null;
            }
            Context context2 = context;
            arrayList.add(i0((PlaylistDomain) obj, context2, false, null, i3, 122));
            context = context2;
            i2 = i3;
        }
        return arrayList;
    }

    public static final be0 k0(z2d z2dVar) {
        int iIntValue;
        if (z2dVar == null) {
            return new be0(false, false, false, -1, false);
        }
        boolean zB = z2dVar.b();
        gu3 gu3VarA = z2dVar.a();
        boolean z = gu3VarA.e() || gu3VarA.b();
        gu3 gu3VarA2 = z2dVar.a();
        if (gu3VarA2.d() || gu3VarA2.a()) {
            Integer numF = gu3VarA2.f();
            if (numF == null) {
                numF = gu3VarA2.c();
            }
            if (numF == null || numF.intValue() != 0) {
                numF = null;
            }
            iIntValue = numF != null ? numF.intValue() : 100;
        } else {
            Integer numF2 = gu3VarA2.f();
            if (numF2 != null) {
                iIntValue = numF2.intValue();
            } else {
                Integer numC = gu3VarA2.c();
                iIntValue = numC != null ? numC.intValue() : -1;
            }
        }
        return new be0(zB, false, false, iIntValue, z);
    }

    public static final uq3 l0(NetworkCapabilities networkCapabilities, c17 c17Var) {
        return !networkCapabilities.hasCapability(16) ? uq3.b : networkCapabilities.hasTransport(1) ? uq3.c : networkCapabilities.hasTransport(0) ? (uq3) c17Var.invoke() : networkCapabilities.hasTransport(3) ? uq3.i : uq3.j;
    }

    public static final Object m0(lp9 lp9Var) {
        lp9Var.getClass();
        if (lp9Var instanceof op9) {
            return ((op9) lp9Var).a;
        }
        if (lp9Var instanceof in9) {
            return null;
        }
        mi2.f();
        return null;
    }

    public static final bqe n0(rm9 rm9Var) {
        rm9Var.getClass();
        if (rm9Var instanceof sm9) {
            return new aqe(pfh.a);
        }
        if (rm9Var instanceof qm9) {
            return new zpe(null, ((qm9) rm9Var).a());
        }
        mi2.f();
        return null;
    }

    public static final bqe o0(lp9 lp9Var) {
        lp9Var.getClass();
        if (lp9Var instanceof op9) {
            Object obj = ((op9) lp9Var).a;
            return obj != null ? new aqe(obj) : new zpe(null, new Exception("No data"));
        }
        if (lp9Var instanceof in9) {
            return new zpe(null, ((in9) lp9Var).a);
        }
        mi2.f();
        return null;
    }

    public static final long p0(long j2) {
        return (Float.floatToRawIntBits((int) (j2 & 4294967295L)) & 4294967295L) | (Float.floatToRawIntBits((int) (j2 >> 32)) << 32);
    }

    public static String q0(int i2) {
        return i2 == 0 ? "Clear" : i2 == 1 ? "Src" : i2 == 2 ? "Dst" : i2 == 3 ? "SrcOver" : i2 == 4 ? "DstOver" : i2 == 5 ? "SrcIn" : i2 == 6 ? "DstIn" : i2 == 7 ? "SrcOut" : i2 == 8 ? "DstOut" : i2 == 9 ? "SrcAtop" : i2 == 10 ? "DstAtop" : i2 == 11 ? "Xor" : i2 == 12 ? "Plus" : i2 == 13 ? "Modulate" : i2 == 14 ? "Screen" : i2 == 15 ? "Overlay" : i2 == 16 ? "Darken" : i2 == 17 ? "Lighten" : i2 == 18 ? "ColorDodge" : i2 == 19 ? "ColorBurn" : i2 == 20 ? "HardLight" : i2 == 21 ? "Softlight" : i2 == 22 ? "Difference" : i2 == 23 ? "Exclusion" : i2 == 24 ? "Multiply" : i2 == 25 ? "Hue" : i2 == 26 ? "Saturation" : i2 == 27 ? "Color" : i2 == 28 ? "Luminosity" : "Unknown";
    }

    @Override // defpackage.ss5
    public void A(long j2) {
        O(Long.valueOf(j2));
    }

    @Override // defpackage.tm3
    public ss5 B(ldd lddVar, int i2) {
        lddVar.getClass();
        N(lddVar, i2);
        return m(lddVar.h(i2));
    }

    @Override // defpackage.ss5
    public void D(String str) {
        str.getClass();
        O(str);
    }

    @Override // defpackage.tm3
    public void E(hdf hdfVar, int i2, float f2) {
        hdfVar.getClass();
        N(hdfVar, i2);
        p(f2);
    }

    @Override // defpackage.ss5
    public tm3 F(hdf hdfVar, int i2) {
        hdfVar.getClass();
        return c(hdfVar);
    }

    public void N(hdf hdfVar, int i2) {
        hdfVar.getClass();
    }

    public void O(Object obj) {
        obj.getClass();
        StringBuilder sb = new StringBuilder("Non-serializable ");
        Class<?> cls = obj.getClass();
        tde tdeVar = sde.a;
        sb.append(tdeVar.b(cls));
        sb.append(" is not supported by ");
        sb.append(tdeVar.b(getClass()));
        sb.append(" encoder");
        throw new vdf(sb.toString());
    }

    public void b(hdf hdfVar) {
        hdfVar.getClass();
    }

    @Override // defpackage.ss5
    public tm3 c(hdf hdfVar) {
        hdfVar.getClass();
        return this;
    }

    public /* bridge */ boolean e(hdf hdfVar, int i2) {
        hk.g(hdfVar);
        return true;
    }

    @Override // defpackage.ss5
    public void f() {
        throw new vdf("'null' is not supported by default");
    }

    @Override // defpackage.ss5
    public void g(ri8 ri8Var, Object obj) {
        ri8Var.getClass();
        ri8Var.serialize(this, obj);
    }

    @Override // defpackage.ss5
    public void h(double d2) {
        O(Double.valueOf(d2));
    }

    @Override // defpackage.ss5
    public void i(short s) {
        O(Short.valueOf(s));
    }

    @Override // defpackage.tm3
    public void j(hdf hdfVar, int i2, long j2) {
        hdfVar.getClass();
        N(hdfVar, i2);
        A(j2);
    }

    @Override // defpackage.ss5
    public void k(byte b2) {
        O(Byte.valueOf(b2));
    }

    @Override // defpackage.ss5
    public void l(boolean z) {
        O(Boolean.valueOf(z));
    }

    @Override // defpackage.ss5
    public ss5 m(hdf hdfVar) {
        hdfVar.getClass();
        return this;
    }

    @Override // defpackage.tm3
    public void n(hdf hdfVar, int i2, boolean z) {
        hdfVar.getClass();
        N(hdfVar, i2);
        l(z);
    }

    @Override // defpackage.tm3
    public void o(hdf hdfVar, int i2, ri8 ri8Var, Object obj) {
        hdfVar.getClass();
        ri8Var.getClass();
        N(hdfVar, i2);
        g(ri8Var, obj);
    }

    @Override // defpackage.ss5
    public void p(float f2) {
        O(Float.valueOf(f2));
    }

    @Override // defpackage.tm3
    public void q(hdf hdfVar, int i2, double d2) {
        hdfVar.getClass();
        N(hdfVar, i2);
        h(d2);
    }

    @Override // defpackage.tm3
    public void r(ldd lddVar, int i2, byte b2) {
        lddVar.getClass();
        N(lddVar, i2);
        k(b2);
    }

    @Override // defpackage.ss5
    public void s(char c2) {
        O(Character.valueOf(c2));
    }

    @Override // defpackage.ss5
    public void t(hdf hdfVar, int i2) {
        hdfVar.getClass();
        O(Integer.valueOf(i2));
    }

    @Override // defpackage.tm3
    public void u(ldd lddVar, int i2, short s) {
        lddVar.getClass();
        N(lddVar, i2);
        i(s);
    }

    @Override // defpackage.tm3
    public void v(int i2, int i3, hdf hdfVar) {
        hdfVar.getClass();
        N(hdfVar, i2);
        y(i3);
    }

    @Override // defpackage.tm3
    public void w(hdf hdfVar, int i2, String str) {
        hdfVar.getClass();
        str.getClass();
        N(hdfVar, i2);
        D(str);
    }

    @Override // defpackage.tm3
    public void x(ldd lddVar, int i2, char c2) {
        lddVar.getClass();
        N(lddVar, i2);
        s(c2);
    }

    @Override // defpackage.ss5
    public void y(int i2) {
        O(Integer.valueOf(i2));
    }

    public void z(hdf hdfVar, int i2, ri8 ri8Var, Object obj) {
        hdfVar.getClass();
        ri8Var.getClass();
        N(hdfVar, i2);
        if (ri8Var.getDescriptor().c()) {
            g(ri8Var, obj);
        } else if (obj == null) {
            f();
        } else {
            g(ri8Var, obj);
        }
    }
}
