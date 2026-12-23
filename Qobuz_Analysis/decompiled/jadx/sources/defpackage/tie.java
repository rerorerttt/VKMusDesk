package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.app.Activity;
import android.content.ContextWrapper;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.Point;
import android.graphics.Rect;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import android.os.Trace;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.Surface;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.storage.model.StorageLocation;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class tie implements va2, hz4, joc, qvh, k3b, am9, zca, oic {
    public static final tie a = new tie();
    public static final tie b = new tie();
    public static final tie c = new tie();
    public static final tie d = new tie();
    public static final /* synthetic */ tie e = new tie();
    public static final nm f = new nm("PackageViewDescriptorFactory", 3);
    public static final i1c g = new i1c(9);
    public static final i1c h = new i1c(10);
    public static final i1c i = new i1c(11);
    public static final i1c j = new i1c(12);
    public static final tie k = new tie();
    public static final tie l = new tie();
    public static final tie m = new tie();
    public static final tie n = new tie();
    public static final tie o = new tie();
    public static final tie p = new tie();
    public static final tie q = new tie();
    public static final tie r = new tie();

    public static String A(wf8 wf8Var) {
        wf8Var.getClass();
        if (wf8Var instanceof tf8) {
            return "[".concat(A(((tf8) wf8Var).i));
        }
        if (wf8Var instanceof vf8) {
            af8 af8Var = ((vf8) wf8Var).i;
            return af8Var != null ? af8Var.c : "V";
        }
        if (wf8Var instanceof uf8) {
            return nyi.u(new StringBuilder("L"), ((uf8) wf8Var).i, ';');
        }
        mi2.f();
        return null;
    }

    public static final boolean h(String str, String str2) {
        HashSet hashSet = hth.e;
        hbd hbdVar = hbd.a;
        String str3 = null;
        if (!t44.a.contains(hbd.class)) {
            try {
                LinkedHashMap linkedHashMap = hbd.b;
                if (linkedHashMap.containsKey(str)) {
                    str3 = (String) linkedHashMap.get(str);
                }
            } catch (Throwable th) {
                t44.a(hbd.class, th);
            }
        }
        if (str3 == null) {
            return false;
        }
        if (!str3.equals("other")) {
            try {
                mb6.c().execute(new kse(12, str3, str2));
            } catch (Exception unused) {
            }
        }
        return true;
    }

    public static jnb i(tn0 tn0Var) {
        tn0Var.getClass();
        String str = tn0Var.a;
        String strA = bt0.a(tn0Var.b);
        if (strA == null) {
            strA = "";
        }
        String str2 = tn0Var.c;
        String str3 = tn0Var.d;
        if (str3 == null) {
            lo0 lo0Var = tn0Var.e;
            str3 = lo0Var != null ? lo0Var.c : null;
        }
        return new jnb(str, strA, str2, str3);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0074 A[Catch: all -> 0x0051, Exception -> 0x007b, TRY_LEAVE, TryCatch #7 {Exception -> 0x007b, all -> 0x0051, blocks: (B:14:0x0038, B:15:0x0044, B:25:0x005b, B:26:0x0061, B:30:0x006c, B:31:0x0070, B:32:0x0074), top: B:46:0x0038 }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0084 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void j(View view, View view2, String str) {
        HashSet hashSet;
        Field declaredField;
        Field declaredField2;
        Object obj;
        view.getClass();
        int iHashCode = view.hashCode();
        HashSet hashSet2 = hth.e;
        HashSet hashSet3 = null;
        if (t44.a.contains(hth.class)) {
            hashSet = null;
        } else {
            try {
                hashSet = hth.e;
            } catch (Throwable th) {
                t44.a(hth.class, th);
            }
        }
        if (hashSet.contains(Integer.valueOf(iHashCode))) {
            return;
        }
        hth hthVar = new hth(view, view2, str);
        if (!t44.a.contains(ksh.class)) {
            try {
                try {
                    declaredField = Class.forName("android.view.View").getDeclaredField("mListenerInfo");
                } catch (ClassNotFoundException | NoSuchFieldException unused) {
                    declaredField = null;
                }
                try {
                    declaredField2 = Class.forName("android.view.View$ListenerInfo").getDeclaredField("mOnClickListener");
                } catch (ClassNotFoundException | NoSuchFieldException unused2) {
                    declaredField2 = null;
                    if (declaredField != null) {
                        view.setOnClickListener(hthVar);
                    }
                    if (!t44.a.contains(hth.class)) {
                    }
                    hashSet3.add(Integer.valueOf(iHashCode));
                }
                if (declaredField != null || declaredField2 == null) {
                    view.setOnClickListener(hthVar);
                } else {
                    declaredField.setAccessible(true);
                    declaredField2.setAccessible(true);
                    try {
                        declaredField.setAccessible(true);
                        obj = declaredField.get(view);
                    } catch (IllegalAccessException unused3) {
                        obj = null;
                    }
                    if (obj == null) {
                        view.setOnClickListener(hthVar);
                    } else {
                        declaredField2.set(obj, hthVar);
                    }
                }
            } catch (Exception unused4) {
            } catch (Throwable th2) {
                t44.a(ksh.class, th2);
            }
        }
        if (!t44.a.contains(hth.class)) {
            try {
                hashSet3 = hth.e;
            } catch (Throwable th3) {
                t44.a(hth.class, th3);
            }
        }
        hashSet3.add(Integer.valueOf(iHashCode));
    }

    public static final Bundle l(int i2, String str, List list) {
        String str2;
        if (!t44.a.contains(tie.class)) {
            try {
                if (i2 == 0) {
                    throw null;
                }
                Bundle bundle = new Bundle();
                if (i2 == 1) {
                    str2 = "MOBILE_APP_INSTALL";
                } else {
                    if (i2 != 2) {
                        throw null;
                    }
                    str2 = "CUSTOM_APP_EVENTS";
                }
                bundle.putString("event", str2);
                bundle.putString("app_id", str);
                if (2 != i2) {
                    return bundle;
                }
                JSONArray jSONArrayM = a.m(str, list);
                if (jSONArrayM.length() != 0) {
                    bundle.putString("custom_events", jSONArrayM.toString());
                    return bundle;
                }
            } catch (Throwable th) {
                t44.a(tie.class, th);
                return null;
            }
        }
        return null;
    }

    public static MediaCodec n(ct7 ct7Var) throws IOException {
        String str = ((fda) ct7Var.a).a;
        Trace.beginSection("createCodec:" + str);
        MediaCodec mediaCodecCreateByCodecName = MediaCodec.createByCodecName(str);
        Trace.endSection();
        return mediaCodecCreateByCodecName;
    }

    public static wf8 o(String str) {
        af8 af8Var;
        char cCharAt = str.charAt(0);
        af8[] af8VarArrValues = af8.values();
        int length = af8VarArrValues.length;
        int i2 = 0;
        while (true) {
            if (i2 >= length) {
                af8Var = null;
                break;
            }
            af8Var = af8VarArrValues[i2];
            if (af8Var.c.charAt(0) == cCharAt) {
                break;
            }
            i2++;
        }
        if (af8Var != null) {
            return new vf8(af8Var);
        }
        if (cCharAt == 'V') {
            return new vf8(null);
        }
        if (cCharAt == '[') {
            return new tf8(o(str.substring(1)));
        }
        if (cCharAt == 'L') {
            o8g.v0(str, ';');
        }
        return new uf8(str.substring(1, str.length() - 1));
    }

    public static ct7 p() {
        Class clsM = et7.M("com.android.billingclient.api.SkuDetailsParams");
        Class clsM2 = et7.M("com.android.billingclient.api.SkuDetailsParams$Builder");
        if (clsM == null || clsM2 == null) {
            return null;
        }
        Method methodP = et7.P(clsM, "newBuilder", new Class[0]);
        Method methodP2 = et7.P(clsM2, "setType", String.class);
        Method methodP3 = et7.P(clsM2, "setSkusList", List.class);
        Method methodP4 = et7.P(clsM2, "build", new Class[0]);
        if (methodP == null || methodP2 == null || methodP3 == null || methodP4 == null) {
            return null;
        }
        ct7 ct7Var = new ct7(clsM, clsM2, methodP, methodP2, methodP3, methodP4);
        if (!t44.a.contains(ct7.class)) {
            try {
                ct7.h = ct7Var;
            } catch (Throwable th) {
                t44.a(ct7.class, th);
            }
        }
        if (t44.a.contains(ct7.class)) {
            return null;
        }
        try {
            return ct7.h;
        } catch (Throwable th2) {
            t44.a(ct7.class, th2);
            return null;
        }
    }

    public static byte[] q(ir7 ir7Var, long j2) {
        ArrayList<? extends Parcelable> arrayList = new ArrayList<>(ir7Var.size());
        Iterator<E> it = ir7Var.iterator();
        while (it.hasNext()) {
            w94 w94Var = (w94) it.next();
            Bundle bundleB = w94Var.b();
            Bitmap bitmap = w94Var.d;
            if (bitmap != null) {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                oa2.u(bitmap.compress(Bitmap.CompressFormat.PNG, 0, byteArrayOutputStream));
                bundleB.putByteArray(w94.x, byteArrayOutputStream.toByteArray());
            }
            arrayList.add(bundleB);
        }
        Bundle bundle = new Bundle();
        bundle.putParcelableArrayList("c", arrayList);
        bundle.putLong("d", j2);
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeBundle(bundle);
        byte[] bArrMarshall = parcelObtain.marshall();
        parcelObtain.recycle();
        return bArrMarshall;
    }

    public static boolean u(String str) {
        return str != null && (v8g.m0(str, "publish", false) || v8g.m0(str, "manage", false) || gs9.c.contains(str));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v23, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v12, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.util.List] */
    public static List v(uo0 uo0Var) {
        mq0 mq0Var;
        mq0 mq0Var2;
        mq0 mq0Var3;
        tnb tnbVar;
        boolean z;
        boolean z2;
        mnb mnbVar;
        mq0 mq0Var4;
        uo0Var.getClass();
        boolean z3 = uo0Var instanceof ur0;
        String str = "";
        gs5<vq0> gs5Var = gs5.a;
        if (!z3) {
            if (uo0Var instanceof yq0) {
                yo0 yo0Var = ((yq0) uo0Var).a;
                gs5 gs5Var2 = (yo0Var == null || (mq0Var3 = (mq0) yo0Var.a) == null) ? null : mq0Var3.c;
                if (gs5Var2 != null) {
                    gs5Var = gs5Var2;
                }
                ArrayList arrayList = new ArrayList(be3.Z(gs5Var, 10));
                for (vq0 vq0Var : gs5Var) {
                    vq0Var.getClass();
                    String strValueOf = String.valueOf(vq0Var.a);
                    String strA = bt0.a(vq0Var.b);
                    if (strA == null) {
                        strA = "";
                    }
                    arrayList.add(new znb(strValueOf, strA, vq0Var.c, (String) ae3.v0(vq0Var.d), (String) ae3.v0(vq0Var.e)));
                }
                return arrayList;
            }
            if (uo0Var instanceof wn0) {
                yo0 yo0Var2 = ((wn0) uo0Var).a;
                gs5 gs5Var3 = (yo0Var2 == null || (mq0Var2 = (mq0) yo0Var2.a) == null) ? null : mq0Var2.c;
                if (gs5Var3 != null) {
                    gs5Var = gs5Var3;
                }
                ArrayList arrayList2 = new ArrayList(be3.Z(gs5Var, 10));
                Iterator it = gs5Var.iterator();
                while (it.hasNext()) {
                    arrayList2.add(i((tn0) it.next()));
                }
                return arrayList2;
            }
            if (!(uo0Var instanceof cq0)) {
                return gs5Var;
            }
            yo0 yo0Var3 = ((cq0) uo0Var).a;
            gs5 gs5Var4 = (yo0Var3 == null || (mq0Var = (mq0) yo0Var3.a) == null) ? null : mq0Var.c;
            if (gs5Var4 != null) {
                gs5Var = gs5Var4;
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it2 = gs5Var.iterator();
            while (it2.hasNext()) {
                wnb wnbVarX = x((pq0) it2.next());
                if (wnbVarX != null) {
                    arrayList3.add(wnbVarX);
                }
            }
            return arrayList3;
        }
        yo0 yo0Var4 = ((ur0) uo0Var).a;
        gs5 gs5Var5 = (yo0Var4 == null || (mq0Var4 = (mq0) yo0Var4.a) == null) ? null : mq0Var4.c;
        if (gs5Var5 != null) {
            gs5Var = gs5Var5;
        }
        ArrayList arrayList4 = new ArrayList(be3.Z(gs5Var, 10));
        Iterator it3 = gs5Var.iterator();
        while (it3.hasNext()) {
            rr0 rr0Var = (rr0) it3.next();
            rr0Var.getClass();
            String str2 = rr0Var.a;
            String strA2 = bt0.a(rr0Var.b);
            String str3 = strA2 == null ? str : strA2;
            String strA3 = bt0.a(rr0Var.c);
            tn0 tn0Var = rr0Var.g;
            jnb jnbVarI = tn0Var != null ? i(tn0Var) : null;
            pq0 pq0Var = rr0Var.h;
            wnb wnbVarX2 = pq0Var != null ? x(pq0Var) : null;
            pq0 pq0Var2 = rr0Var.i;
            if (pq0Var2 != null) {
                String strValueOf2 = String.valueOf(pq0Var2.a);
                String str4 = pq0Var2.b;
                if (str4 == null) {
                    str4 = str;
                }
                tnbVar = new tnb(strValueOf2, str4, pq0Var2.c);
            } else {
                tnbVar = null;
            }
            ro0 ro0Var = rr0Var.e;
            String strA4 = bt0.a(ro0Var != null ? ro0Var.b : null);
            lo0 lo0Var = rr0Var.f;
            qnb qnbVar = lo0Var != null ? new qnb(lo0Var.a, lo0Var.b, lo0Var.c) : null;
            Long l2 = rr0Var.k;
            Long l3 = rr0Var.l;
            boolean z4 = rr0Var.m;
            boolean z5 = rr0Var.n;
            Iterator it4 = it3;
            boolean z6 = rr0Var.o;
            boolean z7 = rr0Var.p;
            Integer num = rr0Var.q;
            Float f2 = rr0Var.r;
            List list = rr0Var.j;
            ArrayList arrayList5 = new ArrayList();
            Iterator it5 = list.iterator();
            while (it5.hasNext()) {
                String str5 = str;
                fo0 fo0Var = (fo0) it5.next();
                Iterator it6 = it5;
                String str6 = fo0Var.a;
                Long l4 = l3;
                if (str6 != null) {
                    z = z5;
                    String str7 = fo0Var.c;
                    if (str7 == null) {
                        str7 = str5;
                    }
                    z2 = z4;
                    mnbVar = new mnb(str6, str7, fo0Var.b, fo0Var.d);
                } else {
                    z = z5;
                    z2 = z4;
                    mnbVar = null;
                }
                if (mnbVar != null) {
                    arrayList5.add(mnbVar);
                }
                it5 = it6;
                l3 = l4;
                z5 = z;
                z4 = z2;
                str = str5;
            }
            arrayList4.add(new cob(str2, str3, strA3, jnbVarI, wnbVarX2, tnbVar, strA4, qnbVar, l2, l3, z4, z5, z6, z7, num, f2, arrayList5));
            it3 = it4;
        }
        return arrayList4;
    }

    public static wnb x(pq0 pq0Var) {
        pq0Var.getClass();
        Long l2 = pq0Var.a;
        if (l2 == null) {
            return null;
        }
        String strValueOf = String.valueOf(l2.longValue());
        String str = pq0Var.b;
        if (str == null) {
            str = "";
        }
        return new wnb(strValueOf, str, pq0Var.c);
    }

    public static void y(String str, String str2, float[] fArr) throws JSONException {
        boolean zContains;
        boolean zContains2;
        vdg vdgVar = vdg.a;
        if (t44.a.contains(vdg.class)) {
            zContains = false;
        } else {
            try {
                str.getClass();
                zContains = vdg.c.contains(str);
            } catch (Throwable th) {
                t44.a(vdg.class, th);
            }
        }
        if (zContains) {
            ig0 ig0Var = new ig0(mb6.a(), (String) null);
            if (t44.a.contains(ig0Var)) {
                return;
            }
            try {
                Bundle bundle = new Bundle();
                bundle.putString("_is_suggested_event", "1");
                bundle.putString("_button_text", str2);
                ig0Var.d(bundle, str);
                return;
            } catch (Throwable th2) {
                t44.a(ig0Var, th2);
                return;
            }
        }
        if (t44.a.contains(vdg.class)) {
            zContains2 = false;
        } else {
            try {
                str.getClass();
                zContains2 = vdg.d.contains(str);
            } catch (Throwable th3) {
                t44.a(vdg.class, th3);
            }
        }
        if (zContains2) {
            Bundle bundle2 = new Bundle();
            try {
                bundle2.putString("event_name", str);
                JSONObject jSONObject = new JSONObject();
                StringBuilder sb = new StringBuilder();
                for (float f2 : fArr) {
                    sb.append(f2);
                    sb.append(",");
                }
                jSONObject.put("dense", sb.toString());
                jSONObject.put("button_text", str2);
                bundle2.putString("metadata", jSONObject.toString());
                String str3 = ob7.j;
                ob7 ob7VarH = abi.H(null, String.format(Locale.US, "%s/suggested_events", Arrays.copyOf(new Object[]{mb6.b()}, 1)), null, null);
                ob7VarH.d = bundle2;
                ob7VarH.c();
            } catch (JSONException unused) {
            }
        }
    }

    @Override // defpackage.hz4
    public float a(ContextWrapper contextWrapper) {
        return contextWrapper.getResources().getDisplayMetrics().density;
    }

    @Override // defpackage.am9
    public void b() {
        synchronized (gnh.y) {
            Object obj = gnh.z;
            synchronized (obj) {
                if (gnh.A) {
                    return;
                }
                long jW = gnh.w();
                synchronized (obj) {
                    SystemClock.elapsedRealtime();
                    gnh.B = jW;
                    gnh.A = true;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x004b  */
    @Override // defpackage.zca
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ada c(ct7 ct7Var) throws Throwable {
        MediaCodec mediaCodecN = null;
        try {
            mediaCodecN = n(ct7Var);
            Trace.beginSection("configureCodec");
            Surface surface = (Surface) ct7Var.d;
            mediaCodecN.configure((MediaFormat) ct7Var.b, surface, (MediaCrypto) ct7Var.e, (surface == null && ((fda) ct7Var.a).h && Build.VERSION.SDK_INT >= 35) ? 8 : 0);
            Trace.endSection();
            Trace.beginSection("startCodec");
            mediaCodecN.start();
            Trace.endSection();
            return new pgg(mediaCodecN, (nv9) ct7Var.f);
        } catch (IOException e2) {
            e = e2;
            if (mediaCodecN != null) {
                mediaCodecN.release();
            }
            throw e;
        } catch (RuntimeException e3) {
            e = e3;
            if (mediaCodecN != null) {
            }
            throw e;
        }
    }

    @Override // defpackage.va2
    public Rect d(Activity activity) {
        int i2;
        Display defaultDisplay = activity.getWindowManager().getDefaultDisplay();
        defaultDisplay.getClass();
        Point point = new Point();
        defaultDisplay.getRealSize(point);
        Rect rect = new Rect();
        int i3 = point.x;
        if (i3 == 0 || (i2 = point.y) == 0) {
            defaultDisplay.getRectSize(rect);
            return rect;
        }
        rect.right = i3;
        rect.bottom = i2;
        return rect;
    }

    @Override // defpackage.joc
    public cq9 e() {
        return new cq9(az7.D(new bq9(Locale.getDefault())));
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:36:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void g(int i2, int i3, im3 im3Var, gjb gjbVar, String str) {
        int i4;
        gjb gjbVar2;
        h37 h37Var;
        gjb gjbVar3;
        v9e v9eVarV;
        str.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1481476881);
        if ((i2 & 6) == 0) {
            i4 = i2 | (h37Var2.f(str) ? 4 : 2);
        } else {
            i4 = i2;
        }
        int i5 = i3 & 2;
        if (i5 == 0) {
            if ((i2 & 48) == 0) {
                gjbVar2 = gjbVar;
                i4 |= h37Var2.f(gjbVar2) ? 32 : 16;
            }
            if (h37Var2.U(i4 & 1, (i4 & 19) == 18)) {
                h37Var = h37Var2;
                h37Var.X();
                gjbVar3 = gjbVar2;
            } else {
                gjb gjbVar4 = i5 != 0 ? djb.a : gjbVar2;
                h37Var = h37Var2;
                uog.b(str, brf.c(gjbVar4, 1.0f), ((le3) h37Var2.k(tm0.a)).l, 0L, null, null, null, 0L, null, new nkg(5), 0L, 0, false, 0, 0, null, upg.a(j6a.e, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, i4 & 14, 0, 130040);
                gjbVar3 = gjbVar4;
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new w90(i2, i3, 12, this, str, gjbVar3, false);
                return;
            }
            return;
        }
        i4 |= 48;
        gjbVar2 = gjbVar;
        if (h37Var2.U(i4 & 1, (i4 & 19) == 18)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    @Override // defpackage.oic
    public ArrayList k(Cursor cursor) throws IllegalArgumentException {
        String string;
        if (cursor == null) {
            return null;
        }
        Cursor cursor2 = cursor.moveToFirst() ? cursor : null;
        if (cursor2 == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        int columnIndexOrThrow = cursor2.getColumnIndexOrThrow("id");
        int columnIndexOrThrow2 = cursor2.getColumnIndexOrThrow(SessionParameter.USER_NAME);
        int columnIndexOrThrow3 = cursor2.getColumnIndexOrThrow("start_time_stamp_mu");
        int columnIndexOrThrow4 = cursor2.getColumnIndexOrThrow("start_time_mu");
        int columnIndexOrThrow5 = cursor2.getColumnIndexOrThrow("end_time_mu");
        int columnIndexOrThrow6 = cursor2.getColumnIndexOrThrow("end_reason");
        int columnIndexOrThrow7 = cursor2.getColumnIndexOrThrow("is_background");
        int columnIndexOrThrow8 = cursor2.getColumnIndexOrThrow("first_core_session_id");
        int columnIndexOrThrow9 = cursor2.getColumnIndexOrThrow("key");
        int columnIndexOrThrow10 = cursor2.getColumnIndexOrThrow("value");
        long j2 = -1;
        HashMap map = null;
        while (true) {
            long j3 = cursor2.getLong(columnIndexOrThrow);
            if (j2 != j3) {
                HashMap map2 = new HashMap();
                String string2 = cursor2.getString(columnIndexOrThrow2);
                string2.getClass();
                arrayList.add(new oxi(string2, cursor2.getLong(columnIndexOrThrow3), cursor2.getLong(columnIndexOrThrow4), !cursor2.isNull(columnIndexOrThrow5) ? Long.valueOf(cursor2.getLong(columnIndexOrThrow5)) : null, cursor2.getInt(columnIndexOrThrow6), cursor2.getInt(columnIndexOrThrow7) == 1, cursor2.getString(columnIndexOrThrow8), map2));
                j2 = j3;
                map = map2;
            }
            String string3 = cursor2.getString(columnIndexOrThrow9);
            ArrayList arrayList2 = arrayList;
            if (string3 != null && (string = cursor2.getString(columnIndexOrThrow10)) != null && map != null) {
            }
            if (!cursor2.moveToNext()) {
                return arrayList2;
            }
            arrayList = arrayList2;
        }
    }

    public JSONArray m(String str, List list) {
        Set set = t44.a;
        if (set.contains(this)) {
            return null;
        }
        try {
            JSONArray jSONArray = new JSONArray();
            ArrayList arrayList = new ArrayList(list);
            y06.b(arrayList);
            boolean zContains = set.contains(this);
            boolean z = false;
            if (!zContains) {
                try {
                    og6 og6VarK = rg6.k(str, false);
                    if (og6VarK != null) {
                        z = og6VarK.a;
                    }
                } catch (Throwable th) {
                    t44.a(this, th);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                pf0 pf0Var = (pf0) it.next();
                boolean z2 = pf0Var.c;
                if (!z2 || (z2 && z)) {
                    jSONArray.put(pf0Var.a);
                }
            }
            return jSONArray;
        } catch (Throwable th2) {
            t44.a(this, th2);
            return null;
        }
    }

    public gs9 r() {
        if (gs9.e == null) {
            synchronized (this) {
                gs9.e = new gs9();
            }
        }
        gs9 gs9Var = gs9.e;
        if (gs9Var != null) {
            return gs9Var;
        }
        p58.w("instance");
        throw null;
    }

    @Override // defpackage.qvh
    /* renamed from: run */
    public void mo77run() {
        np7.p("LUCIQ-BR", "Setting OnSdkDismissCallback");
        zwi.A().getClass();
        jh2.F().getClass();
        lwi.a();
        ajf.z().getClass();
        rui.b().getClass();
    }

    public void s(View view, Rect rect) {
        DisplayMetrics displayMetrics = view.getResources().getDisplayMetrics();
        rect.set(0, 0, displayMetrics.widthPixels, displayMetrics.heightPixels);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object t(ex3 ex3Var, String str, String str2, List list) throws Throwable {
        re7 re7Var;
        if (ex3Var instanceof re7) {
            re7Var = (re7) ex3Var;
            int i2 = re7Var.m;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                re7Var.m = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                re7Var = new re7(this, ex3Var);
            }
        }
        Object objA = re7Var.k;
        int i3 = re7Var.m;
        if (i3 == 0) {
            i5e.U(objA);
            yu4 yu4Var = md5.a;
            li liVar = new li(list, str, str2, null, 14);
            re7Var.m = 1;
            objA = iw9.A(yu4Var, liVar, re7Var);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i3 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
        }
        objA.getClass();
        return objA;
    }

    @Override // defpackage.k3b
    public Object w(StorageLocation storageLocation, List list, bx3 bx3Var) {
        return pfh.a;
    }

    @Override // defpackage.am9
    public void f() {
    }

    public void z(a8d a8dVar, int i2, int i3) {
    }
}
