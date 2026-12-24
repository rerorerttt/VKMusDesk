package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewStructure;
import android.view.autofill.AutofillId;
import android.view.inputmethod.InputMethodManager;
import com.qobuz.android.common.core.exceptions.NoResultMatchingException;
import com.qobuz.android.common.core.exceptions.NonFatalException;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.library.query.LibraryQueryConfig;
import com.qobuz.android.domain.model.library.query.LibraryQueryFilter;
import com.qobuz.android.domain.model.search.SearchHistoryDomain;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import com.qobuz.android.mobile.feature.share.model.ShareHeader;
import io.didomi.sdk.R;
import java.io.File;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class s06 {
    public static String A(long j) {
        if (j < 1000) {
            return j + " B";
        }
        double d = j;
        int iLog = (int) (Math.log(d) / Math.log(1000.0d));
        return String.format(Locale.US, "%.1f %sB", Arrays.copyOf(new Object[]{Double.valueOf(d / Math.pow(1000.0d, iLog)), "kMGTPE".charAt(iLog - 1) + ""}, 2));
    }

    public static final b77 B(y67 y67Var) {
        return new b77(y67Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x009e A[LOOP:0: B:28:0x009c->B:29:0x009e, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00c5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static t06 C(JSONObject jSONObject) throws JSONException {
        String str;
        int i;
        String upperCase;
        int length;
        int i2;
        JSONArray jSONArrayOptJSONArray;
        String string = jSONObject.getString("event_name");
        String string2 = jSONObject.getString("method");
        string2.getClass();
        Locale locale = Locale.ENGLISH;
        locale.getClass();
        String upperCase2 = string2.toUpperCase(locale);
        upperCase2.getClass();
        int i3 = 2;
        if (upperCase2 != null) {
            if (upperCase2.equals("MANUAL")) {
                str = "Name is null";
                i = 1;
            } else if (upperCase2.equals("INFERENCE")) {
                str = "Name is null";
                i = 2;
            } else {
                lg0.h("No enum constant com.facebook.appevents.codeless.internal.EventBinding.MappingMethod.".concat(upperCase2));
            }
            String string3 = jSONObject.getString("event_type");
            string3.getClass();
            upperCase = string3.toUpperCase(locale);
            upperCase.getClass();
            if (upperCase == null) {
                if (upperCase.equals("CLICK")) {
                    i3 = 1;
                } else if (!upperCase.equals("SELECTED")) {
                    if (upperCase.equals("TEXT_CHANGED")) {
                        i3 = 3;
                    } else {
                        lg0.h("No enum constant com.facebook.appevents.codeless.internal.EventBinding.ActionType.".concat(upperCase));
                    }
                }
                String string4 = jSONObject.getString(SessionParameter.APP_VERSION);
                JSONArray jSONArray = jSONObject.getJSONArray("path");
                ArrayList arrayList = new ArrayList();
                length = jSONArray.length();
                for (i2 = 0; i2 < length; i2++) {
                    JSONObject jSONObject2 = jSONArray.getJSONObject(i2);
                    jSONObject2.getClass();
                    arrayList.add(new ljc(jSONObject2));
                }
                String strOptString = jSONObject.optString("path_type", "absolute");
                jSONArrayOptJSONArray = jSONObject.optJSONArray("parameters");
                ArrayList arrayList2 = new ArrayList();
                if (jSONArrayOptJSONArray != null) {
                    int length2 = jSONArrayOptJSONArray.length();
                    for (int i4 = 0; i4 < length2; i4++) {
                        JSONObject jSONObject3 = jSONArrayOptJSONArray.getJSONObject(i4);
                        jSONObject3.getClass();
                        arrayList2.add(new dhc(jSONObject3));
                    }
                }
                String strOptString2 = jSONObject.optString("component_id");
                String strOptString3 = jSONObject.optString("activity_name");
                string.getClass();
                string4.getClass();
                strOptString2.getClass();
                strOptString.getClass();
                strOptString3.getClass();
                return new t06(string, i, i3, string4, arrayList, arrayList2, strOptString2, strOptString, strOptString3);
            }
            lae.w(str);
            i3 = 0;
            String string42 = jSONObject.getString(SessionParameter.APP_VERSION);
            JSONArray jSONArray2 = jSONObject.getJSONArray("path");
            ArrayList arrayList3 = new ArrayList();
            length = jSONArray2.length();
            while (i2 < length) {
            }
            String strOptString4 = jSONObject.optString("path_type", "absolute");
            jSONArrayOptJSONArray = jSONObject.optJSONArray("parameters");
            ArrayList arrayList22 = new ArrayList();
            if (jSONArrayOptJSONArray != null) {
            }
            String strOptString22 = jSONObject.optString("component_id");
            String strOptString32 = jSONObject.optString("activity_name");
            string.getClass();
            string42.getClass();
            strOptString22.getClass();
            strOptString4.getClass();
            strOptString32.getClass();
            return new t06(string, i, i3, string42, arrayList3, arrayList22, strOptString22, strOptString4, strOptString32);
        }
        lae.w("Name is null");
        str = "Name is null";
        i = 0;
        String string32 = jSONObject.getString("event_type");
        string32.getClass();
        upperCase = string32.toUpperCase(locale);
        upperCase.getClass();
        if (upperCase == null) {
        }
        i3 = 0;
        String string422 = jSONObject.getString(SessionParameter.APP_VERSION);
        JSONArray jSONArray22 = jSONObject.getJSONArray("path");
        ArrayList arrayList32 = new ArrayList();
        length = jSONArray22.length();
        while (i2 < length) {
        }
        String strOptString42 = jSONObject.optString("path_type", "absolute");
        jSONArrayOptJSONArray = jSONObject.optJSONArray("parameters");
        ArrayList arrayList222 = new ArrayList();
        if (jSONArrayOptJSONArray != null) {
        }
        String strOptString222 = jSONObject.optString("component_id");
        String strOptString322 = jSONObject.optString("activity_name");
        string.getClass();
        string422.getClass();
        strOptString222.getClass();
        strOptString42.getClass();
        strOptString322.getClass();
        return new t06(string, i, i3, string422, arrayList32, arrayList222, strOptString222, strOptString42, strOptString322);
    }

    public static final y67 D(ay4 ay4Var) {
        a9h a9hVarR = tf0.r(ay4Var, b77.p);
        b77 b77Var = a9hVarR instanceof b77 ? (b77) a9hVarR : null;
        if (b77Var != null) {
            return b77Var.o;
        }
        return null;
    }

    public static final zt9 E(zt9 zt9Var) {
        tr8 tr8Var = zt9Var.o.o;
        while (true) {
            tr8 tr8VarV = tr8Var.v();
            tr8 tr8Var2 = null;
            if ((tr8VarV != null ? tr8VarV.h : null) == null) {
                zt9 zt9VarL0 = ((vyb) tr8Var.F.e).L0();
                zt9VarL0.getClass();
                return zt9VarL0;
            }
            tr8 tr8VarV2 = tr8Var.v();
            if (tr8VarV2 != null) {
                tr8Var2 = tr8VarV2.h;
            }
            tr8Var2.getClass();
            tr8 tr8VarV3 = tr8Var.v();
            tr8VarV3.getClass();
            tr8Var = tr8VarV3.h;
            tr8Var.getClass();
        }
    }

    public static final int F(uw8 uw8Var) {
        return (int) (uw8Var.o == mac.a ? uw8Var.g() & 4294967295L : uw8Var.g() >> 32);
    }

    public static final String G(im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.k(rw.a);
        return ((Context) h37Var.k(rw.b)).getResources().getString(i);
    }

    public static File H(File file) {
        return new File(co1.r(file.getAbsolutePath(), ".temp"));
    }

    public static void I(Activity activity) {
        if (activity == null) {
            return;
        }
        InputMethodManager inputMethodManager = (InputMethodManager) activity.getSystemService("input_method");
        View currentFocus = activity.getCurrentFocus();
        if (currentFocus == null) {
            currentFocus = new View(activity);
        }
        inputMethodManager.hideSoftInputFromWindow(currentFocus.getWindowToken(), 0);
    }

    public static final TrackingPath J(e39 e39Var) {
        return new TrackingPath("Full Player", e39Var.a, "1", null, null, null, null, 120, null);
    }

    public static hlf K(ShareHeader shareHeader, ArrayList arrayList) {
        hlf hlfVar = new hlf();
        hlfVar.setArguments(tse.h(new qgc("ARG_KEY", arrayList), new qgc("ARG_CONF_KEY", shareHeader)));
        return hlfVar;
    }

    public static ArrayList L(JSONArray jSONArray) throws JSONException {
        ArrayList arrayList = new ArrayList();
        if (jSONArray != null) {
            try {
                int length = jSONArray.length();
                for (int i = 0; i < length; i++) {
                    JSONObject jSONObject = jSONArray.getJSONObject(i);
                    jSONObject.getClass();
                    arrayList.add(C(jSONObject));
                }
            } catch (IllegalArgumentException | JSONException unused) {
            }
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static mdb M(int i, kic kicVar) {
        int iB;
        kicVar.O(12);
        while (true) {
            int i2 = kicVar.b;
            if (i2 >= i) {
                return null;
            }
            int iM = kicVar.m();
            if (kicVar.m() == 1935766900) {
                if (iM < 16) {
                    return null;
                }
                kicVar.O(4);
                int i3 = -1;
                int i4 = 0;
                for (int i5 = 0; i5 < 2; i5++) {
                    int iA = kicVar.A();
                    int iA2 = kicVar.A();
                    if (iA == 0) {
                        i3 = iA2;
                    } else if (iA == 1) {
                        i4 = iA2;
                    }
                }
                if (i3 == 12) {
                    iB = 240;
                } else if (i3 == 13) {
                    iB = 120;
                } else if (i3 == 21 && kicVar.a() >= 8 && kicVar.b + 8 <= i) {
                    iB = (kicVar.m() < 12 || kicVar.m() != 1936877170) ? -2147483647 : kicVar.B();
                }
                if (iB == -2147483647) {
                    return null;
                }
                return new mdb(new euf(i4, iB));
            }
            kicVar.N(i2 + iM);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Map N(String str) {
        Map mapU;
        zw1.l(str);
        String[] strArrSplit = str.split("\\.", -1);
        if (strArrSplit.length < 2) {
            Log.e("FirebaseAppCheck", "Invalid token (too few subsections):\n".concat(str), null);
            return Collections.EMPTY_MAP;
        }
        try {
            String str2 = new String(Base64.decode(strArrSplit[1], 11), "UTF-8");
            if (TextUtils.isEmpty(str2)) {
                mapU = null;
            } else {
                try {
                    JSONObject jSONObject = new JSONObject(str2);
                    if (jSONObject != JSONObject.NULL) {
                        mapU = U(jSONObject);
                    }
                } catch (Exception e) {
                    e.toString();
                    Log.isLoggable("FirebaseAppCheck", 3);
                    mapU = Collections.EMPTY_MAP;
                }
            }
            return mapU == null ? Collections.EMPTY_MAP : mapU;
        } catch (UnsupportedEncodingException e2) {
            Log.e("FirebaseAppCheck", "Unable to decode token (charset unknown):\n" + e2, null);
            return Collections.EMPTY_MAP;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:120:0x02aa  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02ad  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x02b4  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x02c1  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x02c8  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x02d9  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x02e2  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x02ed  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x030d  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0317  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0327  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0360  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0364 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0369  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x036c A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0371  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0382  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0388  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x03ba A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:196:0x03c9  */
    /* JADX WARN: Removed duplicated region for block: B:242:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0173 A[PHI: r6 r20 r21 r22 r23 r24 r25 r26 r27 r28 r29
      0x0173: PHI (r6v12 yw) = (r6v11 yw), (r6v13 yw) binds: [B:10:0x004d, B:66:0x0171] A[DONT_GENERATE, DONT_INLINE]
      0x0173: PHI (r20v6 boolean) = (r20v5 boolean), (r20v7 boolean) binds: [B:10:0x004d, B:66:0x0171] A[DONT_GENERATE, DONT_INLINE]
      0x0173: PHI (r21v8 eug) = (r21v7 eug), (r21v9 eug) binds: [B:10:0x004d, B:66:0x0171] A[DONT_GENERATE, DONT_INLINE]
      0x0173: PHI (r22v5 g50) = (r22v4 g50), (r22v6 g50) binds: [B:10:0x004d, B:66:0x0171] A[DONT_GENERATE, DONT_INLINE]
      0x0173: PHI (r23v5 vx) = (r23v4 vx), (r23v6 vx) binds: [B:10:0x004d, B:66:0x0171] A[DONT_GENERATE, DONT_INLINE]
      0x0173: PHI (r24v6 cw3) = (r24v5 cw3), (r24v7 cw3) binds: [B:10:0x004d, B:66:0x0171] A[DONT_GENERATE, DONT_INLINE]
      0x0173: PHI (r25v6 java.lang.Boolean) = (r25v5 java.lang.Boolean), (r25v7 java.lang.Boolean) binds: [B:10:0x004d, B:66:0x0171] A[DONT_GENERATE, DONT_INLINE]
      0x0173: PHI (r26v8 hse) = (r26v7 hse), (r26v9 hse) binds: [B:10:0x004d, B:66:0x0171] A[DONT_GENERATE, DONT_INLINE]
      0x0173: PHI (r27v6 boolean) = (r27v5 boolean), (r27v7 boolean) binds: [B:10:0x004d, B:66:0x0171] A[DONT_GENERATE, DONT_INLINE]
      0x0173: PHI (r28v6 boolean) = (r28v5 boolean), (r28v7 boolean) binds: [B:10:0x004d, B:66:0x0171] A[DONT_GENERATE, DONT_INLINE]
      0x0173: PHI (r29v6 java.lang.Integer) = (r29v5 java.lang.Integer), (r29v7 java.lang.Integer) binds: [B:10:0x004d, B:66:0x0171] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void O(ViewStructure viewStructure, tr8 tr8Var, AutofillId autofillId, String str, qae qaeVar) {
        int i;
        long j;
        long j2;
        char c;
        long j3;
        boolean zBooleanValue;
        eug eugVar;
        g50 g50Var;
        vx vxVar;
        hse hseVar;
        yw ywVar;
        boolean z;
        cw3 cw3Var;
        Boolean bool;
        boolean z2;
        Integer num;
        int i2;
        List list;
        Integer numValueOf;
        boolean z3;
        String strX;
        String[] strArrM;
        String[] strArrM2;
        npb npbVar;
        long[] jArr;
        Object[] objArr;
        int i3;
        long[] jArr2;
        Object[] objArr2;
        npb npbVar2;
        eug eugVar2;
        g50 g50Var2;
        vx vxVar2;
        hse hseVar2;
        zbf zbfVar = vbf.a;
        zbf zbfVar2 = jbf.a;
        kbf kbfVarX = tr8Var.x();
        int i4 = 8;
        if (kbfVarX == null || (npbVar2 = kbfVarX.a) == null) {
            i = 2;
            j = 128;
            j2 = 255;
            c = 7;
            j3 = -9187201950435737472L;
            zBooleanValue = true;
            eugVar = null;
            g50Var = null;
            vxVar = null;
            hseVar = null;
            ywVar = null;
            z = false;
            cw3Var = null;
            bool = null;
            z2 = false;
            num = null;
        } else {
            Object[] objArr3 = npbVar2.b;
            j = 128;
            Object[] objArr4 = npbVar2.c;
            long[] jArr3 = npbVar2.a;
            int length = jArr3.length - 2;
            i = 2;
            if (length >= 0) {
                zBooleanValue = true;
                int i5 = 0;
                ywVar = null;
                j2 = 255;
                z = false;
                eugVar2 = null;
                g50Var2 = null;
                vxVar2 = null;
                cw3Var = null;
                bool = null;
                hseVar2 = null;
                z2 = false;
                num = null;
                c = 7;
                while (true) {
                    long j4 = jArr3[i5];
                    j3 = -9187201950435737472L;
                    if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i6 = 8 - ((~(i5 - length)) >>> 31);
                        for (int i7 = 0; i7 < i6; i7++) {
                            if ((j4 & 255) < 128) {
                                int i8 = (i5 << 3) + i7;
                                Object obj = objArr3[i8];
                                Object obj2 = objArr4[i8];
                                zbf zbfVar3 = (zbf) obj;
                                if (p58.d(zbfVar3, vbf.s)) {
                                    obj2.getClass();
                                    ywVar = (yw) obj2;
                                } else if (p58.d(zbfVar3, vbf.a)) {
                                    obj2.getClass();
                                    CharSequence charSequence = (String) ae3.v0((List) obj2);
                                    if (charSequence != null) {
                                        viewStructure.setContentDescription(charSequence);
                                    }
                                } else if (p58.d(zbfVar3, vbf.r)) {
                                    obj2.getClass();
                                    cw3Var = (cw3) obj2;
                                } else if (p58.d(zbfVar3, vbf.t)) {
                                    obj2.getClass();
                                    vxVar2 = (vx) obj2;
                                } else if (p58.d(zbfVar3, vbf.G)) {
                                    obj2.getClass();
                                    g50Var2 = (g50) obj2;
                                } else if (p58.d(zbfVar3, vbf.l)) {
                                    obj2.getClass();
                                    viewStructure.setFocused(((Boolean) obj2).booleanValue());
                                } else if (p58.d(zbfVar3, vbf.P)) {
                                    obj2.getClass();
                                    num = (Integer) obj2;
                                } else if (p58.d(zbfVar3, vbf.L)) {
                                    z2 = true;
                                } else if (p58.d(zbfVar3, vbf.o)) {
                                    obj2.getClass();
                                    zBooleanValue = ((Boolean) obj2).booleanValue();
                                } else if (p58.d(zbfVar3, vbf.z)) {
                                    obj2.getClass();
                                    hseVar2 = (hse) obj2;
                                } else if (p58.d(zbfVar3, vbf.J)) {
                                    obj2.getClass();
                                    bool = (Boolean) obj2;
                                } else if (p58.d(zbfVar3, vbf.K)) {
                                    obj2.getClass();
                                    eugVar2 = (eug) obj2;
                                } else if (p58.d(zbfVar3, jbf.b)) {
                                    viewStructure.setClickable(true);
                                } else if (p58.d(zbfVar3, jbf.c)) {
                                    viewStructure.setLongClickable(true);
                                } else if (p58.d(zbfVar3, jbf.w)) {
                                    viewStructure.setFocusable(true);
                                } else if (p58.d(zbfVar3, jbf.k)) {
                                    z = true;
                                }
                            }
                            j4 >>= 8;
                        }
                        if (i6 != 8) {
                            break;
                        } else if (i5 == length) {
                            break;
                        } else {
                            i5++;
                        }
                    }
                }
            } else {
                j2 = 255;
                c = 7;
                j3 = -9187201950435737472L;
                zBooleanValue = true;
                ywVar = null;
                z = false;
                eugVar2 = null;
                g50Var2 = null;
                vxVar2 = null;
                cw3Var = null;
                bool = null;
                hseVar2 = null;
                z2 = false;
                num = null;
            }
            eugVar = eugVar2;
            g50Var = g50Var2;
            vxVar = vxVar2;
            hseVar = hseVar2;
        }
        kbf kbfVarX2 = tr8Var.x();
        if (kbfVarX2 != null && kbfVarX2.c && !kbfVarX2.d) {
            kbfVarX2 = kbfVarX2.d();
            dpb dpbVar = new dpb(((wpb) tr8Var.n()).a.c);
            dpbVar.c(tr8Var.n());
            while (dpbVar.i()) {
                tr8 tr8Var2 = (tr8) dpbVar.k(dpbVar.b - 1);
                kbf kbfVarX3 = tr8Var2.x();
                if (kbfVarX3 != null && !kbfVarX3.c) {
                    kbfVarX2.h(kbfVarX3);
                    if (!kbfVarX3.d) {
                        dpbVar.c(tr8Var2.n());
                    }
                }
            }
        }
        if (kbfVarX2 == null || (npbVar = kbfVarX2.a) == null) {
            i2 = 1;
        } else {
            Object[] objArr5 = npbVar.b;
            Object[] objArr6 = npbVar.c;
            long[] jArr4 = npbVar.a;
            int length2 = jArr4.length - 2;
            i2 = 1;
            if (length2 >= 0) {
                int i9 = 0;
                list = null;
                while (true) {
                    long j5 = jArr4[i9];
                    int i10 = i4;
                    int i11 = i9;
                    if ((((~j5) << c) & j5 & j3) != j3) {
                        int i12 = 8 - ((~(i11 - length2)) >>> 31);
                        int i13 = 0;
                        while (i13 < i12) {
                            if ((j5 & j2) < j) {
                                int i14 = (i11 << 3) + i13;
                                Object obj3 = objArr5[i14];
                                Object obj4 = objArr6[i14];
                                jArr2 = jArr4;
                                zbf zbfVar4 = (zbf) obj3;
                                objArr2 = objArr5;
                                if (p58.d(zbfVar4, vbf.j)) {
                                    viewStructure.setEnabled(false);
                                } else if (p58.d(zbfVar4, vbf.C)) {
                                    obj4.getClass();
                                    list = (List) obj4;
                                }
                            } else {
                                jArr2 = jArr4;
                                objArr2 = objArr5;
                            }
                            j5 >>= i10;
                            i13++;
                            objArr5 = objArr2;
                            jArr4 = jArr2;
                        }
                        jArr = jArr4;
                        objArr = objArr5;
                        i3 = i10;
                        if (i12 != i3) {
                            break;
                        }
                    } else {
                        jArr = jArr4;
                        objArr = objArr5;
                        i3 = i10;
                    }
                    if (i11 == length2) {
                        break;
                    }
                    i9 = i11 + 1;
                    i4 = i3;
                    objArr5 = objArr;
                    jArr4 = jArr;
                }
            }
            Integer numValueOf2 = Integer.valueOf(tr8Var.b);
            if (tr8Var.v() == null) {
                numValueOf2 = null;
            }
            int iIntValue = numValueOf2 == null ? numValueOf2.intValue() : -1;
            fr1.f(viewStructure, autofillId, iIntValue);
            viewStructure.setId(iIntValue, str, null, null);
            numValueOf = ywVar == null ? Integer.valueOf(ywVar.a) : z ? Integer.valueOf(i2) : eugVar != null ? Integer.valueOf(i) : null;
            if (numValueOf != null) {
                fr1.g(viewStructure, numValueOf.intValue());
            }
            if (g50Var != null) {
                fr1.h(viewStructure, fr1.b(g50Var.b));
            }
            if (vxVar != null) {
                fr1.h(viewStructure, vxVar.a);
            }
            if (cw3Var != null && (strArrM2 = dg5.M(cw3Var)) != null) {
                fr1.e(viewStructure, strArrM2);
            }
            qaeVar.b.x(tr8Var.b, new y7d(viewStructure));
            if (bool != null) {
                viewStructure.setSelected(bool.booleanValue());
            }
            if (eugVar == null) {
                viewStructure.setCheckable(i2);
                viewStructure.setChecked(eugVar == eug.a);
            } else if (bool != null && (hseVar == null || hseVar.a != 4)) {
                viewStructure.setCheckable(true);
                viewStructure.setChecked(bool.booleanValue());
            }
            cw3.a.getClass();
            String str2 = (String) yu0.Y(dg5.M(bw3.b));
            if (cw3Var == null && (strArrM = dg5.M(cw3Var)) != null) {
                boolean zB = yu0.B(str2, strArrM);
                z3 = true;
                boolean z4 = zB;
                boolean z5 = (z2 || z4) ? z3 : false;
                fr1.i(viewStructure, (z5 || zBooleanValue) ? z3 : false);
                viewStructure.setVisibility(((vyb) tr8Var.F.e).V0() ? 4 : 0);
                if (list != null) {
                    int size = list.size();
                    String strU = "";
                    for (int i15 = 0; i15 < size; i15++) {
                        strU = nyi.u(n0.p(strU), ((g50) list.get(i15)).b, '\n');
                    }
                    viewStructure.setText(strU);
                    viewStructure.setClassName("android.widget.TextView");
                }
                if (((wpb) tr8Var.n()).isEmpty() && hseVar != null && (strX = owd.x(hseVar.a)) != null) {
                    viewStructure.setClassName(strX);
                }
                if (z) {
                    viewStructure.setClassName("android.widget.EditText");
                    if (Build.VERSION.SDK_INT >= 28 && num != null) {
                        hr1.j(viewStructure, num.intValue());
                    }
                    if (z5) {
                        fr1.j(viewStructure);
                        return;
                    }
                    return;
                }
                return;
            }
            z3 = true;
            if (z2) {
            }
            fr1.i(viewStructure, (z5 || zBooleanValue) ? z3 : false);
            viewStructure.setVisibility(((vyb) tr8Var.F.e).V0() ? 4 : 0);
            if (list != null) {
            }
            if (((wpb) tr8Var.n()).isEmpty()) {
                viewStructure.setClassName(strX);
            }
            if (z) {
            }
        }
        list = null;
        Integer numValueOf22 = Integer.valueOf(tr8Var.b);
        if (tr8Var.v() == null) {
        }
        if (numValueOf22 == null) {
        }
        fr1.f(viewStructure, autofillId, iIntValue);
        viewStructure.setId(iIntValue, str, null, null);
        if (ywVar == null) {
        }
        if (numValueOf != null) {
        }
        if (g50Var != null) {
        }
        if (vxVar != null) {
        }
        if (cw3Var != null) {
            fr1.e(viewStructure, strArrM2);
        }
        qaeVar.b.x(tr8Var.b, new y7d(viewStructure));
        if (bool != null) {
        }
        if (eugVar == null) {
        }
        cw3.a.getClass();
        String str22 = (String) yu0.Y(dg5.M(bw3.b));
        if (cw3Var == null) {
            z3 = true;
        }
        if (z2) {
        }
        fr1.i(viewStructure, (z5 || zBooleanValue) ? z3 : false);
        viewStructure.setVisibility(((vyb) tr8Var.F.e).V0() ? 4 : 0);
        if (list != null) {
        }
        if (((wpb) tr8Var.n()).isEmpty()) {
        }
        if (z) {
        }
    }

    public static final long P(xpd xpdVar, long j) {
        xpdVar.getClass();
        wpd wpdVar = xpdVar.a;
        long j2 = wpdVar.a;
        if (xpdVar.f == zpd.b && xpdVar.d == mnd.a) {
            long j3 = wpdVar.b;
            if (j3 > 0) {
                long j4 = j - j3;
                j2 += j4 >= 0 ? j4 : 0L;
                int i = xpdVar.e;
                if (i > 0) {
                    long j5 = i;
                    if (j2 > j5) {
                        return j5;
                    }
                }
            }
        }
        return j2;
    }

    public static String Q(String str, String str2) {
        String str3;
        str.getClass();
        File file = new File(str2, str);
        File fileH = H(file);
        int i = 1;
        String str4 = str;
        while (true) {
            if (!file.exists() && !fileH.exists()) {
                return str4;
            }
            if (o8g.s0(str, '.')) {
                str3 = o8g.b1(str, ".", str) + " (" + i + ")." + o8g.Y0(str, ".", str);
            } else {
                str3 = str + " (" + i + ")";
            }
            str4 = str3;
            file = new File(str2, str4);
            fileH = H(file);
            i++;
        }
    }

    public static final aja R(bqe bqeVar, h4b h4bVar) {
        bqeVar.getClass();
        h4bVar.getClass();
        boolean z = bqeVar instanceof zpe;
        aja ajaVar = aja.b;
        if (z) {
            return ((zpe) bqeVar).b instanceof NoResultMatchingException ? ajaVar : aja.c;
        }
        if (!(bqeVar instanceof aqe)) {
            mi2.f();
            return null;
        }
        ai4 ai4Var = (ai4) ((aqe) bqeVar).b;
        String str = ai4Var.e;
        String str2 = h4bVar.i;
        if (ai4Var.b == h4bVar.h && (str == null || str2 == null || str.equals(str2))) {
            return null;
        }
        return ajaVar;
    }

    public static final zd0 S(SearchHistoryDomain searchHistoryDomain, im3 im3Var) {
        String string;
        searchHistoryDomain.getClass();
        String str = searchHistoryDomain.d;
        if (str == null) {
            str = "";
        }
        String str2 = str;
        Context context = (Context) ((h37) im3Var).k(rw.b);
        String str3 = searchHistoryDomain.e;
        context.getClass();
        switch (searchHistoryDomain.b.ordinal()) {
            case 0:
                string = context.getString(R.string.search_history_artist_subtitle);
                string.getClass();
                break;
            case 1:
                string = context.getString(R.string.search_history_album_subtitle, str3);
                string.getClass();
                break;
            case 2:
                string = context.getString(R.string.search_history_track_subtitle, str3);
                string.getClass();
                break;
            case 3:
                string = context.getString(R.string.search_history_playlist_subtitle, str3);
                string.getClass();
                break;
            case 4:
                string = context.getString(R.string.search_history_story_subtitle, str3);
                string.getClass();
                break;
            case 5:
                string = context.getString(R.string.search_history_story_subtitle, str3);
                string.getClass();
                break;
            case 6:
                string = context.getString(R.string.search_history_story_subtitle, str3);
                string.getClass();
                break;
            default:
                mi2.f();
                return null;
        }
        String str4 = string;
        Boolean bool = searchHistoryDomain.j;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        Boolean bool2 = searchHistoryDomain.i;
        return new zd0(null, null, null, str2, str4, zBooleanValue, false, bool2 != null ? bool2.booleanValue() : false, false, false, true, null, false, null, 10304);
    }

    public static ArrayList T(JSONArray jSONArray) throws JSONException {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < jSONArray.length(); i++) {
            Object objU = jSONArray.get(i);
            if (objU instanceof JSONArray) {
                objU = T((JSONArray) objU);
            } else if (objU instanceof JSONObject) {
                objU = U((JSONObject) objU);
            }
            arrayList.add(objU);
        }
        return arrayList;
    }

    public static ou0 U(JSONObject jSONObject) throws JSONException {
        ou0 ou0Var = new ou0(0);
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object objU = jSONObject.get(next);
            if (objU instanceof JSONArray) {
                objU = T((JSONArray) objU);
            } else if (objU instanceof JSONObject) {
                objU = U((JSONObject) objU);
            } else if (objU.equals(JSONObject.NULL)) {
                objU = null;
            }
            ou0Var.put(next, objU);
        }
        return ou0Var;
    }

    public static final void V(b2 b2Var, e17 e17Var) {
        tf0.M(b2Var, b77.p, new x37(2, e17Var));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r14v22, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r14v29, types: [java.util.List] */
    public static final msa W(yra yraVar, dx5 dx5Var, boolean z) {
        yraVar.getClass();
        List list = yraVar.d;
        List list2 = yraVar.c;
        List list3 = yraVar.b;
        dx5Var.getClass();
        boolean z2 = dx5Var instanceof gra;
        boolean z3 = false;
        gs5 gs5Var = gs5.a;
        ArrayList arrayList = null;
        if (z2) {
            gra graVar = (gra) dx5Var;
            List listT = q79.t(graVar);
            wta wtaVar = yraVar.a;
            ?? R = q79.r(dx5Var);
            if (R != 0) {
                gs5Var = R;
            }
            if (graVar.Z() != null) {
                List listX = graVar.X();
                arrayList = new ArrayList(be3.Z(listX, 10));
                Iterator it = listX.iterator();
                while (it.hasNext()) {
                    arrayList.add(((MediaQueueItem) it.next()).a);
                }
            }
            yra yraVar2 = new yra(wtaVar, gs5Var, arrayList, listT);
            if (z && listT == null) {
                z3 = true;
            }
            return new msa(yraVar2, z3);
        }
        if (dx5Var instanceof zqa) {
            ?? R2 = q79.r(dx5Var);
            if (R2 != 0) {
                gs5Var = R2;
            }
            ArrayList arrayListM0 = ae3.M0(list3, gs5Var);
            if (list2 != null) {
                List list4 = ((zqa) dx5Var).a;
                ArrayList arrayList2 = new ArrayList(be3.Z(list4, 10));
                Iterator it2 = list4.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(((MediaQueueItem) it2.next()).a);
                }
                arrayList = ae3.M0(list2, arrayList2);
            }
            return z(yraVar, arrayListM0, arrayList, z);
        }
        if (dx5Var instanceof dra) {
            ArrayList arrayList3 = new ArrayList(list3);
            dra draVar = (dra) dx5Var;
            int i = draVar.b;
            int size = arrayList3.size();
            if (i <= size) {
                size = i;
            }
            ?? R3 = q79.r(dx5Var);
            if (R3 != 0) {
                gs5Var = R3;
            }
            arrayList3.addAll(size, gs5Var);
            if (list2 != null) {
                arrayList = new ArrayList(list2);
                int size2 = arrayList.size();
                if (i > size2) {
                    i = size2;
                }
                List list5 = draVar.a;
                ArrayList arrayList4 = new ArrayList(be3.Z(list5, 10));
                Iterator it3 = list5.iterator();
                while (it3.hasNext()) {
                    arrayList4.add(((MediaQueueItem) it3.next()).a);
                }
                arrayList.addAll(i, arrayList4);
            }
            return z(yraVar, arrayList3, arrayList, z);
        }
        if (dx5Var instanceof fra) {
            int size3 = list3.size();
            fra fraVar = (fra) dx5Var;
            int i2 = fraVar.b;
            int i3 = fraVar.a;
            if (i3 >= 0 && i3 < size3) {
                int size4 = list3.size();
                if (i2 >= 0 && i2 < size4) {
                    ArrayList arrayList5 = new ArrayList(list3);
                    arrayList5.add(i2, arrayList5.remove(i3));
                    return z(yraVar, arrayList5, list2, z);
                }
            }
            krg krgVar = mrg.a;
            krgVar.o("MediaQueueState");
            int size5 = list3.size();
            StringBuilder sbO = n0.o(i3, i2, "Move with stale indices: fromIndex=", ", toIndex=", ", size=");
            sbO.append(size5);
            krgVar.e(new NonFatalException(ezb.g, sbO.toString(), (Throwable) null, (Map) null, 28));
            return new msa(yraVar, false);
        }
        if (dx5Var instanceof hra) {
            List list6 = ((hra) dx5Var).a;
            HashSet hashSet = new HashSet();
            Iterator it4 = list6.iterator();
            while (it4.hasNext()) {
                hashSet.add(((MediaQueueItem) it4.next()).a);
            }
            ArrayList arrayList6 = new ArrayList();
            for (Object obj : list3) {
                if (!hashSet.contains(((MediaQueueItem) obj).a)) {
                    arrayList6.add(obj);
                }
            }
            if (list2 != null) {
                arrayList = new ArrayList();
                for (Object obj2 : list2) {
                    if (!hashSet.contains((String) obj2)) {
                        arrayList.add(obj2);
                    }
                }
            }
            return z(yraVar, arrayList6, arrayList, z);
        }
        if (dx5Var instanceof ira) {
            List list7 = ((ira) dx5Var).a;
            HashSet hashSet2 = new HashSet();
            Iterator it5 = list7.iterator();
            while (it5.hasNext()) {
                hashSet2.add(((MediaQueueItem) it5.next()).a);
            }
            if (list != null) {
                arrayList = new ArrayList();
                for (Object obj3 : list) {
                    if (!hashSet2.contains(((MediaQueueItem) obj3).a)) {
                        arrayList.add(obj3);
                    }
                }
            }
            return new msa(yra.a(yraVar, null, null, null, arrayList, 7), false);
        }
        if (dx5Var.equals(ara.a)) {
            return new msa(yra.a(yraVar, null, gs5Var, list2 != null ? gs5Var : null, null, 1), false);
        }
        if (dx5Var instanceof cra) {
            cra craVar = (cra) dx5Var;
            List listU = wmk.u(list3, Integer.valueOf(craVar.a), Integer.valueOf(craVar.b));
            ArrayList arrayList7 = new ArrayList(be3.Z(list3, 10));
            Iterator it6 = list3.iterator();
            while (it6.hasNext()) {
                arrayList7.add(((MediaQueueItem) it6.next()).a);
            }
            return z(yraVar, listU, arrayList7, z);
        }
        if (dx5Var.equals(bra.a)) {
            return z(yraVar, eh2.y(yraVar), null, z);
        }
        if (dx5Var instanceof kra) {
            boolean z4 = ((kra) dx5Var).a;
            return new msa(yra.a(yraVar, null, null, null, z4 ? list : null, 7), z4);
        }
        mi2.f();
        return null;
    }

    public static final void a(String str, boolean z, im3 im3Var, int i) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i2;
        String str2;
        boolean z2;
        long j;
        long j2;
        str.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1903455806);
        if ((i & 6) == 0) {
            i2 = i | (h37Var.f(str) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.h(z) ? 32 : 16;
        }
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
            long j3 = h37Var.T;
            int i3 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM = h37Var.m();
            djb djbVar = djb.a;
            gjb gjbVarZ = nli.z(h37Var, djbVar);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, nueVarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i3));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            upg upgVarA = upg.a(i6a.c, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211);
            if (z) {
                h37Var.d0(1357258601);
                j = ((le3) h37Var.k(tm0.a)).s;
            } else {
                h37Var.d0(1357259851);
                j = ((le3) h37Var.k(tm0.a)).m;
            }
            h37Var.r(false);
            uog.b(str, null, j, 0L, null, null, null, 0L, null, new nkg(5), 0L, 0, false, 0, 0, null, upgVarA, h37Var, i2 & 14, 0, 130042);
            str2 = str;
            h37Var = h37Var;
            gjb gjbVarL = brf.l(djbVar, 16.0f);
            ngc ngcVarD0 = pbi.d0(R.drawable.ic_alert_check, h37Var, 0);
            z2 = z;
            if (z2) {
                h37Var.d0(1357267593);
                j2 = ((le3) h37Var.k(tm0.a)).s;
                h37Var.r(false);
            } else {
                h37Var.d0(1357268329);
                h37Var.r(false);
                j2 = ee3.g;
            }
            co7.b(ngcVarD0, "Checkmark", gjbVarL, j2, h37Var, 440, 0);
            h37Var.r(true);
        } else {
            str2 = str;
            z2 = z;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new gy0(str2, z2, i, 3);
        }
    }

    public static final void b(i2a i2aVar, y2a y2aVar, im3 im3Var, int i) {
        int i2;
        y2a y2aVar2;
        i2aVar.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1221712286);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? h37Var.f(i2aVar) : h37Var.i(i2aVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= 16;
        }
        boolean z = true;
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            h37Var.Z();
            int i3 = i & 1;
            jh2 jh2Var = gm3.a;
            if (i3 == 0 || h37Var.C()) {
                if ((i2 & 14) != 4 && ((i2 & 8) == 0 || !h37Var.i(i2aVar))) {
                    z = false;
                }
                Object objP = h37Var.P();
                if (z || objP == jh2Var) {
                    objP = new wz9(3, i2aVar);
                    h37Var.n0(objP);
                }
                e17 e17Var = (e17) objP;
                eth ethVarA = aq9.a(h37Var);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                y2aVar2 = (y2a) d8f.k(sde.a.b(y2a.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? kf5.d0(((te7) ethVarA).getDefaultViewModelCreationExtras(), e17Var) : kf5.d0(v64.b, e17Var), h37Var);
            } else {
                h37Var.X();
                y2aVar2 = y2aVar;
            }
            h37Var.s();
            jx8 jx8VarA = lx8.a(y2aVar2.J0, h37Var);
            d7e d7eVar = y2aVar2.E0;
            Object objP2 = h37Var.P();
            if (objP2 == jh2Var) {
                objP2 = new js9(13);
                h37Var.n0(objP2);
            }
            qdi.t(jx8VarA, d7eVar, (e17) objP2, h37Var, 392);
            Object objK = h37Var.k(mm9.a);
            objK.getClass();
            lj3 lj3Var = (lj3) objK;
            tpb tpbVarV = bi2.v(((xmf) d8f.k(sde.a.b(xmf.class), lj3Var, b43.h(lj3Var, h37Var), lj3Var.getDefaultViewModelCreationExtras(), h37Var)).C0, h37Var, 0);
            tpb tpbVarV2 = bi2.v(y2aVar2.G0, h37Var, 0);
            tpb tpbVarV3 = bi2.v(y2aVar2.I0, h37Var, 0);
            String str = y2aVar2.C0;
            String str2 = (String) tpbVarV2.getValue();
            String str3 = (String) tpbVarV3.getValue();
            float fIntValue = ((Number) tpbVarV.getValue()).intValue();
            boolean zI = h37Var.i(y2aVar2);
            Object objP3 = h37Var.P();
            if (zI || objP3 == jh2Var) {
                objP3 = new ax9(1, y2aVar2, y2a.class, "onEvent", "onEvent(Lcom/qobuz/android/mobile/feature/magazine/rubric/model/MagazineRubricUiEvent;)V", 0, 8);
                h37Var.n0(objP3);
            }
            ggi.p(str, str2, str3, jx8VarA, fIntValue, (e17) ((vg8) objP3), y2aVar2.D0, h37Var, 4096);
        } else {
            h37Var.X();
            y2aVar2 = y2aVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jn(i2aVar, y2aVar2, i, 24);
        }
    }

    public static final void c(p0g p0gVar, ts2 ts2Var, jx8 jx8Var, p0g p0gVar2, p0g p0gVar3, y9f y9fVar, im3 im3Var, int i) {
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(396645193);
        int i2 = i | (h37Var2.f(p0gVar) ? 4 : 2) | (h37Var2.d(ts2Var.ordinal()) ? 32 : 16) | (h37Var2.i(jx8Var) ? 256 : 128) | (h37Var2.f(p0gVar2) ? 2048 : 1024) | (h37Var2.f(p0gVar3) ? 16384 : 8192) | (h37Var2.f(y9fVar) ? 131072 : 65536);
        if (h37Var2.U(i2 & 1, (74899 & i2) != 74898)) {
            boolean z = ((i2 & 14) == 4) | ((i2 & 112) == 32) | ((i2 & 896) == 256 || h37Var2.i(jx8Var)) | ((i2 & 7168) == 2048) | ((57344 & i2) == 16384) | ((i2 & 458752) == 131072);
            Object objP = h37Var2.P();
            if (z || objP == gm3.a) {
                y91 y91Var = new y91(jx8Var, ts2Var, p0gVar, p0gVar2, p0gVar3, y9fVar, 4);
                h37Var2.n0(y91Var);
                objP = y91Var;
            }
            h37Var = h37Var2;
            k0d.f(0.0f, false, (e17) objP, h37Var, 6, 2);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new vm0(i, 12, p0gVar, ts2Var, jx8Var, p0gVar2, p0gVar3, y9fVar);
        }
    }

    public static final void d(ts2 ts2Var, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1931298162);
        int i2 = (h37Var.d(ts2Var.ordinal()) ? 4 : 2) | i;
        int i3 = 1;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            boolean z = (i2 & 14) == 4;
            Object objP = h37Var.P();
            if (z || objP == gm3.a) {
                objP = new a6a(ts2Var, i3);
                h37Var.n0(objP);
            }
            k0d.f(0.0f, false, (e17) objP, h37Var, 54, 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new mmb(ts2Var, i, 16);
        }
    }

    public static final void e(boolean z, j8 j8Var, c17 c17Var, c17 c17Var2, c17 c17Var3, c17 c17Var4, im3 im3Var, int i) {
        utb utbVar;
        c17Var.getClass();
        c17Var2.getClass();
        c17Var3.getClass();
        c17Var4.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1293624214);
        int i2 = i | (h37Var.h(z) ? 4 : 2) | (h37Var.i(j8Var) ? 32 : 16) | (h37Var.i(c17Var) ? 256 : 128) | (h37Var.i(c17Var2) ? 2048 : 1024) | (h37Var.i(c17Var3) ? 16384 : 8192) | (h37Var.i(c17Var4) ? 131072 : 65536);
        if (h37Var.U(i2 & 1, (74899 & i2) != 74898)) {
            utb utbVarB0 = o58.b0(new rvb[0], h37Var);
            String str = j8Var != null ? "ACCOUNT_LOCKED_START_ROUTE" : z ? "ARTISTS_ROUTE" : "HOME_ROUTE";
            boolean zI = ((i2 & 896) == 256) | h37Var.i(utbVarB0) | ((i2 & 7168) == 2048) | ((458752 & i2) == 131072) | h37Var.i(j8Var) | ((i2 & 57344) == 16384);
            Object objP = h37Var.P();
            if (zI || objP == gm3.a) {
                utbVar = utbVarB0;
                y91 y91Var = new y91(utbVar, c17Var2, c17Var, c17Var4, j8Var, c17Var3, 3);
                h37Var.n0(y91Var);
                objP = y91Var;
            } else {
                utbVar = utbVarB0;
            }
            ygb.g(utbVar, str, null, null, null, null, null, null, (e17) objP, h37Var, 0, 0, 1020);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new p11(z, j8Var, c17Var, c17Var2, c17Var3, c17Var4, i);
        }
    }

    public static final void f(final boolean z, final boolean z2, final boolean z3, im3 im3Var, final int i) throws XmlPullParserException, Resources.NotFoundException, IOException {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(932687507);
        int i2 = (h37Var.h(z) ? 4 : 2) | i | (h37Var.h(z2) ? 32 : 16) | (h37Var.h(z3) ? 256 : 128);
        if (h37Var.U(i2 & 1, (i2 & 147) != 146)) {
            gjb gjbVarC = brf.c(djb.a, 1.0f);
            nue nueVarA = mue.a(zw1.h, jh2.l, h37Var, 6);
            long j = h37Var.T;
            int i3 = (int) (j ^ (j >>> 32));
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
            az7.Q(h37Var, zl3.f, nueVarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i3));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            a(mf1.A(h37Var, R.string.signup_password_check_uppercase), z2, h37Var, i2 & 112);
            a(mf1.A(h37Var, R.string.signup_password_check_number), z, h37Var, (i2 << 3) & 112);
            a(mf1.A(h37Var, R.string.signup_password_check_length), z3, h37Var, (i2 >> 3) & 112);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17(i, z, z2, z3) { // from class: fjc
                public final /* synthetic */ boolean a;
                public final /* synthetic */ boolean b;
                public final /* synthetic */ boolean c;

                {
                    this.a = z;
                    this.b = z2;
                    this.c = z3;
                }

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, Resources.NotFoundException, IOException {
                    ((Integer) obj2).getClass();
                    int iT = f0j.T(1);
                    s06.f(this.a, this.b, this.c, (im3) obj, iT);
                    return pfh.a;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x01c2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void g(ejc ejcVar, int i, st6 st6Var, e17 e17Var, c17 c17Var, im3 im3Var, int i2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        h37 h37Var;
        ung ungVar = ejcVar.c;
        st6Var.getClass();
        e17Var.getClass();
        c17Var.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-259743351);
        int i3 = i2 | (h37Var2.f(ejcVar) ? 4 : 2) | (h37Var2.d(i) ? 32 : 16) | (h37Var2.i(e17Var) ? 2048 : 1024) | (h37Var2.i(c17Var) ? 16384 : 8192);
        if (h37Var2.U(i3 & 1, (i3 & 9363) != 9362)) {
            djb djbVar = djb.a;
            gjb gjbVarH = m4i.H(bi2.R(djbVar, 16.0f, 0.0f, 2));
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var2, 0);
            long j = h37Var2.T;
            int i4 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var2.m();
            gjb gjbVarZ = nli.z(h37Var2, gjbVarH);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var2.h0();
            if (h37Var2.S) {
                h37Var2.l(fk5Var);
            } else {
                h37Var2.q0();
            }
            az7.Q(h37Var2, zl3.f, hf3VarA);
            az7.Q(h37Var2, zl3.e, xlcVarM);
            az7.Q(h37Var2, zl3.g, Integer.valueOf(i4));
            az7.P(h37Var2, zl3.h);
            az7.Q(h37Var2, zl3.d, gjbVarZ);
            dtd.p(ejcVar.a, i, h37Var2, i3 & 112);
            lk6.f(8.0f, h37Var2, 6);
            tie.k.g(432, 0, h37Var2, xf0.I(djbVar, "signup_title_label"), mf1.A(h37Var2, R.string.signup_create_account));
            lk6.f(4.0f, h37Var2, 6);
            a05.a.a(3072, 6, h37Var2, null, mf1.A(h37Var2, R.string.signup_add_password));
            lk6.f(30.0f, h37Var2, 6);
            lb4.h(xf0.I(djbVar, "signup_email_input"), ejcVar.b, null, false, false, h37Var2, 24582, 44);
            lk6.f(18.0f, h37Var2, 6);
            hs9.a(xf0.I(djbVar, "signup_password_input"), ejcVar.c, e17Var, st6Var, false, h37Var2, ((i3 >> 3) & 896) | 24582, 40);
            lk6.f(6.0f, h37Var2, 6);
            boolean zFind = Pattern.compile("\\d+").matcher(ungVar.a.b).find();
            String str = ungVar.a.b;
            Locale locale = Locale.ROOT;
            str.toLowerCase(locale).getClass();
            f(zFind, !r5.equals(ungVar.a.b), ungVar.a.b.length() >= 8, h37Var2, 0);
            lk6.f(24.0f, h37Var2, 6);
            gjb gjbVarI = xf0.I(brf.c(djbVar, 1.0f), "signup_password_continue_button");
            String strA = mf1.A(h37Var2, R.string.signup_continue);
            if (Pattern.compile("\\d+").matcher(ungVar.a.b).find()) {
                String lowerCase = ungVar.a.b.toLowerCase(locale);
                lowerCase.getClass();
                boolean z = !lowerCase.equals(ungVar.a.b) && ungVar.a.b.length() >= 8;
                az7.c(gjbVarI, strA, z, null, c17Var, h37Var2, ((i3 << 9) & 29360128) | 6, 108);
                h37Var = h37Var2;
                h37Var.r(true);
            }
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ia0(ejcVar, i, st6Var, e17Var, c17Var, i2);
        }
    }

    public static final void h(b4e b4eVar, xmf xmfVar, im3 im3Var, int i) {
        int i2;
        b4eVar.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1320182319);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? h37Var.f(b4eVar) : h37Var.i(b4eVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= 16;
        }
        int i3 = 1;
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                Object objK = h37Var.k(mm9.a);
                objK.getClass();
                lj3 lj3Var = (lj3) objK;
                xmfVar = (xmf) d8f.k(sde.a.b(xmf.class), lj3Var, b43.h(lj3Var, h37Var), lj3Var.getDefaultViewModelCreationExtras(), h37Var);
            } else {
                h37Var.X();
            }
            int i4 = i2 & (-113);
            h37Var.s();
            boolean z = (i4 & 14) == 4 || ((i4 & 8) != 0 && h37Var.i(b4eVar));
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z || objP == jh2Var) {
                objP = new v0d(22, b4eVar);
                h37Var.n0(objP);
            }
            e17 e17Var = (e17) objP;
            eth ethVarA = aq9.a(h37Var);
            if (ethVarA == null) {
                lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            }
            h5e h5eVar = (h5e) d8f.k(sde.a.b(h5e.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? kf5.d0(((te7) ethVarA).getDefaultViewModelCreationExtras(), e17Var) : kf5.d0(v64.b, e17Var), h37Var);
            tpb tpbVarL = tf0.l(xmfVar.C0, h37Var);
            tpb tpbVarV = bi2.v(h5eVar.B0, h37Var, 0);
            tpb tpbVarV2 = bi2.v(h5eVar.N0, h37Var, 0);
            w0g w0gVar = h5eVar.O0;
            gs5 gs5Var = gs5.a;
            hs9.e(((Number) tpbVarL.getValue()).intValue(), (e5e) tpbVarV2.getValue(), (lg6) tpbVarV.getValue(), bi2.t(w0gVar, gs5Var, h37Var), bi2.t(h5eVar.P0, gs5Var, h37Var), h5eVar.L0, h37Var, 0);
            boolean zI = h37Var.i(h5eVar);
            Object objP2 = h37Var.P();
            if (zI || objP2 == jh2Var) {
                objP2 = new v0d(23, h5eVar);
                h37Var.n0(objP2);
            }
            j9i.a(h5eVar, (e17) objP2, h37Var);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new n2d(b4eVar, xmfVar, i, i3);
        }
    }

    public static final void i(gle gleVar, Object obj, gjb gjbVar, boolean z, boolean z2, ck3 ck3Var, im3 im3Var, int i) {
        int i2;
        boolean z3;
        gleVar.getClass();
        obj.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1129341741);
        if ((i & 6) == 0) {
            i2 = (h37Var.f(gleVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.i(obj) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var.f(gjbVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h37Var.h(z) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            z3 = z2;
            i2 |= h37Var.h(z3) ? 16384 : 8192;
        } else {
            z3 = z2;
        }
        if ((196608 & i) == 0) {
            i2 |= h37Var.i(ck3Var) ? 131072 : 65536;
        }
        if ((74899 & i2) == 74898 && h37Var.E()) {
            h37Var.X();
        } else {
            h37Var.d0(-1931603123);
            Object objP = h37Var.P();
            Object obj2 = gm3.a;
            if (objP == obj2) {
                objP = tf0.F(new e5c(0L));
                h37Var.n0(objP);
            }
            tpb tpbVar = (tpb) objP;
            h37Var.r(false);
            h37Var.d0(-1931600257);
            Object objP2 = h37Var.P();
            if (objP2 == obj2) {
                objP2 = new nqb(8, tpbVar);
                h37Var.n0(objP2);
            }
            h37Var.r(false);
            gjb gjbVarL = rh3.L(gjbVar, (e17) objP2);
            raa raaVarD = bb2.d(jh2.c, false);
            int iO = xf0.o(h37Var);
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarL);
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
            x20 x20Var = zl3.g;
            if (h37Var.S || !p58.d(h37Var.P(), Integer.valueOf(iO))) {
                n0.t(iO, h37Var, iO, x20Var);
            }
            az7.Q(h37Var, zl3.d, gjbVarZ);
            h37Var.d0(872013070);
            int i3 = i2 & 14;
            boolean zF = (i3 == 4) | h37Var.f(obj);
            Object objP3 = h37Var.P();
            if (zF || objP3 == obj2) {
                objP3 = new uke(gleVar, obj, new u5(25, tpbVar));
                h37Var.n0(objP3);
            }
            h37Var.r(false);
            ck3Var.invoke((uke) objP3, Boolean.valueOf(z3), h37Var, Integer.valueOf((i2 >> 9) & 1008));
            h37Var.r(true);
            HashSet hashSet = gleVar.r;
            Boolean boolValueOf = Boolean.valueOf(z);
            h37Var.d0(-1931586729);
            boolean zI = ((i2 & 7168) == 2048) | (i3 == 4) | h37Var.i(obj);
            Object objP4 = h37Var.P();
            if (zI || objP4 == obj2) {
                Object b82Var = new b82(gleVar, obj, z, null, 1);
                h37Var.n0(b82Var);
                objP4 = b82Var;
            }
            h37Var.r(false);
            j9i.e(hashSet, boolValueOf, (s17) objP4, h37Var);
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new vke(gleVar, obj, gjbVar, z, z3, ck3Var, i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:219:0x04d9  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x04db  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x04e2 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:226:0x04e8  */
    /* JADX WARN: Type inference failed for: r3v22, types: [int] */
    /* JADX WARN: Type inference failed for: r3v23, types: [int] */
    /* JADX WARN: Type inference failed for: r3v26 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void j(final SearchHistoryDomain searchHistoryDomain, p0g p0gVar, p0g p0gVar2, final e17 e17Var, final e17 e17Var2, s17 s17Var, c17 c17Var, im3 im3Var, int i) throws XmlPullParserException, Resources.NotFoundException, IOException {
        c17 c17Var2;
        s17 s17Var2;
        h37 h37Var;
        jh2 jh2Var;
        djb djbVar;
        ngc ngcVarD0;
        Object obj;
        int i2;
        boolean z;
        boolean z2;
        nb1 nb1Var;
        boolean z3;
        h37 h37Var2;
        h37 h37Var3;
        boolean z4;
        Object obj2;
        h37 h37Var4;
        final ?? r3;
        Object obj3;
        h37 h37Var5 = (h37) im3Var;
        h37Var5.f0(189413396);
        int i3 = i | (h37Var5.i(searchHistoryDomain) ? 4 : 2) | (h37Var5.f(p0gVar) ? 32 : 16) | (h37Var5.f(p0gVar2) ? 256 : 128) | (h37Var5.i(e17Var) ? 2048 : 1024) | (h37Var5.i(e17Var2) ? 16384 : 8192) | (h37Var5.i(s17Var) ? 131072 : 65536) | (h37Var5.i(c17Var) ? 1048576 : 524288);
        if (h37Var5.U(i3 & 1, (599187 & i3) != 599186)) {
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var5, 48);
            long j = h37Var5.T;
            int i4 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var5.m();
            djb djbVar2 = djb.a;
            gjb gjbVarZ = nli.z(h37Var5, djbVar2);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var5.h0();
            if (h37Var5.S) {
                h37Var5.l(fk5Var);
            } else {
                h37Var5.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var5, x20Var, nueVarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var5, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i4);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var5, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var5, ewVar);
            x20 x20Var4 = zl3.d;
            ks8 ks8VarD = n0.d(h37Var5, gjbVarZ, x20Var4, 1.0f, true);
            raa raaVarD = bb2.d(jh2.c, false);
            long j2 = h37Var5.T;
            int i5 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM2 = h37Var5.m();
            gjb gjbVarZ2 = nli.z(h37Var5, ks8VarD);
            h37Var5.h0();
            if (h37Var5.S) {
                h37Var5.l(fk5Var);
            } else {
                h37Var5.q0();
            }
            az7.Q(h37Var5, x20Var, raaVarD);
            az7.Q(h37Var5, x20Var2, xlcVarM2);
            nyi.z(i5, h37Var5, x20Var3, h37Var5, ewVar);
            az7.Q(h37Var5, x20Var4, gjbVarZ2);
            c3f c3fVar = searchHistoryDomain.b;
            String str = searchHistoryDomain.a;
            int iOrdinal = c3fVar.ordinal();
            final int i6 = 3;
            uh9 uh9Var = uh9.b;
            vh9 vh9Var = vh9.a;
            wh9 wh9Var = wh9.a;
            Boolean boolValueOf = null;
            boolValueOf = null;
            jh2 jh2Var2 = gm3.a;
            switch (iOrdinal) {
                case 0:
                    jh2Var = jh2Var2;
                    djbVar = djbVar2;
                    int i7 = 4;
                    h37Var5.d0(-1138507676);
                    p0g p0gVarV = k9c.V(p0gVar2, str, h37Var5, (i3 >> 6) & 14);
                    if (p0gVarV != null && (nb1Var = (nb1) p0gVarV.getValue()) != null) {
                        boolValueOf = Boolean.valueOf(nb1Var.b);
                    }
                    if (bvj.H(boolValueOf)) {
                        h37Var5.d0(101835637);
                        ngcVarD0 = pbi.d0(R.drawable.ic_social_following_filled, h37Var5, 0);
                        h37Var5.r(false);
                    } else {
                        h37Var5.d0(101837909);
                        ngcVarD0 = pbi.d0(R.drawable.ic_social_follow, h37Var5, 0);
                        h37Var5.r(false);
                    }
                    sh0 sh0Var = new sh0(uh9.a, wh9Var, vh9Var, 0, false, ngcVarD0, 24);
                    int i8 = i3 & 14;
                    zd0 zd0VarS = S(searchHistoryDomain, h37Var5);
                    be0 be0Var = new be0(false, false, false, -1, false);
                    boolean z5 = (i8 == 4 || h37Var5.i(searchHistoryDomain)) | ((i3 & 7168) == 2048);
                    Object objP = h37Var5.P();
                    Object obj4 = objP;
                    if (z5 || objP == jh2Var) {
                        final int i9 = 1;
                        c17 c17Var3 = new c17() { // from class: s2f
                            @Override // defpackage.c17
                            public final Object invoke() {
                                int i10 = i9;
                                pfh pfhVar = pfh.a;
                                SearchHistoryDomain searchHistoryDomain2 = searchHistoryDomain;
                                e17 e17Var3 = e17Var;
                                switch (i10) {
                                    case 0:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 1:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 2:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 3:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 4:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 5:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 6:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 7:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    default:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                }
                                return pfhVar;
                            }
                        };
                        h37Var5.n0(c17Var3);
                        obj4 = c17Var3;
                    }
                    c17 c17Var4 = (c17) obj4;
                    boolean z6 = (i8 == 4 || h37Var5.i(searchHistoryDomain)) | ((57344 & i3) == 16384);
                    Object objP2 = h37Var5.P();
                    Object obj5 = objP2;
                    if (z6 || objP2 == jh2Var) {
                        final int i10 = 2;
                        c17 c17Var5 = new c17() { // from class: s2f
                            @Override // defpackage.c17
                            public final Object invoke() {
                                int i102 = i10;
                                pfh pfhVar = pfh.a;
                                SearchHistoryDomain searchHistoryDomain2 = searchHistoryDomain;
                                e17 e17Var3 = e17Var2;
                                switch (i102) {
                                    case 0:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 1:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 2:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 3:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 4:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 5:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 6:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 7:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    default:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                }
                                return pfhVar;
                            }
                        };
                        h37Var5.n0(c17Var5);
                        obj5 = c17Var5;
                    }
                    c17 c17Var6 = (c17) obj5;
                    boolean zF = ((458752 & i3) == 131072) | h37Var5.f(p0gVarV) | (i8 == 4 || h37Var5.i(searchHistoryDomain));
                    Object objP3 = h37Var5.P();
                    if (zF || objP3 == jh2Var) {
                        s17Var2 = s17Var;
                        m2d m2dVar = new m2d((Object) s17Var2, p0gVarV, (Object) searchHistoryDomain, i7);
                        h37Var5.n0(m2dVar);
                        obj = m2dVar;
                    } else {
                        s17Var2 = s17Var;
                        obj = objP3;
                    }
                    final int i11 = 1;
                    i2 = 1048576;
                    z = true;
                    n8.d(sh0Var, zd0VarS, be0Var, 0.0f, 0.0f, c17Var4, c17Var6, (c17) obj, qjh.I(1961858788, new u17() { // from class: t2f
                        @Override // defpackage.u17
                        public final Object invoke(Object obj6, Object obj7, Object obj8) {
                            int i12 = i11;
                            pfh pfhVar = pfh.a;
                            SearchHistoryDomain searchHistoryDomain2 = searchHistoryDomain;
                            switch (i12) {
                                case 0:
                                    im3 im3Var2 = (im3) obj7;
                                    int iIntValue = ((Integer) obj8).intValue();
                                    ((nb2) obj6).getClass();
                                    h37 h37Var6 = (h37) im3Var2;
                                    if (!h37Var6.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                                        h37Var6.X();
                                        break;
                                    } else {
                                        daa.a(brf.c, searchHistoryDomain2.f, Integer.valueOf(((bb4) h37Var6.k(bq7.a)).e), null, null, null, null, null, null, false, null, h37Var6, 6, 0, 2040);
                                        break;
                                    }
                                case 1:
                                    im3 im3Var3 = (im3) obj7;
                                    int iIntValue2 = ((Integer) obj8).intValue();
                                    ((nb2) obj6).getClass();
                                    h37 h37Var7 = (h37) im3Var3;
                                    if (!h37Var7.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                        h37Var7.X();
                                        break;
                                    } else {
                                        daa.a(brf.c, searchHistoryDomain2.f, Integer.valueOf(((bb4) h37Var7.k(bq7.a)).a), null, null, null, null, null, null, false, null, h37Var7, 6, 0, 2040);
                                        break;
                                    }
                                case 2:
                                    im3 im3Var4 = (im3) obj7;
                                    int iIntValue3 = ((Integer) obj8).intValue();
                                    ((nb2) obj6).getClass();
                                    h37 h37Var8 = (h37) im3Var4;
                                    if (!h37Var8.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                                        h37Var8.X();
                                        break;
                                    } else {
                                        daa.a(brf.c, searchHistoryDomain2.f, Integer.valueOf(((bb4) h37Var8.k(bq7.a)).b), null, null, null, null, null, null, false, null, h37Var8, 6, 0, 2040);
                                        break;
                                    }
                                case 3:
                                    im3 im3Var5 = (im3) obj7;
                                    int iIntValue4 = ((Integer) obj8).intValue();
                                    ((nb2) obj6).getClass();
                                    h37 h37Var9 = (h37) im3Var5;
                                    if (!h37Var9.U(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                                        h37Var9.X();
                                        break;
                                    } else {
                                        daa.a(brf.c, searchHistoryDomain2.f, Integer.valueOf(((bb4) h37Var9.k(bq7.a)).c), null, null, null, null, null, null, false, null, h37Var9, 6, 0, 2040);
                                        break;
                                    }
                                default:
                                    im3 im3Var6 = (im3) obj7;
                                    int iIntValue5 = ((Integer) obj8).intValue();
                                    ((nb2) obj6).getClass();
                                    h37 h37Var10 = (h37) im3Var6;
                                    if (!h37Var10.U(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                                        h37Var10.X();
                                        break;
                                    } else {
                                        String str2 = searchHistoryDomain2.h;
                                        String str3 = searchHistoryDomain2.f;
                                        List list = searchHistoryDomain2.g;
                                        if (list == null) {
                                            list = gs5.a;
                                        }
                                        zoc.i(str2, str3, list, 0.0f, null, false, h37Var10, 0, 56);
                                        break;
                                    }
                            }
                            return pfhVar;
                        }
                    }, h37Var5), h37Var5, 100663296, 24);
                    h37 h37Var6 = h37Var5;
                    z2 = false;
                    h37Var6.r(false);
                    h37Var3 = h37Var6;
                    h37Var3.r(z);
                    gjb gjbVarL = brf.l(bi2.S(djbVar, 8.0f, 16.0f, 16.0f, 16.0f), 24.0f);
                    z4 = (i3 & 3670016) == i2 ? true : z2;
                    Object objP4 = h37Var3.P();
                    if (z4 || objP4 == jh2Var) {
                        c17Var2 = c17Var;
                        hjb hjbVar = new hjb(c17Var2, 4);
                        h37Var3.n0(hjbVar);
                        obj2 = hjbVar;
                    } else {
                        c17Var2 = c17Var;
                        obj2 = objP4;
                    }
                    zw1.b((c17) obj2, gjbVarL, false, null, null, nhh.P, h37Var3, 1572864, 60);
                    h37Var3.r(true);
                    h37Var = h37Var3;
                    break;
                case 1:
                    djbVar = djbVar2;
                    i2 = 1048576;
                    z3 = false;
                    h37Var5.d0(-1136118010);
                    sh0 sh0Var2 = new sh0(uh9Var, wh9Var, vh9Var, 0, false, null, 56);
                    int i12 = i3 & 14;
                    zd0 zd0VarS2 = S(searchHistoryDomain, h37Var5);
                    be0 be0Var2 = new be0(false, false, false, -1, false);
                    boolean z7 = (i12 == 4 || h37Var5.i(searchHistoryDomain)) | ((i3 & 7168) == 2048);
                    Object objP5 = h37Var5.P();
                    Object obj6 = objP5;
                    if (z7 || objP5 == jh2Var2) {
                        final int i13 = 5;
                        c17 c17Var7 = new c17() { // from class: s2f
                            @Override // defpackage.c17
                            public final Object invoke() {
                                int i102 = i13;
                                pfh pfhVar = pfh.a;
                                SearchHistoryDomain searchHistoryDomain2 = searchHistoryDomain;
                                e17 e17Var3 = e17Var;
                                switch (i102) {
                                    case 0:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 1:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 2:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 3:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 4:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 5:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 6:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 7:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    default:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                }
                                return pfhVar;
                            }
                        };
                        h37Var5.n0(c17Var7);
                        obj6 = c17Var7;
                    }
                    c17 c17Var8 = (c17) obj6;
                    boolean z8 = (i12 == 4 || h37Var5.i(searchHistoryDomain)) | ((57344 & i3) == 16384);
                    Object objP6 = h37Var5.P();
                    Object obj7 = objP6;
                    if (z8 || objP6 == jh2Var2) {
                        final int i14 = 6;
                        c17 c17Var9 = new c17() { // from class: s2f
                            @Override // defpackage.c17
                            public final Object invoke() {
                                int i102 = i14;
                                pfh pfhVar = pfh.a;
                                SearchHistoryDomain searchHistoryDomain2 = searchHistoryDomain;
                                e17 e17Var3 = e17Var2;
                                switch (i102) {
                                    case 0:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 1:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 2:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 3:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 4:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 5:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 6:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 7:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    default:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                }
                                return pfhVar;
                            }
                        };
                        h37Var5.n0(c17Var9);
                        obj7 = c17Var9;
                    }
                    ck3 ck3VarI = qjh.I(1325304166, new u17() { // from class: t2f
                        @Override // defpackage.u17
                        public final Object invoke(Object obj62, Object obj72, Object obj8) {
                            int i122 = i6;
                            pfh pfhVar = pfh.a;
                            SearchHistoryDomain searchHistoryDomain2 = searchHistoryDomain;
                            switch (i122) {
                                case 0:
                                    im3 im3Var2 = (im3) obj72;
                                    int iIntValue = ((Integer) obj8).intValue();
                                    ((nb2) obj62).getClass();
                                    h37 h37Var62 = (h37) im3Var2;
                                    if (!h37Var62.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                                        h37Var62.X();
                                        break;
                                    } else {
                                        daa.a(brf.c, searchHistoryDomain2.f, Integer.valueOf(((bb4) h37Var62.k(bq7.a)).e), null, null, null, null, null, null, false, null, h37Var62, 6, 0, 2040);
                                        break;
                                    }
                                case 1:
                                    im3 im3Var3 = (im3) obj72;
                                    int iIntValue2 = ((Integer) obj8).intValue();
                                    ((nb2) obj62).getClass();
                                    h37 h37Var7 = (h37) im3Var3;
                                    if (!h37Var7.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                        h37Var7.X();
                                        break;
                                    } else {
                                        daa.a(brf.c, searchHistoryDomain2.f, Integer.valueOf(((bb4) h37Var7.k(bq7.a)).a), null, null, null, null, null, null, false, null, h37Var7, 6, 0, 2040);
                                        break;
                                    }
                                case 2:
                                    im3 im3Var4 = (im3) obj72;
                                    int iIntValue3 = ((Integer) obj8).intValue();
                                    ((nb2) obj62).getClass();
                                    h37 h37Var8 = (h37) im3Var4;
                                    if (!h37Var8.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                                        h37Var8.X();
                                        break;
                                    } else {
                                        daa.a(brf.c, searchHistoryDomain2.f, Integer.valueOf(((bb4) h37Var8.k(bq7.a)).b), null, null, null, null, null, null, false, null, h37Var8, 6, 0, 2040);
                                        break;
                                    }
                                case 3:
                                    im3 im3Var5 = (im3) obj72;
                                    int iIntValue4 = ((Integer) obj8).intValue();
                                    ((nb2) obj62).getClass();
                                    h37 h37Var9 = (h37) im3Var5;
                                    if (!h37Var9.U(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                                        h37Var9.X();
                                        break;
                                    } else {
                                        daa.a(brf.c, searchHistoryDomain2.f, Integer.valueOf(((bb4) h37Var9.k(bq7.a)).c), null, null, null, null, null, null, false, null, h37Var9, 6, 0, 2040);
                                        break;
                                    }
                                default:
                                    im3 im3Var6 = (im3) obj72;
                                    int iIntValue5 = ((Integer) obj8).intValue();
                                    ((nb2) obj62).getClass();
                                    h37 h37Var10 = (h37) im3Var6;
                                    if (!h37Var10.U(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                                        h37Var10.X();
                                        break;
                                    } else {
                                        String str2 = searchHistoryDomain2.h;
                                        String str3 = searchHistoryDomain2.f;
                                        List list = searchHistoryDomain2.g;
                                        if (list == null) {
                                            list = gs5.a;
                                        }
                                        zoc.i(str2, str3, list, 0.0f, null, false, h37Var10, 0, 56);
                                        break;
                                    }
                            }
                            return pfhVar;
                        }
                    }, h37Var5);
                    jh2Var = jh2Var2;
                    n8.d(sh0Var2, zd0VarS2, be0Var2, 0.0f, 0.0f, c17Var8, (c17) obj7, null, ck3VarI, h37Var5, 100663302, 152);
                    h37 h37Var7 = h37Var5;
                    h37Var7.r(false);
                    h37Var2 = h37Var7;
                    z2 = z3;
                    z = true;
                    h37Var4 = h37Var2;
                    s17Var2 = s17Var;
                    h37Var3 = h37Var4;
                    h37Var3.r(z);
                    gjb gjbVarL2 = brf.l(bi2.S(djbVar, 8.0f, 16.0f, 16.0f, 16.0f), 24.0f);
                    if ((i3 & 3670016) == i2) {
                    }
                    Object objP42 = h37Var3.P();
                    if (z4) {
                        c17Var2 = c17Var;
                        hjb hjbVar2 = new hjb(c17Var2, 4);
                        h37Var3.n0(hjbVar2);
                        obj2 = hjbVar2;
                        zw1.b((c17) obj2, gjbVarL2, false, null, null, nhh.P, h37Var3, 1572864, 60);
                        h37Var3.r(true);
                        h37Var = h37Var3;
                        break;
                    }
                    break;
                case 2:
                    djbVar = djbVar2;
                    final int i15 = 4;
                    z3 = false;
                    h37Var5.d0(-1137122162);
                    p0g p0gVarD = k0d.D(p0gVar, str, h37Var5, (i3 >> 3) & 14);
                    sh0 sh0Var3 = new sh0(uh9Var, wh9Var, vh9Var, 0, false, null, 56);
                    int i16 = i3 & 14;
                    zd0 zd0VarS3 = S(searchHistoryDomain, h37Var5);
                    be0 be0VarG = drd.G(p0gVarD != null ? (z2h) p0gVarD.getValue() : null);
                    boolean z9 = (i16 == 4 || h37Var5.i(searchHistoryDomain)) | ((i3 & 7168) == 2048);
                    Object objP7 = h37Var5.P();
                    Object obj8 = objP7;
                    if (z9 || objP7 == jh2Var2) {
                        c17 c17Var10 = new c17() { // from class: s2f
                            @Override // defpackage.c17
                            public final Object invoke() {
                                int i102 = i6;
                                pfh pfhVar = pfh.a;
                                SearchHistoryDomain searchHistoryDomain2 = searchHistoryDomain;
                                e17 e17Var3 = e17Var;
                                switch (i102) {
                                    case 0:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 1:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 2:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 3:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 4:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 5:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 6:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 7:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    default:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                }
                                return pfhVar;
                            }
                        };
                        h37Var5.n0(c17Var10);
                        obj8 = c17Var10;
                    }
                    c17 c17Var11 = (c17) obj8;
                    boolean z10 = ((i3 & 57344) == 16384) | (i16 == 4 || h37Var5.i(searchHistoryDomain));
                    Object objP8 = h37Var5.P();
                    Object obj9 = objP8;
                    if (z10 || objP8 == jh2Var2) {
                        c17 c17Var12 = new c17() { // from class: s2f
                            @Override // defpackage.c17
                            public final Object invoke() {
                                int i102 = i15;
                                pfh pfhVar = pfh.a;
                                SearchHistoryDomain searchHistoryDomain2 = searchHistoryDomain;
                                e17 e17Var3 = e17Var2;
                                switch (i102) {
                                    case 0:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 1:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 2:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 3:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 4:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 5:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 6:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 7:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    default:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                }
                                return pfhVar;
                            }
                        };
                        h37Var5.n0(c17Var12);
                        obj9 = c17Var12;
                    }
                    final int i17 = 2;
                    i2 = 1048576;
                    jh2Var = jh2Var2;
                    n8.d(sh0Var3, zd0VarS3, be0VarG, 0.0f, 0.0f, c17Var11, (c17) obj9, null, qjh.I(-503902171, new u17() { // from class: t2f
                        @Override // defpackage.u17
                        public final Object invoke(Object obj62, Object obj72, Object obj82) {
                            int i122 = i17;
                            pfh pfhVar = pfh.a;
                            SearchHistoryDomain searchHistoryDomain2 = searchHistoryDomain;
                            switch (i122) {
                                case 0:
                                    im3 im3Var2 = (im3) obj72;
                                    int iIntValue = ((Integer) obj82).intValue();
                                    ((nb2) obj62).getClass();
                                    h37 h37Var62 = (h37) im3Var2;
                                    if (!h37Var62.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                                        h37Var62.X();
                                        break;
                                    } else {
                                        daa.a(brf.c, searchHistoryDomain2.f, Integer.valueOf(((bb4) h37Var62.k(bq7.a)).e), null, null, null, null, null, null, false, null, h37Var62, 6, 0, 2040);
                                        break;
                                    }
                                case 1:
                                    im3 im3Var3 = (im3) obj72;
                                    int iIntValue2 = ((Integer) obj82).intValue();
                                    ((nb2) obj62).getClass();
                                    h37 h37Var72 = (h37) im3Var3;
                                    if (!h37Var72.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                        h37Var72.X();
                                        break;
                                    } else {
                                        daa.a(brf.c, searchHistoryDomain2.f, Integer.valueOf(((bb4) h37Var72.k(bq7.a)).a), null, null, null, null, null, null, false, null, h37Var72, 6, 0, 2040);
                                        break;
                                    }
                                case 2:
                                    im3 im3Var4 = (im3) obj72;
                                    int iIntValue3 = ((Integer) obj82).intValue();
                                    ((nb2) obj62).getClass();
                                    h37 h37Var8 = (h37) im3Var4;
                                    if (!h37Var8.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                                        h37Var8.X();
                                        break;
                                    } else {
                                        daa.a(brf.c, searchHistoryDomain2.f, Integer.valueOf(((bb4) h37Var8.k(bq7.a)).b), null, null, null, null, null, null, false, null, h37Var8, 6, 0, 2040);
                                        break;
                                    }
                                case 3:
                                    im3 im3Var5 = (im3) obj72;
                                    int iIntValue4 = ((Integer) obj82).intValue();
                                    ((nb2) obj62).getClass();
                                    h37 h37Var9 = (h37) im3Var5;
                                    if (!h37Var9.U(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                                        h37Var9.X();
                                        break;
                                    } else {
                                        daa.a(brf.c, searchHistoryDomain2.f, Integer.valueOf(((bb4) h37Var9.k(bq7.a)).c), null, null, null, null, null, null, false, null, h37Var9, 6, 0, 2040);
                                        break;
                                    }
                                default:
                                    im3 im3Var6 = (im3) obj72;
                                    int iIntValue5 = ((Integer) obj82).intValue();
                                    ((nb2) obj62).getClass();
                                    h37 h37Var10 = (h37) im3Var6;
                                    if (!h37Var10.U(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                                        h37Var10.X();
                                        break;
                                    } else {
                                        String str2 = searchHistoryDomain2.h;
                                        String str3 = searchHistoryDomain2.f;
                                        List list = searchHistoryDomain2.g;
                                        if (list == null) {
                                            list = gs5.a;
                                        }
                                        zoc.i(str2, str3, list, 0.0f, null, false, h37Var10, 0, 56);
                                        break;
                                    }
                            }
                            return pfhVar;
                        }
                    }, h37Var5), h37Var5, 100663302, 152);
                    h37 h37Var8 = h37Var5;
                    h37Var8.r(false);
                    h37Var2 = h37Var8;
                    z2 = z3;
                    z = true;
                    h37Var4 = h37Var2;
                    s17Var2 = s17Var;
                    h37Var3 = h37Var4;
                    h37Var3.r(z);
                    gjb gjbVarL22 = brf.l(bi2.S(djbVar, 8.0f, 16.0f, 16.0f, 16.0f), 24.0f);
                    if ((i3 & 3670016) == i2) {
                    }
                    Object objP422 = h37Var3.P();
                    if (z4) {
                    }
                    break;
                case 3:
                    djbVar = djbVar2;
                    final int i18 = 4;
                    z3 = false;
                    h37Var5.d0(-1135194365);
                    sh0 sh0Var4 = new sh0(uh9Var, wh9Var, vh9Var, 0, false, null, 56);
                    int i19 = i3 & 14;
                    zd0 zd0VarS4 = S(searchHistoryDomain, h37Var5);
                    be0 be0Var3 = new be0(false, false, false, -1, false);
                    boolean z11 = (i19 == 4 || h37Var5.i(searchHistoryDomain)) | ((i3 & 7168) == 2048);
                    Object objP9 = h37Var5.P();
                    Object obj10 = objP9;
                    if (z11 || objP9 == jh2Var2) {
                        final int i20 = 7;
                        c17 c17Var13 = new c17() { // from class: s2f
                            @Override // defpackage.c17
                            public final Object invoke() {
                                int i102 = i20;
                                pfh pfhVar = pfh.a;
                                SearchHistoryDomain searchHistoryDomain2 = searchHistoryDomain;
                                e17 e17Var3 = e17Var;
                                switch (i102) {
                                    case 0:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 1:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 2:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 3:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 4:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 5:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 6:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 7:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    default:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                }
                                return pfhVar;
                            }
                        };
                        h37Var5.n0(c17Var13);
                        obj10 = c17Var13;
                    }
                    c17 c17Var14 = (c17) obj10;
                    boolean z12 = (i19 == 4 || h37Var5.i(searchHistoryDomain)) | ((57344 & i3) == 16384);
                    Object objP10 = h37Var5.P();
                    Object obj11 = objP10;
                    if (z12 || objP10 == jh2Var2) {
                        final int i21 = 8;
                        c17 c17Var15 = new c17() { // from class: s2f
                            @Override // defpackage.c17
                            public final Object invoke() {
                                int i102 = i21;
                                pfh pfhVar = pfh.a;
                                SearchHistoryDomain searchHistoryDomain2 = searchHistoryDomain;
                                e17 e17Var3 = e17Var2;
                                switch (i102) {
                                    case 0:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 1:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 2:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 3:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 4:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 5:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 6:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 7:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    default:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                }
                                return pfhVar;
                            }
                        };
                        h37Var5.n0(c17Var15);
                        obj11 = c17Var15;
                    }
                    n8.d(sh0Var4, zd0VarS4, be0Var3, 0.0f, 0.0f, c17Var14, (c17) obj11, null, qjh.I(-1140456793, new u17() { // from class: t2f
                        @Override // defpackage.u17
                        public final Object invoke(Object obj62, Object obj72, Object obj82) {
                            int i122 = i18;
                            pfh pfhVar = pfh.a;
                            SearchHistoryDomain searchHistoryDomain2 = searchHistoryDomain;
                            switch (i122) {
                                case 0:
                                    im3 im3Var2 = (im3) obj72;
                                    int iIntValue = ((Integer) obj82).intValue();
                                    ((nb2) obj62).getClass();
                                    h37 h37Var62 = (h37) im3Var2;
                                    if (!h37Var62.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                                        h37Var62.X();
                                        break;
                                    } else {
                                        daa.a(brf.c, searchHistoryDomain2.f, Integer.valueOf(((bb4) h37Var62.k(bq7.a)).e), null, null, null, null, null, null, false, null, h37Var62, 6, 0, 2040);
                                        break;
                                    }
                                case 1:
                                    im3 im3Var3 = (im3) obj72;
                                    int iIntValue2 = ((Integer) obj82).intValue();
                                    ((nb2) obj62).getClass();
                                    h37 h37Var72 = (h37) im3Var3;
                                    if (!h37Var72.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                        h37Var72.X();
                                        break;
                                    } else {
                                        daa.a(brf.c, searchHistoryDomain2.f, Integer.valueOf(((bb4) h37Var72.k(bq7.a)).a), null, null, null, null, null, null, false, null, h37Var72, 6, 0, 2040);
                                        break;
                                    }
                                case 2:
                                    im3 im3Var4 = (im3) obj72;
                                    int iIntValue3 = ((Integer) obj82).intValue();
                                    ((nb2) obj62).getClass();
                                    h37 h37Var82 = (h37) im3Var4;
                                    if (!h37Var82.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                                        h37Var82.X();
                                        break;
                                    } else {
                                        daa.a(brf.c, searchHistoryDomain2.f, Integer.valueOf(((bb4) h37Var82.k(bq7.a)).b), null, null, null, null, null, null, false, null, h37Var82, 6, 0, 2040);
                                        break;
                                    }
                                case 3:
                                    im3 im3Var5 = (im3) obj72;
                                    int iIntValue4 = ((Integer) obj82).intValue();
                                    ((nb2) obj62).getClass();
                                    h37 h37Var9 = (h37) im3Var5;
                                    if (!h37Var9.U(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                                        h37Var9.X();
                                        break;
                                    } else {
                                        daa.a(brf.c, searchHistoryDomain2.f, Integer.valueOf(((bb4) h37Var9.k(bq7.a)).c), null, null, null, null, null, null, false, null, h37Var9, 6, 0, 2040);
                                        break;
                                    }
                                default:
                                    im3 im3Var6 = (im3) obj72;
                                    int iIntValue5 = ((Integer) obj82).intValue();
                                    ((nb2) obj62).getClass();
                                    h37 h37Var10 = (h37) im3Var6;
                                    if (!h37Var10.U(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                                        h37Var10.X();
                                        break;
                                    } else {
                                        String str2 = searchHistoryDomain2.h;
                                        String str3 = searchHistoryDomain2.f;
                                        List list = searchHistoryDomain2.g;
                                        if (list == null) {
                                            list = gs5.a;
                                        }
                                        zoc.i(str2, str3, list, 0.0f, null, false, h37Var10, 0, 56);
                                        break;
                                    }
                            }
                            return pfhVar;
                        }
                    }, h37Var5), h37Var5, 100663302, 152);
                    h37 h37Var9 = h37Var5;
                    h37Var9.r(false);
                    jh2Var = jh2Var2;
                    i2 = 1048576;
                    h37Var2 = h37Var9;
                    z2 = z3;
                    z = true;
                    h37Var4 = h37Var2;
                    s17Var2 = s17Var;
                    h37Var3 = h37Var4;
                    h37Var3.r(z);
                    gjb gjbVarL222 = brf.l(bi2.S(djbVar, 8.0f, 16.0f, 16.0f, 16.0f), 24.0f);
                    if ((i3 & 3670016) == i2) {
                    }
                    Object objP4222 = h37Var3.P();
                    if (z4) {
                    }
                    break;
                case 4:
                case 5:
                case 6:
                    h37Var5.d0(-1139139518);
                    String str2 = searchHistoryDomain.c;
                    if (str2 == null) {
                        str2 = "";
                    }
                    int i22 = i3 & 14;
                    zd0 zd0VarS5 = S(searchHistoryDomain, h37Var5);
                    boolean z13 = (i22 == 4 || h37Var5.i(searchHistoryDomain)) | ((i3 & 7168) == 2048);
                    Object objP11 = h37Var5.P();
                    if (z13 || objP11 == jh2Var2) {
                        r3 = 0;
                        c17 c17Var16 = new c17() { // from class: s2f
                            @Override // defpackage.c17
                            public final Object invoke() {
                                int i102 = r3;
                                pfh pfhVar = pfh.a;
                                SearchHistoryDomain searchHistoryDomain2 = searchHistoryDomain;
                                e17 e17Var3 = e17Var;
                                switch (i102) {
                                    case 0:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 1:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 2:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 3:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 4:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 5:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 6:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    case 7:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                    default:
                                        e17Var3.invoke(searchHistoryDomain2);
                                        break;
                                }
                                return pfhVar;
                            }
                        };
                        h37Var5.n0(c17Var16);
                        obj3 = c17Var16;
                    } else {
                        r3 = 0;
                        obj3 = objP11;
                    }
                    boolean z14 = r3;
                    djbVar = djbVar2;
                    String str3 = str2;
                    z = true;
                    ggi.d(null, str3, zd0VarS5, (c17) obj3, null, qjh.I(1769650158, new u17() { // from class: t2f
                        @Override // defpackage.u17
                        public final Object invoke(Object obj62, Object obj72, Object obj82) {
                            int i122 = r3;
                            pfh pfhVar = pfh.a;
                            SearchHistoryDomain searchHistoryDomain2 = searchHistoryDomain;
                            switch (i122) {
                                case 0:
                                    im3 im3Var2 = (im3) obj72;
                                    int iIntValue = ((Integer) obj82).intValue();
                                    ((nb2) obj62).getClass();
                                    h37 h37Var62 = (h37) im3Var2;
                                    if (!h37Var62.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                                        h37Var62.X();
                                        break;
                                    } else {
                                        daa.a(brf.c, searchHistoryDomain2.f, Integer.valueOf(((bb4) h37Var62.k(bq7.a)).e), null, null, null, null, null, null, false, null, h37Var62, 6, 0, 2040);
                                        break;
                                    }
                                case 1:
                                    im3 im3Var3 = (im3) obj72;
                                    int iIntValue2 = ((Integer) obj82).intValue();
                                    ((nb2) obj62).getClass();
                                    h37 h37Var72 = (h37) im3Var3;
                                    if (!h37Var72.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                        h37Var72.X();
                                        break;
                                    } else {
                                        daa.a(brf.c, searchHistoryDomain2.f, Integer.valueOf(((bb4) h37Var72.k(bq7.a)).a), null, null, null, null, null, null, false, null, h37Var72, 6, 0, 2040);
                                        break;
                                    }
                                case 2:
                                    im3 im3Var4 = (im3) obj72;
                                    int iIntValue3 = ((Integer) obj82).intValue();
                                    ((nb2) obj62).getClass();
                                    h37 h37Var82 = (h37) im3Var4;
                                    if (!h37Var82.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                                        h37Var82.X();
                                        break;
                                    } else {
                                        daa.a(brf.c, searchHistoryDomain2.f, Integer.valueOf(((bb4) h37Var82.k(bq7.a)).b), null, null, null, null, null, null, false, null, h37Var82, 6, 0, 2040);
                                        break;
                                    }
                                case 3:
                                    im3 im3Var5 = (im3) obj72;
                                    int iIntValue4 = ((Integer) obj82).intValue();
                                    ((nb2) obj62).getClass();
                                    h37 h37Var92 = (h37) im3Var5;
                                    if (!h37Var92.U(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                                        h37Var92.X();
                                        break;
                                    } else {
                                        daa.a(brf.c, searchHistoryDomain2.f, Integer.valueOf(((bb4) h37Var92.k(bq7.a)).c), null, null, null, null, null, null, false, null, h37Var92, 6, 0, 2040);
                                        break;
                                    }
                                default:
                                    im3 im3Var6 = (im3) obj72;
                                    int iIntValue5 = ((Integer) obj82).intValue();
                                    ((nb2) obj62).getClass();
                                    h37 h37Var10 = (h37) im3Var6;
                                    if (!h37Var10.U(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                                        h37Var10.X();
                                        break;
                                    } else {
                                        String str22 = searchHistoryDomain2.h;
                                        String str32 = searchHistoryDomain2.f;
                                        List list = searchHistoryDomain2.g;
                                        if (list == null) {
                                            list = gs5.a;
                                        }
                                        zoc.i(str22, str32, list, 0.0f, null, false, h37Var10, 0, 56);
                                        break;
                                    }
                            }
                            return pfhVar;
                        }
                    }, h37Var5), h37Var5, 196608, 17);
                    h37Var5.r(z14);
                    jh2Var = jh2Var2;
                    i2 = 1048576;
                    z2 = z14;
                    h37Var4 = h37Var5;
                    s17Var2 = s17Var;
                    h37Var3 = h37Var4;
                    h37Var3.r(z);
                    gjb gjbVarL2222 = brf.l(bi2.S(djbVar, 8.0f, 16.0f, 16.0f, 16.0f), 24.0f);
                    if ((i3 & 3670016) == i2) {
                    }
                    Object objP42222 = h37Var3.P();
                    if (z4) {
                    }
                    break;
                default:
                    throw nyi.n(h37Var5, 101801414, false);
            }
        } else {
            c17Var2 = c17Var;
            s17Var2 = s17Var;
            h37Var5.X();
            h37Var = h37Var5;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new z59(searchHistoryDomain, p0gVar, p0gVar2, e17Var, e17Var2, s17Var2, c17Var2, i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:146:0x02fb  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0309  */
    /* JADX WARN: Removed duplicated region for block: B:151:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0109  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void k(final float f, final List list, p0g p0gVar, p0g p0gVar2, final s17 s17Var, s17 s17Var2, u17 u17Var, final e17 e17Var, final c17 c17Var, im3 im3Var, final int i, final int i2) {
        int i3;
        p0g p0gVar3;
        int i4;
        p0g p0gVar4;
        int i5;
        s17 s17Var3;
        int i6;
        u17 u17Var2;
        h37 h37Var;
        final p0g p0gVar5;
        final s17 s17Var4;
        final p0g p0gVar6;
        final u17 u17Var3;
        v9e v9eVarV;
        s17 s17Var5;
        u17 u17Var4;
        Object mnVar;
        p0g p0gVar7;
        p0g p0gVar8;
        s17 s17Var6;
        u17 u17Var5;
        list.getClass();
        s17Var.getClass();
        e17Var.getClass();
        c17Var.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1211278024);
        if ((i & 6) == 0) {
            i3 = (h37Var2.c(f) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= h37Var2.i(list) ? 32 : 16;
        }
        int i7 = i2 & 4;
        if (i7 != 0) {
            i3 |= 384;
        } else {
            if ((i & 384) == 0) {
                p0gVar3 = p0gVar;
                i3 |= h37Var2.f(p0gVar3) ? 256 : 128;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    p0gVar4 = p0gVar2;
                    i3 |= h37Var2.f(p0gVar4) ? 2048 : 1024;
                }
                if ((i & 24576) == 0) {
                    i3 |= h37Var2.i(s17Var) ? 16384 : 8192;
                }
                i5 = i2 & 32;
                if (i5 != 0) {
                    i3 |= 196608;
                    s17Var3 = s17Var2;
                } else {
                    s17Var3 = s17Var2;
                    if ((i & 196608) == 0) {
                        i3 |= h37Var2.i(s17Var3) ? 131072 : 65536;
                    }
                }
                i6 = i2 & 64;
                if (i6 != 0) {
                    i3 |= 1572864;
                    u17Var2 = u17Var;
                } else {
                    u17Var2 = u17Var;
                    if ((i & 1572864) == 0) {
                        i3 |= h37Var2.i(u17Var2) ? 1048576 : 524288;
                    }
                }
                if ((i & 12582912) == 0) {
                    i3 |= h37Var2.i(e17Var) ? 8388608 : 4194304;
                }
                if ((i & 100663296) == 0) {
                    i3 |= h37Var2.i(c17Var) ? 67108864 : 33554432;
                }
                if (h37Var2.U(i3 & 1, (i3 & 38347923) != 38347922)) {
                    p0g p0gVar9 = null;
                    p0g p0gVar10 = i7 == 0 ? p0gVar3 : null;
                    if (i4 == 0) {
                        p0gVar9 = p0gVar4;
                    }
                    jh2 jh2Var = gm3.a;
                    if (i5 != 0) {
                        Object objP = h37Var2.P();
                        if (objP == jh2Var) {
                            objP = new nbc(25);
                            h37Var2.n0(objP);
                        }
                        s17Var5 = (s17) objP;
                    } else {
                        s17Var5 = s17Var3;
                    }
                    if (i6 != 0) {
                        Object objP2 = h37Var2.P();
                        if (objP2 == jh2Var) {
                            objP2 = new ot3(11);
                            h37Var2.n0(objP2);
                        }
                        u17Var4 = (u17) objP2;
                    } else {
                        u17Var4 = u17Var2;
                    }
                    hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var2, 0);
                    p0g p0gVar11 = p0gVar10;
                    p0g p0gVar12 = p0gVar9;
                    long j = h37Var2.T;
                    int i8 = (int) (j ^ (j >>> 32));
                    xlc xlcVarM = h37Var2.m();
                    djb djbVar = djb.a;
                    gjb gjbVarZ = nli.z(h37Var2, djbVar);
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
                    Integer numValueOf = Integer.valueOf(i8);
                    x20 x20Var3 = zl3.g;
                    az7.Q(h37Var2, x20Var3, numValueOf);
                    ew ewVar = zl3.h;
                    az7.P(h37Var2, ewVar);
                    s17 s17Var7 = s17Var5;
                    x20 x20Var4 = zl3.d;
                    az7.Q(h37Var2, x20Var4, gjbVarZ);
                    u17 u17Var6 = u17Var4;
                    gjb gjbVarS = bi2.S(djbVar, wfc.D(h37Var2), 8.0f, wfc.D(h37Var2) - 4.0f, 8.0f);
                    nue nueVarA = mue.a(zw1.b, jh2.m, h37Var2, 48);
                    long j2 = h37Var2.T;
                    int i9 = (int) (j2 ^ (j2 >>> 32));
                    xlc xlcVarM2 = h37Var2.m();
                    gjb gjbVarZ2 = nli.z(h37Var2, gjbVarS);
                    h37Var2.h0();
                    if (h37Var2.S) {
                        h37Var2.l(fk5Var);
                    } else {
                        h37Var2.q0();
                    }
                    az7.Q(h37Var2, x20Var, nueVarA);
                    az7.Q(h37Var2, x20Var2, xlcVarM2);
                    nyi.z(i9, h37Var2, x20Var3, h37Var2, ewVar);
                    uog.b(mf1.A(h37Var2, R.string.search_history_recent_title), n0.d(h37Var2, gjbVarZ2, x20Var4, 1.0f, true), ((le3) h37Var2.k(tm0.a)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(j6a.e, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var2, 0, 0, 131064);
                    zw1.b(c17Var, bi2.P(brf.l(djbVar, 32.0f), 4.0f), false, null, null, nhh.O, h37Var2, ((i3 >> 24) & 14) | 1572912, 60);
                    h37Var = h37Var2;
                    h37Var.r(true);
                    float fS = k0d.s(h37Var);
                    cdc cdcVarL = bi2.l(fS, 0.0f, fS, f, 2);
                    boolean zI = h37Var.i(list) | ((i3 & 896) == 256) | ((i3 & 7168) == 2048) | ((57344 & i3) == 16384) | ((458752 & i3) == 131072) | ((3670016 & i3) == 1048576) | ((i3 & 29360128) == 8388608);
                    Object objP3 = h37Var.P();
                    if (zI || objP3 == jh2Var) {
                        p0gVar7 = p0gVar11;
                        p0gVar8 = p0gVar12;
                        s17Var6 = s17Var7;
                        u17Var5 = u17Var6;
                        mnVar = new mn(list, p0gVar7, p0gVar8, s17Var, s17Var6, u17Var5, e17Var);
                        h37Var.n0(mnVar);
                    } else {
                        p0gVar8 = p0gVar12;
                        s17Var6 = s17Var7;
                        u17Var5 = u17Var6;
                        mnVar = objP3;
                        p0gVar7 = p0gVar11;
                    }
                    zi4.b(null, null, cdcVarL, null, null, null, false, null, (e17) mnVar, h37Var, 0, 507);
                    h37Var.r(true);
                    p0gVar5 = p0gVar7;
                    p0gVar6 = p0gVar8;
                    s17Var4 = s17Var6;
                    u17Var3 = u17Var5;
                } else {
                    h37Var = h37Var2;
                    h37Var.X();
                    p0gVar5 = p0gVar3;
                    s17Var4 = s17Var3;
                    p0gVar6 = p0gVar4;
                    u17Var3 = u17Var2;
                }
                v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    v9eVarV.d = new s17() { // from class: u2f
                        @Override // defpackage.s17
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            s06.k(f, list, p0gVar5, p0gVar6, s17Var, s17Var4, u17Var3, e17Var, c17Var, (im3) obj, f0j.T(i | 1), i2);
                            return pfh.a;
                        }
                    };
                    return;
                }
                return;
            }
            i3 |= 3072;
            p0gVar4 = p0gVar2;
            if ((i & 24576) == 0) {
            }
            i5 = i2 & 32;
            if (i5 != 0) {
            }
            i6 = i2 & 64;
            if (i6 != 0) {
            }
            if ((i & 12582912) == 0) {
            }
            if ((i & 100663296) == 0) {
            }
            if (h37Var2.U(i3 & 1, (i3 & 38347923) != 38347922)) {
            }
            v9eVarV = h37Var.v();
            if (v9eVarV != null) {
            }
        }
        p0gVar3 = p0gVar;
        i4 = i2 & 8;
        if (i4 != 0) {
        }
        p0gVar4 = p0gVar2;
        if ((i & 24576) == 0) {
        }
        i5 = i2 & 32;
        if (i5 != 0) {
        }
        i6 = i2 & 64;
        if (i6 != 0) {
        }
        if ((i & 12582912) == 0) {
        }
        if ((i & 100663296) == 0) {
        }
        if (h37Var2.U(i3 & 1, (i3 & 38347923) != 38347922)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
        }
    }

    public static final void l(p0g p0gVar, u4f u4fVar, p0g p0gVar2, p0g p0gVar3, p0g p0gVar4, y9f y9fVar, im3 im3Var, int i) {
        int i2;
        h37 h37Var;
        jh2 jh2Var;
        int i3;
        p0gVar.getClass();
        u4fVar.getClass();
        p0gVar2.getClass();
        p0gVar3.getClass();
        p0gVar4.getClass();
        y9fVar.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1551833436);
        if ((i & 6) == 0) {
            i2 = (h37Var2.f(p0gVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var2.i(u4fVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var2.f(p0gVar2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h37Var2.f(p0gVar3) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h37Var2.f(p0gVar4) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= (i & 262144) == 0 ? h37Var2.f(y9fVar) : h37Var2.i(y9fVar) ? 131072 : 65536;
        }
        int i4 = i2;
        boolean z = false;
        if (h37Var2.U(i4 & 1, (i4 & 74899) != 74898)) {
            Object objP = h37Var2.P();
            jh2 jh2Var2 = gm3.a;
            if (objP == jh2Var2) {
                objP = new st6();
                h37Var2.n0(objP);
            }
            st6 st6Var = (st6) objP;
            int i5 = i4 & 458752;
            boolean z2 = i5 == 131072 || ((i4 & 262144) != 0 && h37Var2.i(y9fVar));
            Object objP2 = h37Var2.P();
            if (z2 || objP2 == jh2Var2) {
                jh2Var = jh2Var2;
                i3 = i5;
                v6e v6eVar = new v6e(1, y9fVar, y9f.class, "onTextFieldValueChanged", "onTextFieldValueChanged(Landroidx/compose/ui/text/input/TextFieldValue;)V", 0, 7);
                h37Var2.n0(v6eVar);
                objP2 = v6eVar;
            } else {
                i3 = i5;
                jh2Var = jh2Var2;
            }
            vg8 vg8Var = (vg8) objP2;
            boolean z3 = i3 == 131072 || ((i4 & 262144) != 0 && h37Var2.i(y9fVar));
            Object objP3 = h37Var2.P();
            if (z3 || objP3 == jh2Var) {
                kwd kwdVar = new kwd(0, y9fVar, y9f.class, "navBack", "navBack()V", 0, 14);
                h37Var2.n0(kwdVar);
                objP3 = kwdVar;
            }
            vg8 vg8Var2 = (vg8) objP3;
            if (i3 == 131072 || ((i4 & 262144) != 0 && h37Var2.i(y9fVar))) {
                z = true;
            }
            Object objP4 = h37Var2.P();
            if (z || objP4 == jh2Var) {
                objP4 = new v6e(1, y9fVar, y9f.class, "onPageSelected", "onPageSelected(I)V", 0, 8);
                h37Var2.n0(objP4);
            }
            jh2 jh2Var3 = jh2Var;
            k0d.g(u4fVar, st6Var, p0gVar4, R.string.search_hint, (e17) vg8Var, (c17) vg8Var2, (e17) ((vg8) objP4), null, qjh.I(1841055845, new vm0(u4fVar, p0gVar4, p0gVar, p0gVar2, p0gVar3, y9fVar), h37Var2), h37Var2, ((i4 >> 3) & 14) | 100663344 | ((i4 >> 6) & 896), 128);
            h37Var = h37Var2;
            Object objP5 = h37Var.P();
            if (objP5 == jh2Var3) {
                objP5 = new kh1(st6Var, null, 5);
                h37Var.n0(objP5);
            }
            j9i.d(h37Var, (s17) objP5, pfh.a);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new xe0(p0gVar, u4fVar, p0gVar2, p0gVar3, p0gVar4, y9fVar, i, 6);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01da  */
    /* JADX WARN: Removed duplicated region for block: B:96:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void m(final ung ungVar, final e17 e17Var, final gjb gjbVar, boolean z, upg upgVar, final s17 s17Var, cvh cvhVar, bk8 bk8Var, tj8 tj8Var, boolean z2, int i, int i2, ujf ujfVar, final dmg dmgVar, im3 im3Var, final int i3, final int i4, final int i5) {
        e17 e17Var2;
        upg upgVar2;
        int i6;
        int i7;
        cvh cvhVar2;
        int i8;
        int i9;
        boolean z3;
        final boolean z4;
        final bk8 bk8Var2;
        final tj8 tj8Var2;
        final int i10;
        final upg upgVar3;
        final boolean z5;
        final cvh cvhVar3;
        final int i11;
        final ujf ujfVar2;
        v9e v9eVarV;
        bk8 bk8Var3;
        tj8 tj8Var3;
        cvh cvhVar4;
        ujf ujfVarB;
        upg upgVar4;
        int i12;
        boolean z6;
        boolean z7;
        int i13;
        boolean z8;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1126989771);
        int i14 = i3 | (h37Var.f(ungVar) ? 4 : 2);
        if ((i3 & 48) == 0) {
            e17Var2 = e17Var;
            i14 |= h37Var.i(e17Var2) ? 32 : 16;
        } else {
            e17Var2 = e17Var;
        }
        int i15 = i14 | (h37Var.f(gjbVar) ? 256 : 128) | 27648;
        if ((i5 & 32) == 0) {
            upgVar2 = upgVar;
            int i16 = h37Var.f(upgVar2) ? 131072 : 65536;
            i6 = i15 | i16 | 907542528;
            int i17 = i4 | 3510;
            i7 = i5 & 16384;
            if (i7 == 0) {
                i17 = i4 | 28086;
            } else {
                if ((i4 & 24576) == 0) {
                    cvhVar2 = cvhVar;
                    i17 |= h37Var.f(cvhVar2) ? 16384 : 8192;
                }
                i8 = 1769472 | i17;
                i9 = 131072 & i5;
                if (i9 == 0) {
                    if ((12582912 & i4) == 0) {
                        z3 = z2;
                        i8 |= h37Var.h(z3) ? 8388608 : 4194304;
                    }
                    if (h37Var.U(i6 & 1, ((i6 & 306783379) != 306783378 && ((i8 | 838860800) & 306783379) == 306783378 && (((h37Var.f(dmgVar) ? (char) 256 : (char) 128) | 22) & 147) == 146) ? false : true)) {
                        h37Var.X();
                        z4 = z;
                        bk8Var2 = bk8Var;
                        tj8Var2 = tj8Var;
                        i10 = i2;
                        upgVar3 = upgVar2;
                        z5 = z3;
                        cvhVar3 = cvhVar2;
                        i11 = i;
                        ujfVar2 = ujfVar;
                    } else {
                        h37Var.Z();
                        if ((i3 & 1) == 0 || h37Var.C()) {
                            upg upgVar5 = (i5 & 32) != 0 ? (upg) h37Var.k(uog.a) : upgVar2;
                            cvh cvhVar5 = i7 != 0 ? ami.h : cvhVar2;
                            bk8Var3 = bk8.e;
                            tj8Var3 = tj8.b;
                            if (i9 != 0) {
                                z3 = false;
                            }
                            int i18 = z3 ? 1 : Integer.MAX_VALUE;
                            cvhVar4 = cvhVar5;
                            ujfVarB = elf.b(ooi.f, h37Var);
                            upgVar4 = upgVar5;
                            i12 = i18;
                            z6 = z3;
                            z7 = true;
                            i13 = 1;
                        } else {
                            h37Var.X();
                            z7 = z;
                            tj8Var3 = tj8Var;
                            i12 = i;
                            ujfVarB = ujfVar;
                            upgVar4 = upgVar2;
                            z6 = z3;
                            cvhVar4 = cvhVar2;
                            bk8Var3 = bk8Var;
                            i13 = i2;
                        }
                        h37Var.s();
                        h37Var.d0(-391701594);
                        Object objP = h37Var.P();
                        if (objP == gm3.a) {
                            objP = n0.f(h37Var);
                        }
                        sob sobVar = (sob) objP;
                        h37Var.r(false);
                        h37Var.d0(-705366737);
                        long jB = upgVar4.b();
                        if (jB != 16) {
                            z8 = false;
                        } else {
                            z8 = false;
                            jB = dmgVar.d(z7, false, ((Boolean) kf5.A(sobVar, h37Var, 0).getValue()).booleanValue());
                        }
                        long j = jB;
                        h37Var.r(z8);
                        boolean z9 = z7;
                        upg upgVar6 = upgVar4;
                        h37Var = h37Var;
                        eh2.a(ppg.a.a(dmgVar.k), qjh.I(-306109195, new vmg(gjbVar, dmgVar, ungVar, e17Var2, z9, upgVar4.d(new upg(j, 0L, null, null, 0L, 0, 0L, null, null, 16777214)), bk8Var3, tj8Var3, z6, i12, i13, cvhVar4, sobVar, s17Var, ujfVarB), h37Var), h37Var, 56);
                        tj8 tj8Var4 = tj8Var3;
                        bk8Var2 = bk8Var3;
                        cvhVar3 = cvhVar4;
                        i10 = i13;
                        i11 = i12;
                        z5 = z6;
                        tj8Var2 = tj8Var4;
                        z4 = z9;
                        ujfVar2 = ujfVarB;
                        upgVar3 = upgVar6;
                    }
                    v9eVarV = h37Var.v();
                    if (v9eVarV == null) {
                        v9eVarV.d = new s17() { // from class: smg
                            @Override // defpackage.s17
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                int iT = f0j.T(i3 | 1);
                                int iT2 = f0j.T(i4);
                                s06.m(ungVar, e17Var, gjbVar, z4, upgVar3, s17Var, cvhVar3, bk8Var2, tj8Var2, z5, i11, i10, ujfVar2, dmgVar, (im3) obj, iT, iT2, i5);
                                return pfh.a;
                            }
                        };
                        return;
                    }
                    return;
                }
                i8 = 14352384 | i17;
                z3 = z2;
                if (h37Var.U(i6 & 1, ((i6 & 306783379) != 306783378 && ((i8 | 838860800) & 306783379) == 306783378 && (((h37Var.f(dmgVar) ? (char) 256 : (char) 128) | 22) & 147) == 146) ? false : true)) {
                }
                v9eVarV = h37Var.v();
                if (v9eVarV == null) {
                }
            }
            cvhVar2 = cvhVar;
            i8 = 1769472 | i17;
            i9 = 131072 & i5;
            if (i9 == 0) {
            }
            z3 = z2;
            if (h37Var.U(i6 & 1, ((i6 & 306783379) != 306783378 && ((i8 | 838860800) & 306783379) == 306783378 && (((h37Var.f(dmgVar) ? (char) 256 : (char) 128) | 22) & 147) == 146) ? false : true)) {
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
            }
        } else {
            upgVar2 = upgVar;
        }
        i6 = i15 | i16 | 907542528;
        int i172 = i4 | 3510;
        i7 = i5 & 16384;
        if (i7 == 0) {
        }
        cvhVar2 = cvhVar;
        i8 = 1769472 | i172;
        i9 = 131072 & i5;
        if (i9 == 0) {
        }
        z3 = z2;
        if (h37Var.U(i6 & 1, ((i6 & 306783379) != 306783378 && ((i8 | 838860800) & 306783379) == 306783378 && (((h37Var.f(dmgVar) ? (char) 256 : (char) 128) | 22) & 147) == 146) ? false : true)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:152:0x0243  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x02a8  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x02b6  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x031c  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0335  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x033f  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x034b  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x03c1  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x03d1  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x0448  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0464  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x048f  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0493  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x04c8  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x04cc  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x04e7  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x0507  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0520  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x0523  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x0527  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x052a  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0538  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x055a  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x0588  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x058c  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x05a7  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x05b9  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x062f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void n(s17 s17Var, final s17 s17Var2, u17 u17Var, final s17 s17Var3, final s17 s17Var4, final s17 s17Var5, final s17 s17Var6, final boolean z, final wmg wmgVar, pmg pmgVar, final ck3 ck3Var, s17 s17Var7, ycc yccVar, im3 im3Var, final int i, final int i2) {
        int i3;
        int i4;
        u17 u17Var2;
        pmg pmgVar2;
        h37 h37Var;
        jh2 jh2Var;
        l42 l42Var;
        l42 l42Var2;
        int i5;
        djb djbVar;
        int i6;
        l42 l42Var3;
        cr8 cr8Var;
        boolean z2;
        l42 l42Var4;
        int iO;
        boolean z3;
        boolean z4;
        Object objP;
        int iO2;
        final s17 s17Var8 = s17Var;
        s17 s17Var9 = s17Var7;
        ycc yccVar2 = yccVar;
        l42 l42Var5 = jh2.g;
        l42 l42Var6 = jh2.c;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1086465551);
        int i7 = i & 6;
        djb djbVar2 = djb.a;
        if (i7 == 0) {
            i3 = i | (h37Var2.f(djbVar2) ? 4 : 2);
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= h37Var2.i(s17Var8) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= h37Var2.i(s17Var2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= h37Var2.i(u17Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= h37Var2.i(s17Var3) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= h37Var2.i(s17Var4) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i3 |= h37Var2.i(s17Var5) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i3 |= h37Var2.i(s17Var6) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i3 |= h37Var2.h(z) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= h37Var2.f(wmgVar) ? 536870912 : 268435456;
        }
        int i8 = i3;
        if ((i2 & 6) == 0) {
            i4 = i2 | ((i2 & 8) == 0 ? h37Var2.f(pmgVar) : h37Var2.i(pmgVar) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h37Var2.i(ck3Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= h37Var2.i(s17Var9) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= h37Var2.f(yccVar2) ? 2048 : 1024;
        }
        int i9 = i4;
        if (h37Var2.U(i8 & 1, ((i8 & 306783379) == 306783378 && (i9 & 1171) == 1170) ? false : true)) {
            float fJ = bod.J(h37Var2);
            int i10 = i9 & 14;
            boolean zC = ((i8 & 234881024) == 67108864) | ((i8 & 1879048192) == 536870912) | (i10 == 4 || ((i9 & 8) != 0 && h37Var2.f(pmgVar))) | ((i9 & 7168) == 2048) | h37Var2.c(fJ);
            Object objP2 = h37Var2.P();
            jh2 jh2Var2 = gm3.a;
            if (zC || objP2 == jh2Var2) {
                h37Var = h37Var2;
                jh2Var = jh2Var2;
                l42Var = l42Var5;
                l42Var2 = l42Var6;
                i5 = i9;
                djbVar = djbVar2;
                i6 = i10;
                ymg ymgVar = new ymg(z, wmgVar, pmgVar, yccVar2, fJ);
                h37Var.n0(ymgVar);
                objP2 = ymgVar;
            } else {
                h37Var = h37Var2;
                jh2Var = jh2Var2;
                l42Var = l42Var5;
                l42Var2 = l42Var6;
                i5 = i9;
                djbVar = djbVar2;
                i6 = i10;
            }
            ymg ymgVar2 = (ymg) objP2;
            cr8 cr8Var2 = (cr8) h37Var.k(qn3.n);
            int iO3 = xf0.o(h37Var);
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, djbVar);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, ymgVar2);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            x20 x20Var3 = zl3.g;
            if (h37Var.S) {
                l42Var3 = l42Var2;
            } else {
                l42Var3 = l42Var2;
                if (!p58.d(h37Var.P(), Integer.valueOf(iO3))) {
                }
                x20 x20Var4 = zl3.d;
                az7.Q(h37Var, x20Var4, gjbVarZ);
                ck3Var.invoke(h37Var, Integer.valueOf((i5 >> 3) & 14));
                reb rebVar = reb.a;
                if (s17Var3 == null) {
                    h37Var.d0(-1445181094);
                    gjb gjbVarQ = p54.q(djbVar, "Leading");
                    oh7 oh7Var = c08.a;
                    gjb gjbVarF = gjbVarQ.f(rebVar);
                    raa raaVarD = bb2.d(l42Var, false);
                    int iO4 = xf0.o(h37Var);
                    cr8Var = cr8Var2;
                    xlc xlcVarM2 = h37Var.m();
                    gjb gjbVarZ2 = nli.z(h37Var, gjbVarF);
                    h37Var.h0();
                    if (h37Var.S) {
                        h37Var.l(fk5Var);
                    } else {
                        h37Var.q0();
                    }
                    az7.Q(h37Var, x20Var, raaVarD);
                    az7.Q(h37Var, x20Var2, xlcVarM2);
                    if (h37Var.S || !p58.d(h37Var.P(), Integer.valueOf(iO4))) {
                        n0.t(iO4, h37Var, iO4, x20Var3);
                    }
                    az7.Q(h37Var, x20Var4, gjbVarZ2);
                    s17Var3.invoke(h37Var, Integer.valueOf((i8 >> 12) & 14));
                    h37Var.r(true);
                    z2 = false;
                    h37Var.r(false);
                } else {
                    cr8Var = cr8Var2;
                    z2 = false;
                    h37Var.d0(-1444935078);
                    h37Var.r(false);
                }
                if (s17Var4 == null) {
                    h37Var.d0(-1444892360);
                    gjb gjbVarQ2 = p54.q(djbVar, "Trailing");
                    oh7 oh7Var2 = c08.a;
                    gjb gjbVarF2 = gjbVarQ2.f(rebVar);
                    raa raaVarD2 = bb2.d(l42Var, z2);
                    int iO5 = xf0.o(h37Var);
                    xlc xlcVarM3 = h37Var.m();
                    gjb gjbVarZ3 = nli.z(h37Var, gjbVarF2);
                    h37Var.h0();
                    if (h37Var.S) {
                        h37Var.l(fk5Var);
                    } else {
                        h37Var.q0();
                    }
                    az7.Q(h37Var, x20Var, raaVarD2);
                    az7.Q(h37Var, x20Var2, xlcVarM3);
                    if (h37Var.S || !p58.d(h37Var.P(), Integer.valueOf(iO5))) {
                        n0.t(iO5, h37Var, iO5, x20Var3);
                    }
                    az7.Q(h37Var, x20Var4, gjbVarZ3);
                    s17Var4.invoke(h37Var, Integer.valueOf((i8 >> 15) & 14));
                    h37Var.r(true);
                    h37Var.r(false);
                } else {
                    h37Var.d0(-1444644422);
                    h37Var.r(z2);
                }
                yccVar2 = yccVar;
                cr8 cr8Var3 = cr8Var;
                float fR = bi2.r(yccVar2, cr8Var3);
                float fQ = bi2.q(yccVar2, cr8Var3);
                float fP = bod.P(h37Var);
                if (s17Var3 != null) {
                    fR -= fP;
                    if (fR < 0.0f) {
                        fR = 0.0f;
                    }
                }
                float f = fR;
                if (s17Var4 != null) {
                    fQ -= fP;
                    if (fQ < 0.0f) {
                        fQ = 0.0f;
                    }
                }
                float f2 = fQ;
                if (s17Var5 == null) {
                    h37Var.d0(-1443868027);
                    gjb gjbVarT = bi2.T(brf.r(brf.f(p54.q(djbVar, "Prefix"), 24.0f, 0.0f, 2)), f, 0.0f, 2.0f, 0.0f, 10);
                    l42Var4 = l42Var3;
                    raa raaVarD3 = bb2.d(l42Var4, false);
                    int iO6 = xf0.o(h37Var);
                    xlc xlcVarM4 = h37Var.m();
                    gjb gjbVarZ4 = nli.z(h37Var, gjbVarT);
                    h37Var.h0();
                    if (h37Var.S) {
                        h37Var.l(fk5Var);
                    } else {
                        h37Var.q0();
                    }
                    az7.Q(h37Var, x20Var, raaVarD3);
                    az7.Q(h37Var, x20Var2, xlcVarM4);
                    if (h37Var.S || !p58.d(h37Var.P(), Integer.valueOf(iO6))) {
                        n0.t(iO6, h37Var, iO6, x20Var3);
                    }
                    az7.Q(h37Var, x20Var4, gjbVarZ4);
                    s17Var5.invoke(h37Var, Integer.valueOf((i8 >> 18) & 14));
                    h37Var.r(true);
                    h37Var.r(false);
                } else {
                    l42Var4 = l42Var3;
                    h37Var.d0(-1443540326);
                    h37Var.r(false);
                }
                if (s17Var6 == null) {
                    h37Var.d0(-1443497081);
                    gjb gjbVarT2 = bi2.T(brf.r(brf.f(p54.q(djbVar, "Suffix"), 24.0f, 0.0f, 2)), 2.0f, 0.0f, f2, 0.0f, 10);
                    raa raaVarD4 = bb2.d(l42Var4, false);
                    int iO7 = xf0.o(h37Var);
                    xlc xlcVarM5 = h37Var.m();
                    gjb gjbVarZ5 = nli.z(h37Var, gjbVarT2);
                    h37Var.h0();
                    if (h37Var.S) {
                        h37Var.l(fk5Var);
                    } else {
                        h37Var.q0();
                    }
                    az7.Q(h37Var, x20Var, raaVarD4);
                    az7.Q(h37Var, x20Var2, xlcVarM5);
                    if (h37Var.S || !p58.d(h37Var.P(), Integer.valueOf(iO7))) {
                        n0.t(iO7, h37Var, iO7, x20Var3);
                    }
                    az7.Q(h37Var, x20Var4, gjbVarZ5);
                    s17Var6.invoke(h37Var, Integer.valueOf((i8 >> 21) & 14));
                    h37Var.r(true);
                    h37Var.r(false);
                } else {
                    h37Var.d0(-1443171302);
                    h37Var.r(false);
                }
                gjb gjbVarT3 = bi2.T(djbVar, f, 0.0f, f2, 0.0f, 10);
                if (s17Var2 == null) {
                    h37Var.d0(-1442671489);
                    gjb gjbVarQ3 = p54.q(djbVar, "Label");
                    if (i6 != 4) {
                        if ((i5 & 8) != 0) {
                            pmgVar2 = pmgVar;
                            if (h37Var.i(pmgVar2)) {
                            }
                            objP = h37Var.P();
                            if (z4 || objP == jh2Var) {
                                objP = new fbc(pmgVar2, 1);
                                h37Var.n0(objP);
                            }
                            gjb gjbVarF3 = brf.r(pw.D(gjbVarQ3, new xy2((c17) objP, 5))).f(gjbVarT3);
                            raa raaVarD5 = bb2.d(l42Var4, false);
                            iO2 = xf0.o(h37Var);
                            xlc xlcVarM6 = h37Var.m();
                            gjb gjbVarZ6 = nli.z(h37Var, gjbVarF3);
                            h37Var.h0();
                            if (h37Var.S) {
                                h37Var.q0();
                            } else {
                                h37Var.l(fk5Var);
                            }
                            az7.Q(h37Var, x20Var, raaVarD5);
                            az7.Q(h37Var, x20Var2, xlcVarM6);
                            if (!h37Var.S || !p58.d(h37Var.P(), Integer.valueOf(iO2))) {
                                n0.t(iO2, h37Var, iO2, x20Var3);
                            }
                            az7.Q(h37Var, x20Var4, gjbVarZ6);
                            s17Var2.invoke(h37Var, Integer.valueOf((i8 >> 6) & 14));
                            h37Var.r(true);
                            h37Var.r(false);
                        } else {
                            pmgVar2 = pmgVar;
                        }
                        z4 = false;
                        objP = h37Var.P();
                        if (z4) {
                            objP = new fbc(pmgVar2, 1);
                            h37Var.n0(objP);
                            gjb gjbVarF32 = brf.r(pw.D(gjbVarQ3, new xy2((c17) objP, 5))).f(gjbVarT3);
                            raa raaVarD52 = bb2.d(l42Var4, false);
                            iO2 = xf0.o(h37Var);
                            xlc xlcVarM62 = h37Var.m();
                            gjb gjbVarZ62 = nli.z(h37Var, gjbVarF32);
                            h37Var.h0();
                            if (h37Var.S) {
                            }
                            az7.Q(h37Var, x20Var, raaVarD52);
                            az7.Q(h37Var, x20Var2, xlcVarM62);
                            if (!h37Var.S) {
                                n0.t(iO2, h37Var, iO2, x20Var3);
                                az7.Q(h37Var, x20Var4, gjbVarZ62);
                                s17Var2.invoke(h37Var, Integer.valueOf((i8 >> 6) & 14));
                                h37Var.r(true);
                                h37Var.r(false);
                            }
                        }
                    } else {
                        pmgVar2 = pmgVar;
                    }
                    z4 = true;
                    objP = h37Var.P();
                    if (z4) {
                    }
                } else {
                    pmgVar2 = pmgVar;
                    h37Var.d0(-1442276518);
                    h37Var.r(false);
                }
                gjb gjbVarT4 = bi2.T(brf.r(brf.f(djbVar, 24.0f, 0.0f, 2)), s17Var5 != null ? f : 0.0f, 0.0f, s17Var6 != null ? f2 : 0.0f, 0.0f, 10);
                if (u17Var == null) {
                    h37Var.d0(-1441906533);
                    u17Var2 = u17Var;
                    u17Var2.invoke(p54.q(djbVar, "Hint").f(gjbVarT4), h37Var, Integer.valueOf((i8 >> 6) & 112));
                    h37Var.r(false);
                } else {
                    u17Var2 = u17Var;
                    h37Var.d0(-1441815238);
                    h37Var.r(false);
                }
                gjb gjbVarF4 = p54.q(djbVar, "TextField").f(gjbVarT4);
                raa raaVarD6 = bb2.d(l42Var4, true);
                iO = xf0.o(h37Var);
                xlc xlcVarM7 = h37Var.m();
                gjb gjbVarZ7 = nli.z(h37Var, gjbVarF4);
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.q0();
                } else {
                    h37Var.l(fk5Var);
                }
                az7.Q(h37Var, x20Var, raaVarD6);
                az7.Q(h37Var, x20Var2, xlcVarM7);
                if (!h37Var.S || !p58.d(h37Var.P(), Integer.valueOf(iO))) {
                    n0.t(iO, h37Var, iO, x20Var3);
                }
                az7.Q(h37Var, x20Var4, gjbVarZ7);
                s17Var8 = s17Var;
                dr.p((i8 >> 3) & 14, s17Var8, h37Var, true);
                if (s17Var7 == null) {
                    h37Var.d0(-1441566587);
                    gjb gjbVarO = bi2.O(brf.r(brf.f(p54.q(djbVar, "Supporting"), 16.0f, 0.0f, 2)), new cdc(16.0f, 4.0f, 16.0f, 0.0f));
                    raa raaVarD7 = bb2.d(l42Var4, false);
                    int iO8 = xf0.o(h37Var);
                    xlc xlcVarM8 = h37Var.m();
                    gjb gjbVarZ8 = nli.z(h37Var, gjbVarO);
                    h37Var.h0();
                    if (h37Var.S) {
                        h37Var.l(fk5Var);
                    } else {
                        h37Var.q0();
                    }
                    az7.Q(h37Var, x20Var, raaVarD7);
                    az7.Q(h37Var, x20Var2, xlcVarM8);
                    if (h37Var.S || !p58.d(h37Var.P(), Integer.valueOf(iO8))) {
                        n0.t(iO8, h37Var, iO8, x20Var3);
                    }
                    az7.Q(h37Var, x20Var4, gjbVarZ8);
                    s17Var9 = s17Var7;
                    s17Var9.invoke(h37Var, Integer.valueOf((i5 >> 6) & 14));
                    z3 = true;
                    h37Var.r(true);
                    h37Var.r(false);
                } else {
                    s17Var9 = s17Var7;
                    z3 = true;
                    h37Var.d0(-1441177382);
                    h37Var.r(false);
                }
                h37Var.r(z3);
            }
            n0.t(iO3, h37Var, iO3, x20Var3);
            x20 x20Var42 = zl3.d;
            az7.Q(h37Var, x20Var42, gjbVarZ);
            ck3Var.invoke(h37Var, Integer.valueOf((i5 >> 3) & 14));
            reb rebVar2 = reb.a;
            if (s17Var3 == null) {
            }
            if (s17Var4 == null) {
            }
            yccVar2 = yccVar;
            cr8 cr8Var32 = cr8Var;
            float fR2 = bi2.r(yccVar2, cr8Var32);
            float fQ2 = bi2.q(yccVar2, cr8Var32);
            float fP2 = bod.P(h37Var);
            if (s17Var3 != null) {
            }
            float f3 = fR2;
            if (s17Var4 != null) {
            }
            float f22 = fQ2;
            if (s17Var5 == null) {
            }
            if (s17Var6 == null) {
            }
            gjb gjbVarT32 = bi2.T(djbVar, f3, 0.0f, f22, 0.0f, 10);
            if (s17Var2 == null) {
            }
            gjb gjbVarT42 = bi2.T(brf.r(brf.f(djbVar, 24.0f, 0.0f, 2)), s17Var5 != null ? f3 : 0.0f, 0.0f, s17Var6 != null ? f22 : 0.0f, 0.0f, 10);
            if (u17Var == null) {
            }
            gjb gjbVarF42 = p54.q(djbVar, "TextField").f(gjbVarT42);
            raa raaVarD62 = bb2.d(l42Var4, true);
            iO = xf0.o(h37Var);
            xlc xlcVarM72 = h37Var.m();
            gjb gjbVarZ72 = nli.z(h37Var, gjbVarF42);
            h37Var.h0();
            if (h37Var.S) {
            }
            az7.Q(h37Var, x20Var, raaVarD62);
            az7.Q(h37Var, x20Var2, xlcVarM72);
            if (!h37Var.S) {
                n0.t(iO, h37Var, iO, x20Var3);
                az7.Q(h37Var, x20Var42, gjbVarZ72);
                s17Var8 = s17Var;
                dr.p((i8 >> 3) & 14, s17Var8, h37Var, true);
                if (s17Var7 == null) {
                }
                h37Var.r(z3);
            }
        } else {
            u17Var2 = u17Var;
            pmgVar2 = pmgVar;
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            final pmg pmgVar3 = pmgVar2;
            final ycc yccVar3 = yccVar2;
            final s17 s17Var10 = s17Var9;
            final u17 u17Var3 = u17Var2;
            v9eVarV.d = new s17() { // from class: tmg
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = f0j.T(i | 1);
                    int iT2 = f0j.T(i2);
                    s06.n(s17Var8, s17Var2, u17Var3, s17Var3, s17Var4, s17Var5, s17Var6, z, wmgVar, pmgVar3, ck3Var, s17Var10, yccVar3, (im3) obj, iT, iT2);
                    return pfh.a;
                }
            };
        }
    }

    public static final void o(wzg wzgVar, im3 im3Var, int i) {
        int i2;
        wzgVar.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-894030429);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? h37Var.f(wzgVar) : h37Var.i(wzgVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = 1;
        int i4 = 26;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            boolean z = (i2 & 14) == 4 || ((i2 & 8) != 0 && h37Var.i(wzgVar));
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z || objP == jh2Var) {
                objP = new lse(i4, wzgVar);
                h37Var.n0(objP);
            }
            e17 e17Var = (e17) objP;
            eth ethVarA = aq9.a(h37Var);
            if (ethVarA == null) {
                lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            }
            s1h s1hVar = (s1h) d8f.k(sde.a.b(s1h.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? kf5.d0(((te7) ethVarA).getDefaultViewModelCreationExtras(), e17Var) : kf5.d0(v64.b, e17Var), h37Var);
            tpb tpbVarV = bi2.v(s1hVar.V0, h37Var, 0);
            boolean zI = h37Var.i(s1hVar);
            Object objP2 = h37Var.P();
            if (zI || objP2 == jh2Var) {
                objP2 = new hcg(5, s1hVar);
                h37Var.n0(objP2);
            }
            c17 c17Var = (c17) objP2;
            nah nahVarZ = lk6.Z(300, 0, null, 6);
            Object objP3 = h37Var.P();
            if (objP3 == jh2Var) {
                objP3 = new e53(i3);
                h37Var.n0(objP3);
            }
            fu5 fu5VarH = au5.h(nahVarZ, (e17) objP3);
            nah nahVarZ2 = lk6.Z(300, 0, null, 6);
            Object objP4 = h37Var.P();
            if (objP4 == jh2Var) {
                objP4 = new e53(i3);
                h37Var.n0(objP4);
            }
            wfc.a(c17Var, null, fu5VarH, au5.j(nahVarZ2, (e17) objP4), qjh.I(-1170537852, new old(11, s1hVar, tpbVarV), h37Var), h37Var, 28032, 2);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new cm(wzgVar, i, i4);
        }
    }

    public static Object p(Parcel parcel, Parcelable.Creator creator) {
        if (parcel.readInt() != 0) {
            return creator.createFromParcel(parcel);
        }
        return null;
    }

    public static void q(Parcel parcel, Parcelable parcelable) {
        if (parcelable == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcelable.writeToParcel(parcel, 0);
        }
    }

    public static g59 r(ud9 ud9Var, LibraryQueryConfig libraryQueryConfig) {
        String str;
        ud9Var.getClass();
        libraryQueryConfig.getClass();
        String str2 = libraryQueryConfig.a.size() == 1 ? "library_track.cached_at NOT NULL" : "(library_track.cached_at NOT NULL AND (library_track.imported_at NOT NULL OR library_track.downloaded_at NOT NULL OR library_track.favorite_at NOT NULL OR library_track.purchased_at NOT NULL))";
        int iOrdinal = ud9Var.ordinal();
        if (iOrdinal == 0) {
            str = libraryQueryConfig.c == yb9.g ? "library_track.rowid IN (SELECT docid FROM library_track_fts WHERE library_track_fts.label_fts_description MATCH ?)" : "library_track.rowid IN (SELECT docid FROM library_track_fts WHERE library_track_fts.fts_description MATCH ?)";
        } else if (iOrdinal == 1) {
            str = "library_track.rowid IN (SELECT docid FROM library_track_fts WHERE library_track_fts.artist_name MATCH ?)";
        } else {
            if (iOrdinal != 2) {
                mi2.f();
                return null;
            }
            str = "library_track.rowid IN (SELECT docid FROM library_track_fts WHERE library_track_fts.label_name MATCH ?)";
        }
        return new g59("library_track.favorite_at NOT NULL", null, str2, "library_track.purchased_at NOT NULL", "library_track.hires_streamable = 1", "(library_track.artist_id = ? OR library_track.composer_id = ?)", "library_track.label_id = ?", "library_track_genre.genre_id IN", str, 3010);
    }

    public static final int s(float f, gz4 gz4Var) {
        if (Math.abs(f) < gz4Var.a0(400.0f)) {
            return 0;
        }
        return f > 0.0f ? 1 : 2;
    }

    public static int t(int i, int i2) {
        long j = i + i2;
        int i3 = (int) j;
        if (j == ((long) i3)) {
            return i3;
        }
        throw new ArithmeticException(np0.v(i, i2, "overflow: checkedAdd(", ", ", ")"));
    }

    public static ij9 u(LibraryQueryConfig libraryQueryConfig) {
        libraryQueryConfig.getClass();
        ij9 ij9VarX = az7.x();
        List list = libraryQueryConfig.b;
        if (list == null || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                LibraryQueryFilter libraryQueryFilter = (LibraryQueryFilter) it.next();
                if ((libraryQueryFilter instanceof LibraryQueryFilter.Genre) && !((LibraryQueryFilter.Genre) libraryQueryFilter).a.isEmpty()) {
                    ij9VarX.add("INNER JOIN library_track_genre ON library_track.track_id = library_track_genre.track_id");
                    break;
                }
            }
        }
        return az7.s(ij9VarX);
    }

    public static void v(String str, String str2) throws IOException {
        File fileH = H(new File(str, str2));
        if (fileH.exists()) {
            return;
        }
        try {
            File parentFile = fileH.getParentFile();
            if (parentFile != null) {
                parentFile.mkdirs();
            }
            fileH.createNewFile();
        } catch (IOException e) {
            mrg.a.e(new NonFatalException(ezb.d, tc2.r("Could not create the download placeholder ", fileH.getAbsolutePath(), ": ", e.getMessage()), (Throwable) null, (Map) null, 28));
        }
    }

    public static void w(String str, String str2) {
        str.getClass();
        str2.getClass();
        File file = new File(str, str2);
        if (file.exists()) {
            file.delete();
        }
        File fileH = H(file);
        if (fileH.exists()) {
            fileH.delete();
        }
    }

    public static final Map x(MotionEvent motionEvent) {
        return l8a.c0(new qgc("touch_action", MotionEvent.actionToString(motionEvent.getAction())), new qgc("touch_pointer_count", String.valueOf(motionEvent.getPointerCount())), new qgc("touch_pointer_ids", ae3.A0(tf0.Q(0, motionEvent.getPointerCount()), ",", null, null, new wz9(20, motionEvent), 30)));
    }

    public static int y(int i, int i2) {
        RoundingMode roundingMode = RoundingMode.CEILING;
        roundingMode.getClass();
        if (i2 == 0) {
            throw new ArithmeticException("/ by zero");
        }
        int i3 = i / i2;
        int i4 = i - (i2 * i3);
        if (i4 == 0) {
            return i3;
        }
        int i5 = ((i ^ i2) >> 31) | 1;
        switch (fz7.a[roundingMode.ordinal()]) {
            case 1:
                wfc.r(i4 == 0);
                return i3;
            case 2:
                return i3;
            case 3:
                if (i5 >= 0) {
                    return i3;
                }
                break;
            case 4:
                break;
            case 5:
                if (i5 <= 0) {
                    return i3;
                }
                break;
            case 6:
            case 7:
            case 8:
                int iAbs = Math.abs(i4);
                int iAbs2 = iAbs - (Math.abs(i2) - iAbs);
                if (iAbs2 == 0) {
                    RoundingMode roundingMode2 = RoundingMode.HALF_UP;
                    RoundingMode roundingMode3 = RoundingMode.HALF_EVEN;
                    return i3;
                }
                if (iAbs2 <= 0) {
                    return i3;
                }
                break;
            default:
                sk8.r();
                return 0;
        }
        return i3 + i5;
    }

    public static final msa z(yra yraVar, List list, List list2, boolean z) {
        boolean zEquals = i88.E(yraVar.b).equals(i88.E(list));
        return new msa(yra.a(yraVar, null, list, list2, !zEquals ? null : yraVar.d, 1), (!z || zEquals || list.isEmpty()) ? false : true);
    }
}
