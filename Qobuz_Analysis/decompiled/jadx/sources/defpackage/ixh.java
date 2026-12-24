package defpackage;

import ai.luciq.library.networkv2.RequestResponse;
import android.content.Context;
import android.content.res.Resources;
import android.database.sqlite.SQLiteDatabase;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Parcel;
import android.text.TextUtils;
import android.util.Log;
import com.google.gson.a;
import com.google.gson.internal.bind.TreeTypeAdapter;
import com.google.gson.reflect.TypeToken;
import j$.time.Instant;
import j$.time.ZoneId;
import java.io.File;
import java.io.IOException;
import java.lang.Thread;
import java.lang.reflect.Field;
import java.lang.reflect.Type;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.MissingFormatArgumentException;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ixh implements qvh, ln0, lx2, zqe, um2, uj1, ndg, zk8, h7c, kb, ed8, fb8, zd5, une {
    public static final String[] b = {"app_webview/", "databases/", "lib/", "shared_prefs/", "code_cache/"};
    public Object a;

    public ixh(Context context, File file) {
        try {
            this.a = new File(nd1.a(file));
            if (N(context)) {
                return;
            }
            throw new IllegalArgumentException("The given directory \"" + file + "\" doesn't exist under an allowed app internal storage directory");
        } catch (IOException e) {
            throw new IllegalArgumentException("Failed to resolve the canonical path for the given directory: " + file.getPath(), e);
        }
    }

    public static boolean O(Bundle bundle) {
        return "1".equals(bundle.getString("gcm.n.e")) || "1".equals(bundle.getString("gcm.n.e".replace("gcm.n.", "gcm.notification.")));
    }

    public static zfi R() {
        return new zfi();
    }

    public static String W(String str) {
        return str.startsWith("gcm.n.") ? str.substring(6) : str;
    }

    public static /* synthetic */ jb2 w(ixh ixhVar) {
        return (jb2) ixhVar.a;
    }

    public static ArrayList z(List list) {
        vp2 vp2Var;
        vp2 vp2Var2;
        op2 op2Var;
        op2 op2Var2;
        qnb qnbVar;
        list.getClass();
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            dob dobVar = (dob) it.next();
            dobVar.getClass();
            String str = null;
            if (dobVar instanceof cob) {
                cob cobVar = (cob) dobVar;
                String str2 = cobVar.c;
                String str3 = cobVar.b;
                String strX = str2 != null ? np0.x(str3, " (", str2, ")") : str3;
                jnb jnbVar = cobVar.d;
                String str4 = jnbVar != null ? jnbVar.b : null;
                if (str4 == null) {
                    str4 = "";
                }
                String str5 = str4;
                Long l = cobVar.i;
                String strValueOf = l != null ? String.valueOf(Instant.ofEpochSecond(l.longValue()).atZone(ZoneId.systemDefault()).getYear()) : null;
                String strB = oi7.b(cobVar.g);
                boolean z = cobVar.n;
                boolean z2 = cobVar.k || cobVar.l;
                List list2 = cobVar.q;
                if (zh3.z("88", list2) != null) {
                    op2Var2 = np2.a;
                } else if (zh3.z("151", list2) != null) {
                    op2Var2 = kp2.a;
                } else if (zh3.z("253", list2) != null) {
                    op2Var2 = lp2.a;
                } else if (zh3.z("70", list2) != null) {
                    op2Var2 = mp2.a;
                } else {
                    op2Var = null;
                    jp2 jp2Var = new jp2(strX, str5, strValueOf, strB, null, z, false, z2, op2Var, 11120);
                    qnbVar = cobVar.h;
                    if (qnbVar != null && (str = qnbVar.c) == null && (str = qnbVar.b) == null) {
                        str = qnbVar.a;
                    }
                    b44 b44Var = new b44(str, f44.a, str3);
                    String str6 = cobVar.a;
                    str6.getClass();
                    vp2Var2 = new vp2(jp2Var, b44Var, new iq2("album:".concat(str6)));
                }
                op2Var = op2Var2;
                jp2 jp2Var2 = new jp2(strX, str5, strValueOf, strB, null, z, false, z2, op2Var, 11120);
                qnbVar = cobVar.h;
                if (qnbVar != null) {
                    str = qnbVar.a;
                }
                b44 b44Var2 = new b44(str, f44.a, str3);
                String str62 = cobVar.a;
                str62.getClass();
                vp2Var2 = new vp2(jp2Var2, b44Var2, new iq2("album:".concat(str62)));
            } else if (dobVar instanceof znb) {
                znb znbVar = (znb) dobVar;
                String str7 = znbVar.b;
                jp2 jp2Var3 = new jp2(str7, "", null, null, null, false, false, false, null, 16380);
                String str8 = znbVar.d;
                e44 d44Var = str8 != null ? new d44(str8, str7) : new b44(null, f44.c, str7);
                String str9 = znbVar.a;
                str9.getClass();
                vp2Var2 = new vp2(jp2Var3, d44Var, new mq2("playlist:".concat(str9)));
            } else {
                if (dobVar instanceof jnb) {
                    jnb jnbVar2 = (jnb) dobVar;
                    jp2 jp2Var4 = new jp2(jnbVar2.b, "", null, null, null, false, false, false, null, 16380);
                    b44 b44Var3 = new b44(jnbVar2.d, f44.b, jnbVar2.b);
                    String str10 = jnbVar2.a;
                    str10.getClass();
                    vp2Var = new vp2(jp2Var4, b44Var3, new jq2("artist:".concat(str10)));
                } else {
                    if (!(dobVar instanceof wnb)) {
                        mi2.f();
                        return null;
                    }
                    wnb wnbVar = (wnb) dobVar;
                    jp2 jp2Var5 = new jp2(wnbVar.b, "", null, null, null, false, false, false, null, 16380);
                    b44 b44Var4 = new b44(null, f44.d, wnbVar.b);
                    String str11 = wnbVar.a;
                    str11.getClass();
                    vp2Var = new vp2(jp2Var5, b44Var4, new lq2("label:".concat(str11)));
                }
                vp2Var2 = vp2Var;
            }
            arrayList.add(vp2Var2);
        }
        return arrayList;
    }

    public Object B(pc8 pc8Var, Type type) {
        a aVar = ((TreeTypeAdapter) this.a).c;
        aVar.getClass();
        TypeToken<?> typeToken = TypeToken.get(type);
        nd8 nd8Var = new nd8(nd8.t);
        nd8Var.p = new Object[32];
        nd8Var.q = 0;
        nd8Var.r = new String[32];
        nd8Var.s = new int[32];
        nd8Var.K0(pc8Var);
        return aVar.b(nd8Var, typeToken);
    }

    @Override // defpackage.zk8
    public al8 C(zqb zqbVar) {
        String strB = zqbVar.b();
        if ("data".equals(strB) || "filePartClassNames".equals(strB)) {
            return new s6e(this, 0);
        }
        if ("strings".equals(strB)) {
            return new s6e(this, 1);
        }
        return null;
    }

    public void D(byte b2) {
        ((Parcel) this.a).writeByte(b2);
    }

    public void E(float f) {
        ((Parcel) this.a).writeFloat(f);
    }

    public void F(long j) {
        long jB = ypg.b(j);
        byte b2 = 0;
        if (!zpg.a(jB, 0L)) {
            if (zpg.a(jB, 4294967296L)) {
                b2 = 1;
            } else if (zpg.a(jB, 8589934592L)) {
                b2 = 2;
            }
        }
        D(b2);
        if (zpg.a(ypg.b(j), 0L)) {
            return;
        }
        E(ypg.c(j));
    }

    public boolean G(String str) {
        String strL = L(str);
        return "1".equals(strL) || Boolean.parseBoolean(strL);
    }

    public Integer I(String str) {
        String strL = L(str);
        if (TextUtils.isEmpty(strL)) {
            return null;
        }
        try {
            return Integer.valueOf(Integer.parseInt(strL));
        } catch (NumberFormatException unused) {
            Log.w("NotificationParams", "Couldn't parse value of " + W(str) + "(" + strL + ") into an int");
            return null;
        }
    }

    public JSONArray J(String str) {
        String strL = L(str);
        if (TextUtils.isEmpty(strL)) {
            return null;
        }
        try {
            return new JSONArray(strL);
        } catch (JSONException unused) {
            Log.w("NotificationParams", "Malformed JSON for key " + W(str) + ": " + strL + ", falling back to default");
            return null;
        }
    }

    public String K(Resources resources, String str, String str2) {
        String[] strArr;
        String strL = L(str2);
        if (!TextUtils.isEmpty(strL)) {
            return strL;
        }
        String strL2 = L(str2.concat("_loc_key"));
        if (TextUtils.isEmpty(strL2)) {
            return null;
        }
        int identifier = resources.getIdentifier(strL2, "string", str);
        if (identifier == 0) {
            Log.w("NotificationParams", W(str2.concat("_loc_key")) + " resource not found: " + str2 + " Default value will be used.");
            return null;
        }
        JSONArray jSONArrayJ = J(str2.concat("_loc_args"));
        if (jSONArrayJ == null) {
            strArr = null;
        } else {
            int length = jSONArrayJ.length();
            strArr = new String[length];
            for (int i = 0; i < length; i++) {
                strArr[i] = jSONArrayJ.optString(i);
            }
        }
        if (strArr == null) {
            return resources.getString(identifier);
        }
        try {
            return resources.getString(identifier, strArr);
        } catch (MissingFormatArgumentException e) {
            Log.w("NotificationParams", "Missing format argument for " + W(str2) + ": " + Arrays.toString(strArr) + " Default value will be used.", e);
            return null;
        }
    }

    public String L(String str) {
        Bundle bundle = (Bundle) this.a;
        if (!bundle.containsKey(str) && str.startsWith("gcm.n.")) {
            String strReplace = !str.startsWith("gcm.n.") ? str : str.replace("gcm.n.", "gcm.notification.");
            if (bundle.containsKey(strReplace)) {
                str = strReplace;
            }
        }
        return bundle.getString(str);
    }

    @Override // defpackage.zk8
    public zk8 M(wx2 wx2Var, zqb zqbVar) {
        return null;
    }

    public boolean N(Context context) {
        String strA = nd1.a((File) this.a);
        String strA2 = nd1.a(context.getCacheDir());
        String strA3 = nd1.a(nd1.b(context));
        if ((strA.startsWith(strA2) || strA.startsWith(strA3)) && !strA.equals(strA2) && !strA.equals(strA3)) {
            for (int i = 0; i < 5; i++) {
                if (!strA.startsWith(strA3 + b[i])) {
                }
            }
            return true;
        }
        return false;
    }

    public ArrayList P(List list, vue vueVar) {
        list.getClass();
        vueVar.getClass();
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            my0 my0Var = (my0) it.next();
            js9 js9Var = new js9(8);
            my0Var.getClass();
            arrayList.add(((ny9) this.a).a(my0Var, vueVar, js9Var));
        }
        return arrayList;
    }

    public Iterator Q(ha2 ha2Var, CharSequence charSequence) {
        return new wyf(this, ha2Var, charSequence);
    }

    public int S() {
        int[] iArr = (int[]) this.a;
        int i = iArr[1];
        int i2 = i * 5;
        int i3 = ((i2 >>> 25) | (i2 << 7)) * 9;
        int i4 = iArr[2];
        int i5 = iArr[0];
        int i6 = i4 ^ i5;
        iArr[2] = i6;
        int i7 = iArr[3] ^ i;
        iArr[3] = i7;
        iArr[1] = i ^ i6;
        iArr[0] = i5 ^ i7;
        iArr[2] = i6 ^ (i << 9);
        iArr[3] = (i7 << 11) | (i7 >>> 21);
        return i3;
    }

    public Bundle T() {
        Bundle bundle = (Bundle) this.a;
        Bundle bundle2 = new Bundle(bundle);
        for (String str : bundle.keySet()) {
            if (!str.startsWith("google.c.a.") && !str.equals("from")) {
                bundle2.remove(str);
            }
        }
        return bundle2;
    }

    public sjb U(uce uceVar) {
        uceVar.getClass();
        pw6 pw6VarD = uceVar.d();
        Class cls = uceVar.a;
        Class<?> declaringClass = cls.getDeclaringClass();
        uce uceVar2 = declaringClass != null ? new uce(declaringClass) : null;
        if (uceVar2 != null) {
            sjb sjbVarU = U(uceVar2);
            gab gabVarM0 = sjbVarU != null ? sjbVarU.m0() : null;
            ky2 ky2VarE = gabVarM0 != null ? gabVarM0.e(zqb.e(cls.getSimpleName()), 19) : null;
            if (ky2VarE instanceof sjb) {
                return (sjb) ky2VarE;
            }
        } else {
            cu8 cu8Var = (cu8) ae3.v0(az7.D(((du8) this.a).c(pw6VarD.e())));
            if (cu8Var != null) {
                iu8 iu8Var = cu8Var.j.d;
                iu8Var.getClass();
                return iu8Var.v(zqb.e(cls.getSimpleName()), uceVar);
            }
        }
        return null;
    }

    @Override // defpackage.ln0
    public Object V(s0f s0fVar, Float f, Float f2, e17 e17Var, nuf nufVar) {
        Object objD = zw1.d(s0fVar, f.floatValue(), zi4.a(0.0f, f2.floatValue(), 28), (ho4) this.a, e17Var, nufVar);
        return objD == l34.a ? objD : (k40) objD;
    }

    @Override // defpackage.uj1
    public void a(int i) {
        nv9 nv9Var;
        cda cdaVar = (cda) this.a;
        if (Build.VERSION.SDK_INT >= 35 && (nv9Var = cdaVar.p1) != null) {
            nv9Var.d(i);
        }
        nzi nziVar = cdaVar.n1;
        Handler handler = (Handler) nziVar.a;
        if (handler != null) {
            handler.post(new g70(nziVar, i, 3));
        }
    }

    @Override // defpackage.uj1
    public void b(boolean z) {
        nzi nziVar = ((cda) this.a).n1;
        Handler handler = (Handler) nziVar.a;
        if (handler != null) {
            handler.post(new lj1(nziVar, z, 0));
        }
    }

    @Override // defpackage.uj1
    public void d(rj1 rj1Var) {
        nzi nziVar = ((cda) this.a).n1;
        Handler handler = (Handler) nziVar.a;
        if (handler != null) {
            handler.post(new p(10, nziVar, rj1Var));
        }
    }

    @Override // defpackage.uj1
    public void e(long j) {
        cda cdaVar = (cda) this.a;
        cdaVar.A1 = true;
        nzi nziVar = cdaVar.n1;
        Handler handler = (Handler) nziVar.a;
        if (handler != null) {
            handler.post(new ij1(nziVar, j, 0));
        }
    }

    @Override // defpackage.lx2
    public kx2 e0(wx2 wx2Var) {
        kx2 kx2VarE0;
        wx2Var.getClass();
        mcc mccVar = (mcc) this.a;
        pw6 pw6VarG = wx2Var.g();
        pw6VarG.getClass();
        ArrayList arrayList = new ArrayList();
        mccVar.b(pw6VarG, arrayList);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            icc iccVar = (icc) it.next();
            if ((iccVar instanceof th2) && (kx2VarE0 = ((th2) iccVar).i.e0(wx2Var)) != null) {
                return kx2VarE0;
            }
        }
        return null;
    }

    @Override // defpackage.uj1
    public void f() {
        ((cda) this.a).z1 = true;
    }

    @Override // defpackage.uj1
    public void h(rj1 rj1Var) {
        nzi nziVar = ((cda) this.a).n1;
        Handler handler = (Handler) nziVar.a;
        if (handler != null) {
            handler.post(new s(6, nziVar, rj1Var));
        }
    }

    @Override // defpackage.uj1
    public void i(Exception exc) {
        ng0.l("MediaCodecAudioRenderer", "Audio sink error", exc);
        nzi nziVar = ((cda) this.a).n1;
        Handler handler = (Handler) nziVar.a;
        if (handler != null) {
            handler.post(new fj1(nziVar, exc, 1));
        }
    }

    @Override // defpackage.uj1
    public void j() {
        b56 b56Var = ((cda) this.a).J;
        if (b56Var != null) {
            b56Var.a.S = true;
        }
    }

    @Override // defpackage.ndg
    public /* synthetic */ ddg k(byte[] bArr, int i, int i2) {
        return oi.i(this, bArr, i2);
    }

    @Override // defpackage.zk8
    public void m(zqb zqbVar, Object obj) {
        t6e t6eVar = (t6e) this.a;
        String strB = zqbVar.b();
        if ("version".equals(strB)) {
            if (obj instanceof int[]) {
                t6eVar.a = (int[]) obj;
            }
        } else if ("multifileClassName".equals(strB)) {
            t6eVar.b = obj instanceof String ? (String) obj : null;
        }
    }

    @Override // defpackage.uj1
    public void n() {
        ((cda) this.a).s();
    }

    @Override // defpackage.ndg
    public void o(byte[] bArr, int i, int i2, mdg mdgVar, ns3 ns3Var) {
        w94 w94VarA;
        kic kicVar = (kic) this.a;
        kicVar.L(i2 + i, bArr);
        kicVar.N(i);
        ArrayList arrayList = new ArrayList();
        while (kicVar.a() > 0) {
            oa2.k("Incomplete Mp4Webvtt Top Level box header found.", kicVar.a() >= 8);
            int iM = kicVar.m();
            if (kicVar.m() == 1987343459) {
                int i3 = iM - 8;
                CharSequence charSequenceF = null;
                v94 v94VarA = null;
                while (i3 > 0) {
                    oa2.k("Incomplete vtt cue box header found.", i3 >= 8);
                    int iM2 = kicVar.m();
                    int iM3 = kicVar.m();
                    int i4 = iM2 - 8;
                    byte[] bArr2 = kicVar.a;
                    int i5 = kicVar.b;
                    int i6 = hnh.a;
                    String str = new String(bArr2, i5, i4, StandardCharsets.UTF_8);
                    kicVar.O(i4);
                    i3 = (i3 - 8) - i4;
                    if (iM3 == 1937011815) {
                        yxh yxhVar = new yxh();
                        zxh.e(str, yxhVar);
                        v94VarA = yxhVar.a();
                    } else if (iM3 == 1885436268) {
                        charSequenceF = zxh.f(null, str.trim(), Collections.EMPTY_LIST);
                    }
                }
                if (charSequenceF == null) {
                    charSequenceF = "";
                }
                if (v94VarA != null) {
                    v94VarA.a = charSequenceF;
                    v94VarA.b = null;
                    w94VarA = v94VarA.a();
                } else {
                    Pattern pattern = zxh.a;
                    yxh yxhVar2 = new yxh();
                    yxhVar2.c = charSequenceF;
                    w94VarA = yxhVar2.a().a();
                }
                arrayList.add(w94VarA);
            } else {
                kicVar.O(iM - 8);
            }
        }
        ns3Var.accept(new aa4(-9223372036854775807L, -9223372036854775807L, arrayList));
    }

    @Override // defpackage.h7c
    public /* synthetic */ void onSuccess(Object obj) throws IOException {
        ((nqb) this.a).invoke(obj);
    }

    @Override // defpackage.uj1
    public void p() {
        ((cda) this.a).x1 = true;
    }

    @Override // defpackage.um2
    public void q(fm2 fm2Var, Throwable th) {
        ((lo2) this.a).resumeWith(new ype(th));
    }

    @Override // defpackage.uj1
    public void r(long j, long j2, int i) {
        nzi nziVar = ((cda) this.a).n1;
        Handler handler = (Handler) nziVar.a;
        if (handler != null) {
            handler.post(new hj1(nziVar, i, j, j2));
        }
    }

    @Override // defpackage.zqe
    public Object run() {
        xk7 xk7Var = (xk7) this.a;
        xk7Var.y();
        try {
            if (xk7Var.m()) {
                return new vk7(((SQLiteDatabase) xk7Var.b).query("fatal_hangs_table", null, null, cm7.a(null), null, null, null));
            }
            xk7Var.w("DB query faile");
            return null;
        } catch (Exception e) {
            drd.j(0, "DB query failed: " + e.getMessage() + Arrays.toString(e.getStackTrace()), e);
            xk7Var.w("DB query faile due to: " + e.getMessage() + Arrays.toString(e.getStackTrace()));
            return null;
        } catch (OutOfMemoryError e2) {
            drd.j(0, "DB query failed: " + e2.getMessage() + Arrays.toString(e2.getStackTrace()), e2);
            xk7Var.w("DB query faile due to: " + e2.getMessage() + Arrays.toString(e2.getStackTrace()));
            return null;
        }
    }

    @Override // defpackage.um2
    public void s(fm2 fm2Var, ppe ppeVar) {
        boolean z = ppeVar.a.q;
        lo2 lo2Var = (lo2) this.a;
        if (z) {
            lo2Var.resumeWith(ppeVar.b);
        } else {
            lo2Var.resumeWith(new ype(new oz4(ppeVar)));
        }
    }

    @Override // defpackage.une
    public void t(Object obj) {
        Throwable th = (Throwable) obj;
        t24.w("LUCIQ-BR", new StringBuilder("sendMessage request got error: "), th);
        ((h7i) this.a).t(th);
    }

    @Override // defpackage.ndg
    public int u() {
        return 2;
    }

    @Override // defpackage.uj1
    public void v() {
        b56 b56Var = ((cda) this.a).J;
        if (b56Var != null) {
            b56Var.a();
        }
    }

    @Override // defpackage.une
    public void x(Object obj) {
        RequestResponse requestResponse = (RequestResponse) obj;
        h7i h7iVar = (h7i) this.a;
        if (requestResponse != null) {
            StringBuilder sbT = tc2.t(requestResponse, new StringBuilder("sendMessage request Succeeded, Response code: "), "LUCIQ-BR", "sendMessage request Succeeded, Response body: ");
            sbT.append(requestResponse.getResponseBody());
            np7.Z("LUCIQ-BR", sbT.toString());
            if (requestResponse.getResponseCode() != 200) {
                h7iVar.t(new Throwable("Sending message got error with response code:" + requestResponse.getResponseCode()));
                return;
            }
            try {
                Object responseBody = requestResponse.getResponseBody();
                if (responseBody instanceof String) {
                    h7iVar.x(new JSONObject((String) responseBody).getString("message_id"));
                }
            } catch (JSONException e) {
                np7.q("LUCIQ-BR", "Sending message got error: " + e.getMessage());
            }
        }
    }

    public List y() {
        Thread threadCurrentThread = Thread.currentThread();
        Map map = (Map) ((c17) this.a).invoke();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            Thread thread = (Thread) entry.getKey();
            StackTraceElement[] stackTraceElementArr = (StackTraceElement[]) entry.getValue();
            if (!p58.d(thread, threadCurrentThread)) {
                String name = thread.getName();
                name.getClass();
                if (!v8g.m0(name, "ExoPlayer:", false)) {
                    for (StackTraceElement stackTraceElement : stackTraceElementArr) {
                        String className = stackTraceElement.getClassName();
                        className.getClass();
                        if (!v8g.m0(className, "com.qobuz.android.media.", false)) {
                        }
                    }
                }
                linkedHashMap.put(entry.getKey(), entry.getValue());
                break;
            }
        }
        ArrayList arrayList = new ArrayList(linkedHashMap.size());
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            Thread thread2 = (Thread) entry2.getKey();
            StackTraceElement[] stackTraceElementArr2 = (StackTraceElement[]) entry2.getValue();
            String name2 = thread2.getName();
            name2.getClass();
            Thread.State state = thread2.getState();
            state.getClass();
            arrayList.add(new puc(name2, state, yu0.H0(stackTraceElementArr2)));
        }
        return ae3.Z0(arrayList, new msc(1));
    }

    @Override // defpackage.zk8
    public void c() {
    }

    @Override // defpackage.une
    public /* synthetic */ void g() {
    }

    @Override // defpackage.ndg
    public /* synthetic */ void reset() {
    }

    @Override // defpackage.une
    public /* synthetic */ void l(IOException iOException) {
    }

    @Override // defpackage.zk8
    public void A(zqb zqbVar, zx2 zx2Var) {
    }

    public ixh(hn hnVar) {
        hnVar.getClass();
        this.a = hnVar;
    }

    public ixh(Context context, k2a k2aVar, ny9 ny9Var) {
        this.a = ny9Var;
    }

    public ixh(int i) {
        switch (i) {
            case 18:
                this.a = new tlc(7);
                break;
            default:
                this.a = new kic();
                break;
        }
    }

    public ixh(Field field) throws SecurityException {
        this.a = field;
        field.setAccessible(true);
    }

    public /* synthetic */ ixh(Object obj) {
        this.a = obj;
    }

    @Override // defpackage.zk8
    public void H(zqb zqbVar, wx2 wx2Var, zqb zqbVar2) {
    }

    @Override // defpackage.qvh
    /* renamed from: run */
    public void mo77run() {
        mw9 mw9Var = (mw9) this.a;
        jh2.F().getClass();
        if (jh2.M()) {
            np7.p("LUCIQ-BR", "setVideoRecordingFloatingButtonPosition: " + mw9Var);
            ajf.z().getClass();
            rui.b().E = mw9Var;
        }
    }
}
