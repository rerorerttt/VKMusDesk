package defpackage;

import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Typeface;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.os.Build;
import android.os.Bundle;
import com.qobuz.android.domain.data.DataException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ux9 implements ra2, rbb, r8e, nda, ppc, m0f, sti {
    public static boolean b;
    public static JSONArray c;
    public static ux9 r;
    public static final ux9 a = new ux9();
    public static final String[] d = {"event", "_locale", "_appVersion", "_deviceOS", "_platform", "_deviceModel", "_nativeAppID", "_nativeAppShortVersion", "_timezone", "_carrier", "_deviceOSTypeName", "_deviceOSVersion", "_remainingDiskGB"};
    public static final k60 e = new k60();
    public static final oae f = new oae(Float.NaN, Float.NaN, Float.NaN, Float.NaN);
    public static final ux9 g = new ux9();
    public static final ux9 h = new ux9();
    public static final ux9 i = new ux9();
    public static final ux9 j = new ux9();
    public static final ux9 k = new ux9();
    public static final ux9 l = new ux9();
    public static final ux9 m = new ux9();
    public static final ux9 n = new ux9();
    public static final ux9 o = new ux9();
    public static final ux9 p = new ux9();
    public static final ux9 q = new ux9();

    public ux9(va6 va6Var, tui tuiVar) {
        va6Var.getClass();
        tuiVar.getClass();
    }

    public static dmg A(ue3 ue3Var, im3 im3Var) {
        h37 h37Var;
        boolean z;
        dmg dmgVarA = ue3Var.g0;
        if (dmgVarA == null) {
            h37 h37Var2 = (h37) im3Var;
            h37Var2.d0(390452338);
            h37Var2.r(false);
            dmgVarA = null;
            z = false;
        } else {
            h37 h37Var3 = (h37) im3Var;
            h37Var3.d0(390452339);
            opg opgVar = (opg) h37Var3.k(ppg.a);
            if (p58.d(dmgVarA.k, opgVar)) {
                z = false;
                h37Var = h37Var3;
            } else {
                dmgVarA = dmgVarA.a(((-8197) & 1) != 0 ? dmgVarA.a : 0L, ((-8197) & 2) != 0 ? dmgVarA.b : 0L, ((-8197) & 4) != 0 ? dmgVarA.c : 0L, dmgVarA.d, ((-8197) & 16) != 0 ? dmgVarA.e : 0L, ((-8197) & 32) != 0 ? dmgVarA.f : 0L, dmgVarA.g, dmgVarA.h, ((-8197) & 256) != 0 ? dmgVarA.i : 0L, dmgVarA.j, ((-8197) & 1024) != 0 ? dmgVarA.k : opgVar, ((-8197) & 2048) != 0 ? dmgVarA.l : 0L, ((-8197) & 4096) != 0 ? dmgVarA.m : 0L, ((-8197) & 8192) != 0 ? dmgVarA.n : 0L, dmgVarA.o, dmgVarA.p, dmgVarA.q, dmgVarA.r, dmgVarA.s, dmgVarA.t, dmgVarA.u, dmgVarA.v, dmgVarA.w, dmgVarA.x, dmgVarA.y, dmgVarA.z, dmgVarA.A, dmgVarA.B, dmgVarA.C, dmgVarA.D, dmgVarA.E, dmgVarA.F, dmgVarA.G, dmgVarA.H, dmgVarA.I, dmgVarA.J, dmgVarA.K, dmgVarA.L, dmgVarA.M, dmgVarA.N, dmgVarA.O, dmgVarA.P, dmgVarA.Q);
                ue3Var.g0 = dmgVarA;
                h37Var = h37Var3;
                z = false;
            }
            h37Var.r(z);
        }
        if (dmgVarA != null) {
            h37 h37Var4 = (h37) im3Var;
            h37Var4.d0(-1788515437);
            h37Var4.r(z);
            return dmgVarA;
        }
        h37 h37Var5 = (h37) im3Var;
        h37Var5.d0(-1788321191);
        long jB = xe3.b(ue3Var, th6.D);
        long jB2 = xe3.b(ue3Var, th6.J);
        we3 we3Var = th6.q;
        long jB3 = ee3.b(0.38f, xe3.b(ue3Var, we3Var));
        long jB4 = xe3.b(ue3Var, th6.x);
        long j2 = ee3.g;
        long jB5 = xe3.b(ue3Var, th6.o);
        long jB6 = xe3.b(ue3Var, th6.w);
        opg opgVar2 = (opg) h37Var5.k(ppg.a);
        long jB7 = xe3.b(ue3Var, th6.G);
        long jB8 = xe3.b(ue3Var, th6.P);
        long jB9 = ee3.b(0.12f, xe3.b(ue3Var, th6.t));
        long jB10 = xe3.b(ue3Var, th6.A);
        long jB11 = xe3.b(ue3Var, th6.F);
        long jB12 = xe3.b(ue3Var, th6.O);
        long jB13 = ee3.b(0.38f, xe3.b(ue3Var, th6.s));
        long jB14 = xe3.b(ue3Var, th6.z);
        long jB15 = xe3.b(ue3Var, th6.I);
        long jB16 = xe3.b(ue3Var, th6.R);
        long jB17 = ee3.b(0.38f, xe3.b(ue3Var, th6.v));
        long jB18 = xe3.b(ue3Var, th6.C);
        long jB19 = xe3.b(ue3Var, th6.E);
        long jB20 = xe3.b(ue3Var, th6.N);
        long jB21 = ee3.b(0.38f, xe3.b(ue3Var, th6.r));
        long jB22 = xe3.b(ue3Var, th6.y);
        we3 we3Var2 = th6.K;
        long jB23 = xe3.b(ue3Var, we3Var2);
        long jB24 = xe3.b(ue3Var, we3Var2);
        long jB25 = ee3.b(0.38f, xe3.b(ue3Var, we3Var));
        long jB26 = xe3.b(ue3Var, we3Var2);
        long jB27 = xe3.b(ue3Var, th6.H);
        long jB28 = xe3.b(ue3Var, th6.Q);
        long jB29 = ee3.b(0.38f, xe3.b(ue3Var, th6.u));
        long jB30 = xe3.b(ue3Var, th6.B);
        we3 we3Var3 = th6.L;
        long jB31 = xe3.b(ue3Var, we3Var3);
        long jB32 = xe3.b(ue3Var, we3Var3);
        long jB33 = ee3.b(0.38f, xe3.b(ue3Var, we3Var3));
        long jB34 = xe3.b(ue3Var, we3Var3);
        we3 we3Var4 = th6.M;
        dmg dmgVar = new dmg(jB, jB2, jB3, jB4, j2, j2, j2, j2, jB5, jB6, opgVar2, jB7, jB8, jB9, jB10, jB11, jB12, jB13, jB14, jB15, jB16, jB17, jB18, jB19, jB20, jB21, jB22, jB23, jB24, jB25, jB26, jB27, jB28, jB29, jB30, jB31, jB32, jB33, jB34, xe3.b(ue3Var, we3Var4), xe3.b(ue3Var, we3Var4), ee3.b(0.38f, xe3.b(ue3Var, we3Var4)), xe3.b(ue3Var, we3Var4));
        ue3Var.g0 = dmgVar;
        h37Var5.r(false);
        return dmgVar;
    }

    public static final String B(JSONObject jSONObject) {
        if (!t44.a.contains(ux9.class)) {
            try {
                Iterator<String> itKeys = jSONObject.keys();
                if (itKeys.hasNext()) {
                    return itKeys.next();
                }
            } catch (Throwable th) {
                t44.a(ux9.class, th);
                return null;
            }
        }
        return null;
    }

    public static final String C(Bundle bundle) {
        String strOptString;
        if (t44.a.contains(ux9.class)) {
            return null;
        }
        try {
            JSONArray jSONArray = c;
            if (jSONArray == null) {
                return "[]";
            }
            if (jSONArray != null && jSONArray.length() == 0) {
                return "[]";
            }
            JSONArray jSONArray2 = c;
            jSONArray2.getClass();
            ArrayList arrayList = new ArrayList();
            int length = jSONArray2.length();
            for (int i2 = 0; i2 < length; i2++) {
                String strOptString2 = jSONArray2.optString(i2);
                if (strOptString2 != null) {
                    JSONObject jSONObject = new JSONObject(strOptString2);
                    long jOptLong = jSONObject.optLong("id");
                    if (jOptLong != 0 && (strOptString = jSONObject.optString("rule")) != null && D(bundle, strOptString)) {
                        arrayList.add(Long.valueOf(jOptLong));
                    }
                }
            }
            String string = new JSONArray((Collection) arrayList).toString();
            string.getClass();
            return string;
        } catch (Throwable th) {
            t44.a(ux9.class, th);
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0080 A[Catch: all -> 0x004b, TryCatch #0 {all -> 0x004b, blocks: (B:8:0x0013, B:11:0x0020, B:38:0x007b, B:41:0x0080, B:18:0x0038, B:21:0x0041, B:25:0x004d, B:27:0x0055, B:30:0x005a, B:32:0x0061, B:35:0x0070, B:36:0x0073, B:43:0x0085, B:46:0x008a, B:48:0x0091), top: B:54:0x0013 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean D(Bundle bundle, String str) {
        JSONObject jSONObject;
        if (!t44.a.contains(ux9.class) && str != null && bundle != null) {
            try {
                JSONObject jSONObject2 = new JSONObject(str);
                String strB = B(jSONObject2);
                if (strB != null) {
                    Object obj = jSONObject2.get(strB);
                    int iHashCode = strB.hashCode();
                    if (iHashCode != 3555) {
                        if (iHashCode != 96727) {
                            if (iHashCode == 109267 && strB.equals("not")) {
                                return !D(bundle, obj.toString());
                            }
                        } else if (strB.equals("and")) {
                            JSONArray jSONArray = (JSONArray) obj;
                            if (jSONArray != null) {
                                int length = jSONArray.length();
                                for (int i2 = 0; i2 < length; i2++) {
                                    if (D(bundle, jSONArray.get(i2).toString())) {
                                    }
                                }
                                return true;
                            }
                        }
                        jSONObject = (JSONObject) obj;
                        if (jSONObject == null) {
                            return H(strB, jSONObject, bundle);
                        }
                    } else if (strB.equals("or")) {
                        JSONArray jSONArray2 = (JSONArray) obj;
                        if (jSONArray2 != null) {
                            int length2 = jSONArray2.length();
                            for (int i3 = 0; i3 < length2; i3++) {
                                if (D(bundle, jSONArray2.get(i3).toString())) {
                                    return true;
                                }
                            }
                        }
                    } else {
                        jSONObject = (JSONObject) obj;
                        if (jSONObject == null) {
                        }
                    }
                }
            } catch (Throwable th) {
                t44.a(ux9.class, th);
            }
        }
        return false;
    }

    public static ll9 E(Throwable th) {
        gj4 gj4Var;
        th.getClass();
        DataException dataException = th instanceof DataException ? (DataException) th : null;
        return (dataException == null || (gj4Var = dataException.a) == null) ? ll9.c : i88.V(gj4Var);
    }

    public static final void F(Bundle bundle, String str) {
        if (t44.a.contains(ux9.class)) {
            return;
        }
        try {
            str.getClass();
            if (!b || bundle == null) {
                return;
            }
            try {
                z(bundle, str);
                bundle.putString("_audiencePropertyIds", C(bundle));
                bundle.putString("cs_maca", "1");
                G(bundle);
            } catch (Exception unused) {
            }
        } catch (Throwable th) {
            t44.a(ux9.class, th);
        }
    }

    public static final void G(Bundle bundle) {
        if (t44.a.contains(ux9.class)) {
            return;
        }
        try {
            bundle.getClass();
            String[] strArr = d;
            for (int i2 = 0; i2 < 13; i2++) {
                bundle.remove(strArr[i2]);
            }
        } catch (Throwable th) {
            t44.a(ux9.class, th);
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x01a3 A[Catch: all -> 0x0063, TryCatch #0 {all -> 0x0063, blocks: (B:5:0x000d, B:8:0x0015, B:20:0x004c, B:23:0x0057, B:30:0x0069, B:37:0x0083, B:38:0x0087, B:40:0x008c, B:43:0x0096, B:44:0x00b0, B:47:0x00ba, B:50:0x00c7, B:136:0x0239, B:139:0x0241, B:140:0x0245, B:142:0x024b, B:53:0x00d1, B:56:0x00db, B:57:0x00f5, B:150:0x027b, B:153:0x0283, B:154:0x0287, B:156:0x028d, B:60:0x00ff, B:63:0x0109, B:64:0x0123, B:112:0x01d3, B:67:0x012d, B:106:0x01b7, B:70:0x0137, B:97:0x0191, B:73:0x0141, B:76:0x014b, B:128:0x0219, B:79:0x0155, B:82:0x015f, B:191:0x034a, B:85:0x0169, B:118:0x01e9, B:88:0x0173, B:91:0x017d, B:124:0x0205, B:94:0x0187, B:100:0x01a3, B:103:0x01ad, B:109:0x01c9, B:115:0x01df, B:121:0x01fb, B:125:0x020f, B:131:0x022b, B:145:0x026d, B:159:0x02af, B:162:0x02b9, B:165:0x02d5, B:168:0x02df, B:169:0x02e9, B:185:0x0335, B:172:0x02f3, B:175:0x02fd, B:176:0x0317, B:179:0x0320, B:180:0x0329, B:186:0x033e, B:192:0x0353, B:195:0x035c, B:33:0x007a, B:19:0x0048, B:14:0x002d, B:16:0x0039), top: B:201:0x000d, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01ad A[Catch: all -> 0x0063, TryCatch #0 {all -> 0x0063, blocks: (B:5:0x000d, B:8:0x0015, B:20:0x004c, B:23:0x0057, B:30:0x0069, B:37:0x0083, B:38:0x0087, B:40:0x008c, B:43:0x0096, B:44:0x00b0, B:47:0x00ba, B:50:0x00c7, B:136:0x0239, B:139:0x0241, B:140:0x0245, B:142:0x024b, B:53:0x00d1, B:56:0x00db, B:57:0x00f5, B:150:0x027b, B:153:0x0283, B:154:0x0287, B:156:0x028d, B:60:0x00ff, B:63:0x0109, B:64:0x0123, B:112:0x01d3, B:67:0x012d, B:106:0x01b7, B:70:0x0137, B:97:0x0191, B:73:0x0141, B:76:0x014b, B:128:0x0219, B:79:0x0155, B:82:0x015f, B:191:0x034a, B:85:0x0169, B:118:0x01e9, B:88:0x0173, B:91:0x017d, B:124:0x0205, B:94:0x0187, B:100:0x01a3, B:103:0x01ad, B:109:0x01c9, B:115:0x01df, B:121:0x01fb, B:125:0x020f, B:131:0x022b, B:145:0x026d, B:159:0x02af, B:162:0x02b9, B:165:0x02d5, B:168:0x02df, B:169:0x02e9, B:185:0x0335, B:172:0x02f3, B:175:0x02fd, B:176:0x0317, B:179:0x0320, B:180:0x0329, B:186:0x033e, B:192:0x0353, B:195:0x035c, B:33:0x007a, B:19:0x0048, B:14:0x002d, B:16:0x0039), top: B:201:0x000d, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01c9 A[Catch: all -> 0x0063, TryCatch #0 {all -> 0x0063, blocks: (B:5:0x000d, B:8:0x0015, B:20:0x004c, B:23:0x0057, B:30:0x0069, B:37:0x0083, B:38:0x0087, B:40:0x008c, B:43:0x0096, B:44:0x00b0, B:47:0x00ba, B:50:0x00c7, B:136:0x0239, B:139:0x0241, B:140:0x0245, B:142:0x024b, B:53:0x00d1, B:56:0x00db, B:57:0x00f5, B:150:0x027b, B:153:0x0283, B:154:0x0287, B:156:0x028d, B:60:0x00ff, B:63:0x0109, B:64:0x0123, B:112:0x01d3, B:67:0x012d, B:106:0x01b7, B:70:0x0137, B:97:0x0191, B:73:0x0141, B:76:0x014b, B:128:0x0219, B:79:0x0155, B:82:0x015f, B:191:0x034a, B:85:0x0169, B:118:0x01e9, B:88:0x0173, B:91:0x017d, B:124:0x0205, B:94:0x0187, B:100:0x01a3, B:103:0x01ad, B:109:0x01c9, B:115:0x01df, B:121:0x01fb, B:125:0x020f, B:131:0x022b, B:145:0x026d, B:159:0x02af, B:162:0x02b9, B:165:0x02d5, B:168:0x02df, B:169:0x02e9, B:185:0x0335, B:172:0x02f3, B:175:0x02fd, B:176:0x0317, B:179:0x0320, B:180:0x0329, B:186:0x033e, B:192:0x0353, B:195:0x035c, B:33:0x007a, B:19:0x0048, B:14:0x002d, B:16:0x0039), top: B:201:0x000d, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01dd  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01df A[Catch: all -> 0x0063, TryCatch #0 {all -> 0x0063, blocks: (B:5:0x000d, B:8:0x0015, B:20:0x004c, B:23:0x0057, B:30:0x0069, B:37:0x0083, B:38:0x0087, B:40:0x008c, B:43:0x0096, B:44:0x00b0, B:47:0x00ba, B:50:0x00c7, B:136:0x0239, B:139:0x0241, B:140:0x0245, B:142:0x024b, B:53:0x00d1, B:56:0x00db, B:57:0x00f5, B:150:0x027b, B:153:0x0283, B:154:0x0287, B:156:0x028d, B:60:0x00ff, B:63:0x0109, B:64:0x0123, B:112:0x01d3, B:67:0x012d, B:106:0x01b7, B:70:0x0137, B:97:0x0191, B:73:0x0141, B:76:0x014b, B:128:0x0219, B:79:0x0155, B:82:0x015f, B:191:0x034a, B:85:0x0169, B:118:0x01e9, B:88:0x0173, B:91:0x017d, B:124:0x0205, B:94:0x0187, B:100:0x01a3, B:103:0x01ad, B:109:0x01c9, B:115:0x01df, B:121:0x01fb, B:125:0x020f, B:131:0x022b, B:145:0x026d, B:159:0x02af, B:162:0x02b9, B:165:0x02d5, B:168:0x02df, B:169:0x02e9, B:185:0x0335, B:172:0x02f3, B:175:0x02fd, B:176:0x0317, B:179:0x0320, B:180:0x0329, B:186:0x033e, B:192:0x0353, B:195:0x035c, B:33:0x007a, B:19:0x0048, B:14:0x002d, B:16:0x0039), top: B:201:0x000d, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x01fb A[Catch: all -> 0x0063, TryCatch #0 {all -> 0x0063, blocks: (B:5:0x000d, B:8:0x0015, B:20:0x004c, B:23:0x0057, B:30:0x0069, B:37:0x0083, B:38:0x0087, B:40:0x008c, B:43:0x0096, B:44:0x00b0, B:47:0x00ba, B:50:0x00c7, B:136:0x0239, B:139:0x0241, B:140:0x0245, B:142:0x024b, B:53:0x00d1, B:56:0x00db, B:57:0x00f5, B:150:0x027b, B:153:0x0283, B:154:0x0287, B:156:0x028d, B:60:0x00ff, B:63:0x0109, B:64:0x0123, B:112:0x01d3, B:67:0x012d, B:106:0x01b7, B:70:0x0137, B:97:0x0191, B:73:0x0141, B:76:0x014b, B:128:0x0219, B:79:0x0155, B:82:0x015f, B:191:0x034a, B:85:0x0169, B:118:0x01e9, B:88:0x0173, B:91:0x017d, B:124:0x0205, B:94:0x0187, B:100:0x01a3, B:103:0x01ad, B:109:0x01c9, B:115:0x01df, B:121:0x01fb, B:125:0x020f, B:131:0x022b, B:145:0x026d, B:159:0x02af, B:162:0x02b9, B:165:0x02d5, B:168:0x02df, B:169:0x02e9, B:185:0x0335, B:172:0x02f3, B:175:0x02fd, B:176:0x0317, B:179:0x0320, B:180:0x0329, B:186:0x033e, B:192:0x0353, B:195:0x035c, B:33:0x007a, B:19:0x0048, B:14:0x002d, B:16:0x0039), top: B:201:0x000d, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x020f A[Catch: all -> 0x0063, TryCatch #0 {all -> 0x0063, blocks: (B:5:0x000d, B:8:0x0015, B:20:0x004c, B:23:0x0057, B:30:0x0069, B:37:0x0083, B:38:0x0087, B:40:0x008c, B:43:0x0096, B:44:0x00b0, B:47:0x00ba, B:50:0x00c7, B:136:0x0239, B:139:0x0241, B:140:0x0245, B:142:0x024b, B:53:0x00d1, B:56:0x00db, B:57:0x00f5, B:150:0x027b, B:153:0x0283, B:154:0x0287, B:156:0x028d, B:60:0x00ff, B:63:0x0109, B:64:0x0123, B:112:0x01d3, B:67:0x012d, B:106:0x01b7, B:70:0x0137, B:97:0x0191, B:73:0x0141, B:76:0x014b, B:128:0x0219, B:79:0x0155, B:82:0x015f, B:191:0x034a, B:85:0x0169, B:118:0x01e9, B:88:0x0173, B:91:0x017d, B:124:0x0205, B:94:0x0187, B:100:0x01a3, B:103:0x01ad, B:109:0x01c9, B:115:0x01df, B:121:0x01fb, B:125:0x020f, B:131:0x022b, B:145:0x026d, B:159:0x02af, B:162:0x02b9, B:165:0x02d5, B:168:0x02df, B:169:0x02e9, B:185:0x0335, B:172:0x02f3, B:175:0x02fd, B:176:0x0317, B:179:0x0320, B:180:0x0329, B:186:0x033e, B:192:0x0353, B:195:0x035c, B:33:0x007a, B:19:0x0048, B:14:0x002d, B:16:0x0039), top: B:201:0x000d, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0229  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x022b A[Catch: all -> 0x0063, TryCatch #0 {all -> 0x0063, blocks: (B:5:0x000d, B:8:0x0015, B:20:0x004c, B:23:0x0057, B:30:0x0069, B:37:0x0083, B:38:0x0087, B:40:0x008c, B:43:0x0096, B:44:0x00b0, B:47:0x00ba, B:50:0x00c7, B:136:0x0239, B:139:0x0241, B:140:0x0245, B:142:0x024b, B:53:0x00d1, B:56:0x00db, B:57:0x00f5, B:150:0x027b, B:153:0x0283, B:154:0x0287, B:156:0x028d, B:60:0x00ff, B:63:0x0109, B:64:0x0123, B:112:0x01d3, B:67:0x012d, B:106:0x01b7, B:70:0x0137, B:97:0x0191, B:73:0x0141, B:76:0x014b, B:128:0x0219, B:79:0x0155, B:82:0x015f, B:191:0x034a, B:85:0x0169, B:118:0x01e9, B:88:0x0173, B:91:0x017d, B:124:0x0205, B:94:0x0187, B:100:0x01a3, B:103:0x01ad, B:109:0x01c9, B:115:0x01df, B:121:0x01fb, B:125:0x020f, B:131:0x022b, B:145:0x026d, B:159:0x02af, B:162:0x02b9, B:165:0x02d5, B:168:0x02df, B:169:0x02e9, B:185:0x0335, B:172:0x02f3, B:175:0x02fd, B:176:0x0317, B:179:0x0320, B:180:0x0329, B:186:0x033e, B:192:0x0353, B:195:0x035c, B:33:0x007a, B:19:0x0048, B:14:0x002d, B:16:0x0039), top: B:201:0x000d, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0237  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0239 A[Catch: all -> 0x0063, TryCatch #0 {all -> 0x0063, blocks: (B:5:0x000d, B:8:0x0015, B:20:0x004c, B:23:0x0057, B:30:0x0069, B:37:0x0083, B:38:0x0087, B:40:0x008c, B:43:0x0096, B:44:0x00b0, B:47:0x00ba, B:50:0x00c7, B:136:0x0239, B:139:0x0241, B:140:0x0245, B:142:0x024b, B:53:0x00d1, B:56:0x00db, B:57:0x00f5, B:150:0x027b, B:153:0x0283, B:154:0x0287, B:156:0x028d, B:60:0x00ff, B:63:0x0109, B:64:0x0123, B:112:0x01d3, B:67:0x012d, B:106:0x01b7, B:70:0x0137, B:97:0x0191, B:73:0x0141, B:76:0x014b, B:128:0x0219, B:79:0x0155, B:82:0x015f, B:191:0x034a, B:85:0x0169, B:118:0x01e9, B:88:0x0173, B:91:0x017d, B:124:0x0205, B:94:0x0187, B:100:0x01a3, B:103:0x01ad, B:109:0x01c9, B:115:0x01df, B:121:0x01fb, B:125:0x020f, B:131:0x022b, B:145:0x026d, B:159:0x02af, B:162:0x02b9, B:165:0x02d5, B:168:0x02df, B:169:0x02e9, B:185:0x0335, B:172:0x02f3, B:175:0x02fd, B:176:0x0317, B:179:0x0320, B:180:0x0329, B:186:0x033e, B:192:0x0353, B:195:0x035c, B:33:0x007a, B:19:0x0048, B:14:0x002d, B:16:0x0039), top: B:201:0x000d, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:145:0x026d A[Catch: all -> 0x0063, TryCatch #0 {all -> 0x0063, blocks: (B:5:0x000d, B:8:0x0015, B:20:0x004c, B:23:0x0057, B:30:0x0069, B:37:0x0083, B:38:0x0087, B:40:0x008c, B:43:0x0096, B:44:0x00b0, B:47:0x00ba, B:50:0x00c7, B:136:0x0239, B:139:0x0241, B:140:0x0245, B:142:0x024b, B:53:0x00d1, B:56:0x00db, B:57:0x00f5, B:150:0x027b, B:153:0x0283, B:154:0x0287, B:156:0x028d, B:60:0x00ff, B:63:0x0109, B:64:0x0123, B:112:0x01d3, B:67:0x012d, B:106:0x01b7, B:70:0x0137, B:97:0x0191, B:73:0x0141, B:76:0x014b, B:128:0x0219, B:79:0x0155, B:82:0x015f, B:191:0x034a, B:85:0x0169, B:118:0x01e9, B:88:0x0173, B:91:0x017d, B:124:0x0205, B:94:0x0187, B:100:0x01a3, B:103:0x01ad, B:109:0x01c9, B:115:0x01df, B:121:0x01fb, B:125:0x020f, B:131:0x022b, B:145:0x026d, B:159:0x02af, B:162:0x02b9, B:165:0x02d5, B:168:0x02df, B:169:0x02e9, B:185:0x0335, B:172:0x02f3, B:175:0x02fd, B:176:0x0317, B:179:0x0320, B:180:0x0329, B:186:0x033e, B:192:0x0353, B:195:0x035c, B:33:0x007a, B:19:0x0048, B:14:0x002d, B:16:0x0039), top: B:201:0x000d, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:156:0x028d A[Catch: all -> 0x0063, TryCatch #0 {all -> 0x0063, blocks: (B:5:0x000d, B:8:0x0015, B:20:0x004c, B:23:0x0057, B:30:0x0069, B:37:0x0083, B:38:0x0087, B:40:0x008c, B:43:0x0096, B:44:0x00b0, B:47:0x00ba, B:50:0x00c7, B:136:0x0239, B:139:0x0241, B:140:0x0245, B:142:0x024b, B:53:0x00d1, B:56:0x00db, B:57:0x00f5, B:150:0x027b, B:153:0x0283, B:154:0x0287, B:156:0x028d, B:60:0x00ff, B:63:0x0109, B:64:0x0123, B:112:0x01d3, B:67:0x012d, B:106:0x01b7, B:70:0x0137, B:97:0x0191, B:73:0x0141, B:76:0x014b, B:128:0x0219, B:79:0x0155, B:82:0x015f, B:191:0x034a, B:85:0x0169, B:118:0x01e9, B:88:0x0173, B:91:0x017d, B:124:0x0205, B:94:0x0187, B:100:0x01a3, B:103:0x01ad, B:109:0x01c9, B:115:0x01df, B:121:0x01fb, B:125:0x020f, B:131:0x022b, B:145:0x026d, B:159:0x02af, B:162:0x02b9, B:165:0x02d5, B:168:0x02df, B:169:0x02e9, B:185:0x0335, B:172:0x02f3, B:175:0x02fd, B:176:0x0317, B:179:0x0320, B:180:0x0329, B:186:0x033e, B:192:0x0353, B:195:0x035c, B:33:0x007a, B:19:0x0048, B:14:0x002d, B:16:0x0039), top: B:201:0x000d, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02af A[Catch: all -> 0x0063, TryCatch #0 {all -> 0x0063, blocks: (B:5:0x000d, B:8:0x0015, B:20:0x004c, B:23:0x0057, B:30:0x0069, B:37:0x0083, B:38:0x0087, B:40:0x008c, B:43:0x0096, B:44:0x00b0, B:47:0x00ba, B:50:0x00c7, B:136:0x0239, B:139:0x0241, B:140:0x0245, B:142:0x024b, B:53:0x00d1, B:56:0x00db, B:57:0x00f5, B:150:0x027b, B:153:0x0283, B:154:0x0287, B:156:0x028d, B:60:0x00ff, B:63:0x0109, B:64:0x0123, B:112:0x01d3, B:67:0x012d, B:106:0x01b7, B:70:0x0137, B:97:0x0191, B:73:0x0141, B:76:0x014b, B:128:0x0219, B:79:0x0155, B:82:0x015f, B:191:0x034a, B:85:0x0169, B:118:0x01e9, B:88:0x0173, B:91:0x017d, B:124:0x0205, B:94:0x0187, B:100:0x01a3, B:103:0x01ad, B:109:0x01c9, B:115:0x01df, B:121:0x01fb, B:125:0x020f, B:131:0x022b, B:145:0x026d, B:159:0x02af, B:162:0x02b9, B:165:0x02d5, B:168:0x02df, B:169:0x02e9, B:185:0x0335, B:172:0x02f3, B:175:0x02fd, B:176:0x0317, B:179:0x0320, B:180:0x0329, B:186:0x033e, B:192:0x0353, B:195:0x035c, B:33:0x007a, B:19:0x0048, B:14:0x002d, B:16:0x0039), top: B:201:0x000d, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:165:0x02d5 A[Catch: all -> 0x0063, TryCatch #0 {all -> 0x0063, blocks: (B:5:0x000d, B:8:0x0015, B:20:0x004c, B:23:0x0057, B:30:0x0069, B:37:0x0083, B:38:0x0087, B:40:0x008c, B:43:0x0096, B:44:0x00b0, B:47:0x00ba, B:50:0x00c7, B:136:0x0239, B:139:0x0241, B:140:0x0245, B:142:0x024b, B:53:0x00d1, B:56:0x00db, B:57:0x00f5, B:150:0x027b, B:153:0x0283, B:154:0x0287, B:156:0x028d, B:60:0x00ff, B:63:0x0109, B:64:0x0123, B:112:0x01d3, B:67:0x012d, B:106:0x01b7, B:70:0x0137, B:97:0x0191, B:73:0x0141, B:76:0x014b, B:128:0x0219, B:79:0x0155, B:82:0x015f, B:191:0x034a, B:85:0x0169, B:118:0x01e9, B:88:0x0173, B:91:0x017d, B:124:0x0205, B:94:0x0187, B:100:0x01a3, B:103:0x01ad, B:109:0x01c9, B:115:0x01df, B:121:0x01fb, B:125:0x020f, B:131:0x022b, B:145:0x026d, B:159:0x02af, B:162:0x02b9, B:165:0x02d5, B:168:0x02df, B:169:0x02e9, B:185:0x0335, B:172:0x02f3, B:175:0x02fd, B:176:0x0317, B:179:0x0320, B:180:0x0329, B:186:0x033e, B:192:0x0353, B:195:0x035c, B:33:0x007a, B:19:0x0048, B:14:0x002d, B:16:0x0039), top: B:201:0x000d, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:169:0x02e9 A[Catch: all -> 0x0063, TryCatch #0 {all -> 0x0063, blocks: (B:5:0x000d, B:8:0x0015, B:20:0x004c, B:23:0x0057, B:30:0x0069, B:37:0x0083, B:38:0x0087, B:40:0x008c, B:43:0x0096, B:44:0x00b0, B:47:0x00ba, B:50:0x00c7, B:136:0x0239, B:139:0x0241, B:140:0x0245, B:142:0x024b, B:53:0x00d1, B:56:0x00db, B:57:0x00f5, B:150:0x027b, B:153:0x0283, B:154:0x0287, B:156:0x028d, B:60:0x00ff, B:63:0x0109, B:64:0x0123, B:112:0x01d3, B:67:0x012d, B:106:0x01b7, B:70:0x0137, B:97:0x0191, B:73:0x0141, B:76:0x014b, B:128:0x0219, B:79:0x0155, B:82:0x015f, B:191:0x034a, B:85:0x0169, B:118:0x01e9, B:88:0x0173, B:91:0x017d, B:124:0x0205, B:94:0x0187, B:100:0x01a3, B:103:0x01ad, B:109:0x01c9, B:115:0x01df, B:121:0x01fb, B:125:0x020f, B:131:0x022b, B:145:0x026d, B:159:0x02af, B:162:0x02b9, B:165:0x02d5, B:168:0x02df, B:169:0x02e9, B:185:0x0335, B:172:0x02f3, B:175:0x02fd, B:176:0x0317, B:179:0x0320, B:180:0x0329, B:186:0x033e, B:192:0x0353, B:195:0x035c, B:33:0x007a, B:19:0x0048, B:14:0x002d, B:16:0x0039), top: B:201:0x000d, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:172:0x02f3 A[Catch: all -> 0x0063, TryCatch #0 {all -> 0x0063, blocks: (B:5:0x000d, B:8:0x0015, B:20:0x004c, B:23:0x0057, B:30:0x0069, B:37:0x0083, B:38:0x0087, B:40:0x008c, B:43:0x0096, B:44:0x00b0, B:47:0x00ba, B:50:0x00c7, B:136:0x0239, B:139:0x0241, B:140:0x0245, B:142:0x024b, B:53:0x00d1, B:56:0x00db, B:57:0x00f5, B:150:0x027b, B:153:0x0283, B:154:0x0287, B:156:0x028d, B:60:0x00ff, B:63:0x0109, B:64:0x0123, B:112:0x01d3, B:67:0x012d, B:106:0x01b7, B:70:0x0137, B:97:0x0191, B:73:0x0141, B:76:0x014b, B:128:0x0219, B:79:0x0155, B:82:0x015f, B:191:0x034a, B:85:0x0169, B:118:0x01e9, B:88:0x0173, B:91:0x017d, B:124:0x0205, B:94:0x0187, B:100:0x01a3, B:103:0x01ad, B:109:0x01c9, B:115:0x01df, B:121:0x01fb, B:125:0x020f, B:131:0x022b, B:145:0x026d, B:159:0x02af, B:162:0x02b9, B:165:0x02d5, B:168:0x02df, B:169:0x02e9, B:185:0x0335, B:172:0x02f3, B:175:0x02fd, B:176:0x0317, B:179:0x0320, B:180:0x0329, B:186:0x033e, B:192:0x0353, B:195:0x035c, B:33:0x007a, B:19:0x0048, B:14:0x002d, B:16:0x0039), top: B:201:0x000d, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0317 A[Catch: all -> 0x0063, TryCatch #0 {all -> 0x0063, blocks: (B:5:0x000d, B:8:0x0015, B:20:0x004c, B:23:0x0057, B:30:0x0069, B:37:0x0083, B:38:0x0087, B:40:0x008c, B:43:0x0096, B:44:0x00b0, B:47:0x00ba, B:50:0x00c7, B:136:0x0239, B:139:0x0241, B:140:0x0245, B:142:0x024b, B:53:0x00d1, B:56:0x00db, B:57:0x00f5, B:150:0x027b, B:153:0x0283, B:154:0x0287, B:156:0x028d, B:60:0x00ff, B:63:0x0109, B:64:0x0123, B:112:0x01d3, B:67:0x012d, B:106:0x01b7, B:70:0x0137, B:97:0x0191, B:73:0x0141, B:76:0x014b, B:128:0x0219, B:79:0x0155, B:82:0x015f, B:191:0x034a, B:85:0x0169, B:118:0x01e9, B:88:0x0173, B:91:0x017d, B:124:0x0205, B:94:0x0187, B:100:0x01a3, B:103:0x01ad, B:109:0x01c9, B:115:0x01df, B:121:0x01fb, B:125:0x020f, B:131:0x022b, B:145:0x026d, B:159:0x02af, B:162:0x02b9, B:165:0x02d5, B:168:0x02df, B:169:0x02e9, B:185:0x0335, B:172:0x02f3, B:175:0x02fd, B:176:0x0317, B:179:0x0320, B:180:0x0329, B:186:0x033e, B:192:0x0353, B:195:0x035c, B:33:0x007a, B:19:0x0048, B:14:0x002d, B:16:0x0039), top: B:201:0x000d, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0329 A[Catch: all -> 0x0063, TryCatch #0 {all -> 0x0063, blocks: (B:5:0x000d, B:8:0x0015, B:20:0x004c, B:23:0x0057, B:30:0x0069, B:37:0x0083, B:38:0x0087, B:40:0x008c, B:43:0x0096, B:44:0x00b0, B:47:0x00ba, B:50:0x00c7, B:136:0x0239, B:139:0x0241, B:140:0x0245, B:142:0x024b, B:53:0x00d1, B:56:0x00db, B:57:0x00f5, B:150:0x027b, B:153:0x0283, B:154:0x0287, B:156:0x028d, B:60:0x00ff, B:63:0x0109, B:64:0x0123, B:112:0x01d3, B:67:0x012d, B:106:0x01b7, B:70:0x0137, B:97:0x0191, B:73:0x0141, B:76:0x014b, B:128:0x0219, B:79:0x0155, B:82:0x015f, B:191:0x034a, B:85:0x0169, B:118:0x01e9, B:88:0x0173, B:91:0x017d, B:124:0x0205, B:94:0x0187, B:100:0x01a3, B:103:0x01ad, B:109:0x01c9, B:115:0x01df, B:121:0x01fb, B:125:0x020f, B:131:0x022b, B:145:0x026d, B:159:0x02af, B:162:0x02b9, B:165:0x02d5, B:168:0x02df, B:169:0x02e9, B:185:0x0335, B:172:0x02f3, B:175:0x02fd, B:176:0x0317, B:179:0x0320, B:180:0x0329, B:186:0x033e, B:192:0x0353, B:195:0x035c, B:33:0x007a, B:19:0x0048, B:14:0x002d, B:16:0x0039), top: B:201:0x000d, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0334  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0335 A[Catch: all -> 0x0063, TryCatch #0 {all -> 0x0063, blocks: (B:5:0x000d, B:8:0x0015, B:20:0x004c, B:23:0x0057, B:30:0x0069, B:37:0x0083, B:38:0x0087, B:40:0x008c, B:43:0x0096, B:44:0x00b0, B:47:0x00ba, B:50:0x00c7, B:136:0x0239, B:139:0x0241, B:140:0x0245, B:142:0x024b, B:53:0x00d1, B:56:0x00db, B:57:0x00f5, B:150:0x027b, B:153:0x0283, B:154:0x0287, B:156:0x028d, B:60:0x00ff, B:63:0x0109, B:64:0x0123, B:112:0x01d3, B:67:0x012d, B:106:0x01b7, B:70:0x0137, B:97:0x0191, B:73:0x0141, B:76:0x014b, B:128:0x0219, B:79:0x0155, B:82:0x015f, B:191:0x034a, B:85:0x0169, B:118:0x01e9, B:88:0x0173, B:91:0x017d, B:124:0x0205, B:94:0x0187, B:100:0x01a3, B:103:0x01ad, B:109:0x01c9, B:115:0x01df, B:121:0x01fb, B:125:0x020f, B:131:0x022b, B:145:0x026d, B:159:0x02af, B:162:0x02b9, B:165:0x02d5, B:168:0x02df, B:169:0x02e9, B:185:0x0335, B:172:0x02f3, B:175:0x02fd, B:176:0x0317, B:179:0x0320, B:180:0x0329, B:186:0x033e, B:192:0x0353, B:195:0x035c, B:33:0x007a, B:19:0x0048, B:14:0x002d, B:16:0x0039), top: B:201:0x000d, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:186:0x033e A[Catch: all -> 0x0063, TryCatch #0 {all -> 0x0063, blocks: (B:5:0x000d, B:8:0x0015, B:20:0x004c, B:23:0x0057, B:30:0x0069, B:37:0x0083, B:38:0x0087, B:40:0x008c, B:43:0x0096, B:44:0x00b0, B:47:0x00ba, B:50:0x00c7, B:136:0x0239, B:139:0x0241, B:140:0x0245, B:142:0x024b, B:53:0x00d1, B:56:0x00db, B:57:0x00f5, B:150:0x027b, B:153:0x0283, B:154:0x0287, B:156:0x028d, B:60:0x00ff, B:63:0x0109, B:64:0x0123, B:112:0x01d3, B:67:0x012d, B:106:0x01b7, B:70:0x0137, B:97:0x0191, B:73:0x0141, B:76:0x014b, B:128:0x0219, B:79:0x0155, B:82:0x015f, B:191:0x034a, B:85:0x0169, B:118:0x01e9, B:88:0x0173, B:91:0x017d, B:124:0x0205, B:94:0x0187, B:100:0x01a3, B:103:0x01ad, B:109:0x01c9, B:115:0x01df, B:121:0x01fb, B:125:0x020f, B:131:0x022b, B:145:0x026d, B:159:0x02af, B:162:0x02b9, B:165:0x02d5, B:168:0x02df, B:169:0x02e9, B:185:0x0335, B:172:0x02f3, B:175:0x02fd, B:176:0x0317, B:179:0x0320, B:180:0x0329, B:186:0x033e, B:192:0x0353, B:195:0x035c, B:33:0x007a, B:19:0x0048, B:14:0x002d, B:16:0x0039), top: B:201:0x000d, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:191:0x034a A[Catch: all -> 0x0063, TryCatch #0 {all -> 0x0063, blocks: (B:5:0x000d, B:8:0x0015, B:20:0x004c, B:23:0x0057, B:30:0x0069, B:37:0x0083, B:38:0x0087, B:40:0x008c, B:43:0x0096, B:44:0x00b0, B:47:0x00ba, B:50:0x00c7, B:136:0x0239, B:139:0x0241, B:140:0x0245, B:142:0x024b, B:53:0x00d1, B:56:0x00db, B:57:0x00f5, B:150:0x027b, B:153:0x0283, B:154:0x0287, B:156:0x028d, B:60:0x00ff, B:63:0x0109, B:64:0x0123, B:112:0x01d3, B:67:0x012d, B:106:0x01b7, B:70:0x0137, B:97:0x0191, B:73:0x0141, B:76:0x014b, B:128:0x0219, B:79:0x0155, B:82:0x015f, B:191:0x034a, B:85:0x0169, B:118:0x01e9, B:88:0x0173, B:91:0x017d, B:124:0x0205, B:94:0x0187, B:100:0x01a3, B:103:0x01ad, B:109:0x01c9, B:115:0x01df, B:121:0x01fb, B:125:0x020f, B:131:0x022b, B:145:0x026d, B:159:0x02af, B:162:0x02b9, B:165:0x02d5, B:168:0x02df, B:169:0x02e9, B:185:0x0335, B:172:0x02f3, B:175:0x02fd, B:176:0x0317, B:179:0x0320, B:180:0x0329, B:186:0x033e, B:192:0x0353, B:195:0x035c, B:33:0x007a, B:19:0x0048, B:14:0x002d, B:16:0x0039), top: B:201:0x000d, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0353 A[Catch: all -> 0x0063, TryCatch #0 {all -> 0x0063, blocks: (B:5:0x000d, B:8:0x0015, B:20:0x004c, B:23:0x0057, B:30:0x0069, B:37:0x0083, B:38:0x0087, B:40:0x008c, B:43:0x0096, B:44:0x00b0, B:47:0x00ba, B:50:0x00c7, B:136:0x0239, B:139:0x0241, B:140:0x0245, B:142:0x024b, B:53:0x00d1, B:56:0x00db, B:57:0x00f5, B:150:0x027b, B:153:0x0283, B:154:0x0287, B:156:0x028d, B:60:0x00ff, B:63:0x0109, B:64:0x0123, B:112:0x01d3, B:67:0x012d, B:106:0x01b7, B:70:0x0137, B:97:0x0191, B:73:0x0141, B:76:0x014b, B:128:0x0219, B:79:0x0155, B:82:0x015f, B:191:0x034a, B:85:0x0169, B:118:0x01e9, B:88:0x0173, B:91:0x017d, B:124:0x0205, B:94:0x0187, B:100:0x01a3, B:103:0x01ad, B:109:0x01c9, B:115:0x01df, B:121:0x01fb, B:125:0x020f, B:131:0x022b, B:145:0x026d, B:159:0x02af, B:162:0x02b9, B:165:0x02d5, B:168:0x02df, B:169:0x02e9, B:185:0x0335, B:172:0x02f3, B:175:0x02fd, B:176:0x0317, B:179:0x0320, B:180:0x0329, B:186:0x033e, B:192:0x0353, B:195:0x035c, B:33:0x007a, B:19:0x0048, B:14:0x002d, B:16:0x0039), top: B:201:0x000d, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x008c A[Catch: all -> 0x0063, TryCatch #0 {all -> 0x0063, blocks: (B:5:0x000d, B:8:0x0015, B:20:0x004c, B:23:0x0057, B:30:0x0069, B:37:0x0083, B:38:0x0087, B:40:0x008c, B:43:0x0096, B:44:0x00b0, B:47:0x00ba, B:50:0x00c7, B:136:0x0239, B:139:0x0241, B:140:0x0245, B:142:0x024b, B:53:0x00d1, B:56:0x00db, B:57:0x00f5, B:150:0x027b, B:153:0x0283, B:154:0x0287, B:156:0x028d, B:60:0x00ff, B:63:0x0109, B:64:0x0123, B:112:0x01d3, B:67:0x012d, B:106:0x01b7, B:70:0x0137, B:97:0x0191, B:73:0x0141, B:76:0x014b, B:128:0x0219, B:79:0x0155, B:82:0x015f, B:191:0x034a, B:85:0x0169, B:118:0x01e9, B:88:0x0173, B:91:0x017d, B:124:0x0205, B:94:0x0187, B:100:0x01a3, B:103:0x01ad, B:109:0x01c9, B:115:0x01df, B:121:0x01fb, B:125:0x020f, B:131:0x022b, B:145:0x026d, B:159:0x02af, B:162:0x02b9, B:165:0x02d5, B:168:0x02df, B:169:0x02e9, B:185:0x0335, B:172:0x02f3, B:175:0x02fd, B:176:0x0317, B:179:0x0320, B:180:0x0329, B:186:0x033e, B:192:0x0353, B:195:0x035c, B:33:0x007a, B:19:0x0048, B:14:0x002d, B:16:0x0039), top: B:201:0x000d, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00b0 A[Catch: all -> 0x0063, TryCatch #0 {all -> 0x0063, blocks: (B:5:0x000d, B:8:0x0015, B:20:0x004c, B:23:0x0057, B:30:0x0069, B:37:0x0083, B:38:0x0087, B:40:0x008c, B:43:0x0096, B:44:0x00b0, B:47:0x00ba, B:50:0x00c7, B:136:0x0239, B:139:0x0241, B:140:0x0245, B:142:0x024b, B:53:0x00d1, B:56:0x00db, B:57:0x00f5, B:150:0x027b, B:153:0x0283, B:154:0x0287, B:156:0x028d, B:60:0x00ff, B:63:0x0109, B:64:0x0123, B:112:0x01d3, B:67:0x012d, B:106:0x01b7, B:70:0x0137, B:97:0x0191, B:73:0x0141, B:76:0x014b, B:128:0x0219, B:79:0x0155, B:82:0x015f, B:191:0x034a, B:85:0x0169, B:118:0x01e9, B:88:0x0173, B:91:0x017d, B:124:0x0205, B:94:0x0187, B:100:0x01a3, B:103:0x01ad, B:109:0x01c9, B:115:0x01df, B:121:0x01fb, B:125:0x020f, B:131:0x022b, B:145:0x026d, B:159:0x02af, B:162:0x02b9, B:165:0x02d5, B:168:0x02df, B:169:0x02e9, B:185:0x0335, B:172:0x02f3, B:175:0x02fd, B:176:0x0317, B:179:0x0320, B:180:0x0329, B:186:0x033e, B:192:0x0353, B:195:0x035c, B:33:0x007a, B:19:0x0048, B:14:0x002d, B:16:0x0039), top: B:201:0x000d, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00c7 A[Catch: all -> 0x0063, TryCatch #0 {all -> 0x0063, blocks: (B:5:0x000d, B:8:0x0015, B:20:0x004c, B:23:0x0057, B:30:0x0069, B:37:0x0083, B:38:0x0087, B:40:0x008c, B:43:0x0096, B:44:0x00b0, B:47:0x00ba, B:50:0x00c7, B:136:0x0239, B:139:0x0241, B:140:0x0245, B:142:0x024b, B:53:0x00d1, B:56:0x00db, B:57:0x00f5, B:150:0x027b, B:153:0x0283, B:154:0x0287, B:156:0x028d, B:60:0x00ff, B:63:0x0109, B:64:0x0123, B:112:0x01d3, B:67:0x012d, B:106:0x01b7, B:70:0x0137, B:97:0x0191, B:73:0x0141, B:76:0x014b, B:128:0x0219, B:79:0x0155, B:82:0x015f, B:191:0x034a, B:85:0x0169, B:118:0x01e9, B:88:0x0173, B:91:0x017d, B:124:0x0205, B:94:0x0187, B:100:0x01a3, B:103:0x01ad, B:109:0x01c9, B:115:0x01df, B:121:0x01fb, B:125:0x020f, B:131:0x022b, B:145:0x026d, B:159:0x02af, B:162:0x02b9, B:165:0x02d5, B:168:0x02df, B:169:0x02e9, B:185:0x0335, B:172:0x02f3, B:175:0x02fd, B:176:0x0317, B:179:0x0320, B:180:0x0329, B:186:0x033e, B:192:0x0353, B:195:0x035c, B:33:0x007a, B:19:0x0048, B:14:0x002d, B:16:0x0039), top: B:201:0x000d, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00d1 A[Catch: all -> 0x0063, TryCatch #0 {all -> 0x0063, blocks: (B:5:0x000d, B:8:0x0015, B:20:0x004c, B:23:0x0057, B:30:0x0069, B:37:0x0083, B:38:0x0087, B:40:0x008c, B:43:0x0096, B:44:0x00b0, B:47:0x00ba, B:50:0x00c7, B:136:0x0239, B:139:0x0241, B:140:0x0245, B:142:0x024b, B:53:0x00d1, B:56:0x00db, B:57:0x00f5, B:150:0x027b, B:153:0x0283, B:154:0x0287, B:156:0x028d, B:60:0x00ff, B:63:0x0109, B:64:0x0123, B:112:0x01d3, B:67:0x012d, B:106:0x01b7, B:70:0x0137, B:97:0x0191, B:73:0x0141, B:76:0x014b, B:128:0x0219, B:79:0x0155, B:82:0x015f, B:191:0x034a, B:85:0x0169, B:118:0x01e9, B:88:0x0173, B:91:0x017d, B:124:0x0205, B:94:0x0187, B:100:0x01a3, B:103:0x01ad, B:109:0x01c9, B:115:0x01df, B:121:0x01fb, B:125:0x020f, B:131:0x022b, B:145:0x026d, B:159:0x02af, B:162:0x02b9, B:165:0x02d5, B:168:0x02df, B:169:0x02e9, B:185:0x0335, B:172:0x02f3, B:175:0x02fd, B:176:0x0317, B:179:0x0320, B:180:0x0329, B:186:0x033e, B:192:0x0353, B:195:0x035c, B:33:0x007a, B:19:0x0048, B:14:0x002d, B:16:0x0039), top: B:201:0x000d, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00f5 A[Catch: all -> 0x0063, TryCatch #0 {all -> 0x0063, blocks: (B:5:0x000d, B:8:0x0015, B:20:0x004c, B:23:0x0057, B:30:0x0069, B:37:0x0083, B:38:0x0087, B:40:0x008c, B:43:0x0096, B:44:0x00b0, B:47:0x00ba, B:50:0x00c7, B:136:0x0239, B:139:0x0241, B:140:0x0245, B:142:0x024b, B:53:0x00d1, B:56:0x00db, B:57:0x00f5, B:150:0x027b, B:153:0x0283, B:154:0x0287, B:156:0x028d, B:60:0x00ff, B:63:0x0109, B:64:0x0123, B:112:0x01d3, B:67:0x012d, B:106:0x01b7, B:70:0x0137, B:97:0x0191, B:73:0x0141, B:76:0x014b, B:128:0x0219, B:79:0x0155, B:82:0x015f, B:191:0x034a, B:85:0x0169, B:118:0x01e9, B:88:0x0173, B:91:0x017d, B:124:0x0205, B:94:0x0187, B:100:0x01a3, B:103:0x01ad, B:109:0x01c9, B:115:0x01df, B:121:0x01fb, B:125:0x020f, B:131:0x022b, B:145:0x026d, B:159:0x02af, B:162:0x02b9, B:165:0x02d5, B:168:0x02df, B:169:0x02e9, B:185:0x0335, B:172:0x02f3, B:175:0x02fd, B:176:0x0317, B:179:0x0320, B:180:0x0329, B:186:0x033e, B:192:0x0353, B:195:0x035c, B:33:0x007a, B:19:0x0048, B:14:0x002d, B:16:0x0039), top: B:201:0x000d, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00ff A[Catch: all -> 0x0063, TryCatch #0 {all -> 0x0063, blocks: (B:5:0x000d, B:8:0x0015, B:20:0x004c, B:23:0x0057, B:30:0x0069, B:37:0x0083, B:38:0x0087, B:40:0x008c, B:43:0x0096, B:44:0x00b0, B:47:0x00ba, B:50:0x00c7, B:136:0x0239, B:139:0x0241, B:140:0x0245, B:142:0x024b, B:53:0x00d1, B:56:0x00db, B:57:0x00f5, B:150:0x027b, B:153:0x0283, B:154:0x0287, B:156:0x028d, B:60:0x00ff, B:63:0x0109, B:64:0x0123, B:112:0x01d3, B:67:0x012d, B:106:0x01b7, B:70:0x0137, B:97:0x0191, B:73:0x0141, B:76:0x014b, B:128:0x0219, B:79:0x0155, B:82:0x015f, B:191:0x034a, B:85:0x0169, B:118:0x01e9, B:88:0x0173, B:91:0x017d, B:124:0x0205, B:94:0x0187, B:100:0x01a3, B:103:0x01ad, B:109:0x01c9, B:115:0x01df, B:121:0x01fb, B:125:0x020f, B:131:0x022b, B:145:0x026d, B:159:0x02af, B:162:0x02b9, B:165:0x02d5, B:168:0x02df, B:169:0x02e9, B:185:0x0335, B:172:0x02f3, B:175:0x02fd, B:176:0x0317, B:179:0x0320, B:180:0x0329, B:186:0x033e, B:192:0x0353, B:195:0x035c, B:33:0x007a, B:19:0x0048, B:14:0x002d, B:16:0x0039), top: B:201:0x000d, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0123 A[Catch: all -> 0x0063, TryCatch #0 {all -> 0x0063, blocks: (B:5:0x000d, B:8:0x0015, B:20:0x004c, B:23:0x0057, B:30:0x0069, B:37:0x0083, B:38:0x0087, B:40:0x008c, B:43:0x0096, B:44:0x00b0, B:47:0x00ba, B:50:0x00c7, B:136:0x0239, B:139:0x0241, B:140:0x0245, B:142:0x024b, B:53:0x00d1, B:56:0x00db, B:57:0x00f5, B:150:0x027b, B:153:0x0283, B:154:0x0287, B:156:0x028d, B:60:0x00ff, B:63:0x0109, B:64:0x0123, B:112:0x01d3, B:67:0x012d, B:106:0x01b7, B:70:0x0137, B:97:0x0191, B:73:0x0141, B:76:0x014b, B:128:0x0219, B:79:0x0155, B:82:0x015f, B:191:0x034a, B:85:0x0169, B:118:0x01e9, B:88:0x0173, B:91:0x017d, B:124:0x0205, B:94:0x0187, B:100:0x01a3, B:103:0x01ad, B:109:0x01c9, B:115:0x01df, B:121:0x01fb, B:125:0x020f, B:131:0x022b, B:145:0x026d, B:159:0x02af, B:162:0x02b9, B:165:0x02d5, B:168:0x02df, B:169:0x02e9, B:185:0x0335, B:172:0x02f3, B:175:0x02fd, B:176:0x0317, B:179:0x0320, B:180:0x0329, B:186:0x033e, B:192:0x0353, B:195:0x035c, B:33:0x007a, B:19:0x0048, B:14:0x002d, B:16:0x0039), top: B:201:0x000d, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x012d A[Catch: all -> 0x0063, TryCatch #0 {all -> 0x0063, blocks: (B:5:0x000d, B:8:0x0015, B:20:0x004c, B:23:0x0057, B:30:0x0069, B:37:0x0083, B:38:0x0087, B:40:0x008c, B:43:0x0096, B:44:0x00b0, B:47:0x00ba, B:50:0x00c7, B:136:0x0239, B:139:0x0241, B:140:0x0245, B:142:0x024b, B:53:0x00d1, B:56:0x00db, B:57:0x00f5, B:150:0x027b, B:153:0x0283, B:154:0x0287, B:156:0x028d, B:60:0x00ff, B:63:0x0109, B:64:0x0123, B:112:0x01d3, B:67:0x012d, B:106:0x01b7, B:70:0x0137, B:97:0x0191, B:73:0x0141, B:76:0x014b, B:128:0x0219, B:79:0x0155, B:82:0x015f, B:191:0x034a, B:85:0x0169, B:118:0x01e9, B:88:0x0173, B:91:0x017d, B:124:0x0205, B:94:0x0187, B:100:0x01a3, B:103:0x01ad, B:109:0x01c9, B:115:0x01df, B:121:0x01fb, B:125:0x020f, B:131:0x022b, B:145:0x026d, B:159:0x02af, B:162:0x02b9, B:165:0x02d5, B:168:0x02df, B:169:0x02e9, B:185:0x0335, B:172:0x02f3, B:175:0x02fd, B:176:0x0317, B:179:0x0320, B:180:0x0329, B:186:0x033e, B:192:0x0353, B:195:0x035c, B:33:0x007a, B:19:0x0048, B:14:0x002d, B:16:0x0039), top: B:201:0x000d, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0137 A[Catch: all -> 0x0063, TryCatch #0 {all -> 0x0063, blocks: (B:5:0x000d, B:8:0x0015, B:20:0x004c, B:23:0x0057, B:30:0x0069, B:37:0x0083, B:38:0x0087, B:40:0x008c, B:43:0x0096, B:44:0x00b0, B:47:0x00ba, B:50:0x00c7, B:136:0x0239, B:139:0x0241, B:140:0x0245, B:142:0x024b, B:53:0x00d1, B:56:0x00db, B:57:0x00f5, B:150:0x027b, B:153:0x0283, B:154:0x0287, B:156:0x028d, B:60:0x00ff, B:63:0x0109, B:64:0x0123, B:112:0x01d3, B:67:0x012d, B:106:0x01b7, B:70:0x0137, B:97:0x0191, B:73:0x0141, B:76:0x014b, B:128:0x0219, B:79:0x0155, B:82:0x015f, B:191:0x034a, B:85:0x0169, B:118:0x01e9, B:88:0x0173, B:91:0x017d, B:124:0x0205, B:94:0x0187, B:100:0x01a3, B:103:0x01ad, B:109:0x01c9, B:115:0x01df, B:121:0x01fb, B:125:0x020f, B:131:0x022b, B:145:0x026d, B:159:0x02af, B:162:0x02b9, B:165:0x02d5, B:168:0x02df, B:169:0x02e9, B:185:0x0335, B:172:0x02f3, B:175:0x02fd, B:176:0x0317, B:179:0x0320, B:180:0x0329, B:186:0x033e, B:192:0x0353, B:195:0x035c, B:33:0x007a, B:19:0x0048, B:14:0x002d, B:16:0x0039), top: B:201:0x000d, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0141 A[Catch: all -> 0x0063, TryCatch #0 {all -> 0x0063, blocks: (B:5:0x000d, B:8:0x0015, B:20:0x004c, B:23:0x0057, B:30:0x0069, B:37:0x0083, B:38:0x0087, B:40:0x008c, B:43:0x0096, B:44:0x00b0, B:47:0x00ba, B:50:0x00c7, B:136:0x0239, B:139:0x0241, B:140:0x0245, B:142:0x024b, B:53:0x00d1, B:56:0x00db, B:57:0x00f5, B:150:0x027b, B:153:0x0283, B:154:0x0287, B:156:0x028d, B:60:0x00ff, B:63:0x0109, B:64:0x0123, B:112:0x01d3, B:67:0x012d, B:106:0x01b7, B:70:0x0137, B:97:0x0191, B:73:0x0141, B:76:0x014b, B:128:0x0219, B:79:0x0155, B:82:0x015f, B:191:0x034a, B:85:0x0169, B:118:0x01e9, B:88:0x0173, B:91:0x017d, B:124:0x0205, B:94:0x0187, B:100:0x01a3, B:103:0x01ad, B:109:0x01c9, B:115:0x01df, B:121:0x01fb, B:125:0x020f, B:131:0x022b, B:145:0x026d, B:159:0x02af, B:162:0x02b9, B:165:0x02d5, B:168:0x02df, B:169:0x02e9, B:185:0x0335, B:172:0x02f3, B:175:0x02fd, B:176:0x0317, B:179:0x0320, B:180:0x0329, B:186:0x033e, B:192:0x0353, B:195:0x035c, B:33:0x007a, B:19:0x0048, B:14:0x002d, B:16:0x0039), top: B:201:0x000d, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x014b A[Catch: all -> 0x0063, TryCatch #0 {all -> 0x0063, blocks: (B:5:0x000d, B:8:0x0015, B:20:0x004c, B:23:0x0057, B:30:0x0069, B:37:0x0083, B:38:0x0087, B:40:0x008c, B:43:0x0096, B:44:0x00b0, B:47:0x00ba, B:50:0x00c7, B:136:0x0239, B:139:0x0241, B:140:0x0245, B:142:0x024b, B:53:0x00d1, B:56:0x00db, B:57:0x00f5, B:150:0x027b, B:153:0x0283, B:154:0x0287, B:156:0x028d, B:60:0x00ff, B:63:0x0109, B:64:0x0123, B:112:0x01d3, B:67:0x012d, B:106:0x01b7, B:70:0x0137, B:97:0x0191, B:73:0x0141, B:76:0x014b, B:128:0x0219, B:79:0x0155, B:82:0x015f, B:191:0x034a, B:85:0x0169, B:118:0x01e9, B:88:0x0173, B:91:0x017d, B:124:0x0205, B:94:0x0187, B:100:0x01a3, B:103:0x01ad, B:109:0x01c9, B:115:0x01df, B:121:0x01fb, B:125:0x020f, B:131:0x022b, B:145:0x026d, B:159:0x02af, B:162:0x02b9, B:165:0x02d5, B:168:0x02df, B:169:0x02e9, B:185:0x0335, B:172:0x02f3, B:175:0x02fd, B:176:0x0317, B:179:0x0320, B:180:0x0329, B:186:0x033e, B:192:0x0353, B:195:0x035c, B:33:0x007a, B:19:0x0048, B:14:0x002d, B:16:0x0039), top: B:201:0x000d, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0155 A[Catch: all -> 0x0063, TryCatch #0 {all -> 0x0063, blocks: (B:5:0x000d, B:8:0x0015, B:20:0x004c, B:23:0x0057, B:30:0x0069, B:37:0x0083, B:38:0x0087, B:40:0x008c, B:43:0x0096, B:44:0x00b0, B:47:0x00ba, B:50:0x00c7, B:136:0x0239, B:139:0x0241, B:140:0x0245, B:142:0x024b, B:53:0x00d1, B:56:0x00db, B:57:0x00f5, B:150:0x027b, B:153:0x0283, B:154:0x0287, B:156:0x028d, B:60:0x00ff, B:63:0x0109, B:64:0x0123, B:112:0x01d3, B:67:0x012d, B:106:0x01b7, B:70:0x0137, B:97:0x0191, B:73:0x0141, B:76:0x014b, B:128:0x0219, B:79:0x0155, B:82:0x015f, B:191:0x034a, B:85:0x0169, B:118:0x01e9, B:88:0x0173, B:91:0x017d, B:124:0x0205, B:94:0x0187, B:100:0x01a3, B:103:0x01ad, B:109:0x01c9, B:115:0x01df, B:121:0x01fb, B:125:0x020f, B:131:0x022b, B:145:0x026d, B:159:0x02af, B:162:0x02b9, B:165:0x02d5, B:168:0x02df, B:169:0x02e9, B:185:0x0335, B:172:0x02f3, B:175:0x02fd, B:176:0x0317, B:179:0x0320, B:180:0x0329, B:186:0x033e, B:192:0x0353, B:195:0x035c, B:33:0x007a, B:19:0x0048, B:14:0x002d, B:16:0x0039), top: B:201:0x000d, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x015f A[Catch: all -> 0x0063, TryCatch #0 {all -> 0x0063, blocks: (B:5:0x000d, B:8:0x0015, B:20:0x004c, B:23:0x0057, B:30:0x0069, B:37:0x0083, B:38:0x0087, B:40:0x008c, B:43:0x0096, B:44:0x00b0, B:47:0x00ba, B:50:0x00c7, B:136:0x0239, B:139:0x0241, B:140:0x0245, B:142:0x024b, B:53:0x00d1, B:56:0x00db, B:57:0x00f5, B:150:0x027b, B:153:0x0283, B:154:0x0287, B:156:0x028d, B:60:0x00ff, B:63:0x0109, B:64:0x0123, B:112:0x01d3, B:67:0x012d, B:106:0x01b7, B:70:0x0137, B:97:0x0191, B:73:0x0141, B:76:0x014b, B:128:0x0219, B:79:0x0155, B:82:0x015f, B:191:0x034a, B:85:0x0169, B:118:0x01e9, B:88:0x0173, B:91:0x017d, B:124:0x0205, B:94:0x0187, B:100:0x01a3, B:103:0x01ad, B:109:0x01c9, B:115:0x01df, B:121:0x01fb, B:125:0x020f, B:131:0x022b, B:145:0x026d, B:159:0x02af, B:162:0x02b9, B:165:0x02d5, B:168:0x02df, B:169:0x02e9, B:185:0x0335, B:172:0x02f3, B:175:0x02fd, B:176:0x0317, B:179:0x0320, B:180:0x0329, B:186:0x033e, B:192:0x0353, B:195:0x035c, B:33:0x007a, B:19:0x0048, B:14:0x002d, B:16:0x0039), top: B:201:0x000d, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0169 A[Catch: all -> 0x0063, TryCatch #0 {all -> 0x0063, blocks: (B:5:0x000d, B:8:0x0015, B:20:0x004c, B:23:0x0057, B:30:0x0069, B:37:0x0083, B:38:0x0087, B:40:0x008c, B:43:0x0096, B:44:0x00b0, B:47:0x00ba, B:50:0x00c7, B:136:0x0239, B:139:0x0241, B:140:0x0245, B:142:0x024b, B:53:0x00d1, B:56:0x00db, B:57:0x00f5, B:150:0x027b, B:153:0x0283, B:154:0x0287, B:156:0x028d, B:60:0x00ff, B:63:0x0109, B:64:0x0123, B:112:0x01d3, B:67:0x012d, B:106:0x01b7, B:70:0x0137, B:97:0x0191, B:73:0x0141, B:76:0x014b, B:128:0x0219, B:79:0x0155, B:82:0x015f, B:191:0x034a, B:85:0x0169, B:118:0x01e9, B:88:0x0173, B:91:0x017d, B:124:0x0205, B:94:0x0187, B:100:0x01a3, B:103:0x01ad, B:109:0x01c9, B:115:0x01df, B:121:0x01fb, B:125:0x020f, B:131:0x022b, B:145:0x026d, B:159:0x02af, B:162:0x02b9, B:165:0x02d5, B:168:0x02df, B:169:0x02e9, B:185:0x0335, B:172:0x02f3, B:175:0x02fd, B:176:0x0317, B:179:0x0320, B:180:0x0329, B:186:0x033e, B:192:0x0353, B:195:0x035c, B:33:0x007a, B:19:0x0048, B:14:0x002d, B:16:0x0039), top: B:201:0x000d, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0173 A[Catch: all -> 0x0063, TryCatch #0 {all -> 0x0063, blocks: (B:5:0x000d, B:8:0x0015, B:20:0x004c, B:23:0x0057, B:30:0x0069, B:37:0x0083, B:38:0x0087, B:40:0x008c, B:43:0x0096, B:44:0x00b0, B:47:0x00ba, B:50:0x00c7, B:136:0x0239, B:139:0x0241, B:140:0x0245, B:142:0x024b, B:53:0x00d1, B:56:0x00db, B:57:0x00f5, B:150:0x027b, B:153:0x0283, B:154:0x0287, B:156:0x028d, B:60:0x00ff, B:63:0x0109, B:64:0x0123, B:112:0x01d3, B:67:0x012d, B:106:0x01b7, B:70:0x0137, B:97:0x0191, B:73:0x0141, B:76:0x014b, B:128:0x0219, B:79:0x0155, B:82:0x015f, B:191:0x034a, B:85:0x0169, B:118:0x01e9, B:88:0x0173, B:91:0x017d, B:124:0x0205, B:94:0x0187, B:100:0x01a3, B:103:0x01ad, B:109:0x01c9, B:115:0x01df, B:121:0x01fb, B:125:0x020f, B:131:0x022b, B:145:0x026d, B:159:0x02af, B:162:0x02b9, B:165:0x02d5, B:168:0x02df, B:169:0x02e9, B:185:0x0335, B:172:0x02f3, B:175:0x02fd, B:176:0x0317, B:179:0x0320, B:180:0x0329, B:186:0x033e, B:192:0x0353, B:195:0x035c, B:33:0x007a, B:19:0x0048, B:14:0x002d, B:16:0x0039), top: B:201:0x000d, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x017d A[Catch: all -> 0x0063, TryCatch #0 {all -> 0x0063, blocks: (B:5:0x000d, B:8:0x0015, B:20:0x004c, B:23:0x0057, B:30:0x0069, B:37:0x0083, B:38:0x0087, B:40:0x008c, B:43:0x0096, B:44:0x00b0, B:47:0x00ba, B:50:0x00c7, B:136:0x0239, B:139:0x0241, B:140:0x0245, B:142:0x024b, B:53:0x00d1, B:56:0x00db, B:57:0x00f5, B:150:0x027b, B:153:0x0283, B:154:0x0287, B:156:0x028d, B:60:0x00ff, B:63:0x0109, B:64:0x0123, B:112:0x01d3, B:67:0x012d, B:106:0x01b7, B:70:0x0137, B:97:0x0191, B:73:0x0141, B:76:0x014b, B:128:0x0219, B:79:0x0155, B:82:0x015f, B:191:0x034a, B:85:0x0169, B:118:0x01e9, B:88:0x0173, B:91:0x017d, B:124:0x0205, B:94:0x0187, B:100:0x01a3, B:103:0x01ad, B:109:0x01c9, B:115:0x01df, B:121:0x01fb, B:125:0x020f, B:131:0x022b, B:145:0x026d, B:159:0x02af, B:162:0x02b9, B:165:0x02d5, B:168:0x02df, B:169:0x02e9, B:185:0x0335, B:172:0x02f3, B:175:0x02fd, B:176:0x0317, B:179:0x0320, B:180:0x0329, B:186:0x033e, B:192:0x0353, B:195:0x035c, B:33:0x007a, B:19:0x0048, B:14:0x002d, B:16:0x0039), top: B:201:0x000d, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0187 A[Catch: all -> 0x0063, TryCatch #0 {all -> 0x0063, blocks: (B:5:0x000d, B:8:0x0015, B:20:0x004c, B:23:0x0057, B:30:0x0069, B:37:0x0083, B:38:0x0087, B:40:0x008c, B:43:0x0096, B:44:0x00b0, B:47:0x00ba, B:50:0x00c7, B:136:0x0239, B:139:0x0241, B:140:0x0245, B:142:0x024b, B:53:0x00d1, B:56:0x00db, B:57:0x00f5, B:150:0x027b, B:153:0x0283, B:154:0x0287, B:156:0x028d, B:60:0x00ff, B:63:0x0109, B:64:0x0123, B:112:0x01d3, B:67:0x012d, B:106:0x01b7, B:70:0x0137, B:97:0x0191, B:73:0x0141, B:76:0x014b, B:128:0x0219, B:79:0x0155, B:82:0x015f, B:191:0x034a, B:85:0x0169, B:118:0x01e9, B:88:0x0173, B:91:0x017d, B:124:0x0205, B:94:0x0187, B:100:0x01a3, B:103:0x01ad, B:109:0x01c9, B:115:0x01df, B:121:0x01fb, B:125:0x020f, B:131:0x022b, B:145:0x026d, B:159:0x02af, B:162:0x02b9, B:165:0x02d5, B:168:0x02df, B:169:0x02e9, B:185:0x0335, B:172:0x02f3, B:175:0x02fd, B:176:0x0317, B:179:0x0320, B:180:0x0329, B:186:0x033e, B:192:0x0353, B:195:0x035c, B:33:0x007a, B:19:0x0048, B:14:0x002d, B:16:0x0039), top: B:201:0x000d, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean H(String str, JSONObject jSONObject, Bundle bundle) {
        ArrayList<String> arrayList;
        Set set = t44.a;
        if (!set.contains(ux9.class)) {
            try {
                String strB = B(jSONObject);
                if (strB != null) {
                    String string = jSONObject.get(strB).toString();
                    JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(strB);
                    if (set.contains(ux9.class) || jSONArrayOptJSONArray == null) {
                        arrayList = null;
                        if (!strB.equals("exists")) {
                        }
                    } else {
                        try {
                            arrayList = new ArrayList();
                            int length = jSONArrayOptJSONArray.length();
                            for (int i2 = 0; i2 < length; i2++) {
                                arrayList.add(jSONArrayOptJSONArray.get(i2).toString());
                            }
                        } catch (Throwable th) {
                            t44.a(ux9.class, th);
                        }
                        if (!strB.equals("exists")) {
                            return bundle != null && bundle.containsKey(str) == Boolean.parseBoolean(string);
                        }
                        if (bundle != null) {
                            String lowerCase = str.toLowerCase(Locale.ROOT);
                            lowerCase.getClass();
                            Object obj = bundle.get(lowerCase);
                            if (obj != null) {
                                switch (strB.hashCode()) {
                                    case -1729128927:
                                        break;
                                    case -1179774633:
                                        break;
                                    case -1039699439:
                                        break;
                                    case -969266188:
                                        break;
                                    case -966353971:
                                        break;
                                    case -665609109:
                                        break;
                                    case -567445985:
                                        break;
                                    case -327990090:
                                        break;
                                    case -159812115:
                                        break;
                                    case -92753547:
                                        break;
                                    case 60:
                                        break;
                                    case pzd.CTRL_SRVR_JOIN_SESSION_FIELD_NUMBER /* 61 */:
                                        break;
                                    case pzd.CTRL_SRVR_SET_PLAYER_STATE_FIELD_NUMBER /* 62 */:
                                        break;
                                    case 1084:
                                        break;
                                    case 1921:
                                        break;
                                    case 1952:
                                        break;
                                    case 1983:
                                        break;
                                    case 3244:
                                        break;
                                    case 3294:
                                        break;
                                    case 3309:
                                        break;
                                    case 3365:
                                        break;
                                    case 3449:
                                        break;
                                    case 3464:
                                        break;
                                    case 3511:
                                        break;
                                    case 102680:
                                        break;
                                    case 107485:
                                        break;
                                    case 108954:
                                        break;
                                    case 127966736:
                                        break;
                                    case 127966857:
                                        break;
                                    case 363990325:
                                        break;
                                    case 1091487233:
                                        break;
                                    case 1918401035:
                                        break;
                                    case 1961112862:
                                        break;
                                }
                            } else {
                                Object obj2 = bundle != null ? bundle.get(str) : null;
                                if (obj2 != null) {
                                    obj = obj2;
                                    switch (strB.hashCode()) {
                                        case -1729128927:
                                            if (strB.equals("i_not_contains")) {
                                                String string2 = obj.toString();
                                                Locale locale = Locale.ROOT;
                                                String lowerCase2 = string2.toLowerCase(locale);
                                                lowerCase2.getClass();
                                                String lowerCase3 = string.toLowerCase(locale);
                                                lowerCase3.getClass();
                                                if (o8g.r0(lowerCase2, lowerCase3, false)) {
                                                }
                                                break;
                                            } else {
                                                break;
                                            }
                                        case -1179774633:
                                            if (!strB.equals("is_any")) {
                                                break;
                                            }
                                            if (arrayList != null) {
                                                break;
                                            }
                                            break;
                                        case -1039699439:
                                            if (!strB.equals("not_in")) {
                                                break;
                                            }
                                            if (arrayList != null) {
                                                break;
                                            } else {
                                                break;
                                            }
                                        case -969266188:
                                            if (strB.equals("starts_with")) {
                                                break;
                                            } else {
                                                break;
                                            }
                                        case -966353971:
                                            if (strB.equals("regex_match")) {
                                                string.getClass();
                                                Pattern patternCompile = Pattern.compile(string);
                                                patternCompile.getClass();
                                                String string3 = obj.toString();
                                                string3.getClass();
                                                break;
                                            } else {
                                                break;
                                            }
                                        case -665609109:
                                            if (!strB.equals("is_not_any")) {
                                                break;
                                            }
                                            if (arrayList != null) {
                                            }
                                            break;
                                        case -567445985:
                                            if (strB.equals("contains")) {
                                                break;
                                            } else {
                                                break;
                                            }
                                        case -327990090:
                                            if (strB.equals("i_str_neq")) {
                                                String string4 = obj.toString();
                                                Locale locale2 = Locale.ROOT;
                                                String lowerCase4 = string4.toLowerCase(locale2);
                                                lowerCase4.getClass();
                                                String lowerCase5 = string.toLowerCase(locale2);
                                                lowerCase5.getClass();
                                                if (!lowerCase4.equals(lowerCase5)) {
                                                    break;
                                                }
                                            } else {
                                                break;
                                            }
                                            break;
                                        case -159812115:
                                            if (!strB.equals("i_is_any")) {
                                                break;
                                            }
                                            if (arrayList != null && !arrayList.isEmpty()) {
                                                for (String str2 : arrayList) {
                                                    Locale locale3 = Locale.ROOT;
                                                    String lowerCase6 = str2.toLowerCase(locale3);
                                                    lowerCase6.getClass();
                                                    String lowerCase7 = obj.toString().toLowerCase(locale3);
                                                    lowerCase7.getClass();
                                                    if (lowerCase6.equals(lowerCase7)) {
                                                        break;
                                                    }
                                                }
                                                break;
                                            }
                                            break;
                                        case -92753547:
                                            if (!strB.equals("i_str_not_in")) {
                                                break;
                                            }
                                            if (arrayList != null) {
                                                break;
                                            } else {
                                                if (!arrayList.isEmpty()) {
                                                    for (String str3 : arrayList) {
                                                        Locale locale4 = Locale.ROOT;
                                                        String lowerCase8 = str3.toLowerCase(locale4);
                                                        lowerCase8.getClass();
                                                        String lowerCase9 = obj.toString().toLowerCase(locale4);
                                                        lowerCase9.getClass();
                                                        if (lowerCase8.equals(lowerCase9)) {
                                                            break;
                                                        }
                                                    }
                                                }
                                                break;
                                            }
                                        case 60:
                                            if (!strB.equals("<")) {
                                                break;
                                            }
                                            if (Double.parseDouble(obj.toString()) >= Double.parseDouble(string)) {
                                                break;
                                            }
                                            break;
                                        case pzd.CTRL_SRVR_JOIN_SESSION_FIELD_NUMBER /* 61 */:
                                            if (!strB.equals("=")) {
                                                break;
                                            }
                                            break;
                                        case pzd.CTRL_SRVR_SET_PLAYER_STATE_FIELD_NUMBER /* 62 */:
                                            if (!strB.equals(">")) {
                                                break;
                                            }
                                            if (Double.parseDouble(obj.toString()) <= Double.parseDouble(string)) {
                                                break;
                                            }
                                            break;
                                        case 1084:
                                            if (!strB.equals("!=")) {
                                                break;
                                            }
                                            if (!p58.d(obj.toString(), string)) {
                                                break;
                                            }
                                            break;
                                        case 1921:
                                            if (!strB.equals("<=")) {
                                                break;
                                            }
                                            if (Double.parseDouble(obj.toString()) <= Double.parseDouble(string)) {
                                                break;
                                            }
                                            break;
                                        case 1952:
                                            if (!strB.equals("==")) {
                                                break;
                                            }
                                            break;
                                        case 1983:
                                            if (!strB.equals(">=")) {
                                                break;
                                            }
                                            if (Double.parseDouble(obj.toString()) >= Double.parseDouble(string)) {
                                                break;
                                            }
                                            break;
                                        case 3244:
                                            if (!strB.equals("eq")) {
                                                break;
                                            }
                                            break;
                                        case 3294:
                                            if (!strB.equals("ge")) {
                                                break;
                                            }
                                            if (Double.parseDouble(obj.toString()) >= Double.parseDouble(string)) {
                                            }
                                            break;
                                        case 3309:
                                            if (!strB.equals("gt")) {
                                                break;
                                            }
                                            if (Double.parseDouble(obj.toString()) <= Double.parseDouble(string)) {
                                            }
                                            break;
                                        case 3365:
                                            if (!strB.equals("in")) {
                                                break;
                                            }
                                            if (arrayList != null) {
                                            }
                                            break;
                                        case 3449:
                                            if (!strB.equals("le")) {
                                                break;
                                            }
                                            if (Double.parseDouble(obj.toString()) <= Double.parseDouble(string)) {
                                            }
                                            break;
                                        case 3464:
                                            if (!strB.equals("lt")) {
                                                break;
                                            }
                                            if (Double.parseDouble(obj.toString()) >= Double.parseDouble(string)) {
                                            }
                                            break;
                                        case 3511:
                                            if (!strB.equals("ne")) {
                                                break;
                                            }
                                            if (!p58.d(obj.toString(), string)) {
                                            }
                                            break;
                                        case 102680:
                                            if (!strB.equals("gte")) {
                                                break;
                                            }
                                            if (Double.parseDouble(obj.toString()) >= Double.parseDouble(string)) {
                                            }
                                            break;
                                        case 107485:
                                            if (!strB.equals("lte")) {
                                                break;
                                            }
                                            if (Double.parseDouble(obj.toString()) <= Double.parseDouble(string)) {
                                            }
                                            break;
                                        case 108954:
                                            if (!strB.equals("neq")) {
                                                break;
                                            }
                                            if (!p58.d(obj.toString(), string)) {
                                            }
                                            break;
                                        case 127966736:
                                            if (strB.equals("i_str_eq")) {
                                                String string5 = obj.toString();
                                                Locale locale5 = Locale.ROOT;
                                                String lowerCase10 = string5.toLowerCase(locale5);
                                                lowerCase10.getClass();
                                                String lowerCase11 = string.toLowerCase(locale5);
                                                lowerCase11.getClass();
                                                break;
                                            } else {
                                                break;
                                            }
                                        case 127966857:
                                            if (!strB.equals("i_str_in")) {
                                                break;
                                            }
                                            if (arrayList != null) {
                                                while (r9.hasNext()) {
                                                }
                                                break;
                                            }
                                        case 363990325:
                                            if (strB.equals("i_contains")) {
                                                String string6 = obj.toString();
                                                Locale locale6 = Locale.ROOT;
                                                String lowerCase12 = string6.toLowerCase(locale6);
                                                lowerCase12.getClass();
                                                String lowerCase13 = string.toLowerCase(locale6);
                                                lowerCase13.getClass();
                                                break;
                                            } else {
                                                break;
                                            }
                                        case 1091487233:
                                            if (!strB.equals("i_is_not_any")) {
                                                break;
                                            }
                                            if (arrayList != null) {
                                            }
                                            break;
                                        case 1918401035:
                                            if (!strB.equals("not_contains") || o8g.r0(obj.toString(), string, false)) {
                                            }
                                            break;
                                        case 1961112862:
                                            if (strB.equals("i_starts_with")) {
                                                String string7 = obj.toString();
                                                Locale locale7 = Locale.ROOT;
                                                String lowerCase14 = string7.toLowerCase(locale7);
                                                lowerCase14.getClass();
                                                String lowerCase15 = string.toLowerCase(locale7);
                                                lowerCase15.getClass();
                                                break;
                                            } else {
                                                break;
                                            }
                                    }
                                }
                            }
                        }
                    }
                }
            } catch (Throwable th2) {
                t44.a(ux9.class, th2);
                return false;
            }
        }
        return false;
    }

    public static ux9 p() {
        if (r == null) {
            r = new ux9();
        }
        return r;
    }

    public static long q() {
        rti rtiVar;
        if (edi.b() == null || (rtiVar = (rti) edi.b().b) == null) {
            return 0L;
        }
        return rtiVar.getLong("last_activity", 0L);
    }

    public static void r(SQLiteDatabase sQLiteDatabase) throws SQLException {
        gpd.i(sQLiteDatabase, "CREATE TABLE IF NOT EXISTS crashes_table ( crash_id TEXT, temporary_server_token TEXT, crash_message TEXT, crash_state TEXT, state TEXT, handled INTEGER, retry_count INTEGER,threads_details TEXT,fingerprint TEXT DEFAULT NULL,level INTEGER DEFAULT NULL,uuid TEXT DEFAULT NULL)", "CREATE TABLE IF NOT EXISTS anrs_table ( anr_id TEXT, anr_main_thread_data TEXT, anr_rest_of_threads_data TEXT, anr_upload_state INTEGER, temporary_server_token TEXT, state TEXT, long_message TEXT DEFAULT \"\", anr_version TEXT DEFAULT \"v1\" ,early_anr BOOLEAN DEFAULT 0,uuid TEXT DEFAULT NULL)", "CREATE TABLE IF NOT EXISTS user ( uuid TEXT PRIMARY KEY,last_seen INTEGER,session_count INTEGER )", "CREATE TABLE IF NOT EXISTS surveys_table ( survey_id INTEGER PRIMARY KEY,survey_type INTEGER,in_app_rating INTEGER,survey_title TEXT,survey_token TEXT,conditions_operator TEXT,answered INTEGER,dismissed_at INTEGER,shown_at INTEGER,isCancelled INTEGER,attemptCount INTEGER,eventIndex INTEGER,shouldShowAgain INTEGER,paused INTEGER,sessionCounter INTEGER,questions TEXT,thanks_list TEXT,targetAudiences TEXT,customAttributes TEXT,userEvents TEXT,surveyState TEXT,surveyTargeting TEXT,surveyTriggerEvent TEXT,isLocalized BOOLEAN,currentLocale TEXT,supportedLocales TEXT,isDismissible BOOLEAN,session_id TEXT)");
        gpd.i(sQLiteDatabase, "CREATE TABLE IF NOT EXISTS session_table ( session_id TEXT,started_at INTEGER,duration INTEGER,user_events TEXT,user_attributes TEXT,user_events_keys TEXT,user_attributes_keys TEXT,user_email TEXT,uuid TEXT,user_name TEXT,os TEXT,app_token TEXT,device TEXT,sdk_version TEXT,app_version TEXT,crash_reporting_enabled INTEGER,users_page_enabled INTEGER,sync_status INTEGER,production_usage TEXT,stitched_session_lead INTEGER,v2_session_sent BOOLEAN )", "CREATE TABLE IF NOT EXISTS user_events_logs ( uuid TEXT,is_anonymous BOOLEAN,event_identifier TEXT,event_logging_count INTEGER, CONSTRAINT uuid     FOREIGN KEY (uuid)     REFERENCES user (uuid)     ON DELETE CASCADE, PRIMARY KEY (uuid,event_identifier))", "CREATE TABLE IF NOT EXISTS attachments ( _id INTEGER PRIMARY KEY, name TEXT UNIQUE, local_path TEXT, url TEXT, type TEXT, attachment_state TEXT, video_encoded INTEGER, duration TEXT, encrypted INTEGER, report_id TEXT )", "CREATE TABLE IF NOT EXISTS user_interaction ( survey_id INTEGER,uuid TEXT,surveyTargeting TEXT,action_on_type INTEGER,answered INTEGER,dismissed_at INTEGER,shown_at INTEGER,isCancelled INTEGER,attemptCount INTEGER,eventIndex INTEGER,shouldShowAgain INTEGER,sessionCounter INTEGER,is_already_shown INTEGER,CONSTRAINT uuid     FOREIGN KEY (uuid)     REFERENCES user (uuid)     ON DELETE CASCADE,  PRIMARY KEY (survey_id,uuid,action_on_type))");
        gpd.i(sQLiteDatabase, "CREATE TABLE IF NOT EXISTS announcement_table ( announcement_id INTEGER PRIMARY KEY,announcement_title TEXT,announcement_type INTEGER,conditions_operator TEXT,answered INTEGER,dismissed_at INTEGER,shown_at INTEGER,isCancelled INTEGER,eventIndex INTEGER,shouldShowAgain INTEGER,paused INTEGER,sessionCounter INTEGER,announcement TEXT,isAlreadyShown INTEGER,targetAudiences TEXT,surveyEvents TEXT,announceAssetsStatus INTEGER,surveyState TEXT,isLocalized BOOLEAN,supportedLocales TEXT,currentLocale TEXT)", "CREATE TABLE IF NOT EXISTS user_attributes_table ( uuid TEXT,key TEXT,value TEXT,type INTEGER,is_anonymous BOOLEAN,CONSTRAINT uuid     FOREIGN KEY (uuid)     REFERENCES user (uuid)     ON DELETE CASCADE, PRIMARY KEY (uuid,key ))", "CREATE TABLE IF NOT EXISTS feature_requests_table ( _id INTEGER PRIMARY KEY,title TEXT,description TEXT,status TEXT,likes_count INTEGER,comments_count INTEGER,liked INTEGER,date INTEGER,color_code TEXT,creator_name TEXT,ib_user_vote_status TEXT )", "CREATE TABLE IF NOT EXISTS announcement_assets_table ( asset_id INTEGER PRIMARY KEY,announcement_item_id INTEGER,asset_path TEXT)");
        gpd.i(sQLiteDatabase, "CREATE TABLE IF NOT EXISTS app_launch ( app_launch_id INTEGER PRIMARY KEY AUTOINCREMENT,session_id INTEGER,name TEXT,screen_name TEXT,start_time INTEGER,duration INTEGER default -1, CONSTRAINT session_id, FOREIGN KEY (session_id) REFERENCES apm_session_table(session_id) ON DELETE CASCADE )", "CREATE TABLE IF NOT EXISTS app_launch_attributes ( attribute_id INTEGER PRIMARY KEY AUTOINCREMENT,app_launch_id INTEGER,attribute_key TEXT,attribute_value TEXT,CONSTRAINT app_launch_id FOREIGN KEY (app_launch_id) REFERENCES app_launch (app_launch_id) ON DELETE CASCADE )", "CREATE TABLE IF NOT EXISTS apm_network_log ( log_id INTEGER PRIMARY KEY AUTOINCREMENT,session_id INTEGER,start_time INTEGER,executed_on_background INTEGER,url TEXT,method TEXT,request_headers TEXT,response_headers TEXT,request_content_type TEXT,response_content_type TEXT,duration INTEGER,response_code INTEGER,request_body_size INTEGER,response_body_size INTEGER,radio TEXT,error_message TEXT,carrier TEXT,graph_ql_query_name TEXT,server_side_error_message TEXT,client_side_error_code INTEGER,grpc_method_name TEXT,user_modified BOOLEAN DEFAULT 0,network_latency_spans TEXT,is_w3c_trace_id_captured BOOLEAN DEFAULT  NULL ,w3c_trace_id_pid INTEGER DEFAULT  NULL ,w3c_trace_id_timestamp INTEGER DEFAULT  NULL ,generated_w3c_trace_id TEXT DEFAULT  NULL ,captured_w3c_trace_id TEXT DEFAULT  NULL , CONSTRAINT session_id, FOREIGN KEY (session_id) REFERENCES apm_session_table(session_id) ON DELETE CASCADE )", "CREATE TABLE IF NOT EXISTS apm_network_traces_attributes ( attribute_id INTEGER PRIMARY KEY AUTOINCREMENT,trace_id INTEGER,attribute_key TEXT,attribute_value TEXT,CONSTRAINT trace_id FOREIGN KEY (trace_id) REFERENCES apm_network_log(log_id) ON DELETE CASCADE )");
        gpd.i(sQLiteDatabase, "CREATE TABLE IF NOT EXISTS dangling_apm_network_traces_attributes ( attribute_id INTEGER PRIMARY KEY AUTOINCREMENT,trace_id INTEGER,attribute_key TEXT,attribute_value TEXT,CONSTRAINT trace_id FOREIGN KEY (trace_id) REFERENCES dangling_apm_network_log(log_id) ON DELETE CASCADE )", "CREATE TABLE IF NOT EXISTS apm_ui_traces (id INTEGER PRIMARY KEY AUTOINCREMENT,session_id INTEGER,trace_name TEXT,screen_title TEXT,duration INTEGER,small_drops_duration INTEGER,large_drop_duration INTEGER,batter_level INTEGER,power_save_more_enabled BOOLEAN,display_refresh_rate INTEGER,container_name TEXT,module_name TEXT,orientation TEXT,user_defined BOOLEAN,start_time INTEGER, CONSTRAINT session_id, FOREIGN KEY (session_id) REFERENCES apm_session_table(session_id) ON DELETE CASCADE )", "CREATE TABLE IF NOT EXISTS apm_ui_loading ( id INTEGER PRIMARY KEY AUTOINCREMENT,ui_trace_id INTEGER UNIQUE ,duration_micro INTEGER,start_timestamp INTEGER,type TEXT, FOREIGN KEY (ui_trace_id) REFERENCES apm_ui_traces(id) ON DELETE CASCADE )", "CREATE TABLE IF NOT EXISTS apm_ui_loading_stages ( id INTEGER PRIMARY KEY AUTOINCREMENT,ui_loading_metric_id INTEGER,stage TEXT,duration INTEGER, FOREIGN KEY (ui_loading_metric_id) REFERENCES apm_ui_loading(id) ON DELETE CASCADE )");
        gpd.i(sQLiteDatabase, "CREATE TABLE IF NOT EXISTS apm_session_table ( session_id INTEGER PRIMARY KEY AUTOINCREMENT,core_session_id TEXT,core_session_version TEXT,os TEXT,uuid TEXT,app_version TEXT,started_at INTEGER,duration INTEGER,termination_code INTEGER,sync_status INTEGER default -1 )", "CREATE TABLE IF NOT EXISTS apm_session_meta_data ( session_id INTEGER NOT NULL UNIQUE,traces_total_count INTEGER default 0,app_launch_total_count INTEGER default 0,network_logs_total_count INTEGER default 0,ui_traces_total_count INTEGER default 0,traces_dropped_count INTEGER default 0,app_launch_dropped_count INTEGER default 0,network_logs_dropped_count INTEGER default 0,ui_traces_dropped_count INTEGER default 0,experiments_total_count INTEGER default 0,fragment_spans_total_count INTEGER default 0,fragment_spans_dropped_count INTEGER default 0,compose_spans_total_count INTEGER DEFAULT 0,compose_spans_dropped_count INTEGER DEFAULT 0,web_view_traces_total_count INTEGER DEFAULT 0,web_view_traces_dropped_count INTEGER DEFAULT 0,apm_flow_total_count INTEGER DEFAULT 0,apm_flow_dropped_count INTEGER DEFAULT 0,slow_frames_total_count INTEGER DEFAULT 0,frozen_frames_total_count INTEGER DEFAULT 0,slow_frames_dropped_count INTEGER DEFAULT 0,frozen_frames_dropped_count INTEGER DEFAULT 0,custom_spans_total_count INTEGER DEFAULT 0,custom_spans_dropped_count INTEGER DEFAULT 0, CONSTRAINT session_id, FOREIGN KEY (session_id) REFERENCES apm_session_table(session_id) ON DELETE CASCADE )", "CREATE TABLE IF NOT EXISTS dangling_apm_network_log ( log_id INTEGER PRIMARY KEY AUTOINCREMENT,start_time INTEGER,executed_on_background INTEGER,url TEXT,method TEXT,request_headers TEXT,response_headers TEXT,request_content_type TEXT,response_content_type TEXT,duration INTEGER,response_code INTEGER,request_body_size INTEGER,response_body_size INTEGER,radio TEXT,error_message TEXT,carrier TEXT,graph_ql_query_name TEXT,server_side_error_message TEXT,client_side_error_code INTEGER,grpc_method_name TEXT,user_modified BOOLEAN DEFAULT 0,network_latency_spans TEXT,is_w3c_trace_id_captured BOOLEAN DEFAULT  NULL ,w3c_trace_id_pid INTEGER DEFAULT  NULL ,w3c_trace_id_timestamp INTEGER DEFAULT  NULL ,generated_w3c_trace_id TEXT DEFAULT  NULL ,captured_w3c_trace_id TEXT DEFAULT  NULL  )", "CREATE TABLE IF NOT EXISTS dangling_execution_traces ( trace_id INTEGER PRIMARY KEY,name TEXT,start_time INTEGER,started_on_background INTEGER,ended_on_background INTEGER,duration INTEGER default -1 )");
        gpd.i(sQLiteDatabase, "CREATE TABLE IF NOT EXISTS dangling_execution_traces_attributes ( attribute_id INTEGER PRIMARY KEY AUTOINCREMENT,trace_id INTEGER,attribute_key TEXT,attribute_value TEXT,CONSTRAINT trace_id FOREIGN KEY (trace_id) REFERENCES dangling_execution_traces(trace_id) ON DELETE CASCADE )", "CREATE TABLE IF NOT EXISTS ndk_crashes_table ( session_id TEXT PRIMARY KEY,crash_stack_trace TEXT,temp_server_token TEXT,sync_state INTEGER default 0,state_file TEXT,uuid TEXT DEFAULT NULL)", "CREATE TABLE IF NOT EXISTS apm_fragment_spans ( id INTEGER PRIMARY KEY  AUTOINCREMENT ,fragment_name TEXT,app_launch_id TEXT DEFAULT  NULL ,session_id INTEGER, CONSTRAINT session_id FOREIGN KEY (session_id) REFERENCES apm_session_table(session_id)  ON DELETE CASCADE  )", "CREATE TABLE IF NOT EXISTS apm_fragment_spans_events ( id INTEGER PRIMARY KEY AUTOINCREMENT,event_name TEXT,start_time INTEGER,duration INTEGER,fragment_id INTEGER, CONSTRAINT fragment_id FOREIGN KEY (fragment_id) REFERENCES apm_fragment_spans(id) ON DELETE CASCADE )");
        gpd.i(sQLiteDatabase, "CREATE TABLE IF NOT EXISTS apm_compose_spans ( span_id INTEGER PRIMARY KEY AUTOINCREMENT,composable_name TEXT,spans TEXT,session_id INTEGER,show_as_screen BOOLEAN DEFAULT  0 ,duration_micros INTEGER DEFAULT  NULL ,start_timestamp_micros INTEGER DEFAULT  NULL , CONSTRAINT session_id FOREIGN KEY (session_id) REFERENCES apm_session_table(session_id) ON DELETE CASCADE )", "CREATE TABLE IF NOT EXISTS apm_web_view_trace ( id INTEGER PRIMARY KEY  AUTOINCREMENT ,url TEXT,start_timestamp_micro INTEGER,duration_micro INTEGER,vitals_json TEXT DEFAULT  NULL ,is_full_screen BOOLEAN,ui_trace_id INTEGER, CONSTRAINT ui_trace_id, FOREIGN KEY  ( ui_trace_id ) REFERENCES apm_ui_traces ( id ) ON DELETE CASCADE );", "CREATE TABLE IF NOT EXISTS apm_screen_rendering ( id INTEGER PRIMARY KEY  AUTOINCREMENT ,ui_trace_id INTEGER UNIQUE ,screen_rendering_start_time INTEGER,screen_rendering_duration INTEGER,slow_frames_total_durations INTEGER,frozen_frames_total_durations INTEGER, FOREIGN KEY (ui_trace_id) REFERENCES apm_ui_traces(id) ON DELETE CASCADE )", "CREATE TABLE IF NOT EXISTS apm_ui_jank_frames ( id INTEGER PRIMARY KEY  AUTOINCREMENT ,ui_rendering_metric_id INTEGER,start_time INTEGER,duration INTEGER, FOREIGN KEY (ui_rendering_metric_id) REFERENCES apm_screen_rendering(id) ON DELETE CASCADE )");
        String[] strArr = {"CREATE TABLE IF NOT EXISTS apm_flow ( id INTEGER PRIMARY KEY  AUTOINCREMENT ,name TEXT,start_time_stamp_mu INTEGER,start_time_mu INTEGER,end_time_mu INTEGER,end_reason INTEGER DEFAULT  0 ,first_core_session_id TEXT,apm_session_id INTEGER,app_launch_id INTEGER,is_background BOOLEAN,is_ended BOOLEAN DEFAULT  0 , CONSTRAINT apm_session_id FOREIGN KEY (apm_session_id) REFERENCES apm_session_table(session_id)  ON DELETE CASCADE  )", "CREATE TABLE IF NOT EXISTS apm_flow_attribute ( id INTEGER PRIMARY KEY  AUTOINCREMENT ,flow_id INTEGER,key TEXT,value TEXT, CONSTRAINT flow_id FOREIGN KEY (flow_id) REFERENCES apm_flow(id)  ON DELETE CASCADE  )", "CREATE TABLE IF NOT EXISTS apm_custom_spans ( id INTEGER PRIMARY KEY  AUTOINCREMENT ,name TEXT,start_time INTEGER,duration INTEGER,app_launch_id TEXT,apm_session_id INTEGER, CONSTRAINT apm_session_id FOREIGN KEY (apm_session_id) REFERENCES apm_session_table(session_id)  ON DELETE CASCADE  )"};
        for (int i2 = 0; i2 < 3; i2++) {
            sQLiteDatabase.execSQL(strArr[i2]);
        }
    }

    public static dmg s(im3 im3Var) {
        h37 h37Var = (h37) im3Var;
        return w((ue3) h37Var.k(xe3.a), (opg) h37Var.k(ppg.a));
    }

    public static Typeface t(String str, rv6 rv6Var, int i2) {
        if (i2 == 0 && p58.d(rv6Var, rv6.f) && (str == null || str.length() == 0)) {
            return Typeface.DEFAULT;
        }
        int iJ = gnh.J(rv6Var, i2);
        return (str == null || str.length() == 0) ? Typeface.defaultFromStyle(iJ) : Typeface.create(str, iJ);
    }

    public static uu0 u(List list, ujb ujbVar, udd uddVar) {
        List listI1 = ae3.i1(list);
        ArrayList arrayList = new ArrayList();
        Iterator it = listI1.iterator();
        while (it.hasNext()) {
            ir3 ir3VarV = v(null, it.next());
            if (ir3VarV != null) {
                arrayList.add(ir3VarV);
            }
        }
        return ujbVar != null ? new nch(arrayList, ujbVar.c().q(uddVar)) : new uu0(arrayList, new j1(17, uddVar));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [gs5] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v10, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v11, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v12, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.util.ArrayList] */
    public static ir3 v(vjb vjbVar, Object obj) {
        if (obj instanceof Byte) {
            return new wj2(((Number) obj).byteValue());
        }
        if (obj instanceof Short) {
            return new nnf(((Number) obj).shortValue());
        }
        if (obj instanceof Integer) {
            return new rz7(((Number) obj).intValue());
        }
        if (obj instanceof Long) {
            return new rt9(((Number) obj).longValue());
        }
        if (obj instanceof Character) {
            return new fv2((Character) obj);
        }
        if (obj instanceof Float) {
            return new n92(((Number) obj).floatValue());
        }
        if (obj instanceof Double) {
            return new n92(((Number) obj).doubleValue());
        }
        if (obj instanceof Boolean) {
            return new n92((Boolean) obj);
        }
        if (obj instanceof String) {
            return new m8g((String) obj);
        }
        boolean z = obj instanceof byte[];
        ?? D = gs5.a;
        int i2 = 0;
        if (z) {
            byte[] bArr = (byte[]) obj;
            int length = bArr.length;
            if (length != 0) {
                if (length != 1) {
                    D = new ArrayList(bArr.length);
                    int length2 = bArr.length;
                    while (i2 < length2) {
                        D.add(Byte.valueOf(bArr[i2]));
                        i2++;
                    }
                } else {
                    D = az7.D(Byte.valueOf(bArr[0]));
                }
            }
            return u(D, vjbVar, udd.BYTE);
        }
        if (obj instanceof short[]) {
            short[] sArr = (short[]) obj;
            int length3 = sArr.length;
            if (length3 != 0) {
                if (length3 != 1) {
                    D = new ArrayList(sArr.length);
                    int length4 = sArr.length;
                    while (i2 < length4) {
                        D.add(Short.valueOf(sArr[i2]));
                        i2++;
                    }
                } else {
                    D = az7.D(Short.valueOf(sArr[0]));
                }
            }
            return u(D, vjbVar, udd.SHORT);
        }
        if (obj instanceof int[]) {
            return u(yu0.F0((int[]) obj), vjbVar, udd.INT);
        }
        if (obj instanceof long[]) {
            return u(yu0.G0((long[]) obj), vjbVar, udd.LONG);
        }
        if (obj instanceof char[]) {
            char[] cArr = (char[]) obj;
            int length5 = cArr.length;
            if (length5 != 0) {
                if (length5 != 1) {
                    D = new ArrayList(cArr.length);
                    int length6 = cArr.length;
                    while (i2 < length6) {
                        D.add(Character.valueOf(cArr[i2]));
                        i2++;
                    }
                } else {
                    D = az7.D(Character.valueOf(cArr[0]));
                }
            }
            return u(D, vjbVar, udd.CHAR);
        }
        if (obj instanceof float[]) {
            return u(yu0.E0((float[]) obj), vjbVar, udd.FLOAT);
        }
        if (!(obj instanceof double[])) {
            if (obj instanceof boolean[]) {
                return u(yu0.I0((boolean[]) obj), vjbVar, udd.BOOLEAN);
            }
            if (obj == null) {
                return new v2c(null);
            }
            return null;
        }
        double[] dArr = (double[]) obj;
        int length7 = dArr.length;
        if (length7 != 0) {
            if (length7 != 1) {
                D = new ArrayList(dArr.length);
                int length8 = dArr.length;
                while (i2 < length8) {
                    D.add(Double.valueOf(dArr[i2]));
                    i2++;
                }
            } else {
                D = az7.D(Double.valueOf(dArr[0]));
            }
        }
        return u(D, vjbVar, udd.DOUBLE);
    }

    public static dmg w(ue3 ue3Var, opg opgVar) {
        dmg dmgVar = ue3Var.h0;
        if (dmgVar != null) {
            if (p58.d(dmgVar.k, opgVar)) {
                return dmgVar;
            }
            dmg dmgVarA = dmgVar.a(((-8197) & 1) != 0 ? dmgVar.a : 0L, ((-8197) & 2) != 0 ? dmgVar.b : 0L, ((-8197) & 4) != 0 ? dmgVar.c : 0L, dmgVar.d, ((-8197) & 16) != 0 ? dmgVar.e : 0L, ((-8197) & 32) != 0 ? dmgVar.f : 0L, dmgVar.g, dmgVar.h, ((-8197) & 256) != 0 ? dmgVar.i : 0L, dmgVar.j, ((-8197) & 1024) != 0 ? dmgVar.k : opgVar, ((-8197) & 2048) != 0 ? dmgVar.l : 0L, ((-8197) & 4096) != 0 ? dmgVar.m : 0L, ((-8197) & 8192) != 0 ? dmgVar.n : 0L, dmgVar.o, dmgVar.p, dmgVar.q, dmgVar.r, dmgVar.s, dmgVar.t, dmgVar.u, dmgVar.v, dmgVar.w, dmgVar.x, dmgVar.y, dmgVar.z, dmgVar.A, dmgVar.B, dmgVar.C, dmgVar.D, dmgVar.E, dmgVar.F, dmgVar.G, dmgVar.H, dmgVar.I, dmgVar.J, dmgVar.K, dmgVar.L, dmgVar.M, dmgVar.N, dmgVar.O, dmgVar.P, dmgVar.Q);
            ue3Var.h0 = dmgVarA;
            return dmgVarA;
        }
        long jB = xe3.b(ue3Var, ooi.A);
        long jB2 = xe3.b(ue3Var, ooi.F);
        we3 we3Var = ooi.i;
        long jB3 = xe3.b(ue3Var, we3Var);
        float f2 = ooi.j;
        long jB4 = ee3.b(f2, jB3);
        long jB5 = xe3.b(ue3Var, ooi.u);
        we3 we3Var2 = ooi.e;
        long jB6 = xe3.b(ue3Var, we3Var2);
        long jB7 = xe3.b(ue3Var, we3Var2);
        long jB8 = xe3.b(ue3Var, we3Var2);
        long jB9 = xe3.b(ue3Var, we3Var2);
        long jB10 = xe3.b(ue3Var, ooi.d);
        long jB11 = xe3.b(ue3Var, ooi.t);
        long jB12 = xe3.b(ue3Var, ooi.z);
        long jB13 = xe3.b(ue3Var, ooi.c);
        long jB14 = ee3.b(ooi.h, xe3.b(ue3Var, ooi.g));
        long jB15 = xe3.b(ue3Var, ooi.s);
        long jB16 = xe3.b(ue3Var, ooi.C);
        long jB17 = xe3.b(ue3Var, ooi.K);
        long jB18 = ee3.b(ooi.n, xe3.b(ue3Var, ooi.m));
        long jB19 = xe3.b(ue3Var, ooi.w);
        long jB20 = xe3.b(ue3Var, ooi.E);
        long jB21 = xe3.b(ue3Var, ooi.M);
        long jB22 = ee3.b(ooi.r, xe3.b(ue3Var, ooi.q));
        long jB23 = xe3.b(ue3Var, ooi.y);
        long jB24 = xe3.b(ue3Var, ooi.B);
        long jB25 = xe3.b(ue3Var, ooi.J);
        long jB26 = ee3.b(ooi.l, xe3.b(ue3Var, ooi.k));
        long jB27 = xe3.b(ue3Var, ooi.v);
        we3 we3Var3 = ooi.G;
        long jB28 = xe3.b(ue3Var, we3Var3);
        long jB29 = xe3.b(ue3Var, we3Var3);
        long jB30 = ee3.b(f2, xe3.b(ue3Var, we3Var));
        long jB31 = xe3.b(ue3Var, we3Var3);
        long jB32 = xe3.b(ue3Var, ooi.D);
        long jB33 = xe3.b(ue3Var, ooi.L);
        long jB34 = ee3.b(ooi.p, xe3.b(ue3Var, ooi.o));
        long jB35 = xe3.b(ue3Var, ooi.x);
        we3 we3Var4 = ooi.H;
        long jB36 = xe3.b(ue3Var, we3Var4);
        long jB37 = xe3.b(ue3Var, we3Var4);
        long jB38 = ee3.b(f2, xe3.b(ue3Var, we3Var4));
        long jB39 = xe3.b(ue3Var, we3Var4);
        we3 we3Var5 = ooi.I;
        dmg dmgVar2 = new dmg(jB, jB2, jB4, jB5, jB6, jB7, jB8, jB9, jB10, jB11, opgVar, jB12, jB13, jB14, jB15, jB16, jB17, jB18, jB19, jB20, jB21, jB22, jB23, jB24, jB25, jB26, jB27, jB28, jB29, jB30, jB31, jB32, jB33, jB34, jB35, jB36, jB37, jB38, jB39, xe3.b(ue3Var, we3Var5), xe3.b(ue3Var, we3Var5), ee3.b(f2, xe3.b(ue3Var, we3Var5)), xe3.b(ue3Var, we3Var5));
        ue3Var.h0 = dmgVar2;
        return dmgVar2;
    }

    public static final void x() {
        Set set = t44.a;
        if (set.contains(ux9.class)) {
            return;
        }
        try {
            ux9 ux9Var = a;
            if (!set.contains(ux9Var)) {
                try {
                    og6 og6VarK = rg6.k(mb6.b(), false);
                    if (og6VarK != null) {
                        c = og6VarK.n;
                    }
                } catch (Throwable th) {
                    t44.a(ux9Var, th);
                }
            }
            if (c != null) {
                b = true;
            }
        } catch (Throwable th2) {
            t44.a(ux9.class, th2);
        }
    }

    public static boolean y() {
        if (edi.b() == null) {
            return true;
        }
        rti rtiVar = (rti) edi.b().b;
        return (rtiVar == null ? 0 : rtiVar.getInt("last_sort_by_action", 0)) == 0;
    }

    public static final void z(Bundle bundle, String str) {
        if (t44.a.contains(ux9.class)) {
            return;
        }
        try {
            bundle.getClass();
            str.getClass();
            bundle.putString("event", str);
            StringBuilder sb = new StringBuilder();
            Locale locale = mnh.i;
            String language = locale != null ? locale.getLanguage() : null;
            String str2 = "";
            if (language == null) {
                language = "";
            }
            sb.append(language);
            sb.append('_');
            Locale locale2 = mnh.i;
            String country = locale2 != null ? locale2.getCountry() : null;
            if (country == null) {
                country = "";
            }
            sb.append(country);
            bundle.putString("_locale", sb.toString());
            String str3 = mnh.h;
            if (str3 == null) {
                str3 = "";
            }
            bundle.putString("_appVersion", str3);
            bundle.putString("_deviceOS", "ANDROID");
            bundle.putString("_platform", "mobile");
            String str4 = Build.MODEL;
            if (str4 == null) {
                str4 = "";
            }
            bundle.putString("_deviceModel", str4);
            bundle.putString("_nativeAppID", mb6.b());
            String str5 = mnh.h;
            if (str5 != null) {
                str2 = str5;
            }
            bundle.putString("_nativeAppShortVersion", str2);
            bundle.putString("_timezone", mnh.f);
            bundle.putString("_carrier", mnh.g);
            bundle.putString("_deviceOSTypeName", "ANDROID");
            bundle.putString("_deviceOSVersion", Build.VERSION.RELEASE);
            bundle.putLong("_remainingDiskGB", mnh.d);
        } catch (Throwable th) {
            t44.a(ux9.class, th);
        }
    }

    @Override // defpackage.rbb
    public boolean W(rab rabVar) {
        return false;
    }

    @Override // defpackage.nda
    public MediaCodecInfo a(int i2) {
        return MediaCodecList.getCodecInfoAt(i2);
    }

    @Override // defpackage.ppc
    public Typeface c(rv6 rv6Var, int i2) {
        return t(null, rv6Var, i2);
    }

    @Override // defpackage.r8e
    public hl8 d() {
        throw new IllegalStateException("This method should not be called");
    }

    @Override // defpackage.nda
    public boolean e(String str, String str2, MediaCodecInfo.CodecCapabilities codecCapabilities) {
        return "secure-playback".equals(str) && "video/avc".equals(str2);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001b  */
    @Override // defpackage.ppc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Typeface f(v47 v47Var, rv6 rv6Var, int i2) {
        String str;
        v47Var.getClass();
        int i3 = rv6Var.a / 100;
        if (i3 >= 0 && i3 < 2) {
            str = "sans-serif-thin";
        } else if (2 <= i3 && i3 < 4) {
            str = "sans-serif-light";
        } else if (i3 != 4) {
            str = i3 == 5 ? "sans-serif-medium" : ((6 > i3 || i3 >= 8) && 8 <= i3 && i3 < 11) ? "sans-serif-black" : "sans-serif";
        }
        Typeface typeface = null;
        if (str.length() != 0) {
            Typeface typefaceT = t(str, rv6Var, i2);
            if (!p58.d(typefaceT, Typeface.create(Typeface.DEFAULT, gnh.J(rv6Var, i2))) && !p58.d(typefaceT, t(null, rv6Var, i2))) {
                typeface = typefaceT;
            }
        }
        return typeface == null ? t("sans-serif", rv6Var, i2) : typeface;
    }

    @Override // defpackage.ra2
    public long g(ax2 ax2Var, int i2) {
        String str = ((bpg) ax2Var.e).a.a.b;
        return lbf.a(yqd.m(i2, str), yqd.l(i2, str));
    }

    @Override // defpackage.nda
    public boolean h(String str, MediaCodecInfo.CodecCapabilities codecCapabilities) {
        return false;
    }

    @Override // defpackage.sti
    public void i(SQLiteDatabase sQLiteDatabase) {
        gpd.i(sQLiteDatabase, "DROP TABLE IF EXISTS instabug_logs", "DROP TABLE IF EXISTS network_logs", "DROP TABLE IF EXISTS announcement_assets_table", "DROP TABLE IF EXISTS feature_requests_table");
        gpd.i(sQLiteDatabase, "DROP TABLE IF EXISTS user_attributes_table", "DROP TABLE IF EXISTS announcement_table", "DROP TABLE IF EXISTS user_interaction", "DROP TABLE IF EXISTS attachments");
        gpd.i(sQLiteDatabase, "DROP TABLE IF EXISTS user_events_logs", "DROP TABLE IF EXISTS session_table", "DROP TABLE IF EXISTS surveys_table", "DROP TABLE IF EXISTS user");
        gpd.i(sQLiteDatabase, "DROP TABLE IF EXISTS crashes_table", "DROP TABLE IF EXISTS anrs_table", "DROP TABLE IF EXISTS app_launch", "DROP TABLE IF EXISTS app_launch_attributes");
        gpd.i(sQLiteDatabase, "DROP TABLE IF EXISTS apm_network_log", "DROP TABLE IF EXISTS apm_network_traces_attributes", "DROP TABLE IF EXISTS dangling_apm_network_traces_attributes", "DROP TABLE IF EXISTS apm_session_table");
        gpd.i(sQLiteDatabase, "DROP TABLE IF EXISTS apm_session_meta_data", "DROP TABLE IF EXISTS apm_ui_loading", "DROP TABLE IF EXISTS apm_ui_loading_stages", "DROP TABLE IF EXISTS apm_ui_traces");
        gpd.i(sQLiteDatabase, "DROP TABLE IF EXISTS dangling_apm_network_log", "DROP TABLE IF EXISTS dangling_execution_traces", "DROP TABLE IF EXISTS dangling_execution_traces_attributes", "DROP TABLE IF EXISTS ndk_crashes_table");
        gpd.i(sQLiteDatabase, "DROP TABLE IF EXISTS apm_fragment_spans", "DROP TABLE IF EXISTS apm_fragment_spans_events", "DROP TABLE IF EXISTS apm_compose_spans", "DROP TABLE IF EXISTS apm_screen_rendering");
        sQLiteDatabase.execSQL("DROP TABLE IF EXISTS apm_ui_jank_frames");
        String[] strArr = {"DROP TABLE IF EXISTS apm_flow", "DROP TABLE IF EXISTS apm_flow_attribute", "DROP TABLE IF EXISTS apm_custom_spans"};
        for (int i2 = 0; i2 < 3; i2++) {
            sQLiteDatabase.execSQL(strArr[i2]);
        }
        r(sQLiteDatabase);
    }

    @Override // defpackage.nda
    public int j() {
        return MediaCodecList.getCodecCount();
    }

    @Override // defpackage.nda
    public boolean k() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01f1  */
    /* JADX WARN: Removed duplicated region for block: B:110:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0199  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void l(final boolean z, final boolean z2, final sob sobVar, gjb gjbVar, final dmg dmgVar, final ujf ujfVar, float f2, float f3, im3 im3Var, final int i2, final int i3) {
        gjb gjbVar2;
        int i4;
        float f4;
        float f5;
        final gjb gjbVar3;
        final float f6;
        final float f7;
        v9e v9eVarV;
        boolean z3;
        p0g p0gVarH;
        p0g p0gVarH2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1035477640);
        int i5 = (h37Var.h(z) ? 4 : 2) | i2 | (h37Var.h(z2) ? 32 : 16) | (h37Var.f(sobVar) ? 256 : 128);
        int i6 = i3 & 8;
        if (i6 == 0) {
            if ((i2 & 3072) == 0) {
                gjbVar2 = gjbVar;
                i5 |= h37Var.f(gjbVar2) ? 2048 : 1024;
            }
            i4 = i5 | (!h37Var.f(dmgVar) ? 16384 : 8192) | (!h37Var.f(ujfVar) ? 131072 : 65536);
            if ((1572864 & i2) != 0) {
                if ((i3 & 64) == 0) {
                    f4 = f2;
                    int i7 = h37Var.c(f4) ? 1048576 : 524288;
                    i4 |= i7;
                } else {
                    f4 = f2;
                }
                i4 |= i7;
            } else {
                f4 = f2;
            }
            if ((12582912 & i2) != 0) {
                if ((i3 & 128) == 0) {
                    f5 = f3;
                    int i8 = h37Var.c(f5) ? 8388608 : 4194304;
                    i4 |= i8;
                } else {
                    f5 = f3;
                }
                i4 |= i8;
            } else {
                f5 = f3;
            }
            if (h37Var.U(i4 & 1, (38347923 & i4) == 38347922)) {
                h37Var.X();
                gjbVar3 = gjbVar2;
                f6 = f4;
                f7 = f5;
            } else {
                h37Var.Z();
                if ((i2 & 1) == 0 || h37Var.C()) {
                    gjbVar3 = i6 != 0 ? djb.a : gjbVar2;
                    if ((i3 & 64) != 0) {
                        i4 &= -3670017;
                        f6 = 2.0f;
                    } else {
                        f6 = f4;
                    }
                    if ((i3 & 128) != 0) {
                        i4 &= -29360129;
                        f7 = 1.0f;
                    }
                    h37Var.s();
                    boolean zBooleanValue = ((Boolean) kf5.A(sobVar, h37Var, (i4 >> 6) & 14).getValue()).booleanValue();
                    long jC = dmgVar.c(z, z2, zBooleanValue);
                    xkb xkbVar = xkb.d;
                    dzf dzfVarD = oa2.D(xkbVar, h37Var);
                    if (z) {
                        z3 = zBooleanValue;
                        h37Var.d0(-1674427244);
                        p0gVarH = tf0.H(new ee3(jC), h37Var);
                        h37Var.r(false);
                    } else {
                        z3 = zBooleanValue;
                        h37Var.d0(-1674507999);
                        p0gVarH = pqf.a(jC, dzfVarD, null, h37Var, 0, 12);
                        h37Var = h37Var;
                        h37Var.r(false);
                    }
                    dzf dzfVarD2 = oa2.D(xkb.b, h37Var);
                    if (z) {
                        h37Var.d0(-1674063769);
                        p0gVarH2 = tf0.H(new oh5(f7), h37Var);
                        h37Var.r(false);
                    } else {
                        h37Var.d0(-1674245832);
                        p0gVarH2 = o20.a(z3 ? f6 : f7, dzfVarD2, null, h37Var, 0, 12);
                        h37Var.r(false);
                    }
                    tpb tpbVarH = tf0.H(tz0.g(((oh5) p0gVarH2.getValue()).a, ((ee3) p0gVarH.getValue()).a), h37Var);
                    h37 h37Var2 = h37Var;
                    p0g p0gVarA = pqf.a(z ? dmgVar.g : z2 ? dmgVar.h : z3 ? dmgVar.e : dmgVar.f, oa2.D(xkbVar, h37Var), null, h37Var2, 0, 12);
                    h37Var = h37Var2;
                    bb2.a(rbj.I(zi4.f(gjbVar3, (u92) tpbVarH.getValue(), ujfVar), new oag(4, ujfVar, new gmg(new ys8(0, 2, p0g.class, p0gVarA, "value", "getValue()Ljava/lang/Object;")))), h37Var, 0);
                } else {
                    h37Var.X();
                    if ((i3 & 64) != 0) {
                        i4 &= -3670017;
                    }
                    if ((i3 & 128) != 0) {
                        i4 &= -29360129;
                    }
                    gjbVar3 = gjbVar2;
                    f6 = f4;
                }
                f7 = f5;
                h37Var.s();
                boolean zBooleanValue2 = ((Boolean) kf5.A(sobVar, h37Var, (i4 >> 6) & 14).getValue()).booleanValue();
                long jC2 = dmgVar.c(z, z2, zBooleanValue2);
                xkb xkbVar2 = xkb.d;
                dzf dzfVarD3 = oa2.D(xkbVar2, h37Var);
                if (z) {
                }
                dzf dzfVarD22 = oa2.D(xkb.b, h37Var);
                if (z) {
                }
                tpb tpbVarH2 = tf0.H(tz0.g(((oh5) p0gVarH2.getValue()).a, ((ee3) p0gVarH.getValue()).a), h37Var);
                h37 h37Var22 = h37Var;
                p0g p0gVarA2 = pqf.a(z ? dmgVar.g : z2 ? dmgVar.h : z3 ? dmgVar.e : dmgVar.f, oa2.D(xkbVar2, h37Var), null, h37Var22, 0, 12);
                h37Var = h37Var22;
                bb2.a(rbj.I(zi4.f(gjbVar3, (u92) tpbVarH2.getValue(), ujfVar), new oag(4, ujfVar, new gmg(new ys8(0, 2, p0g.class, p0gVarA2, "value", "getValue()Ljava/lang/Object;")))), h37Var, 0);
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new s17() { // from class: cbc
                    @Override // defpackage.s17
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        this.a.l(z, z2, sobVar, gjbVar3, dmgVar, ujfVar, f6, f7, (im3) obj, f0j.T(i2 | 1), i3);
                        return pfh.a;
                    }
                };
                return;
            }
            return;
        }
        i5 |= 3072;
        gjbVar2 = gjbVar;
        i4 = i5 | (!h37Var.f(dmgVar) ? 16384 : 8192) | (!h37Var.f(ujfVar) ? 131072 : 65536);
        if ((1572864 & i2) != 0) {
        }
        if ((12582912 & i2) != 0) {
        }
        if (h37Var.U(i4 & 1, (38347923 & i4) == 38347922)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public void m(final boolean z, final boolean z2, final sob sobVar, final dmg dmgVar, final ujf ujfVar, im3 im3Var, final int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-818661242);
        int i3 = 4;
        int i4 = i2 | (h37Var.h(z) ? 4 : 2) | (h37Var.h(z2) ? 32 : 16) | (h37Var.f(sobVar) ? 256 : 128) | (h37Var.f(dmgVar) ? 16384 : 8192) | (h37Var.f(ujfVar) ? 131072 : 65536);
        if (h37Var.U(i4 & 1, (38347923 & i4) != 38347922)) {
            h37Var.Z();
            if ((i2 & 1) != 0 && !h37Var.C()) {
                h37Var.X();
            }
            h37Var.s();
            bb2.a(rbj.I(djb.a, new oag(i3, ujfVar, new gmg(new ys8(0, 3, p0g.class, pqf.a(!z ? dmgVar.g : z2 ? dmgVar.h : ((Boolean) kf5.A(sobVar, h37Var, (i4 >> 6) & 14).getValue()).booleanValue() ? dmgVar.e : dmgVar.f, oa2.D(xkb.d, h37Var), null, h37Var, 0, 12), "value", "getValue()Ljava/lang/Object;")))).f(new qu7(z, z2, sobVar, dmgVar, ujfVar)), h37Var, 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17(z, z2, sobVar, dmgVar, ujfVar, i2) { // from class: fmg
                public final /* synthetic */ boolean b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ sob d;
                public final /* synthetic */ dmg e;
                public final /* synthetic */ ujf f;

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = f0j.T(114822145);
                    this.a.m(this.b, this.c, this.d, this.e, this.f, (im3) obj, iT);
                    return pfh.a;
                }
            };
        }
    }

    public void n(final String str, final s17 s17Var, final boolean z, final boolean z2, final cvh cvhVar, final sob sobVar, final s17 s17Var2, final s17 s17Var3, final s17 s17Var4, final ujf ujfVar, final dmg dmgVar, ycc yccVar, s17 s17Var5, im3 im3Var, final int i2, final int i3, final int i4) {
        int i5;
        s17 s17Var6;
        boolean z3;
        boolean z4;
        s17 s17Var7;
        int i6;
        int i7;
        int i8;
        int i9;
        h37 h37Var;
        final ycc yccVar2;
        final s17 s17Var8;
        ycc cdcVar;
        s17 s17VarI;
        ycc yccVar3;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1806980801);
        if ((i2 & 6) == 0) {
            i5 = (h37Var2.f(str) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        if ((i2 & 48) == 0) {
            s17Var6 = s17Var;
            i5 |= h37Var2.i(s17Var6) ? 32 : 16;
        } else {
            s17Var6 = s17Var;
        }
        if ((i2 & 384) == 0) {
            z3 = z;
            i5 |= h37Var2.h(z3) ? 256 : 128;
        } else {
            z3 = z;
        }
        if ((i2 & 3072) == 0) {
            z4 = z2;
            i5 |= h37Var2.h(z4) ? 2048 : 1024;
        } else {
            z4 = z2;
        }
        if ((i2 & 24576) == 0) {
            i5 |= h37Var2.f(cvhVar) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i5 |= h37Var2.f(sobVar) ? 131072 : 65536;
        }
        int i10 = 524288;
        if ((i4 & 64) != 0) {
            i5 |= 1572864;
        } else if ((i2 & 1572864) == 0) {
            i5 |= h37Var2.h(false) ? 1048576 : 524288;
        }
        if ((i4 & 128) != 0) {
            i5 |= 12582912;
        } else if ((i2 & 12582912) == 0) {
            i5 |= h37Var2.i(null) ? 8388608 : 4194304;
        }
        if ((100663296 & i2) == 0) {
            s17Var7 = s17Var2;
            i5 |= h37Var2.i(s17Var7) ? 67108864 : 33554432;
        } else {
            s17Var7 = s17Var2;
        }
        if ((i2 & 805306368) == 0) {
            i5 |= h37Var2.i(s17Var3) ? 536870912 : 268435456;
        }
        if ((i3 & 6) == 0) {
            i6 = i3 | (h37Var2.i(s17Var4) ? 4 : 2);
        } else {
            i6 = i3;
        }
        if ((i4 & 2048) != 0) {
            i7 = i6 | 48;
        } else {
            i7 = i6 | (h37Var2.i(null) ? 32 : 16);
        }
        if ((i4 & 4096) != 0) {
            i8 = i7 | 384;
        } else {
            i8 = i7 | (h37Var2.i(null) ? 256 : 128);
        }
        if ((i4 & 8192) != 0) {
            i9 = i8 | 3072;
        } else {
            i9 = i8 | (h37Var2.i(null) ? 2048 : 1024);
        }
        int i11 = i9 | (h37Var2.f(ujfVar) ? 16384 : 8192) | (h37Var2.f(dmgVar) ? 131072 : 65536);
        if ((i4 & 65536) == 0 && h37Var2.f(yccVar)) {
            i10 = 1048576;
        }
        int i12 = i11 | i10;
        int i13 = i4 & 131072;
        if (i13 != 0) {
            i12 |= 12582912;
        } else if ((i3 & 12582912) == 0) {
            i12 |= h37Var2.i(s17Var5) ? 8388608 : 4194304;
        }
        if (h37Var2.U(i5 & 1, ((i5 & 306783379) == 306783378 && (38347923 & i12) == 38347922) ? false : true)) {
            h37Var2.Z();
            if ((i2 & 1) == 0 || h37Var2.C()) {
                if ((i4 & 65536) != 0) {
                    cdcVar = new cdc(16.0f, 16.0f, 16.0f, 16.0f);
                    i12 &= -3670017;
                } else {
                    cdcVar = yccVar;
                }
                if (i13 != 0) {
                    yccVar3 = cdcVar;
                    s17VarI = qjh.I(417908150, new kbc(z3, false, sobVar, dmgVar, ujfVar, 1), h37Var2);
                } else {
                    s17VarI = s17Var5;
                    yccVar3 = cdcVar;
                }
            } else {
                h37Var2.X();
                if ((i4 & 65536) != 0) {
                    i12 &= -3670017;
                }
                yccVar3 = yccVar;
                s17VarI = s17Var5;
            }
            h37Var2.s();
            boolean z5 = ((i5 & 14) == 4) | ((i5 & 57344) == 16384);
            Object objP = h37Var2.P();
            if (z5 || objP == gm3.a) {
                objP = cvhVar.a(new g50(str));
                h37Var2.n0(objP);
            }
            String str2 = ((h7h) objP).a.b;
            wmg wmgVar = new wmg();
            h37Var2.d0(-1353131191);
            h37Var2.r(false);
            int i14 = i5 >> 9;
            int i15 = i12 << 21;
            h37Var = h37Var2;
            bod.c(tng.a, str2, s17Var6, wmgVar, null, s17Var7, s17Var3, s17Var4, null, z4, z, false, sobVar, yccVar3, dmgVar, s17VarI, h37Var, ((i5 << 3) & 896) | 6 | (i14 & 458752) | (i14 & 3670016) | (i15 & 29360128) | (i15 & 234881024) | (i15 & 1879048192), ((i5 >> 3) & 57344) | (i5 & 896) | ((i12 >> 9) & 14) | ((i5 >> 6) & 112) | (i14 & 7168) | ((i12 >> 3) & 458752) | ((i12 << 3) & 3670016) | (i12 & 29360128));
            yccVar2 = yccVar3;
            s17Var8 = s17VarI;
        } else {
            h37Var = h37Var2;
            h37Var.X();
            yccVar2 = yccVar;
            s17Var8 = s17Var5;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17() { // from class: emg
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = f0j.T(i2 | 1);
                    int iT2 = f0j.T(i3);
                    this.a.n(str, s17Var, z, z2, cvhVar, sobVar, s17Var2, s17Var3, s17Var4, ujfVar, dmgVar, yccVar2, s17Var8, (im3) obj, iT, iT2, i4);
                    return pfh.a;
                }
            };
        }
    }

    public void o(final String str, final s17 s17Var, final boolean z, final boolean z2, final cvh cvhVar, final sob sobVar, final boolean z3, final s17 s17Var2, final s17 s17Var3, final s17 s17Var4, final s17 s17Var5, final dmg dmgVar, ycc yccVar, final ck3 ck3Var, im3 im3Var, final int i2) {
        int i3;
        boolean z4;
        boolean z5;
        sob sobVar2;
        h37 h37Var;
        final ycc yccVar2;
        ycc cdcVar;
        int i4;
        String str2;
        ck3 ck3VarI;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1732281618);
        if ((i2 & 6) == 0) {
            i3 = (h37Var2.f(str) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var2.i(s17Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            z4 = z;
            i3 |= h37Var2.h(z4) ? 256 : 128;
        } else {
            z4 = z;
        }
        if ((i2 & 3072) == 0) {
            z5 = z2;
            i3 |= h37Var2.h(z5) ? 2048 : 1024;
        } else {
            z5 = z2;
        }
        if ((i2 & 24576) == 0) {
            i3 |= h37Var2.f(cvhVar) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            sobVar2 = sobVar;
            i3 |= h37Var2.f(sobVar2) ? 131072 : 65536;
        } else {
            sobVar2 = sobVar;
        }
        if ((i2 & 1572864) == 0) {
            i3 |= h37Var2.h(z3) ? 1048576 : 524288;
        }
        if ((i2 & 12582912) == 0) {
            i3 |= h37Var2.i(s17Var2) ? 8388608 : 4194304;
        }
        if ((i2 & 100663296) == 0) {
            i3 |= h37Var2.i(s17Var3) ? 67108864 : 33554432;
        }
        if ((i2 & 805306368) == 0) {
            i3 |= h37Var2.i(null) ? 536870912 : 268435456;
        }
        int i5 = 14155776 | (h37Var2.i(s17Var4) ? 4 : 2) | (h37Var2.i(null) ? 32 : 16) | (h37Var2.i(null) ? 256 : 128) | (h37Var2.i(s17Var5) ? 2048 : 1024) | (h37Var2.f(dmgVar) ? 16384 : 8192) | 65536;
        if (h37Var2.U(i3 & 1, ((i3 & 306783379) == 306783378 && (i5 & 4793491) == 4793490) ? false : true)) {
            h37Var2.Z();
            if ((i2 & 1) == 0 || h37Var2.C()) {
                cdcVar = new cdc(16.0f, 16.0f, 16.0f, 16.0f);
                i4 = i5 & (-458753);
            } else {
                h37Var2.X();
                i4 = i5 & (-458753);
                cdcVar = yccVar;
            }
            h37Var2.s();
            ycc yccVar3 = cdcVar;
            boolean z6 = ((i3 & 14) == 4) | ((i3 & 57344) == 16384);
            Object objP = h37Var2.P();
            if (z6 || objP == gm3.a) {
                objP = cvhVar.a(new g50(str));
                h37Var2.n0(objP);
            }
            String str3 = ((h7h) objP).a.b;
            wmg wmgVar = new wmg();
            if (s17Var2 == null) {
                h37Var2.d0(1927058812);
                h37Var2.r(false);
                str2 = str3;
                ck3VarI = null;
            } else {
                h37Var2.d0(1927058813);
                str2 = str3;
                ck3VarI = qjh.I(-1459717586, new gw4(2, s17Var2), h37Var2);
                h37Var2.r(false);
            }
            ck3 ck3Var2 = ck3VarI;
            int i6 = i3 >> 9;
            int i7 = i4 << 21;
            h37Var = h37Var2;
            String str4 = str2;
            bod.c(tng.b, str4, s17Var, wmgVar, ck3Var2, s17Var3, null, s17Var4, s17Var5, z5, z4, z3, sobVar2, yccVar3, dmgVar, ck3Var, h37Var, ((i3 << 3) & 896) | 6 | (i6 & 458752) | (i6 & 3670016) | (i7 & 29360128) | (i7 & 234881024) | (i7 & 1879048192), (i6 & 7168) | (i3 & 896) | ((i4 >> 9) & 14) | ((i3 >> 6) & 112) | ((i3 >> 3) & 57344) | ((i4 << 6) & 3670016) | 12582912);
            yccVar2 = yccVar3;
        } else {
            h37Var = h37Var2;
            h37Var.X();
            yccVar2 = yccVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17() { // from class: dbc
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = f0j.T(i2 | 1);
                    this.a.o(str, s17Var, z, z2, cvhVar, sobVar, z3, s17Var2, s17Var3, s17Var4, s17Var5, dmgVar, yccVar2, ck3Var, (im3) obj, iT);
                    return pfh.a;
                }
            };
        }
    }

    public /* synthetic */ ux9() {
    }

    @Override // defpackage.rbb
    public void b(rab rabVar, boolean z) {
    }

    @Override // defpackage.m0f
    public void onScrollLimit(int i2, int i3, int i4, boolean z) {
    }

    @Override // defpackage.m0f
    public void onScrollProgress(int i2, int i3, int i4, int i5) {
    }
}
