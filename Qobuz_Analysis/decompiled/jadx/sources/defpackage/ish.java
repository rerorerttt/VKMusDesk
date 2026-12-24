package defpackage;

import ai.luciq.library.LuciqFeature;
import ai.luciq.library.model.StepType;
import android.content.Context;
import android.os.Build;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.ViewGroup;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.logging.Level;
import java.util.logging.Logger;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class ish {
    public static boolean a = true;
    public static a3j b;

    public static wne a(bai baiVar) {
        String strReplaceAll;
        tne tneVar = new tne();
        String str = baiVar.g;
        if (str != null) {
            Pattern patternCompile = Pattern.compile(":crash_token");
            patternCompile.getClass();
            strReplaceAll = patternCompile.matcher("/crashes/:crash_token/state_logs").replaceAll(str);
            strReplaceAll.getClass();
        } else {
            strReplaceAll = null;
        }
        tneVar.b = strReplaceAll;
        tneVar.c = "POST";
        i5e.z(tneVar, baiVar.h);
        s0g s0gVar = baiVar.h;
        if (s0gVar != null) {
            ArrayList arrayListD = s0gVar.d(true);
            if (arrayListD.size() > 0) {
                int size = arrayListD.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayListD.get(i);
                    i++;
                    o0g o0gVar = (o0g) obj;
                    String str2 = o0gVar.a;
                    if (str2 != null) {
                        Object obj2 = o0gVar.b;
                        if (obj2 == null) {
                            obj2 = "";
                        }
                        tneVar.b(new moe(obj2, str2));
                    }
                }
            }
        }
        return tneVar.c();
    }

    public static wne b(bai baiVar, kf1 kf1Var) {
        String str;
        String str2 = baiVar.g;
        if (str2 == null) {
            return null;
        }
        tne tneVar = new tne();
        Pattern patternCompile = Pattern.compile(":crash_token");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher("/crashes/:crash_token/attachments").replaceAll(str2);
        strReplaceAll.getClass();
        tneVar.b = strReplaceAll;
        tneVar.c = "POST";
        tneVar.d = 2;
        i5e.z(tneVar, baiVar.h);
        jf1 jf1Var = kf1Var.e;
        if (jf1Var != null) {
            tneVar.b(new moe(jf1Var, "metadata[file_type]"));
        }
        if (kf1Var.e == jf1.AUDIO && (str = kf1Var.h) != null) {
            dr.t("metadata[duration]", str, tneVar);
        }
        String str3 = kf1Var.b;
        String str4 = kf1Var.c;
        if (str3 != null && str4 != null) {
            tneVar.h = new pef("file", str3, str4, kf1Var.e(), 6);
        }
        return tneVar.c();
    }

    public static c6i c(String str) {
        return new c6i(str);
    }

    public static yai d(int i, StackTraceElement stackTraceElement, String str, Throwable th) {
        yai yaiVar = new yai();
        try {
            yaiVar.b = th.getClass().getName();
            yaiVar.i = str;
            StackTraceElement[] stackTrace = th.getStackTrace();
            String canonicalName = th.getClass().getCanonicalName();
            StringBuilder sb = new StringBuilder();
            if (canonicalName != null) {
                sb.append(canonicalName);
                sb.append("\n");
            }
            for (StackTraceElement stackTraceElement2 : stackTrace) {
                sb.append("\t at ");
                sb.append(stackTraceElement2.toString());
                sb.append("\n");
            }
            yaiVar.j = sb.toString();
            yaiVar.k = i;
            if (stackTraceElement == null) {
                np7.J("LUCIQ-Core", "Incomplete non-fatal stacktrace");
                return yaiVar;
            }
            if (stackTraceElement.getClassName() != null) {
                yaiVar.c = stackTraceElement.getClassName();
            }
            if (stackTraceElement.getFileName() != null) {
                yaiVar.e = stackTraceElement.getFileName();
            }
            if (stackTraceElement.getMethodName() != null) {
                yaiVar.d = stackTraceElement.getMethodName();
            }
            yaiVar.f = stackTraceElement.getLineNumber();
            return yaiVar;
        } catch (Exception e) {
            n0.w(e, new StringBuilder("Something went wrong while creating non-fatal: "), "LUCIQ-Core");
            return yaiVar;
        }
    }

    public static yei e(g5j g5jVar) {
        return new yei(0, g5jVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static obj g(Context context, obj objVar, String str) {
        List listI1;
        boolean z;
        boolean z2;
        context.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean zD = ymf.d(context);
        if (objVar != null) {
            ArrayList arrayList = new ArrayList(objVar.b);
            arrayList.add(Boolean.valueOf(zD));
            int size = arrayList.size();
            Collection collectionSubList = arrayList;
            if (size > 10) {
                collectionSubList = arrayList.subList(1, arrayList.size());
            }
            listI1 = collectionSubList != null ? ae3.i1(collectionSubList) : az7.D(Boolean.valueOf(zD));
        }
        String strD = wmk.d(objVar);
        boolean z3 = objVar != null ? objVar.d : false;
        if (p58.d(str, "Anr")) {
            z3 = true;
        } else if (p58.d(str, "Anr Recovery")) {
            z3 = false;
        }
        boolean z4 = objVar != null ? objVar.e : false;
        if (p58.d(str, "Crash")) {
            z2 = z3;
            z = true;
        } else {
            boolean z5 = z3;
            z = z4;
            z2 = z5;
        }
        return new obj(jCurrentTimeMillis, listI1, strD, z2, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v0, types: [ype] */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* JADX WARN: Type inference failed for: r15v6, types: [jej] */
    /* JADX WARN: Type inference failed for: r15v9 */
    public static jej h(JSONObject jSONObject) {
        ?? ypeVar;
        Set set;
        String strOptString;
        JSONObject jSONObject2 = jSONObject;
        jSONObject2.getClass();
        try {
            JSONObject jSONObject3 = jSONObject2.has("session_id") ? jSONObject2 : null;
            ypeVar = (jSONObject3 == null || (strOptString = jSONObject3.optString("session_id")) == null) ? 0 : new jej(strOptString, 16382);
            JSONObject jSONObject4 = jSONObject2.has("ibg_logs_count") ? jSONObject2 : null;
            if (jSONObject4 != null) {
                long jOptLong = jSONObject4.optLong("ibg_logs_count");
                if (ypeVar != 0) {
                    ypeVar.b = jOptLong;
                }
            }
            JSONObject jSONObject5 = jSONObject2.has("network_logs_count") ? jSONObject2 : null;
            if (jSONObject5 != null) {
                long jOptLong2 = jSONObject5.optLong("network_logs_count");
                if (ypeVar != 0) {
                    ypeVar.c = jOptLong2;
                }
            }
            JSONObject jSONObject6 = jSONObject2.has("user_steps_count") ? jSONObject2 : null;
            if (jSONObject6 != null) {
                long jOptLong3 = jSONObject6.optLong("user_steps_count");
                if (ypeVar != 0) {
                    ypeVar.d = jOptLong3;
                }
            }
            JSONObject jSONObject7 = jSONObject2.has("screenshots_metadata_count") ? jSONObject2 : null;
            if (jSONObject7 != null) {
                long jOptLong4 = jSONObject7.optLong("screenshots_metadata_count");
                if (ypeVar != 0) {
                    ypeVar.e = jOptLong4;
                }
            }
            JSONObject jSONObject8 = jSONObject2.has("screenshots_count") ? jSONObject2 : null;
            if (jSONObject8 != null) {
                long jOptLong5 = jSONObject8.optLong("screenshots_count");
                if (ypeVar != 0) {
                    ypeVar.f = jOptLong5;
                }
            }
            JSONObject jSONObject9 = jSONObject2.has("sampling_drops") ? jSONObject2 : null;
            if (jSONObject9 != null) {
                long jOptLong6 = jSONObject9.optLong("sampling_drops");
                if (ypeVar != 0) {
                    ypeVar.g = jOptLong6;
                }
            }
            JSONObject jSONObject10 = jSONObject2.has("session_storage_violation_drops") ? jSONObject2 : null;
            if (jSONObject10 != null) {
                long jOptLong7 = jSONObject10.optLong("session_storage_violation_drops");
                if (ypeVar != 0) {
                    ypeVar.h = jOptLong7;
                }
            }
            JSONObject jSONObject11 = jSONObject2.has("screenshots_storage_violation_drops") ? jSONObject2 : null;
            if (jSONObject11 != null) {
                long jOptLong8 = jSONObject11.optLong("screenshots_storage_violation_drops");
                if (ypeVar != 0) {
                    ypeVar.i = jOptLong8;
                }
            }
            JSONObject jSONObject12 = jSONObject2.has("aggregate_storage_violation") ? jSONObject2 : null;
            if (jSONObject12 != null) {
                boolean zOptBoolean = jSONObject12.optBoolean("aggregate_storage_violation");
                if (ypeVar != 0) {
                    ypeVar.j = zOptBoolean;
                }
            }
            JSONArray jSONArrayOptJSONArray = jSONObject2.optJSONArray("errors");
            if (jSONArrayOptJSONArray != null) {
                dif difVar = new dif();
                int length = jSONArrayOptJSONArray.length();
                for (int i = 0; i < length; i++) {
                    difVar.add(jSONArrayOptJSONArray.getString(i));
                }
                Set setL1 = ae3.l1(xzd.d(difVar));
                if (ypeVar != 0 && (set = ypeVar.k) != null) {
                    set.addAll(setL1);
                }
            }
            JSONObject jSONObject13 = jSONObject2.has("sdk_sampled") ? jSONObject2 : null;
            if (jSONObject13 != null) {
                boolean zOptBoolean2 = jSONObject13.optBoolean("sdk_sampled");
                if (ypeVar != 0) {
                    ypeVar.l = zOptBoolean2;
                }
            }
            JSONObject jSONObject14 = jSONObject2.has("screenshot_quality") ? jSONObject2 : null;
            if (jSONObject14 != null) {
                int iOptInt = jSONObject14.optInt("screenshot_quality");
                if (ypeVar != 0) {
                    ypeVar.m = Integer.valueOf(iOptInt);
                }
            }
            if (!jSONObject2.has("capturing_mode")) {
                jSONObject2 = null;
            }
            if (jSONObject2 != null) {
                int iOptInt2 = jSONObject2.optInt("capturing_mode");
                if (ypeVar != 0) {
                    ypeVar.n = Integer.valueOf(iOptInt2);
                }
            }
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        return ypeVar instanceof ype ? null : ypeVar;
    }

    public static void i(rdi rdiVar) {
        np7.p("LUCIQ-Surveys", "downloading announcement assets for: " + rdiVar.a);
        ArrayList arrayList = rdiVar.d;
        int i = 0;
        ArrayList arrayList2 = null;
        if (arrayList != null) {
            wui wuiVar = (wui) arrayList.get(0);
            if (wuiVar.e != null) {
                arrayList2 = new ArrayList(wuiVar.e.size());
                for (int i2 = 0; i2 < wuiVar.e.size(); i2++) {
                    b5j b5jVar = (b5j) wuiVar.e.get(i2);
                    String str = b5jVar.d;
                    if (str != null && !str.equals("")) {
                        arrayList2.add(new fw1(i, new ku2(b5jVar, wuiVar.d, 10)));
                    }
                }
            }
        }
        if (arrayList2 == null) {
            return;
        }
        new fw1(2, arrayList2).b(zoc.k).e(new uyi(i, rdiVar));
    }

    public static void j(MotionEvent motionEvent) {
        if (pv9.K()) {
            iqi iqiVar = y14.b;
            if (iqiVar != null && iqiVar.i && ((jw9) kw9.F().b).equals(jw9.b) && moi.Z() && iqiVar.d != null) {
                for (int i = 0; i < iqiVar.d.length(); i++) {
                    yfi yfiVar = (yfi) iqiVar.d.get(i);
                    if ((yfiVar instanceof tdj) || (yfiVar instanceof hdj)) {
                        yfiVar.a(motionEvent);
                        break;
                    }
                }
            }
            if (motionEvent != null) {
                fw9.j.getClass();
                if (b6j.b == null) {
                    b6j.b = new b6j(2);
                }
                b6j.b.getClass();
                if (gdi.n == null) {
                    gdi.n = new gdi();
                }
                gdi gdiVar = gdi.n;
                GestureDetector gestureDetector = gdiVar.a;
                WeakReference weakReference = gdiVar.b;
                if (weakReference != null) {
                    ScaleGestureDetector scaleGestureDetector = (ScaleGestureDetector) weakReference.get();
                    if (gestureDetector != null) {
                        gestureDetector.onTouchEvent(motionEvent);
                    }
                    if (scaleGestureDetector != null) {
                        scaleGestureDetector.onTouchEvent(motionEvent);
                    }
                }
                int action = motionEvent.getAction();
                if (action == 0) {
                    gdiVar.f = motionEvent.getX();
                    gdiVar.g = motionEvent.getY();
                    gdiVar.h = System.currentTimeMillis();
                    gdiVar.j = false;
                    return;
                }
                if (action != 1) {
                    return;
                }
                float x = motionEvent.getX();
                float y = motionEvent.getY();
                gdiVar.i = System.currentTimeMillis();
                float f = gdiVar.f;
                float f2 = gdiVar.g;
                float fAbs = Math.abs(f - x);
                float fAbs2 = Math.abs(f2 - y);
                if (fAbs > 200.0f || fAbs2 > 200.0f) {
                    return;
                }
                long j = gdiVar.i - gdiVar.h;
                if (j > gdiVar.e && j < gdiVar.d) {
                    gdiVar.h(StepType.LONG_PRESS, motionEvent);
                } else if (!gdiVar.j && !gdiVar.k) {
                    gdiVar.h(StepType.TAP, motionEvent);
                }
                gdiVar.k = false;
            }
        }
    }

    public static void l(JSONObject jSONObject) {
        boolean zO = vf1.r().o(LuciqFeature.LUCIQ);
        boolean zOptBoolean = jSONObject.optBoolean("token_mapping", false);
        ozi oziVar = ozi.a;
        boolean zB = oziVar.b();
        if (zO && zOptBoolean && !zB) {
            ozi.c.f(oziVar, ozi.b[0], Boolean.TRUE);
            new w4j(oziVar).c();
        } else {
            if (zOptBoolean || !zB) {
                return;
            }
            n14 n14Var = ozi.c;
            ji8[] ji8VarArr = ozi.b;
            n14Var.f(oziVar, ji8VarArr[0], Boolean.FALSE);
            ozi.d.f(oziVar, ji8VarArr[1], "");
        }
    }

    public static final boolean m(voh vohVar, byte b2) {
        Integer numValueOf;
        int i = vohVar.b;
        Integer num = null;
        boolean z = false;
        if (i != 0) {
            vohVar.b = i - 1;
            if ((b2 & 192) == 128) {
                Integer num2 = (Integer) vohVar.d;
                if (num2 != null) {
                    numValueOf = Integer.valueOf((b2 & 63) | (num2.intValue() << 6));
                } else {
                    numValueOf = null;
                }
                vohVar.d = numValueOf;
                if (vohVar.b == 0 && numValueOf != null) {
                    int iIntValue = numValueOf.intValue();
                    if (iIntValue <= 1114111 && ((55296 > iIntValue || iIntValue >= 57344) && iIntValue >= vohVar.c)) {
                        numValueOf = null;
                    }
                    if (numValueOf != null) {
                        vohVar.c = 0;
                        vohVar.b = 0;
                        vohVar.d = null;
                    }
                }
            } else {
                vohVar.c = 0;
                vohVar.b = 0;
                vohVar.d = null;
            }
        } else if ((b2 & 128) == 0) {
            vohVar.b = 0;
            vohVar.d = Integer.valueOf(b2 & Byte.MAX_VALUE);
            vohVar.c = 0;
        } else if ((b2 & 224) == 192) {
            vohVar.b = 1;
            vohVar.d = Integer.valueOf(b2 & 31);
            vohVar.c = 128;
        } else if ((b2 & 240) == 224) {
            vohVar.b = 2;
            vohVar.d = Integer.valueOf(b2 & 15);
            vohVar.c = 2048;
        } else if ((b2 & 248) == 240) {
            vohVar.b = 3;
            vohVar.d = Integer.valueOf(b2 & 7);
            vohVar.c = 65536;
        } else {
            vohVar.c = 0;
            vohVar.b = 0;
            vohVar.d = null;
        }
        Integer num3 = (Integer) vohVar.d;
        if (num3 != null && vohVar.b == 0) {
            num = num3;
        }
        if (num != null) {
            int iIntValue2 = num.intValue();
            if (Character.isISOControl(iIntValue2) && !Character.isWhitespace(iIntValue2)) {
                z = true;
            }
        }
        return !z;
    }

    public static final boolean n(voh vohVar, byte[] bArr, int i, int i2) {
        vohVar.getClass();
        int i3 = i2 + i;
        while (i < i3) {
            boolean zM = m(vohVar, bArr[i]);
            Boolean boolValueOf = Boolean.valueOf(zM);
            if (zM) {
                boolValueOf = null;
            }
            if (boolValueOf != null) {
                return false;
            }
            i++;
        }
        return true;
    }

    public static wne o(bai baiVar) {
        o0 o0Var = baiVar.c;
        tne tneVar = new tne();
        tneVar.b = "/crashes/android_fatal_hangs";
        tneVar.c = "POST";
        i5e.z(tneVar, baiVar.h);
        String str = baiVar.b.a;
        if (str != null) {
            tneVar.a(new moe(str, "id"));
        }
        tneVar.b(new moe(baiVar.k, "activity_name"));
        boolean z = sh3.b().b;
        s0g s0gVar = baiVar.h;
        Object ypeVar = null;
        Map mapQ = b43.q(((g2j) ef6.c()).a(), s0gVar != null ? s0gVar.k(z) : null);
        if (mapQ.isEmpty()) {
            mapQ = null;
        }
        if (mapQ != null) {
            wk6 wk6Var = new wk6(new xk6(ae3.h0(mapQ.entrySet()), true, mbh.s));
            while (wk6Var.hasNext()) {
                Map.Entry entry = (Map.Entry) wk6Var.next();
                tneVar.b(new moe(entry.getValue(), (String) entry.getKey()));
            }
        }
        s0g s0gVar2 = baiVar.h;
        if (s0gVar2 == null || s0gVar2.R || s0gVar2.F == 0) {
            try {
                String str2 = baiVar.a;
                if (str2 != null) {
                    tneVar.b(new moe(Long.valueOf(Long.parseLong(str2)), "reported_at"));
                    ypeVar = tneVar;
                }
            } catch (Throwable th) {
                ypeVar = new ype(th);
            }
            Throwable thA = cqe.a(ypeVar);
            if (thA != null) {
                drd.j(0, "Failed to update reported_at in fatal hang reporting request.", thA);
            }
        }
        tneVar.b(new moe(baiVar.d, "title"));
        tneVar.b(new moe(baiVar.e, "threads_details"));
        if (str != null) {
            dr.t("id", str, tneVar);
        }
        if (((ArrayList) o0Var.a).size() > 0) {
            tneVar.b(new moe(Integer.valueOf(((ArrayList) o0Var.a).size()), "attachments_count"));
        }
        return tneVar.c();
    }

    public static void q(ViewGroup viewGroup, boolean z) {
        if (Build.VERSION.SDK_INT >= 29) {
            y1c.d(viewGroup, z);
        } else if (a) {
            try {
                y1c.d(viewGroup, z);
            } catch (NoSuchMethodError unused) {
                a = false;
            }
        }
    }

    public static String r(String str, Object... objArr) {
        int length;
        int length2;
        int iIndexOf;
        String strJ;
        int i = 0;
        int i2 = 0;
        while (true) {
            length = objArr.length;
            if (i2 >= length) {
                break;
            }
            Object obj = objArr[i2];
            if (obj == null) {
                strJ = "null";
            } else {
                try {
                    strJ = obj.toString();
                } catch (Exception e) {
                    String strL = n0.l(obj.getClass().getName(), "@", Integer.toHexString(System.identityHashCode(obj)));
                    Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(strL), (Throwable) e);
                    strJ = dr.j("<", strL, " threw ", e.getClass().getName(), ">");
                }
            }
            objArr[i2] = strJ;
            i2++;
        }
        StringBuilder sb = new StringBuilder(str.length() + (length * 16));
        int i3 = 0;
        while (true) {
            length2 = objArr.length;
            if (i >= length2 || (iIndexOf = str.indexOf("%s", i3)) == -1) {
                break;
            }
            sb.append((CharSequence) str, i3, iIndexOf);
            sb.append(objArr[i]);
            i++;
            i3 = iIndexOf + 2;
        }
        sb.append((CharSequence) str, i3, str.length());
        if (i < length2) {
            sb.append(" [");
            sb.append(objArr[i]);
            for (int i4 = i + 1; i4 < objArr.length; i4++) {
                sb.append(", ");
                sb.append(objArr[i4]);
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public nvi f(gye gyeVar) {
        hzh.b(gyeVar, "scheduler is null");
        return new nvi(0, this, gyeVar);
    }

    public void k(g0j g0jVar) {
        try {
            p(g0jVar);
        } catch (NullPointerException e) {
            throw e;
        } catch (Throwable th) {
            bod.z(th);
            cfi.b(th);
            NullPointerException nullPointerException = new NullPointerException("Actually not, but can't pass out an exception otherwise...");
            nullPointerException.initCause(th);
            throw nullPointerException;
        }
    }

    public abstract void p(g0j g0jVar);
}
