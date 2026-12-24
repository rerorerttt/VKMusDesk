package defpackage;

import ai.luciq.commons.caching.FileCacheDirectory;
import android.appwidget.AppWidgetManager;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.net.Uri;
import android.os.Build;
import android.text.TextPaint;
import android.util.Base64;
import android.util.Xml;
import android.view.View;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.radio.RadioDomain;
import com.qobuz.android.domain.model.radio.RadioType;
import io.didomi.sdk.R;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ExecutorService;
import org.json.JSONException;
import org.json.JSONObject;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class dx5 {
    public static RadioDomain A(RadioType radioType) {
        return new RadioDomain(radioType, "", null, null, 0, 0, gs5.a);
    }

    public static void B(FileCacheDirectory fileCacheDirectory) {
        File fileDirectory = fileCacheDirectory.getFileDirectory();
        if (fileDirectory != null) {
            if (!fileDirectory.exists()) {
                fileDirectory = null;
            }
            if (fileDirectory != null) {
                ok6.Y(fileDirectory);
            }
        }
    }

    public static final void C(s0g s0gVar) {
        s0gVar.getClass();
        s0gVar.H = "[]";
        s0gVar.w = "[]";
        List list = s0gVar.x;
        if (list != null) {
            try {
                list.clear();
            } catch (UnsupportedOperationException unused) {
                s0gVar.x = new ArrayList();
            }
        }
        List list2 = s0gVar.y;
        if (list2 != null) {
            try {
                list2.clear();
            } catch (UnsupportedOperationException unused2) {
                s0gVar.y = new ArrayList();
            }
        }
        s0gVar.J = "[]";
    }

    public static final void D(ow8 ow8Var, ck3 ck3Var) {
        ow8Var.getClass();
        nyi.k(ow8Var, null, new ck3(new ai0(ck3Var, 5), 158415611, true), 3);
    }

    public static final String E(JSONObject jSONObject) throws JSONException {
        String strOptString = jSONObject.optString("value", null);
        if (strOptString == null || strOptString.length() == 0) {
            return String.valueOf(jSONObject.get("key"));
        }
        StringBuilder sb = new StringBuilder();
        sb.append(jSONObject.get("key"));
        sb.append(" -> ");
        Object obj = jSONObject.get("value");
        if (obj == null) {
            obj = "null";
        }
        sb.append(obj);
        return sb.toString();
    }

    public static final boolean F(List list) {
        list.getClass();
        if (list.isEmpty()) {
            return true;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (!((g67) it.next()).c) {
                return false;
            }
        }
        return true;
    }

    public static final boolean G(List list) {
        list.getClass();
        if (list.isEmpty()) {
            return true;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((g67) it.next()).c) {
                return false;
            }
        }
        return true;
    }

    public static pjj H(Context context) {
        return new pjj(context, pjj.m, ikg.b, g97.c);
    }

    public static boolean I(TextPaint textPaint, String str) {
        return textPaint.hasGlyph(str);
    }

    public static final boolean J(long j) {
        if (ee3.c(j, ee3.g)) {
            return false;
        }
        ye3 ye3VarF = ee3.f(j);
        if (!p58.k(ye3VarF.b, 12884901888L)) {
            wv7.a("The specified color must be encoded in an RGB color space. The supplied color space is " + ((Object) p58.x(ye3VarF.b)));
        }
        rre rreVar = ((vre) ye3VarF).p;
        float fB = (float) ((rreVar.b(ee3.e(j)) * 0.0722d) + (rreVar.b(ee3.g(j)) * 0.7152d) + (rreVar.b(ee3.h(j)) * 0.2126d));
        if (fB < 0.0f) {
            fB = 0.0f;
        }
        if (fB > 1.0f) {
            fB = 1.0f;
        }
        return ((double) fB) <= 0.5d;
    }

    public static int K(ByteBuffer byteBuffer) {
        int i = 0;
        for (int i2 = 0; i2 < 8; i2++) {
            byte b = byteBuffer.get();
            i |= (b & Byte.MAX_VALUE) << (i2 * 7);
            if ((b & 128) == 0) {
                return i;
            }
        }
        return i;
    }

    public static final auf L(ArrayList arrayList) {
        auf aufVar = new auf();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            gab gabVar = (gab) next;
            if (gabVar != null && gabVar != fab.b) {
                aufVar.add(next);
            }
        }
        return aufVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v14, types: [android.content.res.TypedArray] */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8 */
    public static gv6 M(XmlResourceParser xmlResourceParser, Resources resources) {
        int next;
        int i;
        List list;
        int i2;
        ArrayList arrayList;
        ?? r3;
        Throwable th;
        TypedArray typedArray;
        do {
            next = xmlResourceParser.next();
            i = 2;
            if (next == 2) {
                break;
            }
        } while (next != 1);
        if (next != 2) {
            throw new XmlPullParserException("No start tag found");
        }
        xmlResourceParser.require(2, null, "font-family");
        if (!xmlResourceParser.getName().equals("font-family")) {
            S(xmlResourceParser);
            return null;
        }
        TypedArray typedArrayObtainAttributes = resources.obtainAttributes(Xml.asAttributeSet(xmlResourceParser), j3e.b);
        int i3 = 0;
        String string = typedArrayObtainAttributes.getString(0);
        String string2 = typedArrayObtainAttributes.getString(5);
        String string3 = typedArrayObtainAttributes.getString(6);
        String string4 = typedArrayObtainAttributes.getString(2);
        int resourceId = typedArrayObtainAttributes.getResourceId(1, 0);
        int i4 = 3;
        int integer = typedArrayObtainAttributes.getInteger(3, 1);
        int integer2 = typedArrayObtainAttributes.getInteger(4, 500);
        String string5 = typedArrayObtainAttributes.getString(7);
        typedArrayObtainAttributes.recycle();
        if (string == null || string2 == null) {
            ArrayList arrayList2 = new ArrayList();
            while (xmlResourceParser.next() != 3) {
                if (xmlResourceParser.getEventType() == 2) {
                    if (xmlResourceParser.getName().equals("font")) {
                        TypedArray typedArrayObtainAttributes2 = resources.obtainAttributes(Xml.asAttributeSet(xmlResourceParser), j3e.c);
                        int i5 = typedArrayObtainAttributes2.getInt(typedArrayObtainAttributes2.hasValue(8) ? 8 : 1, 400);
                        boolean z = 1 == typedArrayObtainAttributes2.getInt(typedArrayObtainAttributes2.hasValue(6) ? 6 : 2, 0);
                        int i6 = typedArrayObtainAttributes2.hasValue(9) ? 9 : 3;
                        String string6 = typedArrayObtainAttributes2.getString(typedArrayObtainAttributes2.hasValue(7) ? 7 : 4);
                        int i7 = typedArrayObtainAttributes2.getInt(i6, 0);
                        int i8 = typedArrayObtainAttributes2.hasValue(5) ? 5 : 0;
                        int resourceId2 = typedArrayObtainAttributes2.getResourceId(i8, 0);
                        String string7 = typedArrayObtainAttributes2.getString(i8);
                        typedArrayObtainAttributes2.recycle();
                        while (xmlResourceParser.next() != 3) {
                            S(xmlResourceParser);
                        }
                        arrayList2.add(new iv6(i5, i7, resourceId2, string7, string6, z));
                    } else {
                        S(xmlResourceParser);
                    }
                }
            }
            if (arrayList2.isEmpty()) {
                return null;
            }
            return new hv6((iv6[]) arrayList2.toArray(new iv6[0]));
        }
        List listP = P(resources, resourceId);
        ArrayList arrayList3 = new ArrayList();
        while (xmlResourceParser.next() != i4) {
            if (xmlResourceParser.getEventType() == i) {
                if (xmlResourceParser.getName().equals("fallback")) {
                    TypedArray typedArrayObtainAttributes3 = resources.obtainAttributes(Xml.asAttributeSet(xmlResourceParser), j3e.d);
                    try {
                        String string8 = typedArrayObtainAttributes3.getString(i3);
                        String string9 = typedArrayObtainAttributes3.getString(1);
                        String string10 = typedArrayObtainAttributes3.getString(i);
                        if (string8 == null) {
                            r3 = typedArrayObtainAttributes3;
                            throw new XmlPullParserException("query attribute must be set in fallback element");
                        }
                        while (xmlResourceParser.next() != i4) {
                            try {
                                S(xmlResourceParser);
                            } catch (Throwable th2) {
                                th = th2;
                                typedArray = typedArrayObtainAttributes3;
                            }
                        }
                        int i9 = integer;
                        list = listP;
                        i2 = i9;
                        arrayList = arrayList3;
                        r3 = typedArrayObtainAttributes3;
                        try {
                            zu6 zu6Var = new zu6(string, string2, string8, string9, string10, list);
                            if (r3 instanceof AutoCloseable) {
                                ((AutoCloseable) r3).close();
                            } else if (r3 instanceof ExecutorService) {
                                o3.c((ExecutorService) r3);
                            } else {
                                r3.recycle();
                            }
                            arrayList.add(zu6Var);
                        } catch (Throwable th3) {
                            th = th3;
                        }
                        th = th3;
                    } catch (Throwable th4) {
                        th = th4;
                        r3 = typedArrayObtainAttributes3;
                    }
                    th = th;
                    typedArray = r3;
                    if (typedArray == null) {
                        throw th;
                    }
                    try {
                        if (typedArray instanceof AutoCloseable) {
                            typedArray.close();
                        } else if (typedArray instanceof ExecutorService) {
                            o3.c((ExecutorService) typedArray);
                        } else {
                            typedArray.recycle();
                        }
                        throw th;
                    } catch (Throwable th5) {
                        th.addSuppressed(th5);
                        throw th;
                    }
                }
                int i10 = integer;
                list = listP;
                i2 = i10;
                arrayList = arrayList3;
                S(xmlResourceParser);
                List list2 = list;
                integer = i2;
                listP = list2;
                arrayList3 = arrayList;
                i = 2;
                i3 = 0;
                i4 = 3;
            }
        }
        int i11 = integer;
        List list3 = listP;
        ArrayList arrayList4 = arrayList3;
        if (!arrayList4.isEmpty()) {
            return new jv6(arrayList4, i11, integer2, string5);
        }
        if (string3 == null) {
            lg0.h("The provider font XML requires query attribute or fallback children.");
            return null;
        }
        arrayList4.add(new zu6(string, string2, string3, null, null, list3));
        if (string4 != null) {
            arrayList4.add(new zu6(string, string2, string4, null, null, list3));
        }
        return new jv6(arrayList4, i11, integer2, string5);
    }

    public static final long N(wu7 wu7Var, mac macVar, vu7 vu7Var, boolean z) {
        float fIntBitsToFloat;
        long jFloatToRawIntBits;
        long j;
        long j2 = wu7Var.g;
        if (macVar != null) {
            int i = vu7Var.a;
            if (i == 1) {
                fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32));
            } else if (i == 2) {
                fIntBitsToFloat = Float.intBitsToFloat((int) (j2 & 4294967295L));
            }
            if (macVar == mac.b) {
                long jFloatToRawIntBits2 = Float.floatToRawIntBits(fIntBitsToFloat);
                jFloatToRawIntBits = Float.floatToRawIntBits(0.0f);
                j = jFloatToRawIntBits2 << 32;
            } else {
                long jFloatToRawIntBits3 = Float.floatToRawIntBits(0.0f);
                jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat);
                j = jFloatToRawIntBits3 << 32;
            }
            j2 = j | (4294967295L & jFloatToRawIntBits);
        }
        long jG = e5c.g(O(wu7Var, macVar, vu7Var), j2);
        if (z || !wu7Var.i) {
            return jG;
        }
        return 0L;
    }

    public static final long O(wu7 wu7Var, mac macVar, vu7 vu7Var) {
        float fIntBitsToFloat;
        long jFloatToRawIntBits;
        long j;
        if (macVar == null) {
            return wu7Var.c;
        }
        int i = vu7Var.a;
        if (i == 1) {
            fIntBitsToFloat = Float.intBitsToFloat((int) (wu7Var.c >> 32));
        } else {
            if (i != 2) {
                return wu7Var.c;
            }
            fIntBitsToFloat = Float.intBitsToFloat((int) (wu7Var.c & 4294967295L));
        }
        if (macVar == mac.b) {
            long jFloatToRawIntBits2 = Float.floatToRawIntBits(fIntBitsToFloat);
            jFloatToRawIntBits = Float.floatToRawIntBits(0.0f);
            j = jFloatToRawIntBits2 << 32;
        } else {
            long jFloatToRawIntBits3 = Float.floatToRawIntBits(0.0f);
            jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat);
            j = jFloatToRawIntBits3 << 32;
        }
        return j | (4294967295L & jFloatToRawIntBits);
    }

    public static List P(Resources resources, int i) throws Resources.NotFoundException {
        if (i == 0) {
            return Collections.EMPTY_LIST;
        }
        TypedArray typedArrayObtainTypedArray = resources.obtainTypedArray(i);
        try {
            if (typedArrayObtainTypedArray.length() == 0) {
                return Collections.EMPTY_LIST;
            }
            ArrayList arrayList = new ArrayList();
            if (typedArrayObtainTypedArray.getType(0) == 1) {
                for (int i2 = 0; i2 < typedArrayObtainTypedArray.length(); i2++) {
                    int resourceId = typedArrayObtainTypedArray.getResourceId(i2, 0);
                    if (resourceId != 0) {
                        String[] stringArray = resources.getStringArray(resourceId);
                        ArrayList arrayList2 = new ArrayList();
                        for (String str : stringArray) {
                            arrayList2.add(Base64.decode(str, 0));
                        }
                        arrayList.add(arrayList2);
                    }
                }
            } else {
                String[] stringArray2 = resources.getStringArray(i);
                ArrayList arrayList3 = new ArrayList();
                for (String str2 : stringArray2) {
                    arrayList3.add(Base64.decode(str2, 0));
                }
                arrayList.add(arrayList3);
            }
            return arrayList;
        } finally {
            typedArrayObtainTypedArray.recycle();
        }
    }

    public static final lfe Q(long j, long j2, long j3, long j4, long j5, fjb fjbVar, float[] fArr) {
        vyb vybVarE = xf0.E(fjbVar, 2);
        tr8 tr8VarG = xf0.G(fjbVar);
        boolean zI = tr8VarG.I();
        xp1 xp1Var = tr8VarG.F;
        if (!zI) {
            return null;
        }
        if (((vyb) xp1Var.e) == vybVarE) {
            return new lfe(j, j2, j3, j4, j5, fjbVar, fArr);
        }
        long jFloatToRawIntBits = Float.floatToRawIntBits((int) (j >> 32));
        long jFloatToRawIntBits2 = Float.floatToRawIntBits((int) (j & 4294967295L));
        long j6 = vybVarE.c;
        vyb vybVar = (vyb) xp1Var.e;
        vybVar.getClass();
        long jS = bvj.S(vybVar.I(vybVarE, (jFloatToRawIntBits << 32) | (jFloatToRawIntBits2 & 4294967295L)));
        return new lfe(jS, (4294967295L & (((int) (jS & 4294967295L)) + ((int) (j6 & 4294967295L)))) | ((((int) (jS >> 32)) + ((int) (j6 >> 32))) << 32), j3, j4, j5, fjbVar, fArr);
    }

    public static void R(int i, pl8 pl8Var) {
        PorterDuff.Mode mode;
        if (Build.VERSION.SDK_INT >= 29) {
            wf1.e(pl8Var, i != 0 ? wf1.d(i) : null);
            return;
        }
        if (i == 0) {
            pl8Var.setXfermode(null);
            return;
        }
        switch (nyi.E(i)) {
            case 0:
                mode = PorterDuff.Mode.CLEAR;
                break;
            case 1:
                mode = PorterDuff.Mode.SRC;
                break;
            case 2:
                mode = PorterDuff.Mode.DST;
                break;
            case 3:
                mode = PorterDuff.Mode.SRC_OVER;
                break;
            case 4:
                mode = PorterDuff.Mode.DST_OVER;
                break;
            case 5:
                mode = PorterDuff.Mode.SRC_IN;
                break;
            case 6:
                mode = PorterDuff.Mode.DST_IN;
                break;
            case 7:
                mode = PorterDuff.Mode.SRC_OUT;
                break;
            case 8:
                mode = PorterDuff.Mode.DST_OUT;
                break;
            case 9:
                mode = PorterDuff.Mode.SRC_ATOP;
                break;
            case 10:
                mode = PorterDuff.Mode.DST_ATOP;
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                mode = PorterDuff.Mode.XOR;
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                mode = PorterDuff.Mode.ADD;
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                mode = PorterDuff.Mode.MULTIPLY;
                break;
            case 14:
                mode = PorterDuff.Mode.SCREEN;
                break;
            case 15:
                mode = PorterDuff.Mode.OVERLAY;
                break;
            case 16:
                mode = PorterDuff.Mode.DARKEN;
                break;
            case 17:
                mode = PorterDuff.Mode.LIGHTEN;
                break;
            default:
                mode = null;
                break;
        }
        pl8Var.setXfermode(mode != null ? new PorterDuffXfermode(mode) : null);
    }

    public static void S(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        int i = 1;
        while (i > 0) {
            int next = xmlPullParser.next();
            if (next == 2) {
                i++;
            } else if (next == 3) {
                i--;
            }
        }
    }

    public static ArrayList T(ByteBuffer byteBuffer) {
        ByteBuffer byteBufferAsReadOnlyBuffer = byteBuffer.asReadOnlyBuffer();
        ArrayList arrayList = new ArrayList();
        while (byteBufferAsReadOnlyBuffer.hasRemaining()) {
            ByteBuffer byteBufferDuplicate = byteBufferAsReadOnlyBuffer.duplicate();
            try {
                byte b = byteBufferAsReadOnlyBuffer.get();
                int i = (b >> 3) & 15;
                if (((b >> 2) & 1) != 0) {
                    byteBufferAsReadOnlyBuffer.get();
                }
                int iK = ((b >> 1) & 1) != 0 ? K(byteBufferAsReadOnlyBuffer) : byteBufferAsReadOnlyBuffer.remaining();
                if (byteBufferAsReadOnlyBuffer.position() + iK > byteBufferAsReadOnlyBuffer.limit()) {
                    break;
                }
                byteBufferDuplicate.limit(byteBufferAsReadOnlyBuffer.position());
                ByteBuffer byteBufferDuplicate2 = byteBufferAsReadOnlyBuffer.duplicate();
                byteBufferDuplicate2.limit(byteBufferAsReadOnlyBuffer.position() + iK);
                arrayList.add(new r4c(i, byteBufferDuplicate2));
                byteBufferAsReadOnlyBuffer.position(byteBufferAsReadOnlyBuffer.position() + iK);
            } catch (BufferUnderflowException unused) {
            }
        }
        return arrayList;
    }

    public static final void U(Context context, int i) {
        AppWidgetManager appWidgetManager = moi.N(context) ? AppWidgetManager.getInstance(context) : null;
        if (appWidgetManager == null) {
            return;
        }
        try {
            appWidgetManager.notifyAppWidgetViewDataChanged(i, R.id.listView);
        } catch (RuntimeException e) {
            mrg.a.n(e, "The app widget service refused to serve us", new Object[0]);
        }
    }

    public static final void V(s0g s0gVar, qle qleVar) {
        ArrayList arrayList = qleVar.b;
        arrayList.getClass();
        s0gVar.a(arrayList);
        HashMap map = qleVar.e;
        map.getClass();
        for (Map.Entry entry : map.entrySet()) {
            uni.h("Luciq.addFileAttachment", new izi((Uri) entry.getKey(), (String) entry.getValue(), false, 20));
        }
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:77)
        */
    public static final void a(java.lang.String r54, java.util.ArrayList r55, java.lang.String r56, defpackage.e17 r57, defpackage.gjb r58, defpackage.cx5 r59, java.lang.String r60, defpackage.im3 r61, int r62) throws org.xmlpull.v1.XmlPullParserException, android.content.res.Resources.NotFoundException, java.io.IOException {
        /*
            Method dump skipped, instructions count: 740
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dx5.a(java.lang.String, java.util.ArrayList, java.lang.String, e17, gjb, cx5, java.lang.String, im3, int):void");
    }

    public static final void b(String str, ArrayList arrayList, String str2, e17 e17Var, c17 c17Var, gjb gjbVar, cx5 cx5Var, String str3, im3 im3Var, int i) {
        h37 h37Var;
        gjb gjbVar2;
        str.getClass();
        e17Var.getClass();
        c17Var.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(2117001005);
        int i2 = i | (h37Var2.f(str) ? 4 : 2) | (h37Var2.i(arrayList) ? 32 : 16) | (h37Var2.f(str2) ? 256 : 128) | (h37Var2.i(e17Var) ? 2048 : 1024) | (h37Var2.i(c17Var) ? 16384 : 8192) | 196608 | (h37Var2.f(cx5Var) ? 1048576 : 524288);
        if (h37Var2.U(i2 & 1, (4793491 & i2) != 4793490)) {
            djb djbVar = djb.a;
            gjb gjbVarV = ubh.v(djbVar);
            hnf hnfVarF = lib.f(true, h37Var2, 6, 2);
            xte xteVar = ax5.a;
            u1g u1gVar = tm0.a;
            long j = ((le3) h37Var2.k(u1gVar)).a;
            long j2 = ((le3) h37Var2.k(u1gVar)).L;
            u1g u1gVar2 = tm0.b;
            h37Var = h37Var2;
            lib.a(c17Var, gjbVarV, hnfVarF, Float.NaN, false, xteVar, j, 0L, j2, qjh.I(-957109672, new ch(str3, 28), h37Var2), new xk3(28), new mib(28, !((Boolean) h37Var2.k(u1gVar2)).booleanValue(), !((Boolean) h37Var2.k(u1gVar2)).booleanValue()), qjh.I(-136123893, new xw5(str, arrayList, str2, e17Var, cx5Var, str3), h37Var2), h37Var, ((i2 >> 12) & 14) | 199680, 3078, 400);
            gjbVar2 = djbVar;
        } else {
            h37Var = h37Var2;
            h37Var.X();
            gjbVar2 = gjbVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new aj(str, arrayList, str2, e17Var, c17Var, gjbVar2, cx5Var, str3, i, 5);
        }
    }

    public static final void c(b69 b69Var, im3 im3Var, int i) {
        b69 b69Var2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-532131017);
        int i2 = i | 2;
        int i3 = 1;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                eth ethVarA = aq9.a(h37Var);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                b69Var2 = (b69) d8f.k(sde.a.b(b69.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? ((te7) ethVarA).getDefaultViewModelCreationExtras() : v64.b, h37Var);
            } else {
                h37Var.X();
                b69Var2 = b69Var;
            }
            h37Var.s();
            tpb tpbVarV = bi2.v(b69Var2.E0, h37Var, 0);
            y59 y59Var = (y59) bi2.v(b69Var2.G0, h37Var, 0).getValue();
            boolean zI = h37Var.i(b69Var2);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (zI || objP == jh2Var) {
                p49 p49Var = new p49(0, b69Var2, b69.class, "onNavigationClick", "onNavigationClick()V", 0, 5);
                h37Var.n0(p49Var);
                objP = p49Var;
            }
            c17 c17Var = (c17) ((vg8) objP);
            boolean zI2 = h37Var.i(b69Var2);
            Object objP2 = h37Var.P();
            if (zI2 || objP2 == jh2Var) {
                objP2 = new d59(i3, b69Var2);
                h37Var.n0(objP2);
            }
            c17 c17Var2 = (c17) objP2;
            boolean zI3 = h37Var.i(b69Var2);
            Object objP3 = h37Var.P();
            if (zI3 || objP3 == jh2Var) {
                lb8 lb8Var = new lb8(2, b69Var2, b69.class, "swapItem", "swapItem(II)V", 0, 21);
                h37Var.n0(lb8Var);
                objP3 = lb8Var;
            }
            s17 s17Var = (s17) ((vg8) objP3);
            boolean zI4 = h37Var.i(b69Var2);
            Object objP4 = h37Var.P();
            if (zI4 || objP4 == jh2Var) {
                wb3 wb3Var = new wb3(1, b69Var2, b69.class, "switchItemState", "switchItemState(Lcom/qobuz/android/mobile/feature/library/options/model/LibraryFilterOptionItem;)V", 0, 26);
                h37Var.n0(wb3Var);
                objP4 = wb3Var;
            }
            e17 e17Var = (e17) ((vg8) objP4);
            boolean zI5 = h37Var.i(b69Var2);
            Object objP5 = h37Var.P();
            if (zI5 || objP5 == jh2Var) {
                objP5 = new wb3(1, b69Var2, b69.class, "toggleRememberSelection", "toggleRememberSelection(Z)V", 0, 27);
                h37Var.n0(objP5);
            }
            e17 e17Var2 = (e17) ((vg8) objP5);
            boolean zI6 = h37Var.i(b69Var2);
            Object objP6 = h37Var.P();
            if (zI6 || objP6 == jh2Var) {
                p49 p49Var2 = new p49(0, b69Var2, b69.class, "resetFilters", "resetFilters()V", 0, 6);
                h37Var.n0(p49Var2);
                objP6 = p49Var2;
            }
            wfc.k(tpbVarV, y59Var, c17Var, c17Var2, s17Var, e17Var, e17Var2, (c17) ((vg8) objP6), h37Var, 0);
        } else {
            h37Var.X();
            b69Var2 = b69Var;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new po5(b69Var2, i, 18);
        }
    }

    public static final void d(z8 z8Var, c17 c17Var, im3 im3Var, int i) {
        c17 c17Var2;
        int i2;
        z8Var.getClass();
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(536283303);
        int i3 = (h37Var.i(z8Var) ? 4 : 2) | i | (h37Var.i(c17Var) ? 32 : 16);
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            if (z8Var.equals(x8.a)) {
                i2 = R.string.network_unavailable_message;
            } else if (z8Var.equals(x8.b)) {
                i2 = R.string.login_error_connection_reached_max_devices;
            } else if (z8Var.equals(w8.a)) {
                i2 = R.string.account_locked_title;
            } else if (z8Var instanceof y8) {
                i2 = R.string.unknown;
            } else {
                if (!z8Var.equals(x8.c)) {
                    mi2.f();
                    return;
                }
                i2 = R.string.login_error_connection_email_pass;
            }
            c17Var2 = c17Var;
            wlj.g(null, null, mf1.A(h37Var, i2), mf1.A(h37Var, R.string.ok), c17Var2, h37Var, (i3 << 9) & 57344, 3);
        } else {
            c17Var2 = c17Var;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new xo5(z8Var, c17Var2, i, 22);
        }
    }

    public static final void e(final c17 c17Var, final long j, final mib mibVar, a20 a20Var, ck3 ck3Var, im3 im3Var, int i) {
        int i2;
        mib mibVar2;
        int i3;
        Object obj;
        int i4;
        int i5;
        cr8 cr8Var;
        Object obj2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(766784632);
        if ((i & 6) == 0) {
            i2 = (h37Var.i(c17Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.e(j) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            mibVar2 = mibVar;
            i2 |= h37Var.f(mibVar2) ? 256 : 128;
        } else {
            mibVar2 = mibVar;
        }
        if ((i & 3072) == 0) {
            i2 |= (i & 4096) == 0 ? h37Var.f(a20Var) : h37Var.i(a20Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h37Var.i(ck3Var) ? 16384 : 8192;
        }
        if (h37Var.U(i2 & 1, (i2 & 9363) != 9362)) {
            View view = (View) h37Var.k(rw.f);
            gz4 gz4Var = (gz4) h37Var.k(qn3.h);
            cr8 cr8Var2 = (cr8) h37Var.k(qn3.n);
            f37 f37VarC = xf0.C(h37Var);
            tpb tpbVarH = tf0.H(ck3Var, h37Var);
            Object[] objArr = new Object[0];
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                i3 = i2;
                nb8 nb8Var = new nb8(16);
                h37Var.n0(nb8Var);
                obj = nb8Var;
            } else {
                i3 = i2;
                obj = objP;
            }
            UUID uuid = (UUID) vhc.B(objArr, (c17) obj, h37Var, 48);
            Object objP2 = h37Var.P();
            Object obj3 = objP2;
            if (objP2 == jh2Var) {
                k34 k34VarU = j9i.u(h37Var);
                h37Var.n0(k34VarU);
                obj3 = k34VarU;
            }
            k34 k34Var = (k34) obj3;
            boolean zF = h37Var.f(view) | h37Var.f(gz4Var);
            Object objP3 = h37Var.P();
            if (zF || objP3 == jh2Var) {
                i4 = i3;
                i5 = 1;
                cr8Var = cr8Var2;
                bib bibVar = new bib(c17Var, mibVar2, j, view, cr8Var, gz4Var, uuid, a20Var, k34Var);
                ck3 ck3Var2 = new ck3(new fl4(tpbVarH, i5), -1051373467, true);
                yhb yhbVar = bibVar.i;
                yhbVar.setParentCompositionContext(f37VarC);
                yhbVar.k.setValue(ck3Var2);
                yhbVar.l = true;
                yhbVar.e();
                h37Var.n0(bibVar);
                obj2 = bibVar;
            } else {
                cr8Var = cr8Var2;
                i4 = i3;
                i5 = 1;
                obj2 = objP3;
            }
            final bib bibVar2 = (bib) obj2;
            boolean zI = h37Var.i(bibVar2);
            Object objP4 = h37Var.P();
            Object obj4 = objP4;
            if (zI || objP4 == jh2Var) {
                wz9 wz9Var = new wz9(19, bibVar2);
                h37Var.n0(wz9Var);
                obj4 = wz9Var;
            }
            j9i.a(bibVar2, (e17) obj4, h37Var);
            int i6 = i4;
            int i7 = (h37Var.i(bibVar2) ? 1 : 0) | ((i6 & 14) == 4 ? i5 : 0) | ((i6 & 896) == 256 ? i5 : 0) | ((i6 & 112) == 32 ? i5 : 0) | (h37Var.d(cr8Var.ordinal()) ? 1 : 0);
            Object objP5 = h37Var.P();
            Object obj5 = objP5;
            if (i7 != 0 || objP5 == jh2Var) {
                final cr8 cr8Var3 = cr8Var;
                c17 c17Var2 = new c17() { // from class: nib
                    @Override // defpackage.c17
                    public final Object invoke() {
                        bibVar2.d(c17Var, mibVar, j, cr8Var3);
                        return pfh.a;
                    }
                };
                h37Var.n0(c17Var2);
                obj5 = c17Var2;
            }
            j9i.h((c17) obj5, h37Var);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jl4(c17Var, j, mibVar, a20Var, ck3Var, i);
        }
    }

    public static final void f(etc etcVar, final gsc gscVar, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1726988736);
        int i2 = i | 18;
        final int i3 = 0;
        final int i4 = 1;
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                eth ethVarA = aq9.a(h37Var);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                } else {
                    etcVar = (etc) d8f.k(sde.a.b(etc.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? ((te7) ethVarA).getDefaultViewModelCreationExtras() : v64.b, h37Var);
                    gscVar = new gsc(etcVar);
                }
            } else {
                h37Var.X();
            }
            h37Var.s();
            tpb tpbVarV = bi2.v(etcVar.E0, h37Var, 0);
            if (((dtc) tpbVarV.getValue()).b) {
                h37Var.d0(692118578);
                boolean zI = h37Var.i(gscVar);
                Object objP = h37Var.P();
                jh2 jh2Var = gm3.a;
                if (zI || objP == jh2Var) {
                    objP = new c17() { // from class: atc
                        @Override // defpackage.c17
                        public final Object invoke() {
                            int i5 = i3;
                            pfh pfhVar = pfh.a;
                            gsc gscVar2 = gscVar;
                            switch (i5) {
                                case 0:
                                    gscVar2.a(false);
                                    break;
                                default:
                                    gscVar2.a(true);
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    h37Var.n0(objP);
                }
                c17 c17Var = (c17) objP;
                boolean zI2 = h37Var.i(gscVar);
                Object objP2 = h37Var.P();
                if (zI2 || objP2 == jh2Var) {
                    objP2 = new c17() { // from class: atc
                        @Override // defpackage.c17
                        public final Object invoke() {
                            int i5 = i4;
                            pfh pfhVar = pfh.a;
                            gsc gscVar2 = gscVar;
                            switch (i5) {
                                case 0:
                                    gscVar2.a(false);
                                    break;
                                default:
                                    gscVar2.a(true);
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    h37Var.n0(objP2);
                }
                odh.q(c17Var, (c17) objP2, h37Var, 0);
                h37Var.r(false);
            } else {
                h37Var.d0(692318466);
                h37Var.r(false);
            }
            hij.x((dtc) tpbVarV.getValue(), gscVar, h37Var, 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new neb(etcVar, gscVar, i, 8);
        }
    }

    public static final void g(c5d c5dVar, xmf xmfVar, im3 im3Var, int i) {
        c5d c5dVar2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-2013151864);
        int i2 = (h37Var.f(c5dVar) ? 4 : 2) | i | 16;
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
            int i3 = i2 & (-113);
            h37Var.s();
            boolean z = (i3 & 14) == 4;
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z || objP == jh2Var) {
                objP = new v0d(5, c5dVar);
                h37Var.n0(objP);
            }
            e17 e17Var = (e17) objP;
            eth ethVarA = aq9.a(h37Var);
            if (ethVarA == null) {
                lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            }
            r5d r5dVar = (r5d) d8f.k(sde.a.b(r5d.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? kf5.d0(((te7) ethVarA).getDefaultViewModelCreationExtras(), e17Var) : kf5.d0(v64.b, e17Var), h37Var);
            tpb tpbVarV = bi2.v(r5dVar.L0, h37Var, 0);
            float fIntValue = ((Number) tf0.l(xmfVar.C0, h37Var).getValue()).intValue();
            q5d q5dVar = (q5d) tpbVarV.getValue();
            w0g w0gVar = r5dVar.b0;
            s4d s4dVar = r5dVar.J0;
            k3h k3hVar = TrackingPath.Companion;
            c5dVar2 = c5dVar;
            qe9.g(fIntValue, c5dVar2, q5dVar, w0gVar, s4dVar, h37Var, (i3 << 3) & 112);
            boolean zI = h37Var.i(r5dVar);
            Object objP2 = h37Var.P();
            if (zI || objP2 == jh2Var) {
                objP2 = new v0d(6, r5dVar);
                h37Var.n0(objP2);
            }
            j9i.a(r5dVar, (e17) objP2, h37Var);
        } else {
            c5dVar2 = c5dVar;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new neb(c5dVar2, xmfVar, i, 11);
        }
    }

    public static final void h(int i, ck3 ck3Var, im3 im3Var, c17 c17Var, gjb gjbVar, boolean z) {
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(166248158);
        int i2 = (h37Var.h(z) ? 4 : 2) | i | (h37Var.i(c17Var) ? 32 : 16);
        int i3 = 0;
        if (h37Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            wld wldVarT = qe9.T(h37Var);
            tpb tpbVarH = tf0.H(Boolean.valueOf(z), h37Var);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = tf0.F(Boolean.FALSE);
                h37Var.n0(objP);
            }
            tpb tpbVar = (tpb) objP;
            Boolean bool = (Boolean) tpbVar.getValue();
            bool.booleanValue();
            boolean zF = h37Var.f(tpbVarH);
            Object objP2 = h37Var.P();
            int i4 = 6;
            if (zF || objP2 == jh2Var) {
                objP2 = new k2d(tpbVar, tpbVarH, (bx3) null, i4);
                h37Var.n0(objP2);
            }
            j9i.d(h37Var, (s17) objP2, bool);
            boolean zBooleanValue = ((Boolean) tpbVar.getValue()).booleanValue();
            boolean z2 = (i2 & 112) == 32;
            Object objP3 = h37Var.P();
            if (z2 || objP3 == jh2Var) {
                objP3 = new yv6(c17Var, tpbVar, 6);
                h37Var.n0(objP3);
            }
            qe9.h(zBooleanValue, (c17) objP3, gjbVar, wldVarT, null, qjh.I(-1232184393, new old(i3, wldVarT, tpbVar), h37Var), ck3Var, h37Var, 1769856);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new oj0(z, c17Var, gjbVar, ck3Var, i, 8);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void i(xi1 xi1Var, xi1 xi1Var2, xi1 xi1Var3, e17 e17Var, im3 im3Var, int i) {
        int i2;
        xi1Var3.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1739004170);
        int i3 = 4;
        int i4 = i | (h37Var.d(xi1Var.ordinal()) ? 4 : 2) | (h37Var.d(xi1Var2.ordinal()) ? 32 : 16) | (h37Var.d(xi1Var3.ordinal()) ? 256 : 128) | (h37Var.i(e17Var) ? 2048 : 1024);
        int i5 = 1;
        if (h37Var.U(i4 & 1, (i4 & 1171) != 1170)) {
            Set<xi1> setL1 = ae3.l1(xi1.h);
            setL1.remove(xi1.f);
            xi1 xi1Var4 = xi1.d;
            if (xi1Var == xi1Var4) {
                setL1.remove(xi1.e);
            }
            xi1 xi1Var5 = xi1.b;
            xi1 xi1Var6 = xi1.c;
            if (xi1Var2 == xi1Var6) {
                setL1.remove(xi1Var5);
            }
            if (xi1Var2 == xi1Var4) {
                setL1.remove(xi1Var6);
                setL1.remove(xi1Var5);
            }
            for (xi1 xi1Var7 : setL1) {
                qi1 qi1VarF = wfc.F(xi1Var7);
                do7 do7Var = qi1VarF.a;
                int i6 = qi1VarF.b;
                int i7 = xi1Var7 == xi1Var3 ? i5 : 0;
                int iOrdinal = xi1Var7.ordinal();
                jh2 jh2Var = gm3.a;
                if (iOrdinal == 0 || iOrdinal == i5) {
                    i2 = i5;
                    boolean z = i7;
                    h37Var.d0(-704868017);
                    Integer numValueOf = Integer.valueOf(i6);
                    Integer num = qi1VarF.c;
                    int i8 = ((i4 & 7168) == 2048 ? i2 : 0) | (h37Var.d(xi1Var7.ordinal()) ? 1 : 0);
                    Object objP = h37Var.P();
                    if (i8 != 0 || objP == jh2Var) {
                        objP = new ji1(e17Var, xi1Var7, 2);
                        h37Var.n0(objP);
                    }
                    f0c.m(do7Var, numValueOf, num, z, (c17) objP, h37Var, 0);
                    h37Var.r(false);
                } else if (iOrdinal == 2 || iOrdinal == 3) {
                    h37Var.d0(-704493072);
                    Integer numValueOf2 = Integer.valueOf(i6);
                    Integer num2 = qi1VarF.c;
                    boolean zD = ((i4 & 7168) == 2048) | h37Var.d(xi1Var7.ordinal());
                    Object objP2 = h37Var.P();
                    if (zD || objP2 == jh2Var) {
                        objP2 = new ji1(e17Var, xi1Var7, 3);
                        h37Var.n0(objP2);
                    }
                    c17 c17Var = (c17) objP2;
                    h37 h37Var2 = h37Var;
                    i2 = 1;
                    f0c.l(do7Var, numValueOf2, null, num2, null, i7, c17Var, h37Var2, 0, 20);
                    h37Var = h37Var2;
                    h37Var.r(false);
                } else {
                    if (iOrdinal != i3) {
                        throw nyi.n(h37Var, 1085637823, false);
                    }
                    h37Var.d0(1085663946);
                    h37Var.r(false);
                    i2 = 1;
                }
                i3 = 4;
                i5 = i2;
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new fg3(i, 27, xi1Var, xi1Var2, xi1Var3, e17Var);
        }
    }

    public static final void j(cx5 cx5Var, gjb gjbVar, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(15843155);
        int i2 = (h37Var.f(cx5Var) ? 4 : 2) | i | (h37Var.f(gjbVar) ? 32 : 16);
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            c17 c17Var = cx5Var.c;
            boolean z = (i2 & 14) == 4;
            Object objP = h37Var.P();
            if (z || objP == gm3.a) {
                objP = new wa5(8, cx5Var);
                h37Var.n0(objP);
            }
            qe9.c(c17Var, obf.b(gjbVar, false, (e17) objP), null, false, 0.0f, null, qjh.I(-350644345, new sk(21, cx5Var), h37Var), h37Var, 12582912, 124);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new xo5(cx5Var, gjbVar, i, 3);
        }
    }

    public static final void k(ibf ibfVar, e9f e9fVar, y8f y8fVar, im3 im3Var, int i) {
        y8f y8fVar2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1016661044);
        int i2 = (h37Var.i(ibfVar) ? 4 : 2) | i | 144;
        if (h37Var.U(i2 & 1, (i2 & 147) != 146)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                eth ethVarA = aq9.a(h37Var);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                } else {
                    e9fVar = (e9f) d8f.k(sde.a.b(e9f.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? ((te7) ethVarA).getDefaultViewModelCreationExtras() : v64.b, h37Var);
                    y8fVar = new y8f(e9fVar, ibfVar.K0);
                }
            } else {
                h37Var.X();
            }
            y8fVar2 = y8fVar;
            h37Var.s();
            qe9.k(bi2.v(ibfVar.O0, h37Var, 0), (c9f) bi2.v(e9fVar.F0, h37Var, 0).getValue(), bi2.v(ibfVar.Q0, h37Var, 0), bi2.v(ibfVar.R0, h37Var, 0), e9fVar.C0, y8fVar2, h37Var, 0);
        } else {
            h37Var.X();
            y8fVar2 = y8fVar;
        }
        e9f e9fVar2 = e9fVar;
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new g0e(i, 5, ibfVar, e9fVar2, y8fVar2);
        }
    }

    public static final void l(jjf jjfVar, float f, c17 c17Var, e17 e17Var, c17 c17Var2, c17 c17Var3, e17 e17Var2, im3 im3Var, int i) {
        jjfVar.getClass();
        c17Var.getClass();
        e17Var.getClass();
        c17Var2.getClass();
        c17Var3.getClass();
        e17Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(109490498);
        int i2 = i | (h37Var.i(jjfVar) ? 4 : 2) | (h37Var.c(f) ? 32 : 16) | (h37Var.i(c17Var) ? 256 : 128) | (h37Var.i(e17Var) ? 2048 : 1024) | (h37Var.i(c17Var2) ? 16384 : 8192) | (h37Var.i(c17Var3) ? 131072 : 65536) | (h37Var.i(e17Var2) ? 1048576 : 524288);
        if (h37Var.U(i2 & 1, (599187 & i2) != 599186)) {
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = tf0.F(Boolean.FALSE);
                h37Var.n0(objP);
            }
            tpb tpbVar = (tpb) objP;
            Object objP2 = h37Var.P();
            if (objP2 == jh2Var) {
                objP2 = tf0.F(Boolean.valueOf(!jjfVar.e));
                h37Var.n0(objP2);
            }
            cx8 cx8VarA = ex8.a(0, h37Var, 3);
            tz0.o(cx8VarA, jjfVar.g, 0, h37Var, 0, 4);
            ck3 ck3VarI = qjh.I(770724668, new d8(c17Var, 29), h37Var);
            ck3 ck3VarI2 = qjh.I(1673645246, new mf6(c17Var2, jjfVar, e17Var2, e17Var, c17Var3, f, (tpb) objP2, cx8VarA, tpbVar), h37Var);
            h37Var = h37Var;
            bi2.a(null, 0L, 0L, null, null, null, ck3VarI, null, ck3VarI2, h37Var, 102236160, 191);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new nn(jjfVar, f, c17Var, e17Var, c17Var2, c17Var3, e17Var2, i, 6);
        }
    }

    public static final void m(boolean z, c17 c17Var, im3 im3Var, int i) throws XmlPullParserException, Resources.NotFoundException, IOException {
        c17 c17Var2;
        long jB;
        long jB2;
        char c;
        n40 n40VarW;
        bx3 bx3Var;
        n40 n40VarW2;
        boolean z2;
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1291627454);
        int i2 = (h37Var.h(z) ? 4 : 2) | i | (h37Var.i(c17Var) ? 32 : 16);
        int i3 = 0;
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = n0.f(h37Var);
            }
            sob sobVar = (sob) objP;
            tpb tpbVarF = bd5.f(sobVar, h37Var, 6);
            Object objP2 = h37Var.P();
            if (objP2 == jh2Var) {
                objP2 = tf0.F(Boolean.FALSE);
                h37Var.n0(objP2);
            }
            tpb tpbVar = (tpb) objP2;
            Object objP3 = h37Var.P();
            bx3 bx3Var2 = null;
            if (objP3 == jh2Var) {
                objP3 = new ii1(sobVar, tpbVar, bx3Var2, 7);
                h37Var.n0(objP3);
            }
            j9i.d(h37Var, (s17) objP3, sobVar);
            boolean z3 = ((Boolean) tpbVarF.getValue()).booleanValue() || ((Boolean) tpbVar.getValue()).booleanValue();
            if (z3) {
                h37Var.d0(262643379);
                jB = ee3.b(0.1f, ((le3) h37Var.k(tm0.a)).b);
                h37Var.r(false);
            } else {
                h37Var.d0(8475273);
                h37Var.r(false);
                jB = ee3.g;
            }
            boolean z4 = z3;
            p0g p0gVarA = pqf.a(jB, z3 ? lk6.Z(200, 0, qn5.a, 2) : lk6.W(0.5f, 120.0f, null, 4), "backgroundColor", h37Var, 384, 8);
            if (z4) {
                h37Var.d0(263137395);
                jB2 = ee3.b(0.05f, ((le3) h37Var.k(tm0.a)).E);
                h37Var.r(false);
            } else {
                h37Var.d0(8491209);
                h37Var.r(false);
                jB2 = ee3.g;
            }
            if (z4) {
                n40VarW = lk6.Z(200, 0, qn5.a, 2);
                c = 0;
            } else {
                c = 0;
                n40VarW = lk6.W(0.5f, 120.0f, null, 4);
            }
            p0g p0gVarA2 = pqf.a(jB2, n40VarW, "borderColor", h37Var, 384, 8);
            float f = z4 ? 0.83f : 1.0f;
            if (z4) {
                n40VarW2 = lk6.Z(200, 0, qn5.a, 2);
                bx3Var = null;
            } else {
                bx3Var = null;
                n40VarW2 = lk6.W(0.5f, 120.0f, null, 4);
            }
            p0g p0gVarB = o20.b(f, n40VarW2, "scale", h37Var, 3072, 20);
            h37Var = h37Var;
            Object objP4 = h37Var.P();
            if (objP4 == jh2Var) {
                objP4 = lvh.g(0.0f);
                h37Var.n0(objP4);
            }
            a20 a20Var = (a20) objP4;
            Object objP5 = h37Var.P();
            if (objP5 == jh2Var) {
                objP5 = new xhc(0);
                h37Var.n0(objP5);
            }
            xhc xhcVar = (xhc) objP5;
            Integer numValueOf = Integer.valueOf(xhcVar.i());
            boolean zI = h37Var.i(a20Var);
            Object objP6 = h37Var.P();
            if (zI || objP6 == jh2Var) {
                objP6 = new nrf(a20Var, xhcVar, bx3Var, i3);
                h37Var.n0(objP6);
            }
            j9i.d(h37Var, (s17) objP6, numValueOf);
            float fFloatValue = ((Number) a20Var.d()).floatValue() * 50.0f;
            float fFloatValue2 = (1.0f - ((Number) a20Var.d()).floatValue()) * (-50.0f);
            djb djbVar = djb.a;
            gjb gjbVarL = brf.l(djbVar, 48.0f);
            long j = ((ee3) p0gVarA.getValue()).a;
            xte xteVar = yte.a;
            gjb gjbVarJ = vhc.j(zi4.g(p54.f(gjbVarL, j, xteVar), 1.0f, ((ee3) p0gVarA2.getValue()).a, xteVar), lf1.O);
            boolean z5 = (i2 & 112) == 32;
            Object objP7 = h37Var.P();
            if (z5 || objP7 == jh2Var) {
                c17Var2 = c17Var;
                z2 = false;
                objP7 = new lrf(c17Var2, xhcVar, 0);
                h37Var.n0(objP7);
            } else {
                c17Var2 = c17Var;
                z2 = false;
            }
            gjb gjbVarT = az7.t(gjbVarJ, sobVar, null, z, null, (c17) objP7, 24);
            raa raaVarD = bb2.d(jh2.c, z2);
            long j2 = h37Var.T;
            int i4 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarT);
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
            gjb gjbVarK = kwi.K(djbVar, fFloatValue, 0.0f, 2);
            float fFloatValue3 = ((Number) p0gVarB.getValue()).floatValue();
            gjb gjbVarO = amd.o(gjbVarK, fFloatValue3, fFloatValue3);
            int i5 = 6 | ((i2 << 6) & 896);
            n(gjbVarO, z, h37Var, i5);
            gjb gjbVarK2 = kwi.K(djbVar, fFloatValue2, 0.0f, 2);
            float fFloatValue4 = ((Number) p0gVarB.getValue()).floatValue();
            n(amd.o(gjbVarK2, fFloatValue4, fFloatValue4), z, h37Var, i5);
            h37Var.r(true);
        } else {
            c17Var2 = c17Var;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new rpc(z, c17Var2, i, 3);
        }
    }

    public static final void n(gjb gjbVar, boolean z, im3 im3Var, int i) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i2;
        long j;
        String strS;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-835947005);
        int i3 = i & 6;
        ob2 ob2Var = ob2.a;
        if (i3 == 0) {
            i2 = (h37Var.f(ob2Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.f(gjbVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var.h(z) ? 256 : 128;
        }
        if (h37Var.U(i2 & 1, (i2 & 147) != 146)) {
            if (z) {
                h37Var.d0(-1476738066);
                j = ((le3) h37Var.k(tm0.a)).u;
                h37Var.r(false);
            } else {
                h37Var.d0(-1476683475);
                j = ((le3) h37Var.k(tm0.a)).w;
                h37Var.r(false);
            }
            gjb gjbVarA = ob2Var.a(brf.l(gjbVar, 48.0f), jh2.g);
            ngc ngcVarD0 = pbi.d0(R.drawable.ic_player_skip_next, h37Var, 0);
            if (z) {
                strS = nyi.s(h37Var, -1476402708, R.string.player_content_desc_skip_next, h37Var, false);
            } else {
                h37Var.d0(-1476316870);
                h37Var.r(false);
                strS = null;
            }
            co7.b(ngcVarD0, strS, gjbVarA, j, h37Var, 8, 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new i4a(gjbVar, z, i);
        }
    }

    public static final void o(bx5 bx5Var, boolean z, c17 c17Var, gjb gjbVar, im3 im3Var, int i) throws XmlPullParserException, Resources.NotFoundException, IOException {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(915322348);
        int i2 = i | (h37Var.f(bx5Var) ? 4 : 2) | (h37Var.h(z) ? 32 : 16) | (h37Var.i(c17Var) ? 256 : 128) | (h37Var.f(gjbVar) ? 2048 : 1024);
        if (h37Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            gjb gjbVarR = bi2.R(brf.b(daa.y(vhc.j(brf.c(gjbVar, 1.0f), yte.b(6.0f)), z, new hse(3), c17Var), 0.0f, 44.0f, 1), 8.0f, 0.0f, 2);
            int i3 = 12;
            ut0 ut0Var = new ut0(16.0f, true, new lg0(i3));
            k42 k42Var = jh2.m;
            nue nueVarA = mue.a(ut0Var, k42Var, h37Var, 54);
            long j = h37Var.T;
            int i4 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarR);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, nueVarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i4);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            ks8 ks8VarD = n0.d(h37Var, gjbVarZ, x20Var4, 1.0f, true);
            nue nueVarA2 = mue.a(new ut0(12.0f, true, new lg0(i3)), k42Var, h37Var, 54);
            long j2 = h37Var.T;
            int i5 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, ks8VarD);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, nueVarA2);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i5, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            do7 do7Var = bx5Var.d;
            h37Var.d0(978816726);
            djb djbVar = djb.a;
            gjb gjbVarL = brf.l(djbVar, 20.0f);
            ngc ngcVarD0 = pbi.d0(do7Var.a, h37Var, 0);
            u1g u1gVar = tm0.a;
            co7.b(ngcVarD0, null, gjbVarL, ((le3) h37Var.k(u1gVar)).u, h37Var, 440, 0);
            h37Var.r(false);
            hf3 hf3VarA = ff3.a(new ut0(2.0f, true, new lg0(12)), jh2.o, h37Var, 6);
            long j3 = h37Var.T;
            int i6 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM3 = h37Var.m();
            gjb gjbVarZ3 = nli.z(h37Var, djbVar);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, hf3VarA);
            az7.Q(h37Var, x20Var2, xlcVarM3);
            nyi.z(i6, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ3);
            uog.b(bx5Var.b, null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 24960, 110586);
            h37Var = h37Var;
            String str = bx5Var.c;
            if (str == null) {
                h37Var.d0(-2088485694);
                h37Var.r(false);
            } else {
                h37Var.d0(-2088485693);
                uog.b(str, null, ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upg.a(i6a.c, 0L, 0L, rv6.f, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 24960, 110586);
                h37Var = h37Var;
                h37Var.r(false);
            }
            h37Var.r(true);
            h37Var.r(true);
            if (z) {
                h37Var.d0(83645473);
                co7.b(pbi.d0(R.drawable.ic_alert_check, h37Var, 0), null, brf.l(djbVar, 20.0f), ((le3) h37Var.k(u1gVar)).x, h37Var, 440, 0);
                h37Var.r(false);
            } else {
                h37Var.d0(83956186);
                h37Var.r(false);
            }
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new oj0(bx5Var, z, c17Var, gjbVar, i, 6);
        }
    }

    public static final void p(ArrayList arrayList, p0g p0gVar, u17 u17Var, s17 s17Var, s17 s17Var2, im3 im3Var, int i) {
        u17Var.getClass();
        s17Var.getClass();
        s17Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1199479865);
        s17 s17Var3 = s17Var;
        s17 s17Var4 = s17Var2;
        int i2 = i | (h37Var.i(arrayList) ? 4 : 2) | (h37Var.f(p0gVar) ? 32 : 16) | (h37Var.i(u17Var) ? 256 : 128) | (h37Var.i(s17Var3) ? 2048 : 1024) | (h37Var.i(s17Var4) ? 16384 : 8192);
        if (h37Var.U(i2 & 1, (i2 & 9363) != 9362)) {
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j = h37Var.T;
            int i3 = (int) ((j >>> 32) ^ j);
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
            az7.Q(h37Var, zl3.f, hf3VarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i3));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            h37Var.d0(-255575185);
            Iterator it = arrayList.iterator();
            int i4 = 0;
            while (it.hasNext()) {
                Object next = it.next();
                int i5 = i4 + 1;
                if (i4 < 0) {
                    az7.U();
                    throw null;
                }
                int i6 = i2 << 12;
                n8.B(null, 0, vh9.a, arrayList.size() == i5, (gxg) next, p0gVar, u17Var, s17Var3, s17Var4, h37Var, (458752 & i6) | 384 | (3670016 & i6) | (29360128 & i6) | (i6 & 234881024), 3);
                s17Var3 = s17Var;
                s17Var4 = s17Var2;
                i4 = i5;
            }
            h37Var.r(false);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new bze(arrayList, p0gVar, u17Var, s17Var, s17Var2, i, 17);
        }
    }

    public static final void q(yo yoVar, wu7 wu7Var, mac macVar, vu7 vu7Var, ea2 ea2Var, long j) {
        float fIntBitsToFloat;
        dpb dpbVar = (dpb) ea2Var.c;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (wu7Var.c >> 32));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (wu7Var.c & 4294967295L));
        if (v(wu7Var)) {
            ea2Var.b = 0;
            dpbVar.d();
        }
        if (!r(wu7Var) && !v(wu7Var)) {
            if (dpbVar.b == 3) {
                int i = ea2Var.b;
                ea2Var.b = i + 1;
                dpbVar.n(i, wu7Var);
            } else {
                dpbVar.a(wu7Var);
            }
            if (ea2Var.b == 3) {
                ea2Var.b = 0;
            }
            Object[] objArr = dpbVar.a;
            int i2 = dpbVar.b;
            float fIntBitsToFloat4 = 0.0f;
            for (int i3 = 0; i3 < i2; i3++) {
                fIntBitsToFloat4 += Float.intBitsToFloat((int) (((wu7) objArr[i3]).c >> 32));
            }
            int i4 = dpbVar.b;
            fIntBitsToFloat2 = fIntBitsToFloat4 / i4;
            Object[] objArr2 = dpbVar.a;
            float fIntBitsToFloat5 = 0.0f;
            for (int i5 = 0; i5 < i4; i5++) {
                fIntBitsToFloat5 += Float.intBitsToFloat((int) (((wu7) objArr2[i5]).c & 4294967295L));
            }
            fIntBitsToFloat3 = fIntBitsToFloat5 / dpbVar.b;
        }
        long jFloatToRawIntBits = (Float.floatToRawIntBits(fIntBitsToFloat2) << 32) | (Float.floatToRawIntBits(fIntBitsToFloat3) & 4294967295L);
        if (macVar != null) {
            int i6 = vu7Var.a;
            if (i6 == 1) {
                fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
            } else if (i6 == 2) {
                fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
            }
            jFloatToRawIntBits = macVar == mac.b ? (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (Float.floatToRawIntBits(0.0f) & 4294967295L) : (Float.floatToRawIntBits(fIntBitsToFloat) & 4294967295L) | (Float.floatToRawIntBits(0.0f) << 32);
        }
        ((dm0) yoVar.b).a(wu7Var.b, e5c.h(jFloatToRawIntBits, j));
    }

    public static final boolean r(wu7 wu7Var) {
        return wu7Var.h && !wu7Var.d;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00fb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final en2 s(ki8 ki8Var, boolean z) throws NoSuchMethodException, SecurityException {
        te8 te8Var;
        Method method;
        en2 pn2Var;
        if8 if8Var;
        Method methodF;
        if (ug8.a.f(ki8Var.r().h)) {
            return arg.a;
        }
        wx2 wx2Var = gve.a;
        qdi qdiVarB = gve.b(ki8Var.r().n());
        int i = 6;
        int i2 = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        if (qdiVarB instanceof df8) {
            df8 df8Var = (df8) qdiVarB;
            arb arbVar = df8Var.A;
            kf8 kf8Var = df8Var.z;
            int i3 = kf8Var.b;
            int i4 = 4;
            if (z) {
                if8Var = (i3 & 4) == 4 ? kf8Var.e : null;
                methodF = if8Var == null ? ki8Var.r().f.f(arbVar.getString(if8Var.c), arbVar.getString(if8Var.d)) : null;
                if (methodF == null) {
                    pn2Var = !Modifier.isStatic(methodF.getModifiers()) ? ki8Var.p() ? new pn2(methodF, ki8Var.r().r()) : new sn2(i, i2, methodF, objArr4 == true ? 1 : 0) : ki8Var.r().n().getAnnotations().j(jnh.a) ? ki8Var.p() ? new qn2(methodF, false, 4) : new sn2(i4, 1, methodF, 1 == true ? 1 : 0) : ki8Var.p() ? new rn2(methodF, ki8Var.r().r()) : new sn2(i, 2, methodF, objArr3 == true ? 1 : 0);
                } else if (cw7.c(ki8Var.r().n()) && p58.d(ki8Var.r().n().getVisibility(), w05.d)) {
                    Class clsA0 = kf5.a0(ki8Var.r().n().i());
                    if (clsA0 == null) {
                        throw new q34("Underlying property of inline class " + ki8Var.r() + " should have a field");
                    }
                    Method methodJ = kf5.J(clsA0, ki8Var.r().n());
                    pn2Var = ki8Var.p() ? new w48(methodJ, ki8Var.r().r()) : new x48(methodJ, az7.D(methodJ.getDeclaringClass()));
                } else {
                    Field field = (Field) ki8Var.r().j.getValue();
                    if (field == null) {
                        ik5.i(ki8Var.r(), "No accessors or field is found for property ");
                        return null;
                    }
                    pn2Var = w(ki8Var, z, field);
                }
            } else {
                if ((i3 & 8) == 8) {
                    if8Var = kf8Var.f;
                }
                if (if8Var == null) {
                }
                if (methodF == null) {
                }
            }
        } else if (qdiVarB instanceof bf8) {
            pn2Var = w(ki8Var, z, ((bf8) qdiVarB).x);
        } else {
            if (!(qdiVarB instanceof cf8)) {
                if (!(qdiVarB instanceof ef8)) {
                    mi2.f();
                    return null;
                }
                if (z) {
                    te8Var = ((ef8) qdiVarB).x;
                } else {
                    te8Var = ((ef8) qdiVarB).y;
                    if (te8Var == null) {
                        ik5.i(ki8Var.r(), "No setter found for property ");
                        return null;
                    }
                }
                ug8 ug8Var = ki8Var.r().f;
                ve8 ve8Var = te8Var.a;
                Method methodF2 = ug8Var.f(ve8Var.c, ve8Var.d);
                if (methodF2 != null) {
                    Modifier.isStatic(methodF2.getModifiers());
                    return ki8Var.p() ? new pn2(methodF2, ki8Var.r().r()) : new sn2(i, objArr2 == true ? 1 : 0, methodF2, objArr == true ? 1 : 0);
                }
                ik5.i(ki8Var.r(), "No accessor found for property ");
                return null;
            }
            if (z) {
                method = ((cf8) qdiVarB).x;
            } else {
                cf8 cf8Var = (cf8) qdiVarB;
                method = cf8Var.y;
                if (method == null) {
                    ik5.i(cf8Var.x, "No source found for setter of Java method property: ");
                    return null;
                }
            }
            pn2Var = ki8Var.p() ? new pn2(method, ki8Var.r().r()) : new sn2(method);
        }
        return kf5.C(ki8Var.q(), pn2Var, false);
    }

    public static int t(voh vohVar, boolean z) {
        int i = vohVar.b;
        int i2 = vohVar.c;
        int i3 = z ? i2 : i;
        if (!z) {
            i = i2;
        }
        byte[][] bArr = (byte[][]) vohVar.d;
        int i4 = 0;
        for (int i5 = 0; i5 < i3; i5++) {
            byte b = -1;
            int i6 = 0;
            for (int i7 = 0; i7 < i; i7++) {
                byte b2 = z ? bArr[i5][i7] : bArr[i7][i5];
                if (b2 == b) {
                    i6++;
                } else {
                    if (i6 >= 5) {
                        i4 += i6 - 2;
                    }
                    i6 = 1;
                    b = b2;
                }
            }
            if (i6 >= 5) {
                i4 = (i6 - 2) + i4;
            }
        }
        return i4;
    }

    public static final String u(Context context, List list) throws Resources.NotFoundException {
        int i;
        int i2;
        list.getClass();
        context.getClass();
        if (F(list) || G(list)) {
            String string = context.getString(R.string.genre_selection_button_all);
            string.getClass();
            return string;
        }
        Resources resources = context.getResources();
        if (list.isEmpty()) {
            i = 0;
        } else {
            Iterator it = list.iterator();
            i = 0;
            while (it.hasNext()) {
                if (((g67) it.next()).c && (i = i + 1) < 0) {
                    az7.T();
                    throw null;
                }
            }
        }
        if (list.isEmpty()) {
            i2 = 0;
        } else {
            Iterator it2 = list.iterator();
            i2 = 0;
            while (it2.hasNext()) {
                if (((g67) it2.next()).c && (i2 = i2 + 1) < 0) {
                    az7.T();
                    throw null;
                }
            }
        }
        String quantityString = resources.getQuantityString(R.plurals.genre_selection_button, i, Integer.valueOf(i2));
        quantityString.getClass();
        return quantityString;
    }

    public static final boolean v(wu7 wu7Var) {
        return !wu7Var.h && wu7Var.d;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final un2 w(ki8 ki8Var, boolean z, Field field) {
        dhd dhdVarN = ki8Var.r().n();
        io4 io4VarI = dhdVarN.i();
        io4VarI.getClass();
        int i = 2;
        boolean z2 = true;
        char c = 1;
        char c2 = 1;
        char c3 = 1;
        char c4 = 1;
        char c5 = 1;
        int i2 = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        if (r05.l(io4VarI)) {
            io4 io4VarI2 = io4VarI.i();
            if ((r05.n(io4VarI2, 2) || r05.n(io4VarI2, 5)) && (!(dhdVarN instanceof t15) || !rf8.e(((t15) dhdVarN).A))) {
            }
        } else if (Modifier.isStatic(field.getModifiers())) {
            return ki8Var.r().n().getAnnotations().j(jnh.a) ? z ? ki8Var.p() ? new in2(field, false) : new jn2(field, c4 == true ? 1 : 0, c3 == true ? 1 : 0) : ki8Var.p() ? new mn2(field, x(ki8Var), false) : new nn2(field, x(ki8Var), c2 == true ? 1 : 0, c == true ? 1 : 0) : z ? new jn2(field, objArr2 == true ? 1 : 0, i) : new nn2(field, x(ki8Var), objArr == true ? 1 : 0, i);
        }
        if (z) {
            if (ki8Var.p()) {
                return new hn2(field, ki8Var.r().r());
            }
            field.getClass();
            return new jn2(field, z2, i2);
        }
        if (ki8Var.p()) {
            return new ln2(field, x(ki8Var), ki8Var.r().r());
        }
        boolean zX = x(ki8Var);
        field.getClass();
        return new nn2(field, zX, c5 == true ? 1 : 0, objArr3 == true ? 1 : 0);
    }

    public static final boolean x(ki8 ki8Var) {
        return !lch.e(ki8Var.r().n().d());
    }

    public static final ll8 y(ll8 ll8Var, HashSet hashSet) {
        npf npfVarD;
        ll8 ll8VarY;
        eo5 eo5Var = eo5.i;
        bbh bbhVarH0 = eo5Var.h0(ll8Var);
        if (hashSet.add(bbhVarH0)) {
            wbh wbhVarW = m31.W(bbhVarH0);
            if (wbhVarW != null) {
                ll8 ll8VarC0 = i8g.c0(wbhVarW);
                ll8 ll8VarY2 = y(ll8VarC0, hashSet);
                if (ll8VarY2 != null) {
                    return ((ll8VarY2 instanceof ppf) && m31.o0((ppf) ll8VarY2) && m31.n0(ll8Var) && (m31.i0(eo5Var.h0(ll8VarC0)) || ((ll8VarC0 instanceof ppf) && m31.o0((ppf) ll8VarC0)))) ? eo5Var.z0(ll8VarC0) : (!m31.n0(ll8VarY2) && (ll8Var instanceof ppf) && m31.l0((ppf) ll8Var)) ? eo5Var.z0(ll8VarY2) : ll8VarY2;
                }
            } else {
                if (!m31.i0(bbhVarH0)) {
                    return ll8Var;
                }
                ll8Var.getClass();
                if (ll8Var instanceof hl8) {
                    npfVarD = cw7.d((hl8) ll8Var);
                } else {
                    StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
                    sb.append(ll8Var);
                    sb.append(", ");
                    lg0.k(m5.q(sde.a, ll8Var.getClass(), sb));
                    npfVarD = null;
                }
                if (npfVarD != null && (ll8VarY = y(npfVarD, hashSet)) != null) {
                    return !m31.n0(ll8Var) ? ll8VarY : m31.n0(ll8VarY) ? ll8Var : ((ll8VarY instanceof ppf) && m31.o0((ppf) ll8VarY)) ? ll8Var : eo5Var.z0(ll8VarY);
                }
            }
        }
        return null;
    }

    public static final Collection z(Collection collection, Collection collection2) {
        collection2.getClass();
        if (collection2.isEmpty()) {
            return collection;
        }
        if (collection == null) {
            return collection2;
        }
        if (collection instanceof LinkedHashSet) {
            ((LinkedHashSet) collection).addAll(collection2);
            return collection;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(collection);
        linkedHashSet.addAll(collection2);
        return linkedHashSet;
    }
}
