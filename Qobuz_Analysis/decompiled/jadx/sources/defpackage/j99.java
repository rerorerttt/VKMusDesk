package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import ai.luciq.library.util.TimeUtils;
import android.app.Application;
import android.content.SharedPreferences;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.mobile.app.QobuzApp;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class j99 implements mh0 {
    public final y89 A;
    public final xg B;
    public final w89 C;
    public final Application a;
    public final z9 b;
    public final vq3 c;
    public final u89 d;
    public final ne9 e;
    public final w19 f;
    public final t29 g;
    public final ob9 h;
    public final n79 i;
    public final y39 j;
    public final oc6 k;
    public final qc6 l;
    public final xd6 m;
    public final zc6 n;
    public final vc6 o;
    public final sc6 p;
    public final nhb q;
    public final ug5 r;
    public final bm0 s;
    public final aeg t;
    public final vw3 u;
    public final vw3 v;
    public final lqb w;
    public final EnumMap x;
    public Long y;
    public final zc1 z;

    public j99(Application application, z9 z9Var, vq3 vq3Var, u89 u89Var, ne9 ne9Var, w19 w19Var, t29 t29Var, ob9 ob9Var, n79 n79Var, y39 y39Var, oc6 oc6Var, qc6 qc6Var, xd6 xd6Var, zc6 zc6Var, vc6 vc6Var, sc6 sc6Var, nhb nhbVar, ug5 ug5Var) {
        z9Var.getClass();
        vq3Var.getClass();
        u89Var.getClass();
        ne9Var.getClass();
        w19Var.getClass();
        t29Var.getClass();
        ob9Var.getClass();
        n79Var.getClass();
        y39Var.getClass();
        oc6Var.getClass();
        qc6Var.getClass();
        xd6Var.getClass();
        zc6Var.getClass();
        vc6Var.getClass();
        sc6Var.getClass();
        nhbVar.getClass();
        ug5Var.getClass();
        this.a = application;
        this.b = z9Var;
        this.c = vq3Var;
        this.d = u89Var;
        this.e = ne9Var;
        this.f = w19Var;
        this.g = t29Var;
        this.h = ob9Var;
        this.i = n79Var;
        this.j = y39Var;
        this.k = oc6Var;
        this.l = qc6Var;
        this.m = xd6Var;
        this.n = zc6Var;
        this.o = vc6Var;
        this.p = sc6Var;
        this.q = nhbVar;
        this.r = ug5Var;
        this.s = bm0.f.v();
        aeg aegVarA = ymf.a();
        this.t = aegVarA;
        yu4 yu4Var = md5.a;
        jt4 jt4Var = jt4.b;
        this.u = rbj.c(zi4.C(aegVarA, jt4Var));
        this.v = rbj.c(zi4.C(ymf.a(), jt4Var));
        this.w = new lqb();
        EnumMap enumMap = new EnumMap(v59.class);
        ru5 ru5Var = v59.m;
        ru5Var.getClass();
        int i = 0;
        j3 j3Var = new j3(0, ru5Var);
        while (j3Var.hasNext()) {
            enumMap.put((EnumMap) j3Var.next(), (v59) hgg.a);
        }
        this.x = enumMap;
        zgi.c(0, 0, null, 7);
        this.z = new zc1(4, this);
        this.A = new y89(this);
        this.B = new xg(2, this);
        this.C = new w89(this, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:221:0x04d0, code lost:
    
        if (r51.m(r3, r10, r6) == r4) goto L222;
     */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0277  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x027e  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x028c  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x029c  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x02db  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x02e2  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x02f0  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0300  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x033f  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0346  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0354  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0364  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x03a3  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x03aa  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x03b8  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x03c8  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0407  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x040e  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x041c  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0427  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x04a6  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x04d8  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x0557  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x055e  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x056a  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x0577  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x05ab  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x05b2  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x05be  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x05cb  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x0600  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x0607  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x0613  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x0620  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x0657  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x065e  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x066a  */
    /* JADX WARN: Removed duplicated region for block: B:323:0x0677  */
    /* JADX WARN: Removed duplicated region for block: B:338:0x06ae  */
    /* JADX WARN: Removed duplicated region for block: B:340:0x06b5  */
    /* JADX WARN: Removed duplicated region for block: B:343:0x06c1  */
    /* JADX WARN: Removed duplicated region for block: B:345:0x06ce  */
    /* JADX WARN: Removed duplicated region for block: B:360:0x0705  */
    /* JADX WARN: Removed duplicated region for block: B:362:0x070c  */
    /* JADX WARN: Removed duplicated region for block: B:365:0x0718  */
    /* JADX WARN: Removed duplicated region for block: B:368:0x0725  */
    /* JADX WARN: Removed duplicated region for block: B:383:0x0759  */
    /* JADX WARN: Removed duplicated region for block: B:385:0x0760  */
    /* JADX WARN: Removed duplicated region for block: B:388:0x076c  */
    /* JADX WARN: Removed duplicated region for block: B:390:0x0779  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0215  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x023a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:219:0x04bf -> B:223:0x04d3). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:221:0x04d0 -> B:223:0x04d3). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object a(j99 j99Var, ex3 ex3Var) throws JSONException {
        a99 a99Var;
        v59 v59Var;
        long j;
        Object obj;
        String strW;
        String str;
        String str2;
        String strW2;
        String str3;
        jgg jggVar;
        v59 v59Var2;
        String str4;
        v59 v59Var3;
        String strW3;
        String str5;
        jgg jggVar2;
        v59 v59Var4;
        String str6;
        v59 v59Var5;
        String strW4;
        String str7;
        jgg jggVar3;
        v59 v59Var6;
        String str8;
        v59 v59Var7;
        String strW5;
        String str9;
        jgg jggVar4;
        v59 v59Var8;
        String str10;
        v59 v59Var9;
        String strW6;
        String str11;
        jgg jggVar5;
        v59 v59Var10;
        String str12;
        v59 v59Var11;
        String strW7;
        String str13;
        jgg jggVar6;
        String str14;
        String strW8;
        v59 v59Var12;
        String str15;
        Iterator it;
        bc9 bc9Var;
        int i;
        v59 v59Var13;
        long j2;
        hgg hggVar;
        String str16;
        v59 v59Var14;
        String strW9;
        String str17;
        jgg jggVar7;
        v59 v59Var15;
        String strW10;
        jgg jggVar8;
        v59 v59Var16;
        String str18;
        String strW11;
        jgg jggVar9;
        v59 v59Var17;
        String str19;
        String strW12;
        jgg jggVar10;
        v59 v59Var18;
        String str20;
        String strW13;
        jgg jggVar11;
        v59 v59Var19;
        String str21;
        String strW14;
        jgg jggVar12;
        String str22;
        String strW15;
        jgg jggVar13;
        String str23;
        String str24;
        hgg hggVar2 = hgg.a;
        hgg hggVar3 = hgg.b;
        nhb nhbVar = j99Var.q;
        EnumMap enumMap = j99Var.x;
        if (ex3Var instanceof a99) {
            a99Var = (a99) ex3Var;
            int i2 = a99Var.q;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                a99Var.q = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                a99Var = new a99(j99Var, ex3Var);
            }
        }
        Object obj2 = a99Var.o;
        int i3 = a99Var.q;
        v59 v59Var20 = v59.i;
        v59 v59Var21 = v59.h;
        v59 v59Var22 = v59.j;
        v59 v59Var23 = v59.g;
        v59 v59Var24 = v59.f;
        v59 v59Var25 = v59.e;
        v59 v59Var26 = v59.d;
        v59 v59Var27 = v59.c;
        Object obj3 = obj2;
        String str25 = "]";
        String str26 = "purchase_tracks_state";
        String str27 = "purchase_tracks_count";
        String str28 = "purchase_albums_state";
        v59 v59Var28 = v59Var20;
        String str29 = "purchase_albums_count";
        String str30 = "playlists_state";
        v59 v59Var29 = v59Var21;
        String str31 = "playlists_count";
        String str32 = "favorite_awards_count";
        String str33 = "favorite_labels_state";
        String str34 = "favorite_tracks_count";
        String str35 = "favorite_labels_count";
        String strW16 = "Idle";
        v59 v59Var30 = v59Var24;
        String str36 = "favorite_artists_count";
        String str37 = " data";
        pfh pfhVar = pfh.a;
        Object obj4 = l34.a;
        if (i3 == 0) {
            v59Var = v59Var26;
            i5e.U(obj3);
            if (!enumMap.isEmpty()) {
                Iterator it2 = enumMap.entrySet().iterator();
                while (it2.hasNext()) {
                    Object value = ((Map.Entry) it2.next()).getValue();
                    value.getClass();
                    if (((jgg) value) instanceof ggg) {
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        u89 u89Var = j99Var.d;
                        a99Var.k = jCurrentTimeMillis;
                        a99Var.q = 1;
                        Object objI = u89Var.i(a99Var);
                        if (objI != obj4) {
                            obj3 = objI;
                            j = jCurrentTimeMillis;
                        }
                        return obj4;
                    }
                    a99 a99Var2 = a99Var;
                    String str38 = str37;
                    str26 = str26;
                    hggVar3 = hggVar3;
                    str34 = str34;
                    str30 = str30;
                    v59Var29 = v59Var29;
                    str28 = str28;
                    v59Var30 = v59Var30;
                    v59Var28 = v59Var28;
                    v59Var = v59Var;
                    str33 = str33;
                    str37 = str38;
                    str25 = str25;
                    a99Var = a99Var2;
                }
            }
            return pfhVar;
        }
        if (i3 == 1) {
            v59Var = v59Var26;
            j = a99Var.k;
            i5e.U(obj3);
        } else {
            if (i3 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            int i4 = a99Var.n;
            j2 = a99Var.k;
            Iterator it3 = a99Var.m;
            bc9 bc9Var2 = a99Var.l;
            i5e.U(obj3);
            str15 = "favorite_albums_state";
            i = i4;
            hgg hggVar4 = hggVar3;
            String str39 = " data";
            v59Var13 = v59Var26;
            v59Var12 = v59Var28;
            str13 = str28;
            v59Var10 = v59Var29;
            str11 = str30;
            v59Var8 = v59Var22;
            str9 = "favorite_awards_state";
            v59Var6 = v59Var23;
            str7 = str33;
            v59Var4 = v59Var30;
            str5 = "favorite_artists_state";
            v59Var2 = v59Var25;
            str3 = "favorite_tracks_state";
            str = "favorite_tracks_count";
            bc9Var = bc9Var2;
            it = it3;
            hggVar3 = hggVar4;
            str37 = str39;
            if (it.hasNext()) {
                hggVar4 = hggVar3;
                v59 v59Var31 = (v59) it.next();
                Object objZ = l8a.Z(v59Var31, enumMap);
                objZ.getClass();
                str39 = str37;
                if (((jgg) objZ) instanceof ggg) {
                    a99Var.l = bc9Var;
                    a99Var.m = it;
                    a99Var.k = j2;
                    a99Var.n = i;
                    a99Var.q = 2;
                }
                hggVar3 = hggVar4;
                str37 = str39;
                if (it.hasNext()) {
                    hgg hggVar5 = hggVar3;
                    String str40 = str37;
                    nhbVar.getClass();
                    enumMap.getClass();
                    JSONObject jSONObject = new JSONObject();
                    Object objZ2 = l8a.Z(v59Var27, enumMap);
                    objZ2.getClass();
                    jgg jggVar14 = (jgg) objZ2;
                    jgg jggVar15 = (jgg) dr.h(jSONObject, "favorite_albums_count", jggVar14 instanceof igg ? ((igg) jggVar14).a : 0, enumMap, v59Var27);
                    if (jggVar15 instanceof ggg) {
                        strW9 = ma.l("Failed: ", ((ggg) jggVar15).a);
                        v59Var14 = v59Var13;
                    } else {
                        if (!jggVar15.equals(hggVar2)) {
                            if (jggVar15 instanceof igg) {
                                str16 = str40;
                                strW9 = np0.w("Succeed with ", ((igg) jggVar15).b ? "local" : "remote", str16);
                                v59Var14 = v59Var13;
                                str17 = str15;
                                hggVar = hggVar5;
                            } else {
                                hggVar = hggVar5;
                                str16 = str40;
                                if (!jggVar15.equals(hggVar)) {
                                    mi2.f();
                                    return null;
                                }
                                v59Var14 = v59Var13;
                                strW9 = "Loading";
                                str17 = str15;
                            }
                            jgg jggVar16 = (jgg) nyi.q(jSONObject, str17, strW9, enumMap, v59Var14);
                            jggVar7 = (jgg) dr.h(jSONObject, str, !(jggVar16 instanceof igg) ? ((igg) jggVar16).a : 0, enumMap, v59Var14);
                            if (jggVar7 instanceof ggg) {
                                if (jggVar7.equals(hggVar2)) {
                                    v59Var15 = v59Var2;
                                    strW10 = "Idle";
                                } else if (jggVar7 instanceof igg) {
                                    strW10 = np0.w("Succeed with ", ((igg) jggVar7).b ? "local" : "remote", str16);
                                } else {
                                    if (!jggVar7.equals(hggVar)) {
                                        mi2.f();
                                        return null;
                                    }
                                    v59Var15 = v59Var2;
                                    strW10 = "Loading";
                                }
                                jgg jggVar17 = (jgg) nyi.q(jSONObject, str3, strW10, enumMap, v59Var15);
                                jggVar8 = (jgg) dr.h(jSONObject, str36, jggVar17 instanceof igg ? ((igg) jggVar17).a : 0, enumMap, v59Var15);
                                if (jggVar8 instanceof ggg) {
                                    strW11 = ma.l("Failed: ", ((ggg) jggVar8).a);
                                } else {
                                    if (jggVar8.equals(hggVar2)) {
                                        v59Var16 = v59Var4;
                                        strW11 = "Idle";
                                        str18 = str5;
                                        jgg jggVar18 = (jgg) nyi.q(jSONObject, str18, strW11, enumMap, v59Var16);
                                        jggVar9 = (jgg) dr.h(jSONObject, str35, jggVar18 instanceof igg ? ((igg) jggVar18).a : 0, enumMap, v59Var16);
                                        if (!(jggVar9 instanceof ggg)) {
                                            if (jggVar9.equals(hggVar2)) {
                                                v59Var17 = v59Var6;
                                                str19 = str7;
                                                strW12 = "Idle";
                                            } else if (jggVar9 instanceof igg) {
                                                strW12 = np0.w("Succeed with ", ((igg) jggVar9).b ? "local" : "remote", str16);
                                            } else {
                                                if (!jggVar9.equals(hggVar)) {
                                                    mi2.f();
                                                    return null;
                                                }
                                                v59Var17 = v59Var6;
                                                str19 = str7;
                                                strW12 = "Loading";
                                            }
                                            jgg jggVar19 = (jgg) nyi.q(jSONObject, str19, strW12, enumMap, v59Var17);
                                            jggVar10 = (jgg) dr.h(jSONObject, str32, !(jggVar19 instanceof igg) ? ((igg) jggVar19).a : 0, enumMap, v59Var17);
                                            if (jggVar10 instanceof ggg) {
                                                if (jggVar10.equals(hggVar2)) {
                                                    v59Var18 = v59Var8;
                                                    str20 = str9;
                                                    strW13 = "Idle";
                                                } else if (jggVar10 instanceof igg) {
                                                    strW13 = np0.w("Succeed with ", ((igg) jggVar10).b ? "local" : "remote", str16);
                                                } else {
                                                    if (!jggVar10.equals(hggVar)) {
                                                        mi2.f();
                                                        return null;
                                                    }
                                                    v59Var18 = v59Var8;
                                                    str20 = str9;
                                                    strW13 = "Loading";
                                                }
                                                jgg jggVar20 = (jgg) nyi.q(jSONObject, str20, strW13, enumMap, v59Var18);
                                                jggVar11 = (jgg) dr.h(jSONObject, str31, jggVar20 instanceof igg ? ((igg) jggVar20).a : 0, enumMap, v59Var18);
                                                if (!(jggVar11 instanceof ggg)) {
                                                    if (jggVar11.equals(hggVar2)) {
                                                        v59Var19 = v59Var10;
                                                        str21 = str11;
                                                        strW14 = "Idle";
                                                    } else if (jggVar11 instanceof igg) {
                                                        strW14 = np0.w("Succeed with ", ((igg) jggVar11).b ? "local" : "remote", str16);
                                                    } else {
                                                        if (!jggVar11.equals(hggVar)) {
                                                            mi2.f();
                                                            return null;
                                                        }
                                                        v59Var19 = v59Var10;
                                                        str21 = str11;
                                                        strW14 = "Loading";
                                                    }
                                                    jgg jggVar21 = (jgg) nyi.q(jSONObject, str21, strW14, enumMap, v59Var19);
                                                    jggVar12 = (jgg) dr.h(jSONObject, str29, !(jggVar21 instanceof igg) ? ((igg) jggVar21).a : 0, enumMap, v59Var19);
                                                    if (jggVar12 instanceof ggg) {
                                                        if (jggVar12.equals(hggVar2)) {
                                                            str22 = str13;
                                                            strW15 = "Idle";
                                                        } else if (jggVar12 instanceof igg) {
                                                            strW15 = np0.w("Succeed with ", ((igg) jggVar12).b ? "local" : "remote", str16);
                                                        } else {
                                                            if (!jggVar12.equals(hggVar)) {
                                                                mi2.f();
                                                                return null;
                                                            }
                                                            str22 = str13;
                                                            strW15 = "Loading";
                                                        }
                                                        v59 v59Var32 = v59Var12;
                                                        jgg jggVar22 = (jgg) nyi.q(jSONObject, str22, strW15, enumMap, v59Var32);
                                                        jggVar13 = (jgg) dr.h(jSONObject, str27, jggVar22 instanceof igg ? ((igg) jggVar22).a : 0, enumMap, v59Var32);
                                                        if (!(jggVar13 instanceof ggg)) {
                                                            if (!jggVar13.equals(hggVar2)) {
                                                                if (jggVar13 instanceof igg) {
                                                                    strW16 = np0.w("Succeed with ", ((igg) jggVar13).b ? "local" : "remote", str16);
                                                                } else {
                                                                    if (!jggVar13.equals(hggVar)) {
                                                                        mi2.f();
                                                                        return null;
                                                                    }
                                                                    str23 = str26;
                                                                    str24 = "Loading";
                                                                }
                                                            }
                                                            jSONObject.put(str23, str24);
                                                            long jCurrentTimeMillis2 = System.currentTimeMillis() - j2;
                                                            jSONObject.put(SessionParameter.DURATION, String.format("%02d:%02d:%02d:%03d", Arrays.copyOf(new Object[]{Long.valueOf((jCurrentTimeMillis2 / 3600000) % 24), Long.valueOf((jCurrentTimeMillis2 / TimeUtils.MINUTE) % 60), Long.valueOf((jCurrentTimeMillis2 / 1000) % 60), Long.valueOf(jCurrentTimeMillis2 % 1000)}, 4)));
                                                            krg krgVar = mrg.a;
                                                            krgVar.a("track developer event : [name=library_sync_retry_ended, properties=" + jSONObject + str25, new Object[0]);
                                                            nhbVar.b().n("library_sync_retry_ended", jSONObject);
                                                            krgVar.a("LibrarySynchronization: retryAll ended state = " + enumMap, new Object[0]);
                                                            return pfhVar;
                                                        }
                                                        strW16 = ma.l("Failed: ", ((ggg) jggVar13).a);
                                                        str23 = str26;
                                                        str24 = strW16;
                                                        jSONObject.put(str23, str24);
                                                        long jCurrentTimeMillis22 = System.currentTimeMillis() - j2;
                                                        jSONObject.put(SessionParameter.DURATION, String.format("%02d:%02d:%02d:%03d", Arrays.copyOf(new Object[]{Long.valueOf((jCurrentTimeMillis22 / 3600000) % 24), Long.valueOf((jCurrentTimeMillis22 / TimeUtils.MINUTE) % 60), Long.valueOf((jCurrentTimeMillis22 / 1000) % 60), Long.valueOf(jCurrentTimeMillis22 % 1000)}, 4)));
                                                        krg krgVar2 = mrg.a;
                                                        krgVar2.a("track developer event : [name=library_sync_retry_ended, properties=" + jSONObject + str25, new Object[0]);
                                                        nhbVar.b().n("library_sync_retry_ended", jSONObject);
                                                        krgVar2.a("LibrarySynchronization: retryAll ended state = " + enumMap, new Object[0]);
                                                        return pfhVar;
                                                    }
                                                    strW15 = ma.l("Failed: ", ((ggg) jggVar12).a);
                                                    str22 = str13;
                                                    v59 v59Var322 = v59Var12;
                                                    jgg jggVar222 = (jgg) nyi.q(jSONObject, str22, strW15, enumMap, v59Var322);
                                                    jggVar13 = (jgg) dr.h(jSONObject, str27, jggVar222 instanceof igg ? ((igg) jggVar222).a : 0, enumMap, v59Var322);
                                                    if (!(jggVar13 instanceof ggg)) {
                                                    }
                                                    str23 = str26;
                                                    str24 = strW16;
                                                    jSONObject.put(str23, str24);
                                                    long jCurrentTimeMillis222 = System.currentTimeMillis() - j2;
                                                    jSONObject.put(SessionParameter.DURATION, String.format("%02d:%02d:%02d:%03d", Arrays.copyOf(new Object[]{Long.valueOf((jCurrentTimeMillis222 / 3600000) % 24), Long.valueOf((jCurrentTimeMillis222 / TimeUtils.MINUTE) % 60), Long.valueOf((jCurrentTimeMillis222 / 1000) % 60), Long.valueOf(jCurrentTimeMillis222 % 1000)}, 4)));
                                                    krg krgVar22 = mrg.a;
                                                    krgVar22.a("track developer event : [name=library_sync_retry_ended, properties=" + jSONObject + str25, new Object[0]);
                                                    nhbVar.b().n("library_sync_retry_ended", jSONObject);
                                                    krgVar22.a("LibrarySynchronization: retryAll ended state = " + enumMap, new Object[0]);
                                                    return pfhVar;
                                                }
                                                strW14 = ma.l("Failed: ", ((ggg) jggVar11).a);
                                                v59Var19 = v59Var10;
                                                str21 = str11;
                                                jgg jggVar212 = (jgg) nyi.q(jSONObject, str21, strW14, enumMap, v59Var19);
                                                jggVar12 = (jgg) dr.h(jSONObject, str29, !(jggVar212 instanceof igg) ? ((igg) jggVar212).a : 0, enumMap, v59Var19);
                                                if (jggVar12 instanceof ggg) {
                                                }
                                                str22 = str13;
                                                v59 v59Var3222 = v59Var12;
                                                jgg jggVar2222 = (jgg) nyi.q(jSONObject, str22, strW15, enumMap, v59Var3222);
                                                jggVar13 = (jgg) dr.h(jSONObject, str27, jggVar2222 instanceof igg ? ((igg) jggVar2222).a : 0, enumMap, v59Var3222);
                                                if (!(jggVar13 instanceof ggg)) {
                                                }
                                                str23 = str26;
                                                str24 = strW16;
                                                jSONObject.put(str23, str24);
                                                long jCurrentTimeMillis2222 = System.currentTimeMillis() - j2;
                                                jSONObject.put(SessionParameter.DURATION, String.format("%02d:%02d:%02d:%03d", Arrays.copyOf(new Object[]{Long.valueOf((jCurrentTimeMillis2222 / 3600000) % 24), Long.valueOf((jCurrentTimeMillis2222 / TimeUtils.MINUTE) % 60), Long.valueOf((jCurrentTimeMillis2222 / 1000) % 60), Long.valueOf(jCurrentTimeMillis2222 % 1000)}, 4)));
                                                krg krgVar222 = mrg.a;
                                                krgVar222.a("track developer event : [name=library_sync_retry_ended, properties=" + jSONObject + str25, new Object[0]);
                                                nhbVar.b().n("library_sync_retry_ended", jSONObject);
                                                krgVar222.a("LibrarySynchronization: retryAll ended state = " + enumMap, new Object[0]);
                                                return pfhVar;
                                            }
                                            strW13 = ma.l("Failed: ", ((ggg) jggVar10).a);
                                            v59Var18 = v59Var8;
                                            str20 = str9;
                                            jgg jggVar202 = (jgg) nyi.q(jSONObject, str20, strW13, enumMap, v59Var18);
                                            jggVar11 = (jgg) dr.h(jSONObject, str31, jggVar202 instanceof igg ? ((igg) jggVar202).a : 0, enumMap, v59Var18);
                                            if (!(jggVar11 instanceof ggg)) {
                                            }
                                            v59Var19 = v59Var10;
                                            str21 = str11;
                                            jgg jggVar2122 = (jgg) nyi.q(jSONObject, str21, strW14, enumMap, v59Var19);
                                            jggVar12 = (jgg) dr.h(jSONObject, str29, !(jggVar2122 instanceof igg) ? ((igg) jggVar2122).a : 0, enumMap, v59Var19);
                                            if (jggVar12 instanceof ggg) {
                                            }
                                            str22 = str13;
                                            v59 v59Var32222 = v59Var12;
                                            jgg jggVar22222 = (jgg) nyi.q(jSONObject, str22, strW15, enumMap, v59Var32222);
                                            jggVar13 = (jgg) dr.h(jSONObject, str27, jggVar22222 instanceof igg ? ((igg) jggVar22222).a : 0, enumMap, v59Var32222);
                                            if (!(jggVar13 instanceof ggg)) {
                                            }
                                            str23 = str26;
                                            str24 = strW16;
                                            jSONObject.put(str23, str24);
                                            long jCurrentTimeMillis22222 = System.currentTimeMillis() - j2;
                                            jSONObject.put(SessionParameter.DURATION, String.format("%02d:%02d:%02d:%03d", Arrays.copyOf(new Object[]{Long.valueOf((jCurrentTimeMillis22222 / 3600000) % 24), Long.valueOf((jCurrentTimeMillis22222 / TimeUtils.MINUTE) % 60), Long.valueOf((jCurrentTimeMillis22222 / 1000) % 60), Long.valueOf(jCurrentTimeMillis22222 % 1000)}, 4)));
                                            krg krgVar2222 = mrg.a;
                                            krgVar2222.a("track developer event : [name=library_sync_retry_ended, properties=" + jSONObject + str25, new Object[0]);
                                            nhbVar.b().n("library_sync_retry_ended", jSONObject);
                                            krgVar2222.a("LibrarySynchronization: retryAll ended state = " + enumMap, new Object[0]);
                                            return pfhVar;
                                        }
                                        strW12 = ma.l("Failed: ", ((ggg) jggVar9).a);
                                        v59Var17 = v59Var6;
                                        str19 = str7;
                                        jgg jggVar192 = (jgg) nyi.q(jSONObject, str19, strW12, enumMap, v59Var17);
                                        jggVar10 = (jgg) dr.h(jSONObject, str32, !(jggVar192 instanceof igg) ? ((igg) jggVar192).a : 0, enumMap, v59Var17);
                                        if (jggVar10 instanceof ggg) {
                                        }
                                        v59Var18 = v59Var8;
                                        str20 = str9;
                                        jgg jggVar2022 = (jgg) nyi.q(jSONObject, str20, strW13, enumMap, v59Var18);
                                        jggVar11 = (jgg) dr.h(jSONObject, str31, jggVar2022 instanceof igg ? ((igg) jggVar2022).a : 0, enumMap, v59Var18);
                                        if (!(jggVar11 instanceof ggg)) {
                                        }
                                        v59Var19 = v59Var10;
                                        str21 = str11;
                                        jgg jggVar21222 = (jgg) nyi.q(jSONObject, str21, strW14, enumMap, v59Var19);
                                        jggVar12 = (jgg) dr.h(jSONObject, str29, !(jggVar21222 instanceof igg) ? ((igg) jggVar21222).a : 0, enumMap, v59Var19);
                                        if (jggVar12 instanceof ggg) {
                                        }
                                        str22 = str13;
                                        v59 v59Var322222 = v59Var12;
                                        jgg jggVar222222 = (jgg) nyi.q(jSONObject, str22, strW15, enumMap, v59Var322222);
                                        jggVar13 = (jgg) dr.h(jSONObject, str27, jggVar222222 instanceof igg ? ((igg) jggVar222222).a : 0, enumMap, v59Var322222);
                                        if (!(jggVar13 instanceof ggg)) {
                                        }
                                        str23 = str26;
                                        str24 = strW16;
                                        jSONObject.put(str23, str24);
                                        long jCurrentTimeMillis222222 = System.currentTimeMillis() - j2;
                                        jSONObject.put(SessionParameter.DURATION, String.format("%02d:%02d:%02d:%03d", Arrays.copyOf(new Object[]{Long.valueOf((jCurrentTimeMillis222222 / 3600000) % 24), Long.valueOf((jCurrentTimeMillis222222 / TimeUtils.MINUTE) % 60), Long.valueOf((jCurrentTimeMillis222222 / 1000) % 60), Long.valueOf(jCurrentTimeMillis222222 % 1000)}, 4)));
                                        krg krgVar22222 = mrg.a;
                                        krgVar22222.a("track developer event : [name=library_sync_retry_ended, properties=" + jSONObject + str25, new Object[0]);
                                        nhbVar.b().n("library_sync_retry_ended", jSONObject);
                                        krgVar22222.a("LibrarySynchronization: retryAll ended state = " + enumMap, new Object[0]);
                                        return pfhVar;
                                    }
                                    if (!(jggVar8 instanceof igg)) {
                                        if (!jggVar8.equals(hggVar)) {
                                            mi2.f();
                                            return null;
                                        }
                                        v59Var16 = v59Var4;
                                        str18 = str5;
                                        strW11 = "Loading";
                                        jgg jggVar182 = (jgg) nyi.q(jSONObject, str18, strW11, enumMap, v59Var16);
                                        jggVar9 = (jgg) dr.h(jSONObject, str35, jggVar182 instanceof igg ? ((igg) jggVar182).a : 0, enumMap, v59Var16);
                                        if (!(jggVar9 instanceof ggg)) {
                                        }
                                        v59Var17 = v59Var6;
                                        str19 = str7;
                                        jgg jggVar1922 = (jgg) nyi.q(jSONObject, str19, strW12, enumMap, v59Var17);
                                        jggVar10 = (jgg) dr.h(jSONObject, str32, !(jggVar1922 instanceof igg) ? ((igg) jggVar1922).a : 0, enumMap, v59Var17);
                                        if (jggVar10 instanceof ggg) {
                                        }
                                        v59Var18 = v59Var8;
                                        str20 = str9;
                                        jgg jggVar20222 = (jgg) nyi.q(jSONObject, str20, strW13, enumMap, v59Var18);
                                        jggVar11 = (jgg) dr.h(jSONObject, str31, jggVar20222 instanceof igg ? ((igg) jggVar20222).a : 0, enumMap, v59Var18);
                                        if (!(jggVar11 instanceof ggg)) {
                                        }
                                        v59Var19 = v59Var10;
                                        str21 = str11;
                                        jgg jggVar212222 = (jgg) nyi.q(jSONObject, str21, strW14, enumMap, v59Var19);
                                        jggVar12 = (jgg) dr.h(jSONObject, str29, !(jggVar212222 instanceof igg) ? ((igg) jggVar212222).a : 0, enumMap, v59Var19);
                                        if (jggVar12 instanceof ggg) {
                                        }
                                        str22 = str13;
                                        v59 v59Var3222222 = v59Var12;
                                        jgg jggVar2222222 = (jgg) nyi.q(jSONObject, str22, strW15, enumMap, v59Var3222222);
                                        jggVar13 = (jgg) dr.h(jSONObject, str27, jggVar2222222 instanceof igg ? ((igg) jggVar2222222).a : 0, enumMap, v59Var3222222);
                                        if (!(jggVar13 instanceof ggg)) {
                                        }
                                        str23 = str26;
                                        str24 = strW16;
                                        jSONObject.put(str23, str24);
                                        long jCurrentTimeMillis2222222 = System.currentTimeMillis() - j2;
                                        jSONObject.put(SessionParameter.DURATION, String.format("%02d:%02d:%02d:%03d", Arrays.copyOf(new Object[]{Long.valueOf((jCurrentTimeMillis2222222 / 3600000) % 24), Long.valueOf((jCurrentTimeMillis2222222 / TimeUtils.MINUTE) % 60), Long.valueOf((jCurrentTimeMillis2222222 / 1000) % 60), Long.valueOf(jCurrentTimeMillis2222222 % 1000)}, 4)));
                                        krg krgVar222222 = mrg.a;
                                        krgVar222222.a("track developer event : [name=library_sync_retry_ended, properties=" + jSONObject + str25, new Object[0]);
                                        nhbVar.b().n("library_sync_retry_ended", jSONObject);
                                        krgVar222222.a("LibrarySynchronization: retryAll ended state = " + enumMap, new Object[0]);
                                        return pfhVar;
                                    }
                                    strW11 = np0.w("Succeed with ", ((igg) jggVar8).b ? "local" : "remote", str16);
                                }
                                v59Var16 = v59Var4;
                                str18 = str5;
                                jgg jggVar1822 = (jgg) nyi.q(jSONObject, str18, strW11, enumMap, v59Var16);
                                jggVar9 = (jgg) dr.h(jSONObject, str35, jggVar1822 instanceof igg ? ((igg) jggVar1822).a : 0, enumMap, v59Var16);
                                if (!(jggVar9 instanceof ggg)) {
                                }
                                v59Var17 = v59Var6;
                                str19 = str7;
                                jgg jggVar19222 = (jgg) nyi.q(jSONObject, str19, strW12, enumMap, v59Var17);
                                jggVar10 = (jgg) dr.h(jSONObject, str32, !(jggVar19222 instanceof igg) ? ((igg) jggVar19222).a : 0, enumMap, v59Var17);
                                if (jggVar10 instanceof ggg) {
                                }
                                v59Var18 = v59Var8;
                                str20 = str9;
                                jgg jggVar202222 = (jgg) nyi.q(jSONObject, str20, strW13, enumMap, v59Var18);
                                jggVar11 = (jgg) dr.h(jSONObject, str31, jggVar202222 instanceof igg ? ((igg) jggVar202222).a : 0, enumMap, v59Var18);
                                if (!(jggVar11 instanceof ggg)) {
                                }
                                v59Var19 = v59Var10;
                                str21 = str11;
                                jgg jggVar2122222 = (jgg) nyi.q(jSONObject, str21, strW14, enumMap, v59Var19);
                                jggVar12 = (jgg) dr.h(jSONObject, str29, !(jggVar2122222 instanceof igg) ? ((igg) jggVar2122222).a : 0, enumMap, v59Var19);
                                if (jggVar12 instanceof ggg) {
                                }
                                str22 = str13;
                                v59 v59Var32222222 = v59Var12;
                                jgg jggVar22222222 = (jgg) nyi.q(jSONObject, str22, strW15, enumMap, v59Var32222222);
                                jggVar13 = (jgg) dr.h(jSONObject, str27, jggVar22222222 instanceof igg ? ((igg) jggVar22222222).a : 0, enumMap, v59Var32222222);
                                if (!(jggVar13 instanceof ggg)) {
                                }
                                str23 = str26;
                                str24 = strW16;
                                jSONObject.put(str23, str24);
                                long jCurrentTimeMillis22222222 = System.currentTimeMillis() - j2;
                                jSONObject.put(SessionParameter.DURATION, String.format("%02d:%02d:%02d:%03d", Arrays.copyOf(new Object[]{Long.valueOf((jCurrentTimeMillis22222222 / 3600000) % 24), Long.valueOf((jCurrentTimeMillis22222222 / TimeUtils.MINUTE) % 60), Long.valueOf((jCurrentTimeMillis22222222 / 1000) % 60), Long.valueOf(jCurrentTimeMillis22222222 % 1000)}, 4)));
                                krg krgVar2222222 = mrg.a;
                                krgVar2222222.a("track developer event : [name=library_sync_retry_ended, properties=" + jSONObject + str25, new Object[0]);
                                nhbVar.b().n("library_sync_retry_ended", jSONObject);
                                krgVar2222222.a("LibrarySynchronization: retryAll ended state = " + enumMap, new Object[0]);
                                return pfhVar;
                            }
                            strW10 = ma.l("Failed: ", ((ggg) jggVar7).a);
                            v59Var15 = v59Var2;
                            jgg jggVar172 = (jgg) nyi.q(jSONObject, str3, strW10, enumMap, v59Var15);
                            jggVar8 = (jgg) dr.h(jSONObject, str36, jggVar172 instanceof igg ? ((igg) jggVar172).a : 0, enumMap, v59Var15);
                            if (jggVar8 instanceof ggg) {
                            }
                            v59Var16 = v59Var4;
                            str18 = str5;
                            jgg jggVar18222 = (jgg) nyi.q(jSONObject, str18, strW11, enumMap, v59Var16);
                            jggVar9 = (jgg) dr.h(jSONObject, str35, jggVar18222 instanceof igg ? ((igg) jggVar18222).a : 0, enumMap, v59Var16);
                            if (!(jggVar9 instanceof ggg)) {
                            }
                            v59Var17 = v59Var6;
                            str19 = str7;
                            jgg jggVar192222 = (jgg) nyi.q(jSONObject, str19, strW12, enumMap, v59Var17);
                            jggVar10 = (jgg) dr.h(jSONObject, str32, !(jggVar192222 instanceof igg) ? ((igg) jggVar192222).a : 0, enumMap, v59Var17);
                            if (jggVar10 instanceof ggg) {
                            }
                            v59Var18 = v59Var8;
                            str20 = str9;
                            jgg jggVar2022222 = (jgg) nyi.q(jSONObject, str20, strW13, enumMap, v59Var18);
                            jggVar11 = (jgg) dr.h(jSONObject, str31, jggVar2022222 instanceof igg ? ((igg) jggVar2022222).a : 0, enumMap, v59Var18);
                            if (!(jggVar11 instanceof ggg)) {
                            }
                            v59Var19 = v59Var10;
                            str21 = str11;
                            jgg jggVar21222222 = (jgg) nyi.q(jSONObject, str21, strW14, enumMap, v59Var19);
                            jggVar12 = (jgg) dr.h(jSONObject, str29, !(jggVar21222222 instanceof igg) ? ((igg) jggVar21222222).a : 0, enumMap, v59Var19);
                            if (jggVar12 instanceof ggg) {
                            }
                            str22 = str13;
                            v59 v59Var322222222 = v59Var12;
                            jgg jggVar222222222 = (jgg) nyi.q(jSONObject, str22, strW15, enumMap, v59Var322222222);
                            jggVar13 = (jgg) dr.h(jSONObject, str27, jggVar222222222 instanceof igg ? ((igg) jggVar222222222).a : 0, enumMap, v59Var322222222);
                            if (!(jggVar13 instanceof ggg)) {
                            }
                            str23 = str26;
                            str24 = strW16;
                            jSONObject.put(str23, str24);
                            long jCurrentTimeMillis222222222 = System.currentTimeMillis() - j2;
                            jSONObject.put(SessionParameter.DURATION, String.format("%02d:%02d:%02d:%03d", Arrays.copyOf(new Object[]{Long.valueOf((jCurrentTimeMillis222222222 / 3600000) % 24), Long.valueOf((jCurrentTimeMillis222222222 / TimeUtils.MINUTE) % 60), Long.valueOf((jCurrentTimeMillis222222222 / 1000) % 60), Long.valueOf(jCurrentTimeMillis222222222 % 1000)}, 4)));
                            krg krgVar22222222 = mrg.a;
                            krgVar22222222.a("track developer event : [name=library_sync_retry_ended, properties=" + jSONObject + str25, new Object[0]);
                            nhbVar.b().n("library_sync_retry_ended", jSONObject);
                            krgVar22222222.a("LibrarySynchronization: retryAll ended state = " + enumMap, new Object[0]);
                            return pfhVar;
                        }
                        v59Var14 = v59Var13;
                        strW9 = "Idle";
                    }
                    str17 = str15;
                    hggVar = hggVar5;
                    str16 = str40;
                    jgg jggVar162 = (jgg) nyi.q(jSONObject, str17, strW9, enumMap, v59Var14);
                    jggVar7 = (jgg) dr.h(jSONObject, str, !(jggVar162 instanceof igg) ? ((igg) jggVar162).a : 0, enumMap, v59Var14);
                    if (jggVar7 instanceof ggg) {
                    }
                    v59Var15 = v59Var2;
                    jgg jggVar1722 = (jgg) nyi.q(jSONObject, str3, strW10, enumMap, v59Var15);
                    jggVar8 = (jgg) dr.h(jSONObject, str36, jggVar1722 instanceof igg ? ((igg) jggVar1722).a : 0, enumMap, v59Var15);
                    if (jggVar8 instanceof ggg) {
                    }
                    v59Var16 = v59Var4;
                    str18 = str5;
                    jgg jggVar182222 = (jgg) nyi.q(jSONObject, str18, strW11, enumMap, v59Var16);
                    jggVar9 = (jgg) dr.h(jSONObject, str35, jggVar182222 instanceof igg ? ((igg) jggVar182222).a : 0, enumMap, v59Var16);
                    if (!(jggVar9 instanceof ggg)) {
                    }
                    v59Var17 = v59Var6;
                    str19 = str7;
                    jgg jggVar1922222 = (jgg) nyi.q(jSONObject, str19, strW12, enumMap, v59Var17);
                    jggVar10 = (jgg) dr.h(jSONObject, str32, !(jggVar1922222 instanceof igg) ? ((igg) jggVar1922222).a : 0, enumMap, v59Var17);
                    if (jggVar10 instanceof ggg) {
                    }
                    v59Var18 = v59Var8;
                    str20 = str9;
                    jgg jggVar20222222 = (jgg) nyi.q(jSONObject, str20, strW13, enumMap, v59Var18);
                    jggVar11 = (jgg) dr.h(jSONObject, str31, jggVar20222222 instanceof igg ? ((igg) jggVar20222222).a : 0, enumMap, v59Var18);
                    if (!(jggVar11 instanceof ggg)) {
                    }
                    v59Var19 = v59Var10;
                    str21 = str11;
                    jgg jggVar212222222 = (jgg) nyi.q(jSONObject, str21, strW14, enumMap, v59Var19);
                    jggVar12 = (jgg) dr.h(jSONObject, str29, !(jggVar212222222 instanceof igg) ? ((igg) jggVar212222222).a : 0, enumMap, v59Var19);
                    if (jggVar12 instanceof ggg) {
                    }
                    str22 = str13;
                    v59 v59Var3222222222 = v59Var12;
                    jgg jggVar2222222222 = (jgg) nyi.q(jSONObject, str22, strW15, enumMap, v59Var3222222222);
                    jggVar13 = (jgg) dr.h(jSONObject, str27, jggVar2222222222 instanceof igg ? ((igg) jggVar2222222222).a : 0, enumMap, v59Var3222222222);
                    if (!(jggVar13 instanceof ggg)) {
                    }
                    str23 = str26;
                    str24 = strW16;
                    jSONObject.put(str23, str24);
                    long jCurrentTimeMillis2222222222 = System.currentTimeMillis() - j2;
                    jSONObject.put(SessionParameter.DURATION, String.format("%02d:%02d:%02d:%03d", Arrays.copyOf(new Object[]{Long.valueOf((jCurrentTimeMillis2222222222 / 3600000) % 24), Long.valueOf((jCurrentTimeMillis2222222222 / TimeUtils.MINUTE) % 60), Long.valueOf((jCurrentTimeMillis2222222222 / 1000) % 60), Long.valueOf(jCurrentTimeMillis2222222222 % 1000)}, 4)));
                    krg krgVar222222222 = mrg.a;
                    krgVar222222222.a("track developer event : [name=library_sync_retry_ended, properties=" + jSONObject + str25, new Object[0]);
                    nhbVar.b().n("library_sync_retry_ended", jSONObject);
                    krgVar222222222.a("LibrarySynchronization: retryAll ended state = " + enumMap, new Object[0]);
                    return pfhVar;
                }
            }
        }
        bqe bqeVar = (bqe) obj3;
        a99 a99Var3 = a99Var;
        if (bqeVar instanceof aqe) {
            obj = ((aqe) bqeVar).b;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            obj = ((zpe) bqeVar).c;
        }
        bc9 bc9Var3 = (bc9) obj;
        if (bc9Var3 != null) {
            nhbVar.getClass();
            enumMap.getClass();
            JSONObject jSONObject2 = new JSONObject();
            Object objZ3 = l8a.Z(v59Var27, enumMap);
            objZ3.getClass();
            jgg jggVar23 = (jgg) objZ3;
            long j3 = j;
            jgg jggVar24 = (jgg) dr.h(jSONObject2, "favorite_albums_count", jggVar23 instanceof igg ? ((igg) jggVar23).a : 0, enumMap, v59Var27);
            if (jggVar24 instanceof ggg) {
                strW = ma.l("Failed: ", ((ggg) jggVar24).a);
            } else if (jggVar24.equals(hggVar2)) {
                strW = "Idle";
            } else if (jggVar24 instanceof igg) {
                strW = np0.w("Succeed with ", ((igg) jggVar24).b ? "local" : "remote", str37);
            } else {
                if (!jggVar24.equals(hggVar3)) {
                    mi2.f();
                    return null;
                }
                strW = "Loading";
            }
            v59 v59Var33 = v59Var;
            jgg jggVar25 = (jgg) nyi.q(jSONObject2, "favorite_albums_state", strW, enumMap, v59Var33);
            jgg jggVar26 = (jgg) dr.h(jSONObject2, str34, jggVar25 instanceof igg ? ((igg) jggVar25).a : 0, enumMap, v59Var33);
            if (jggVar26 instanceof ggg) {
                strW2 = ma.l("Failed: ", ((ggg) jggVar26).a);
            } else {
                if (jggVar26.equals(hggVar2)) {
                    str = str34;
                    str2 = "favorite_tracks_state";
                    strW2 = "Idle";
                } else if (jggVar26 instanceof igg) {
                    strW2 = np0.w("Succeed with ", ((igg) jggVar26).b ? "local" : "remote", str37);
                } else {
                    if (!jggVar26.equals(hggVar3)) {
                        mi2.f();
                        return null;
                    }
                    str = str34;
                    str2 = "favorite_tracks_state";
                    strW2 = "Loading";
                }
                jgg jggVar27 = (jgg) nyi.q(jSONObject2, str2, strW2, enumMap, v59Var25);
                str3 = str2;
                jggVar = (jgg) dr.h(jSONObject2, str36, !(jggVar27 instanceof igg) ? ((igg) jggVar27).a : 0, enumMap, v59Var25);
                str36 = str36;
                if (!(jggVar instanceof ggg)) {
                    strW3 = ma.l("Failed: ", ((ggg) jggVar).a);
                } else if (jggVar.equals(hggVar2)) {
                    v59Var2 = v59Var25;
                    str4 = "favorite_artists_state";
                    strW3 = "Idle";
                    v59Var3 = v59Var30;
                    jgg jggVar28 = (jgg) nyi.q(jSONObject2, str4, strW3, enumMap, v59Var3);
                    str5 = str4;
                    jggVar2 = (jgg) dr.h(jSONObject2, str35, !(jggVar28 instanceof igg) ? ((igg) jggVar28).a : 0, enumMap, v59Var3);
                    str35 = str35;
                    if (jggVar2 instanceof ggg) {
                        if (jggVar2.equals(hggVar2)) {
                            String str41 = str33;
                            v59Var4 = v59Var3;
                            str6 = str41;
                            v59Var5 = v59Var23;
                            strW4 = "Idle";
                        } else if (jggVar2 instanceof igg) {
                            strW4 = np0.w("Succeed with ", ((igg) jggVar2).b ? "local" : "remote", str37);
                        } else {
                            if (!jggVar2.equals(hggVar3)) {
                                mi2.f();
                                return null;
                            }
                            String str42 = str33;
                            v59Var4 = v59Var3;
                            str6 = str42;
                            v59Var5 = v59Var23;
                            strW4 = "Loading";
                        }
                        jgg jggVar29 = (jgg) nyi.q(jSONObject2, str6, strW4, enumMap, v59Var5);
                        str7 = str6;
                        jggVar3 = (jgg) dr.h(jSONObject2, str32, jggVar29 instanceof igg ? ((igg) jggVar29).a : 0, enumMap, v59Var5);
                        str32 = str32;
                        if (jggVar3 instanceof ggg) {
                            strW5 = ma.l("Failed: ", ((ggg) jggVar3).a);
                        } else {
                            if (jggVar3.equals(hggVar2)) {
                                v59Var6 = v59Var5;
                                str8 = "favorite_awards_state";
                                v59Var7 = v59Var22;
                                strW5 = "Idle";
                            } else if (jggVar3 instanceof igg) {
                                strW5 = np0.w("Succeed with ", ((igg) jggVar3).b ? "local" : "remote", str37);
                            } else {
                                if (!jggVar3.equals(hggVar3)) {
                                    mi2.f();
                                    return null;
                                }
                                v59Var6 = v59Var5;
                                str8 = "favorite_awards_state";
                                v59Var7 = v59Var22;
                                strW5 = "Loading";
                            }
                            jgg jggVar30 = (jgg) nyi.q(jSONObject2, str8, strW5, enumMap, v59Var7);
                            str9 = str8;
                            jggVar4 = (jgg) dr.h(jSONObject2, str31, !(jggVar30 instanceof igg) ? ((igg) jggVar30).a : 0, enumMap, v59Var7);
                            str31 = str31;
                            if (jggVar4 instanceof ggg) {
                                if (jggVar4.equals(hggVar2)) {
                                    String str43 = str30;
                                    v59Var8 = v59Var7;
                                    str10 = str43;
                                    v59Var9 = v59Var29;
                                    strW6 = "Idle";
                                } else if (jggVar4 instanceof igg) {
                                    strW6 = np0.w("Succeed with ", ((igg) jggVar4).b ? "local" : "remote", str37);
                                } else {
                                    if (!jggVar4.equals(hggVar3)) {
                                        mi2.f();
                                        return null;
                                    }
                                    String str44 = str30;
                                    v59Var8 = v59Var7;
                                    str10 = str44;
                                    v59Var9 = v59Var29;
                                    strW6 = "Loading";
                                }
                                jgg jggVar31 = (jgg) nyi.q(jSONObject2, str10, strW6, enumMap, v59Var9);
                                str11 = str10;
                                jggVar5 = (jgg) dr.h(jSONObject2, str29, jggVar31 instanceof igg ? ((igg) jggVar31).a : 0, enumMap, v59Var9);
                                str29 = str29;
                                if (jggVar5 instanceof ggg) {
                                    strW7 = ma.l("Failed: ", ((ggg) jggVar5).a);
                                } else {
                                    if (jggVar5.equals(hggVar2)) {
                                        String str45 = str28;
                                        v59Var10 = v59Var9;
                                        str12 = str45;
                                        v59Var11 = v59Var28;
                                        strW7 = "Idle";
                                    } else if (jggVar5 instanceof igg) {
                                        strW7 = np0.w("Succeed with ", ((igg) jggVar5).b ? "local" : "remote", str37);
                                    } else {
                                        if (!jggVar5.equals(hggVar3)) {
                                            mi2.f();
                                            return null;
                                        }
                                        String str46 = str28;
                                        v59Var10 = v59Var9;
                                        str12 = str46;
                                        v59Var11 = v59Var28;
                                        strW7 = "Loading";
                                    }
                                    jgg jggVar32 = (jgg) nyi.q(jSONObject2, str12, strW7, enumMap, v59Var11);
                                    str13 = str12;
                                    jggVar6 = (jgg) dr.h(jSONObject2, str27, !(jggVar32 instanceof igg) ? ((igg) jggVar32).a : 0, enumMap, v59Var11);
                                    str27 = str27;
                                    if (jggVar6 instanceof ggg) {
                                        if (jggVar6.equals(hggVar2)) {
                                            str14 = str26;
                                            strW8 = "Idle";
                                        } else if (jggVar6 instanceof igg) {
                                            strW8 = np0.w("Succeed with ", ((igg) jggVar6).b ? "local" : "remote", str37);
                                        } else {
                                            if (!jggVar6.equals(hggVar3)) {
                                                mi2.f();
                                                return null;
                                            }
                                            str14 = str26;
                                            strW8 = "Loading";
                                        }
                                        jSONObject2.put(str14, strW8);
                                        krg krgVar3 = mrg.a;
                                        str26 = str14;
                                        v59Var12 = v59Var11;
                                        str15 = "favorite_albums_state";
                                        krgVar3.a("track developer event : [name=library_sync_retry_started, properties=" + jSONObject2 + str25, new Object[0]);
                                        nhbVar.b().n("library_sync_retry_started", jSONObject2);
                                        krgVar3.a("LibrarySynchronization: retryAll started state = " + enumMap, new Object[0]);
                                        it = v59.m.iterator();
                                        a99Var = a99Var3;
                                        bc9Var = bc9Var3;
                                        i = 0;
                                        v59Var13 = v59Var33;
                                        j2 = j3;
                                        if (it.hasNext()) {
                                        }
                                    } else {
                                        strW8 = ma.l("Failed: ", ((ggg) jggVar6).a);
                                    }
                                    str14 = str26;
                                    jSONObject2.put(str14, strW8);
                                    krg krgVar32 = mrg.a;
                                    str26 = str14;
                                    v59Var12 = v59Var11;
                                    str15 = "favorite_albums_state";
                                    krgVar32.a("track developer event : [name=library_sync_retry_started, properties=" + jSONObject2 + str25, new Object[0]);
                                    nhbVar.b().n("library_sync_retry_started", jSONObject2);
                                    krgVar32.a("LibrarySynchronization: retryAll started state = " + enumMap, new Object[0]);
                                    it = v59.m.iterator();
                                    a99Var = a99Var3;
                                    bc9Var = bc9Var3;
                                    i = 0;
                                    v59Var13 = v59Var33;
                                    j2 = j3;
                                    if (it.hasNext()) {
                                    }
                                }
                                String str47 = str28;
                                v59Var10 = v59Var9;
                                str12 = str47;
                                v59Var11 = v59Var28;
                                jgg jggVar322 = (jgg) nyi.q(jSONObject2, str12, strW7, enumMap, v59Var11);
                                str13 = str12;
                                jggVar6 = (jgg) dr.h(jSONObject2, str27, !(jggVar322 instanceof igg) ? ((igg) jggVar322).a : 0, enumMap, v59Var11);
                                str27 = str27;
                                if (jggVar6 instanceof ggg) {
                                }
                                str14 = str26;
                                jSONObject2.put(str14, strW8);
                                krg krgVar322 = mrg.a;
                                str26 = str14;
                                v59Var12 = v59Var11;
                                str15 = "favorite_albums_state";
                                krgVar322.a("track developer event : [name=library_sync_retry_started, properties=" + jSONObject2 + str25, new Object[0]);
                                nhbVar.b().n("library_sync_retry_started", jSONObject2);
                                krgVar322.a("LibrarySynchronization: retryAll started state = " + enumMap, new Object[0]);
                                it = v59.m.iterator();
                                a99Var = a99Var3;
                                bc9Var = bc9Var3;
                                i = 0;
                                v59Var13 = v59Var33;
                                j2 = j3;
                                if (it.hasNext()) {
                                }
                            } else {
                                strW6 = ma.l("Failed: ", ((ggg) jggVar4).a);
                            }
                            String str48 = str30;
                            v59Var8 = v59Var7;
                            str10 = str48;
                            v59Var9 = v59Var29;
                            jgg jggVar312 = (jgg) nyi.q(jSONObject2, str10, strW6, enumMap, v59Var9);
                            str11 = str10;
                            jggVar5 = (jgg) dr.h(jSONObject2, str29, jggVar312 instanceof igg ? ((igg) jggVar312).a : 0, enumMap, v59Var9);
                            str29 = str29;
                            if (jggVar5 instanceof ggg) {
                            }
                            String str472 = str28;
                            v59Var10 = v59Var9;
                            str12 = str472;
                            v59Var11 = v59Var28;
                            jgg jggVar3222 = (jgg) nyi.q(jSONObject2, str12, strW7, enumMap, v59Var11);
                            str13 = str12;
                            jggVar6 = (jgg) dr.h(jSONObject2, str27, !(jggVar3222 instanceof igg) ? ((igg) jggVar3222).a : 0, enumMap, v59Var11);
                            str27 = str27;
                            if (jggVar6 instanceof ggg) {
                            }
                            str14 = str26;
                            jSONObject2.put(str14, strW8);
                            krg krgVar3222 = mrg.a;
                            str26 = str14;
                            v59Var12 = v59Var11;
                            str15 = "favorite_albums_state";
                            krgVar3222.a("track developer event : [name=library_sync_retry_started, properties=" + jSONObject2 + str25, new Object[0]);
                            nhbVar.b().n("library_sync_retry_started", jSONObject2);
                            krgVar3222.a("LibrarySynchronization: retryAll started state = " + enumMap, new Object[0]);
                            it = v59.m.iterator();
                            a99Var = a99Var3;
                            bc9Var = bc9Var3;
                            i = 0;
                            v59Var13 = v59Var33;
                            j2 = j3;
                            if (it.hasNext()) {
                            }
                        }
                        v59Var6 = v59Var5;
                        str8 = "favorite_awards_state";
                        v59Var7 = v59Var22;
                        jgg jggVar302 = (jgg) nyi.q(jSONObject2, str8, strW5, enumMap, v59Var7);
                        str9 = str8;
                        jggVar4 = (jgg) dr.h(jSONObject2, str31, !(jggVar302 instanceof igg) ? ((igg) jggVar302).a : 0, enumMap, v59Var7);
                        str31 = str31;
                        if (jggVar4 instanceof ggg) {
                        }
                        String str482 = str30;
                        v59Var8 = v59Var7;
                        str10 = str482;
                        v59Var9 = v59Var29;
                        jgg jggVar3122 = (jgg) nyi.q(jSONObject2, str10, strW6, enumMap, v59Var9);
                        str11 = str10;
                        jggVar5 = (jgg) dr.h(jSONObject2, str29, jggVar3122 instanceof igg ? ((igg) jggVar3122).a : 0, enumMap, v59Var9);
                        str29 = str29;
                        if (jggVar5 instanceof ggg) {
                        }
                        String str4722 = str28;
                        v59Var10 = v59Var9;
                        str12 = str4722;
                        v59Var11 = v59Var28;
                        jgg jggVar32222 = (jgg) nyi.q(jSONObject2, str12, strW7, enumMap, v59Var11);
                        str13 = str12;
                        jggVar6 = (jgg) dr.h(jSONObject2, str27, !(jggVar32222 instanceof igg) ? ((igg) jggVar32222).a : 0, enumMap, v59Var11);
                        str27 = str27;
                        if (jggVar6 instanceof ggg) {
                        }
                        str14 = str26;
                        jSONObject2.put(str14, strW8);
                        krg krgVar32222 = mrg.a;
                        str26 = str14;
                        v59Var12 = v59Var11;
                        str15 = "favorite_albums_state";
                        krgVar32222.a("track developer event : [name=library_sync_retry_started, properties=" + jSONObject2 + str25, new Object[0]);
                        nhbVar.b().n("library_sync_retry_started", jSONObject2);
                        krgVar32222.a("LibrarySynchronization: retryAll started state = " + enumMap, new Object[0]);
                        it = v59.m.iterator();
                        a99Var = a99Var3;
                        bc9Var = bc9Var3;
                        i = 0;
                        v59Var13 = v59Var33;
                        j2 = j3;
                        if (it.hasNext()) {
                        }
                    } else {
                        strW4 = ma.l("Failed: ", ((ggg) jggVar2).a);
                    }
                    String str49 = str33;
                    v59Var4 = v59Var3;
                    str6 = str49;
                    v59Var5 = v59Var23;
                    jgg jggVar292 = (jgg) nyi.q(jSONObject2, str6, strW4, enumMap, v59Var5);
                    str7 = str6;
                    jggVar3 = (jgg) dr.h(jSONObject2, str32, jggVar292 instanceof igg ? ((igg) jggVar292).a : 0, enumMap, v59Var5);
                    str32 = str32;
                    if (jggVar3 instanceof ggg) {
                    }
                    v59Var6 = v59Var5;
                    str8 = "favorite_awards_state";
                    v59Var7 = v59Var22;
                    jgg jggVar3022 = (jgg) nyi.q(jSONObject2, str8, strW5, enumMap, v59Var7);
                    str9 = str8;
                    jggVar4 = (jgg) dr.h(jSONObject2, str31, !(jggVar3022 instanceof igg) ? ((igg) jggVar3022).a : 0, enumMap, v59Var7);
                    str31 = str31;
                    if (jggVar4 instanceof ggg) {
                    }
                    String str4822 = str30;
                    v59Var8 = v59Var7;
                    str10 = str4822;
                    v59Var9 = v59Var29;
                    jgg jggVar31222 = (jgg) nyi.q(jSONObject2, str10, strW6, enumMap, v59Var9);
                    str11 = str10;
                    jggVar5 = (jgg) dr.h(jSONObject2, str29, jggVar31222 instanceof igg ? ((igg) jggVar31222).a : 0, enumMap, v59Var9);
                    str29 = str29;
                    if (jggVar5 instanceof ggg) {
                    }
                    String str47222 = str28;
                    v59Var10 = v59Var9;
                    str12 = str47222;
                    v59Var11 = v59Var28;
                    jgg jggVar322222 = (jgg) nyi.q(jSONObject2, str12, strW7, enumMap, v59Var11);
                    str13 = str12;
                    jggVar6 = (jgg) dr.h(jSONObject2, str27, !(jggVar322222 instanceof igg) ? ((igg) jggVar322222).a : 0, enumMap, v59Var11);
                    str27 = str27;
                    if (jggVar6 instanceof ggg) {
                    }
                    str14 = str26;
                    jSONObject2.put(str14, strW8);
                    krg krgVar322222 = mrg.a;
                    str26 = str14;
                    v59Var12 = v59Var11;
                    str15 = "favorite_albums_state";
                    krgVar322222.a("track developer event : [name=library_sync_retry_started, properties=" + jSONObject2 + str25, new Object[0]);
                    nhbVar.b().n("library_sync_retry_started", jSONObject2);
                    krgVar322222.a("LibrarySynchronization: retryAll started state = " + enumMap, new Object[0]);
                    it = v59.m.iterator();
                    a99Var = a99Var3;
                    bc9Var = bc9Var3;
                    i = 0;
                    v59Var13 = v59Var33;
                    j2 = j3;
                    if (it.hasNext()) {
                    }
                } else if (jggVar instanceof igg) {
                    strW3 = np0.w("Succeed with ", ((igg) jggVar).b ? "local" : "remote", str37);
                } else {
                    if (!jggVar.equals(hggVar3)) {
                        mi2.f();
                        return null;
                    }
                    v59Var2 = v59Var25;
                    str4 = "favorite_artists_state";
                    v59Var3 = v59Var30;
                    strW3 = "Loading";
                    jgg jggVar282 = (jgg) nyi.q(jSONObject2, str4, strW3, enumMap, v59Var3);
                    str5 = str4;
                    jggVar2 = (jgg) dr.h(jSONObject2, str35, !(jggVar282 instanceof igg) ? ((igg) jggVar282).a : 0, enumMap, v59Var3);
                    str35 = str35;
                    if (jggVar2 instanceof ggg) {
                    }
                    String str492 = str33;
                    v59Var4 = v59Var3;
                    str6 = str492;
                    v59Var5 = v59Var23;
                    jgg jggVar2922 = (jgg) nyi.q(jSONObject2, str6, strW4, enumMap, v59Var5);
                    str7 = str6;
                    jggVar3 = (jgg) dr.h(jSONObject2, str32, jggVar2922 instanceof igg ? ((igg) jggVar2922).a : 0, enumMap, v59Var5);
                    str32 = str32;
                    if (jggVar3 instanceof ggg) {
                    }
                    v59Var6 = v59Var5;
                    str8 = "favorite_awards_state";
                    v59Var7 = v59Var22;
                    jgg jggVar30222 = (jgg) nyi.q(jSONObject2, str8, strW5, enumMap, v59Var7);
                    str9 = str8;
                    jggVar4 = (jgg) dr.h(jSONObject2, str31, !(jggVar30222 instanceof igg) ? ((igg) jggVar30222).a : 0, enumMap, v59Var7);
                    str31 = str31;
                    if (jggVar4 instanceof ggg) {
                    }
                    String str48222 = str30;
                    v59Var8 = v59Var7;
                    str10 = str48222;
                    v59Var9 = v59Var29;
                    jgg jggVar312222 = (jgg) nyi.q(jSONObject2, str10, strW6, enumMap, v59Var9);
                    str11 = str10;
                    jggVar5 = (jgg) dr.h(jSONObject2, str29, jggVar312222 instanceof igg ? ((igg) jggVar312222).a : 0, enumMap, v59Var9);
                    str29 = str29;
                    if (jggVar5 instanceof ggg) {
                    }
                    String str472222 = str28;
                    v59Var10 = v59Var9;
                    str12 = str472222;
                    v59Var11 = v59Var28;
                    jgg jggVar3222222 = (jgg) nyi.q(jSONObject2, str12, strW7, enumMap, v59Var11);
                    str13 = str12;
                    jggVar6 = (jgg) dr.h(jSONObject2, str27, !(jggVar3222222 instanceof igg) ? ((igg) jggVar3222222).a : 0, enumMap, v59Var11);
                    str27 = str27;
                    if (jggVar6 instanceof ggg) {
                    }
                    str14 = str26;
                    jSONObject2.put(str14, strW8);
                    krg krgVar3222222 = mrg.a;
                    str26 = str14;
                    v59Var12 = v59Var11;
                    str15 = "favorite_albums_state";
                    krgVar3222222.a("track developer event : [name=library_sync_retry_started, properties=" + jSONObject2 + str25, new Object[0]);
                    nhbVar.b().n("library_sync_retry_started", jSONObject2);
                    krgVar3222222.a("LibrarySynchronization: retryAll started state = " + enumMap, new Object[0]);
                    it = v59.m.iterator();
                    a99Var = a99Var3;
                    bc9Var = bc9Var3;
                    i = 0;
                    v59Var13 = v59Var33;
                    j2 = j3;
                    if (it.hasNext()) {
                    }
                }
                v59Var2 = v59Var25;
                str4 = "favorite_artists_state";
                v59Var3 = v59Var30;
                jgg jggVar2822 = (jgg) nyi.q(jSONObject2, str4, strW3, enumMap, v59Var3);
                str5 = str4;
                jggVar2 = (jgg) dr.h(jSONObject2, str35, !(jggVar2822 instanceof igg) ? ((igg) jggVar2822).a : 0, enumMap, v59Var3);
                str35 = str35;
                if (jggVar2 instanceof ggg) {
                }
                String str4922 = str33;
                v59Var4 = v59Var3;
                str6 = str4922;
                v59Var5 = v59Var23;
                jgg jggVar29222 = (jgg) nyi.q(jSONObject2, str6, strW4, enumMap, v59Var5);
                str7 = str6;
                jggVar3 = (jgg) dr.h(jSONObject2, str32, jggVar29222 instanceof igg ? ((igg) jggVar29222).a : 0, enumMap, v59Var5);
                str32 = str32;
                if (jggVar3 instanceof ggg) {
                }
                v59Var6 = v59Var5;
                str8 = "favorite_awards_state";
                v59Var7 = v59Var22;
                jgg jggVar302222 = (jgg) nyi.q(jSONObject2, str8, strW5, enumMap, v59Var7);
                str9 = str8;
                jggVar4 = (jgg) dr.h(jSONObject2, str31, !(jggVar302222 instanceof igg) ? ((igg) jggVar302222).a : 0, enumMap, v59Var7);
                str31 = str31;
                if (jggVar4 instanceof ggg) {
                }
                String str482222 = str30;
                v59Var8 = v59Var7;
                str10 = str482222;
                v59Var9 = v59Var29;
                jgg jggVar3122222 = (jgg) nyi.q(jSONObject2, str10, strW6, enumMap, v59Var9);
                str11 = str10;
                jggVar5 = (jgg) dr.h(jSONObject2, str29, jggVar3122222 instanceof igg ? ((igg) jggVar3122222).a : 0, enumMap, v59Var9);
                str29 = str29;
                if (jggVar5 instanceof ggg) {
                }
                String str4722222 = str28;
                v59Var10 = v59Var9;
                str12 = str4722222;
                v59Var11 = v59Var28;
                jgg jggVar32222222 = (jgg) nyi.q(jSONObject2, str12, strW7, enumMap, v59Var11);
                str13 = str12;
                jggVar6 = (jgg) dr.h(jSONObject2, str27, !(jggVar32222222 instanceof igg) ? ((igg) jggVar32222222).a : 0, enumMap, v59Var11);
                str27 = str27;
                if (jggVar6 instanceof ggg) {
                }
                str14 = str26;
                jSONObject2.put(str14, strW8);
                krg krgVar32222222 = mrg.a;
                str26 = str14;
                v59Var12 = v59Var11;
                str15 = "favorite_albums_state";
                krgVar32222222.a("track developer event : [name=library_sync_retry_started, properties=" + jSONObject2 + str25, new Object[0]);
                nhbVar.b().n("library_sync_retry_started", jSONObject2);
                krgVar32222222.a("LibrarySynchronization: retryAll started state = " + enumMap, new Object[0]);
                it = v59.m.iterator();
                a99Var = a99Var3;
                bc9Var = bc9Var3;
                i = 0;
                v59Var13 = v59Var33;
                j2 = j3;
                if (it.hasNext()) {
                }
            }
            str = str34;
            str2 = "favorite_tracks_state";
            jgg jggVar272 = (jgg) nyi.q(jSONObject2, str2, strW2, enumMap, v59Var25);
            str3 = str2;
            jggVar = (jgg) dr.h(jSONObject2, str36, !(jggVar272 instanceof igg) ? ((igg) jggVar272).a : 0, enumMap, v59Var25);
            str36 = str36;
            if (!(jggVar instanceof ggg)) {
            }
            v59Var2 = v59Var25;
            str4 = "favorite_artists_state";
            v59Var3 = v59Var30;
            jgg jggVar28222 = (jgg) nyi.q(jSONObject2, str4, strW3, enumMap, v59Var3);
            str5 = str4;
            jggVar2 = (jgg) dr.h(jSONObject2, str35, !(jggVar28222 instanceof igg) ? ((igg) jggVar28222).a : 0, enumMap, v59Var3);
            str35 = str35;
            if (jggVar2 instanceof ggg) {
            }
            String str49222 = str33;
            v59Var4 = v59Var3;
            str6 = str49222;
            v59Var5 = v59Var23;
            jgg jggVar292222 = (jgg) nyi.q(jSONObject2, str6, strW4, enumMap, v59Var5);
            str7 = str6;
            jggVar3 = (jgg) dr.h(jSONObject2, str32, jggVar292222 instanceof igg ? ((igg) jggVar292222).a : 0, enumMap, v59Var5);
            str32 = str32;
            if (jggVar3 instanceof ggg) {
            }
            v59Var6 = v59Var5;
            str8 = "favorite_awards_state";
            v59Var7 = v59Var22;
            jgg jggVar3022222 = (jgg) nyi.q(jSONObject2, str8, strW5, enumMap, v59Var7);
            str9 = str8;
            jggVar4 = (jgg) dr.h(jSONObject2, str31, !(jggVar3022222 instanceof igg) ? ((igg) jggVar3022222).a : 0, enumMap, v59Var7);
            str31 = str31;
            if (jggVar4 instanceof ggg) {
            }
            String str4822222 = str30;
            v59Var8 = v59Var7;
            str10 = str4822222;
            v59Var9 = v59Var29;
            jgg jggVar31222222 = (jgg) nyi.q(jSONObject2, str10, strW6, enumMap, v59Var9);
            str11 = str10;
            jggVar5 = (jgg) dr.h(jSONObject2, str29, jggVar31222222 instanceof igg ? ((igg) jggVar31222222).a : 0, enumMap, v59Var9);
            str29 = str29;
            if (jggVar5 instanceof ggg) {
            }
            String str47222222 = str28;
            v59Var10 = v59Var9;
            str12 = str47222222;
            v59Var11 = v59Var28;
            jgg jggVar322222222 = (jgg) nyi.q(jSONObject2, str12, strW7, enumMap, v59Var11);
            str13 = str12;
            jggVar6 = (jgg) dr.h(jSONObject2, str27, !(jggVar322222222 instanceof igg) ? ((igg) jggVar322222222).a : 0, enumMap, v59Var11);
            str27 = str27;
            if (jggVar6 instanceof ggg) {
            }
            str14 = str26;
            jSONObject2.put(str14, strW8);
            krg krgVar322222222 = mrg.a;
            str26 = str14;
            v59Var12 = v59Var11;
            str15 = "favorite_albums_state";
            krgVar322222222.a("track developer event : [name=library_sync_retry_started, properties=" + jSONObject2 + str25, new Object[0]);
            nhbVar.b().n("library_sync_retry_started", jSONObject2);
            krgVar322222222.a("LibrarySynchronization: retryAll started state = " + enumMap, new Object[0]);
            it = v59.m.iterator();
            a99Var = a99Var3;
            bc9Var = bc9Var3;
            i = 0;
            v59Var13 = v59Var33;
            j2 = j3;
            if (it.hasNext()) {
            }
        }
        return pfhVar;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:114:0x032b  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0332  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0340  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x034f  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0387  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x038e  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x039c  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x03ab  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x03e8  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x03ef  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x03fd  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x040c  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0449  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0450  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x045e  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x046d  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x04aa  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x04b1  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x04bf  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x04ce  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x050b  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0512  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0520  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x052f  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x056c  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0573  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x0581  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x058c  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x060d  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x0653  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x06d2  */
    /* JADX WARN: Removed duplicated region for block: B:306:0x06d9  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x06e5  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x06f2  */
    /* JADX WARN: Removed duplicated region for block: B:327:0x0724  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x072b  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x0737  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x0744  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x077b  */
    /* JADX WARN: Removed duplicated region for block: B:351:0x0782  */
    /* JADX WARN: Removed duplicated region for block: B:354:0x078e  */
    /* JADX WARN: Removed duplicated region for block: B:356:0x079b  */
    /* JADX WARN: Removed duplicated region for block: B:371:0x07d2  */
    /* JADX WARN: Removed duplicated region for block: B:373:0x07d9  */
    /* JADX WARN: Removed duplicated region for block: B:376:0x07e5  */
    /* JADX WARN: Removed duplicated region for block: B:378:0x07f2  */
    /* JADX WARN: Removed duplicated region for block: B:393:0x0829  */
    /* JADX WARN: Removed duplicated region for block: B:395:0x0830  */
    /* JADX WARN: Removed duplicated region for block: B:398:0x083c  */
    /* JADX WARN: Removed duplicated region for block: B:400:0x0849  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:415:0x0880  */
    /* JADX WARN: Removed duplicated region for block: B:417:0x0887  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:420:0x0893  */
    /* JADX WARN: Removed duplicated region for block: B:422:0x08a0  */
    /* JADX WARN: Removed duplicated region for block: B:437:0x08d7  */
    /* JADX WARN: Removed duplicated region for block: B:439:0x08de  */
    /* JADX WARN: Removed duplicated region for block: B:442:0x08ea  */
    /* JADX WARN: Removed duplicated region for block: B:444:0x08f7  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0208  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0232  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x02c4  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x02c9  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x02d4  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x02e7  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:276:0x0647 -> B:277:0x0648). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:278:0x064a -> B:279:0x064c). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object b(j99 j99Var, ex3 ex3Var) throws JSONException {
        b99 b99Var;
        String str;
        String str2;
        long jCurrentTimeMillis;
        Object objI;
        Object obj;
        bc9 bc9Var;
        Object objH;
        bqe bqeVar;
        Object obj2;
        bc9 bc9Var2;
        Object obj3;
        String str3;
        String str4;
        bc9 bc9Var3;
        Object objI2;
        bc9 bc9Var4;
        bc9 bc9Var5;
        long j;
        Iterator it;
        Iterator it2;
        jgg jggVar;
        String str5;
        Object obj4;
        String str6;
        String str7;
        String strW;
        v59 v59Var;
        jgg jggVar2;
        String str8;
        String str9;
        String strW2;
        jgg jggVar3;
        String str10;
        v59 v59Var2;
        String strW3;
        jgg jggVar4;
        String str11;
        v59 v59Var3;
        String strW4;
        jgg jggVar5;
        String str12;
        v59 v59Var4;
        String strW5;
        jgg jggVar6;
        String str13;
        v59 v59Var5;
        String strW6;
        jgg jggVar7;
        String str14;
        v59 v59Var6;
        String strW7;
        jgg jggVar8;
        String str15;
        String strW8;
        Iterator it3;
        b99 b99Var2;
        long j2;
        bc9 bc9Var6;
        String str16;
        int i;
        Object iggVar;
        Integer numValueOf;
        Object obj5;
        String str17;
        String str18;
        String strW9;
        v59 v59Var7;
        jgg jggVar9;
        String str19;
        String strW10;
        jgg jggVar10;
        String str20;
        v59 v59Var8;
        String strW11;
        jgg jggVar11;
        String str21;
        v59 v59Var9;
        String strW12;
        jgg jggVar12;
        String str22;
        v59 v59Var10;
        String strW13;
        jgg jggVar13;
        String str23;
        v59 v59Var11;
        String strW14;
        jgg jggVar14;
        String str24;
        v59 v59Var12;
        String strW15;
        jgg jggVar15;
        String str25;
        String str26;
        hgg hggVar = hgg.a;
        nhb nhbVar = j99Var.q;
        u89 u89Var = j99Var.d;
        Object obj6 = hgg.b;
        EnumMap enumMap = j99Var.x;
        if (ex3Var instanceof b99) {
            b99Var = (b99) ex3Var;
            int i2 = b99Var.s;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                b99Var.s = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                b99Var = new b99(j99Var, ex3Var);
            }
        }
        Object obj7 = b99Var.q;
        int i3 = b99Var.s;
        v59 v59Var13 = v59.i;
        v59 v59Var14 = v59.h;
        v59 v59Var15 = v59.j;
        v59 v59Var16 = v59.g;
        v59 v59Var17 = v59.f;
        v59 v59Var18 = v59.e;
        v59 v59Var19 = v59.d;
        v59 v59Var20 = v59.c;
        String str27 = "purchase_tracks_state";
        String str28 = "purchase_tracks_count";
        String str29 = "purchase_albums_state";
        v59 v59Var21 = v59Var13;
        String str30 = "purchase_albums_count";
        String str31 = "playlists_state";
        v59 v59Var22 = v59Var14;
        String str32 = "playlists_count";
        String str33 = "favorite_awards_state";
        v59 v59Var23 = v59Var15;
        String str34 = "favorite_awards_count";
        String str35 = "favorite_labels_state";
        v59 v59Var24 = v59Var16;
        String str36 = "favorite_labels_count";
        String str37 = "favorite_artists_state";
        v59 v59Var25 = v59Var17;
        String strW16 = "Idle";
        String str38 = "favorite_artists_count";
        String str39 = "favorite_tracks_state";
        v59 v59Var26 = v59Var18;
        v59 v59Var27 = v59Var19;
        pfh pfhVar = pfh.a;
        bc9 bc9Var7 = null;
        Object obj8 = l34.a;
        if (i3 == 0) {
            i5e.U(obj7);
            str = "favorite_tracks_count";
            str2 = "favorite_albums_state";
            mrg.a.a("LibrarySynchronization: syncAll started", new Object[0]);
            jCurrentTimeMillis = System.currentTimeMillis();
            b99Var.k = jCurrentTimeMillis;
            b99Var.s = 1;
            objI = u89Var.i(b99Var);
            if (objI != obj8) {
            }
            return obj8;
        }
        if (i3 == 1) {
            jCurrentTimeMillis = b99Var.k;
            i5e.U(obj7);
            str = "favorite_tracks_count";
            objI = obj7;
            str2 = "favorite_albums_state";
        } else {
            if (i3 == 2) {
                jCurrentTimeMillis = b99Var.k;
                bc9 bc9Var8 = b99Var.l;
                i5e.U(obj7);
                str = "favorite_tracks_count";
                bc9Var = bc9Var8;
                objH = obj7;
                str2 = "favorite_albums_state";
                bqeVar = (bqe) objH;
                if (!(bqeVar instanceof aqe)) {
                    obj2 = ((aqe) bqeVar).b;
                } else {
                    if (!(bqeVar instanceof zpe)) {
                        mi2.f();
                        return null;
                    }
                    obj2 = ((zpe) bqeVar).c;
                }
                bc9Var2 = (bc9) obj2;
                if (bc9Var2 == null) {
                    bc9Var2 = new bc9(0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L);
                }
                obj3 = obj6;
                str3 = " data";
                SharedPreferences sharedPreferences = j99Var.a.getSharedPreferences("USER_LIBRARY_MAIN_SYNC_PREFS_NAME_1", 0);
                str4 = "Failed: ";
                bc9Var3 = new bc9(sharedPreferences.getLong("LIBRARY_SYNC_PREF_FAVORITE_ALBUM_LAST_SYNC", 0L), sharedPreferences.getLong("LIBRARY_SYNC_PREF_FAVORITE_TRACK_LAST_SYNC", 0L), sharedPreferences.getLong("LIBRARY_SYNC_PREF_FAVORITE_ARTIST_LAST_SYNC", 0L), sharedPreferences.getLong("LIBRARY_SYNC_PREF_FAVORITE_LABEL_LAST_SYNC", 0L), sharedPreferences.getLong("LIBRARY_SYNC_PREF_FAVORITE_AWARD_LAST_SYNC", 0L), sharedPreferences.getLong("LIBRARY_SYNC_PREF_PLAYLIST_LAST_SYNC", 0L), sharedPreferences.getLong("LIBRARY_SYNC_PREF_PURCHASE_LAST_SYNC", 0L), sharedPreferences.getLong("LIBRARY_SYNC_PREF_PURCHASE_LAST_SYNC", 0L));
                j99Var.y = new Long(System.currentTimeMillis());
                b99Var.l = bc9Var;
                b99Var.m = bc9Var2;
                b99Var.n = bc9Var3;
                b99Var.k = jCurrentTimeMillis;
                b99Var.s = 3;
                objI2 = j99Var.i(b99Var);
                if (objI2 != obj8) {
                    long j3 = jCurrentTimeMillis;
                    bc9Var4 = bc9Var2;
                    bc9Var5 = bc9Var;
                    j = j3;
                    f69 f69Var = (f69) objI2;
                    ArrayList arrayList = new ArrayList();
                    it = v59.m.iterator();
                    while (it.hasNext()) {
                    }
                    b99 b99Var3 = b99Var;
                    long j4 = j;
                    it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                    }
                    nhbVar.getClass();
                    enumMap.getClass();
                    JSONObject jSONObject = new JSONObject();
                    Object objZ = l8a.Z(v59Var20, enumMap);
                    objZ.getClass();
                    jgg jggVar16 = (jgg) objZ;
                    jggVar = (jgg) dr.h(jSONObject, "favorite_albums_count", !(jggVar16 instanceof igg) ? ((igg) jggVar16).a : 0, enumMap, v59Var20);
                    if (jggVar instanceof ggg) {
                    }
                    v59Var = v59Var27;
                    obj4 = obj3;
                    str6 = str3;
                    jgg jggVar17 = (jgg) nyi.q(jSONObject, str7, strW, enumMap, v59Var);
                    String str40 = str;
                    jggVar2 = (jgg) dr.h(jSONObject, str40, jggVar17 instanceof igg ? ((igg) jggVar17).a : 0, enumMap, v59Var);
                    bc9 bc9Var9 = bc9Var5;
                    if (jggVar2 instanceof ggg) {
                    }
                    str8 = str40;
                    str9 = str39;
                    jgg jggVar18 = (jgg) nyi.q(jSONObject, str9, strW2, enumMap, v59Var26);
                    str39 = str9;
                    jggVar3 = (jgg) dr.h(jSONObject, str38, jggVar18 instanceof igg ? ((igg) jggVar18).a : 0, enumMap, v59Var26);
                    str38 = str38;
                    if (jggVar3 instanceof ggg) {
                    }
                    v59Var26 = v59Var26;
                    str10 = str37;
                    v59Var2 = v59Var25;
                    jgg jggVar19 = (jgg) nyi.q(jSONObject, str10, strW3, enumMap, v59Var2);
                    str37 = str10;
                    jggVar4 = (jgg) dr.h(jSONObject, str36, !(jggVar19 instanceof igg) ? ((igg) jggVar19).a : 0, enumMap, v59Var2);
                    str36 = str36;
                    if (jggVar4 instanceof ggg) {
                    }
                    v59Var25 = v59Var2;
                    str11 = str35;
                    v59Var3 = v59Var24;
                    jgg jggVar20 = (jgg) nyi.q(jSONObject, str11, strW4, enumMap, v59Var3);
                    str35 = str11;
                    jggVar5 = (jgg) dr.h(jSONObject, str34, jggVar20 instanceof igg ? ((igg) jggVar20).a : 0, enumMap, v59Var3);
                    str34 = str34;
                    if (jggVar5 instanceof ggg) {
                    }
                    v59Var24 = v59Var3;
                    str12 = str33;
                    v59Var4 = v59Var23;
                    jgg jggVar21 = (jgg) nyi.q(jSONObject, str12, strW5, enumMap, v59Var4);
                    str33 = str12;
                    jggVar6 = (jgg) dr.h(jSONObject, str32, !(jggVar21 instanceof igg) ? ((igg) jggVar21).a : 0, enumMap, v59Var4);
                    str32 = str32;
                    if (jggVar6 instanceof ggg) {
                    }
                    v59Var23 = v59Var4;
                    str13 = str31;
                    v59Var5 = v59Var22;
                    jgg jggVar22 = (jgg) nyi.q(jSONObject, str13, strW6, enumMap, v59Var5);
                    str31 = str13;
                    jggVar7 = (jgg) dr.h(jSONObject, str30, jggVar22 instanceof igg ? ((igg) jggVar22).a : 0, enumMap, v59Var5);
                    str30 = str30;
                    if (jggVar7 instanceof ggg) {
                    }
                    v59Var22 = v59Var5;
                    str14 = str29;
                    v59Var6 = v59Var21;
                    jgg jggVar23 = (jgg) nyi.q(jSONObject, str14, strW7, enumMap, v59Var6);
                    str29 = str14;
                    jggVar8 = (jgg) dr.h(jSONObject, str28, !(jggVar23 instanceof igg) ? ((igg) jggVar23).a : 0, enumMap, v59Var6);
                    str28 = str28;
                    if (jggVar8 instanceof ggg) {
                    }
                    str15 = str27;
                    jSONObject.put(str15, strW8);
                    krg krgVar = mrg.a;
                    str27 = str15;
                    v59Var21 = v59Var6;
                    v59Var27 = v59Var;
                    krgVar.a("track developer event : [name=library_sync_started, properties=" + jSONObject + "]", new Object[0]);
                    nhbVar.b().n("library_sync_started", jSONObject);
                    krgVar.a("LibrarySynchronization: syncAll initial state = " + enumMap, new Object[0]);
                    it3 = enumMap.entrySet().iterator();
                    b99Var2 = b99Var3;
                    j2 = j4;
                    bc9Var6 = bc9Var9;
                    str16 = str7;
                    i = 0;
                    if (!it3.hasNext()) {
                    }
                }
                return obj8;
            }
            if (i3 == 3) {
                long j5 = b99Var.k;
                bc9 bc9Var10 = b99Var.n;
                bc9 bc9Var11 = b99Var.m;
                bc9Var5 = b99Var.l;
                i5e.U(obj7);
                str3 = " data";
                str4 = "Failed: ";
                bc9Var3 = bc9Var10;
                str = "favorite_tracks_count";
                j = j5;
                bc9Var4 = bc9Var11;
                obj3 = obj6;
                objI2 = obj7;
                str2 = "favorite_albums_state";
                f69 f69Var2 = (f69) objI2;
                ArrayList arrayList2 = new ArrayList();
                it = v59.m.iterator();
                while (it.hasNext()) {
                    b99 b99Var4 = b99Var;
                    Object next = it.next();
                    long j6 = j;
                    v59 v59Var28 = (v59) next;
                    if (v59Var28 != v59.a && v59Var28 != v59.b) {
                        arrayList2.add(next);
                    }
                    b99Var = b99Var4;
                    j = j6;
                }
                b99 b99Var32 = b99Var;
                long j42 = j;
                it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    v59 v59Var29 = (v59) it2.next();
                    v59Var29.getClass();
                    bc9Var4.getClass();
                    bc9Var5.getClass();
                    bc9Var3.getClass();
                    long jW = j9i.W(bc9Var4, v59Var29);
                    long jW2 = j9i.W(bc9Var5, v59Var29);
                    Iterator it4 = it2;
                    bc9 bc9Var12 = bc9Var4;
                    long jW3 = j9i.W(bc9Var3, v59Var29);
                    if (jW < jW2 || jW == 0 || rbj.O(jW3, 2592000L)) {
                        iggVar = obj3;
                    } else {
                        if (f69Var2 != null) {
                            int iOrdinal = v59Var29.ordinal();
                            List list = gs5.a;
                            switch (iOrdinal) {
                                case 0:
                                case 1:
                                case 10:
                                    numValueOf = Integer.valueOf(list.size());
                                    break;
                                case 2:
                                    list = f69Var2.a;
                                    numValueOf = Integer.valueOf(list.size());
                                    break;
                                case 3:
                                    list = f69Var2.b;
                                    numValueOf = Integer.valueOf(list.size());
                                    break;
                                case 4:
                                    list = f69Var2.c;
                                    numValueOf = Integer.valueOf(list.size());
                                    break;
                                case 5:
                                    list = f69Var2.d;
                                    numValueOf = Integer.valueOf(list.size());
                                    break;
                                case 6:
                                    list = f69Var2.e;
                                    numValueOf = Integer.valueOf(list.size());
                                    break;
                                case 7:
                                    list = f69Var2.g;
                                    numValueOf = Integer.valueOf(list.size());
                                    break;
                                case 8:
                                    list = f69Var2.h;
                                    numValueOf = Integer.valueOf(list.size());
                                    break;
                                case 9:
                                    list = f69Var2.f;
                                    numValueOf = Integer.valueOf(list.size());
                                    break;
                                default:
                                    mi2.f();
                                    return null;
                            }
                        } else {
                            numValueOf = null;
                        }
                        iggVar = new igg(np7.I(numValueOf), true);
                    }
                    enumMap.put((EnumMap) v59Var29, (v59) iggVar);
                    bc9Var4 = bc9Var12;
                    it2 = it4;
                }
                nhbVar.getClass();
                enumMap.getClass();
                JSONObject jSONObject2 = new JSONObject();
                Object objZ2 = l8a.Z(v59Var20, enumMap);
                objZ2.getClass();
                jgg jggVar162 = (jgg) objZ2;
                jggVar = (jgg) dr.h(jSONObject2, "favorite_albums_count", !(jggVar162 instanceof igg) ? ((igg) jggVar162).a : 0, enumMap, v59Var20);
                if (jggVar instanceof ggg) {
                    str5 = str4;
                    if (jggVar.equals(hggVar)) {
                        str7 = str2;
                        strW = "Idle";
                    } else {
                        if (jggVar instanceof igg) {
                            str6 = str3;
                            strW = np0.w("Succeed with ", ((igg) jggVar).b ? "local" : "remote", str6);
                            str7 = str2;
                            v59Var = v59Var27;
                            obj4 = obj3;
                        } else {
                            obj4 = obj3;
                            str6 = str3;
                            if (!jggVar.equals(obj4)) {
                                mi2.f();
                                return null;
                            }
                            str7 = str2;
                            strW = "Loading";
                            v59Var = v59Var27;
                        }
                        jgg jggVar172 = (jgg) nyi.q(jSONObject2, str7, strW, enumMap, v59Var);
                        String str402 = str;
                        jggVar2 = (jgg) dr.h(jSONObject2, str402, jggVar172 instanceof igg ? ((igg) jggVar172).a : 0, enumMap, v59Var);
                        bc9 bc9Var92 = bc9Var5;
                        if (jggVar2 instanceof ggg) {
                            strW2 = ma.l(str5, ((ggg) jggVar2).a);
                        } else if (jggVar2.equals(hggVar)) {
                            str8 = str402;
                            strW2 = "Idle";
                            str9 = str39;
                            jgg jggVar182 = (jgg) nyi.q(jSONObject2, str9, strW2, enumMap, v59Var26);
                            str39 = str9;
                            jggVar3 = (jgg) dr.h(jSONObject2, str38, jggVar182 instanceof igg ? ((igg) jggVar182).a : 0, enumMap, v59Var26);
                            str38 = str38;
                            if (jggVar3 instanceof ggg) {
                                strW3 = ma.l(str5, ((ggg) jggVar3).a);
                            } else {
                                if (jggVar3.equals(hggVar)) {
                                    v59Var26 = v59Var26;
                                    str10 = str37;
                                    v59Var2 = v59Var25;
                                    strW3 = "Idle";
                                } else if (jggVar3 instanceof igg) {
                                    strW3 = np0.w("Succeed with ", ((igg) jggVar3).b ? "local" : "remote", str6);
                                } else {
                                    if (!jggVar3.equals(obj4)) {
                                        mi2.f();
                                        return null;
                                    }
                                    v59Var26 = v59Var26;
                                    str10 = str37;
                                    v59Var2 = v59Var25;
                                    strW3 = "Loading";
                                }
                                jgg jggVar192 = (jgg) nyi.q(jSONObject2, str10, strW3, enumMap, v59Var2);
                                str37 = str10;
                                jggVar4 = (jgg) dr.h(jSONObject2, str36, !(jggVar192 instanceof igg) ? ((igg) jggVar192).a : 0, enumMap, v59Var2);
                                str36 = str36;
                                if (jggVar4 instanceof ggg) {
                                    if (jggVar4.equals(hggVar)) {
                                        v59Var25 = v59Var2;
                                        str11 = str35;
                                        v59Var3 = v59Var24;
                                        strW4 = "Idle";
                                    } else if (jggVar4 instanceof igg) {
                                        strW4 = np0.w("Succeed with ", ((igg) jggVar4).b ? "local" : "remote", str6);
                                    } else {
                                        if (!jggVar4.equals(obj4)) {
                                            mi2.f();
                                            return null;
                                        }
                                        v59Var25 = v59Var2;
                                        str11 = str35;
                                        v59Var3 = v59Var24;
                                        strW4 = "Loading";
                                    }
                                    jgg jggVar202 = (jgg) nyi.q(jSONObject2, str11, strW4, enumMap, v59Var3);
                                    str35 = str11;
                                    jggVar5 = (jgg) dr.h(jSONObject2, str34, jggVar202 instanceof igg ? ((igg) jggVar202).a : 0, enumMap, v59Var3);
                                    str34 = str34;
                                    if (jggVar5 instanceof ggg) {
                                        strW5 = ma.l(str5, ((ggg) jggVar5).a);
                                    } else {
                                        if (jggVar5.equals(hggVar)) {
                                            v59Var24 = v59Var3;
                                            str12 = str33;
                                            v59Var4 = v59Var23;
                                            strW5 = "Idle";
                                        } else if (jggVar5 instanceof igg) {
                                            strW5 = np0.w("Succeed with ", ((igg) jggVar5).b ? "local" : "remote", str6);
                                        } else {
                                            if (!jggVar5.equals(obj4)) {
                                                mi2.f();
                                                return null;
                                            }
                                            v59Var24 = v59Var3;
                                            str12 = str33;
                                            v59Var4 = v59Var23;
                                            strW5 = "Loading";
                                        }
                                        jgg jggVar212 = (jgg) nyi.q(jSONObject2, str12, strW5, enumMap, v59Var4);
                                        str33 = str12;
                                        jggVar6 = (jgg) dr.h(jSONObject2, str32, !(jggVar212 instanceof igg) ? ((igg) jggVar212).a : 0, enumMap, v59Var4);
                                        str32 = str32;
                                        if (jggVar6 instanceof ggg) {
                                            if (jggVar6.equals(hggVar)) {
                                                v59Var23 = v59Var4;
                                                str13 = str31;
                                                v59Var5 = v59Var22;
                                                strW6 = "Idle";
                                            } else if (jggVar6 instanceof igg) {
                                                strW6 = np0.w("Succeed with ", ((igg) jggVar6).b ? "local" : "remote", str6);
                                            } else {
                                                if (!jggVar6.equals(obj4)) {
                                                    mi2.f();
                                                    return null;
                                                }
                                                v59Var23 = v59Var4;
                                                str13 = str31;
                                                v59Var5 = v59Var22;
                                                strW6 = "Loading";
                                            }
                                            jgg jggVar222 = (jgg) nyi.q(jSONObject2, str13, strW6, enumMap, v59Var5);
                                            str31 = str13;
                                            jggVar7 = (jgg) dr.h(jSONObject2, str30, jggVar222 instanceof igg ? ((igg) jggVar222).a : 0, enumMap, v59Var5);
                                            str30 = str30;
                                            if (jggVar7 instanceof ggg) {
                                                strW7 = ma.l(str5, ((ggg) jggVar7).a);
                                            } else {
                                                if (jggVar7.equals(hggVar)) {
                                                    v59Var22 = v59Var5;
                                                    str14 = str29;
                                                    v59Var6 = v59Var21;
                                                    strW7 = "Idle";
                                                } else if (jggVar7 instanceof igg) {
                                                    strW7 = np0.w("Succeed with ", ((igg) jggVar7).b ? "local" : "remote", str6);
                                                } else {
                                                    if (!jggVar7.equals(obj4)) {
                                                        mi2.f();
                                                        return null;
                                                    }
                                                    v59Var22 = v59Var5;
                                                    str14 = str29;
                                                    v59Var6 = v59Var21;
                                                    strW7 = "Loading";
                                                }
                                                jgg jggVar232 = (jgg) nyi.q(jSONObject2, str14, strW7, enumMap, v59Var6);
                                                str29 = str14;
                                                jggVar8 = (jgg) dr.h(jSONObject2, str28, !(jggVar232 instanceof igg) ? ((igg) jggVar232).a : 0, enumMap, v59Var6);
                                                str28 = str28;
                                                if (jggVar8 instanceof ggg) {
                                                    if (jggVar8.equals(hggVar)) {
                                                        str15 = str27;
                                                        strW8 = "Idle";
                                                    } else if (jggVar8 instanceof igg) {
                                                        strW8 = np0.w("Succeed with ", ((igg) jggVar8).b ? "local" : "remote", str6);
                                                    } else {
                                                        if (!jggVar8.equals(obj4)) {
                                                            mi2.f();
                                                            return null;
                                                        }
                                                        str15 = str27;
                                                        strW8 = "Loading";
                                                    }
                                                    jSONObject2.put(str15, strW8);
                                                    krg krgVar2 = mrg.a;
                                                    str27 = str15;
                                                    v59Var21 = v59Var6;
                                                    v59Var27 = v59Var;
                                                    krgVar2.a("track developer event : [name=library_sync_started, properties=" + jSONObject2 + "]", new Object[0]);
                                                    nhbVar.b().n("library_sync_started", jSONObject2);
                                                    krgVar2.a("LibrarySynchronization: syncAll initial state = " + enumMap, new Object[0]);
                                                    it3 = enumMap.entrySet().iterator();
                                                    b99Var2 = b99Var32;
                                                    j2 = j42;
                                                    bc9Var6 = bc9Var92;
                                                    str16 = str7;
                                                    i = 0;
                                                    if (!it3.hasNext()) {
                                                    }
                                                } else {
                                                    strW8 = ma.l(str5, ((ggg) jggVar8).a);
                                                }
                                                str15 = str27;
                                                jSONObject2.put(str15, strW8);
                                                krg krgVar22 = mrg.a;
                                                str27 = str15;
                                                v59Var21 = v59Var6;
                                                v59Var27 = v59Var;
                                                krgVar22.a("track developer event : [name=library_sync_started, properties=" + jSONObject2 + "]", new Object[0]);
                                                nhbVar.b().n("library_sync_started", jSONObject2);
                                                krgVar22.a("LibrarySynchronization: syncAll initial state = " + enumMap, new Object[0]);
                                                it3 = enumMap.entrySet().iterator();
                                                b99Var2 = b99Var32;
                                                j2 = j42;
                                                bc9Var6 = bc9Var92;
                                                str16 = str7;
                                                i = 0;
                                                if (!it3.hasNext()) {
                                                }
                                            }
                                            v59Var22 = v59Var5;
                                            str14 = str29;
                                            v59Var6 = v59Var21;
                                            jgg jggVar2322 = (jgg) nyi.q(jSONObject2, str14, strW7, enumMap, v59Var6);
                                            str29 = str14;
                                            jggVar8 = (jgg) dr.h(jSONObject2, str28, !(jggVar2322 instanceof igg) ? ((igg) jggVar2322).a : 0, enumMap, v59Var6);
                                            str28 = str28;
                                            if (jggVar8 instanceof ggg) {
                                            }
                                            str15 = str27;
                                            jSONObject2.put(str15, strW8);
                                            krg krgVar222 = mrg.a;
                                            str27 = str15;
                                            v59Var21 = v59Var6;
                                            v59Var27 = v59Var;
                                            krgVar222.a("track developer event : [name=library_sync_started, properties=" + jSONObject2 + "]", new Object[0]);
                                            nhbVar.b().n("library_sync_started", jSONObject2);
                                            krgVar222.a("LibrarySynchronization: syncAll initial state = " + enumMap, new Object[0]);
                                            it3 = enumMap.entrySet().iterator();
                                            b99Var2 = b99Var32;
                                            j2 = j42;
                                            bc9Var6 = bc9Var92;
                                            str16 = str7;
                                            i = 0;
                                            if (!it3.hasNext()) {
                                            }
                                        } else {
                                            strW6 = ma.l(str5, ((ggg) jggVar6).a);
                                        }
                                        v59Var23 = v59Var4;
                                        str13 = str31;
                                        v59Var5 = v59Var22;
                                        jgg jggVar2222 = (jgg) nyi.q(jSONObject2, str13, strW6, enumMap, v59Var5);
                                        str31 = str13;
                                        jggVar7 = (jgg) dr.h(jSONObject2, str30, jggVar2222 instanceof igg ? ((igg) jggVar2222).a : 0, enumMap, v59Var5);
                                        str30 = str30;
                                        if (jggVar7 instanceof ggg) {
                                        }
                                        v59Var22 = v59Var5;
                                        str14 = str29;
                                        v59Var6 = v59Var21;
                                        jgg jggVar23222 = (jgg) nyi.q(jSONObject2, str14, strW7, enumMap, v59Var6);
                                        str29 = str14;
                                        jggVar8 = (jgg) dr.h(jSONObject2, str28, !(jggVar23222 instanceof igg) ? ((igg) jggVar23222).a : 0, enumMap, v59Var6);
                                        str28 = str28;
                                        if (jggVar8 instanceof ggg) {
                                        }
                                        str15 = str27;
                                        jSONObject2.put(str15, strW8);
                                        krg krgVar2222 = mrg.a;
                                        str27 = str15;
                                        v59Var21 = v59Var6;
                                        v59Var27 = v59Var;
                                        krgVar2222.a("track developer event : [name=library_sync_started, properties=" + jSONObject2 + "]", new Object[0]);
                                        nhbVar.b().n("library_sync_started", jSONObject2);
                                        krgVar2222.a("LibrarySynchronization: syncAll initial state = " + enumMap, new Object[0]);
                                        it3 = enumMap.entrySet().iterator();
                                        b99Var2 = b99Var32;
                                        j2 = j42;
                                        bc9Var6 = bc9Var92;
                                        str16 = str7;
                                        i = 0;
                                        if (!it3.hasNext()) {
                                        }
                                    }
                                    v59Var24 = v59Var3;
                                    str12 = str33;
                                    v59Var4 = v59Var23;
                                    jgg jggVar2122 = (jgg) nyi.q(jSONObject2, str12, strW5, enumMap, v59Var4);
                                    str33 = str12;
                                    jggVar6 = (jgg) dr.h(jSONObject2, str32, !(jggVar2122 instanceof igg) ? ((igg) jggVar2122).a : 0, enumMap, v59Var4);
                                    str32 = str32;
                                    if (jggVar6 instanceof ggg) {
                                    }
                                    v59Var23 = v59Var4;
                                    str13 = str31;
                                    v59Var5 = v59Var22;
                                    jgg jggVar22222 = (jgg) nyi.q(jSONObject2, str13, strW6, enumMap, v59Var5);
                                    str31 = str13;
                                    jggVar7 = (jgg) dr.h(jSONObject2, str30, jggVar22222 instanceof igg ? ((igg) jggVar22222).a : 0, enumMap, v59Var5);
                                    str30 = str30;
                                    if (jggVar7 instanceof ggg) {
                                    }
                                    v59Var22 = v59Var5;
                                    str14 = str29;
                                    v59Var6 = v59Var21;
                                    jgg jggVar232222 = (jgg) nyi.q(jSONObject2, str14, strW7, enumMap, v59Var6);
                                    str29 = str14;
                                    jggVar8 = (jgg) dr.h(jSONObject2, str28, !(jggVar232222 instanceof igg) ? ((igg) jggVar232222).a : 0, enumMap, v59Var6);
                                    str28 = str28;
                                    if (jggVar8 instanceof ggg) {
                                    }
                                    str15 = str27;
                                    jSONObject2.put(str15, strW8);
                                    krg krgVar22222 = mrg.a;
                                    str27 = str15;
                                    v59Var21 = v59Var6;
                                    v59Var27 = v59Var;
                                    krgVar22222.a("track developer event : [name=library_sync_started, properties=" + jSONObject2 + "]", new Object[0]);
                                    nhbVar.b().n("library_sync_started", jSONObject2);
                                    krgVar22222.a("LibrarySynchronization: syncAll initial state = " + enumMap, new Object[0]);
                                    it3 = enumMap.entrySet().iterator();
                                    b99Var2 = b99Var32;
                                    j2 = j42;
                                    bc9Var6 = bc9Var92;
                                    str16 = str7;
                                    i = 0;
                                    if (!it3.hasNext()) {
                                    }
                                } else {
                                    strW4 = ma.l(str5, ((ggg) jggVar4).a);
                                }
                                v59Var25 = v59Var2;
                                str11 = str35;
                                v59Var3 = v59Var24;
                                jgg jggVar2022 = (jgg) nyi.q(jSONObject2, str11, strW4, enumMap, v59Var3);
                                str35 = str11;
                                jggVar5 = (jgg) dr.h(jSONObject2, str34, jggVar2022 instanceof igg ? ((igg) jggVar2022).a : 0, enumMap, v59Var3);
                                str34 = str34;
                                if (jggVar5 instanceof ggg) {
                                }
                                v59Var24 = v59Var3;
                                str12 = str33;
                                v59Var4 = v59Var23;
                                jgg jggVar21222 = (jgg) nyi.q(jSONObject2, str12, strW5, enumMap, v59Var4);
                                str33 = str12;
                                jggVar6 = (jgg) dr.h(jSONObject2, str32, !(jggVar21222 instanceof igg) ? ((igg) jggVar21222).a : 0, enumMap, v59Var4);
                                str32 = str32;
                                if (jggVar6 instanceof ggg) {
                                }
                                v59Var23 = v59Var4;
                                str13 = str31;
                                v59Var5 = v59Var22;
                                jgg jggVar222222 = (jgg) nyi.q(jSONObject2, str13, strW6, enumMap, v59Var5);
                                str31 = str13;
                                jggVar7 = (jgg) dr.h(jSONObject2, str30, jggVar222222 instanceof igg ? ((igg) jggVar222222).a : 0, enumMap, v59Var5);
                                str30 = str30;
                                if (jggVar7 instanceof ggg) {
                                }
                                v59Var22 = v59Var5;
                                str14 = str29;
                                v59Var6 = v59Var21;
                                jgg jggVar2322222 = (jgg) nyi.q(jSONObject2, str14, strW7, enumMap, v59Var6);
                                str29 = str14;
                                jggVar8 = (jgg) dr.h(jSONObject2, str28, !(jggVar2322222 instanceof igg) ? ((igg) jggVar2322222).a : 0, enumMap, v59Var6);
                                str28 = str28;
                                if (jggVar8 instanceof ggg) {
                                }
                                str15 = str27;
                                jSONObject2.put(str15, strW8);
                                krg krgVar222222 = mrg.a;
                                str27 = str15;
                                v59Var21 = v59Var6;
                                v59Var27 = v59Var;
                                krgVar222222.a("track developer event : [name=library_sync_started, properties=" + jSONObject2 + "]", new Object[0]);
                                nhbVar.b().n("library_sync_started", jSONObject2);
                                krgVar222222.a("LibrarySynchronization: syncAll initial state = " + enumMap, new Object[0]);
                                it3 = enumMap.entrySet().iterator();
                                b99Var2 = b99Var32;
                                j2 = j42;
                                bc9Var6 = bc9Var92;
                                str16 = str7;
                                i = 0;
                                if (!it3.hasNext()) {
                                }
                            }
                            v59Var26 = v59Var26;
                            str10 = str37;
                            v59Var2 = v59Var25;
                            jgg jggVar1922 = (jgg) nyi.q(jSONObject2, str10, strW3, enumMap, v59Var2);
                            str37 = str10;
                            jggVar4 = (jgg) dr.h(jSONObject2, str36, !(jggVar1922 instanceof igg) ? ((igg) jggVar1922).a : 0, enumMap, v59Var2);
                            str36 = str36;
                            if (jggVar4 instanceof ggg) {
                            }
                            v59Var25 = v59Var2;
                            str11 = str35;
                            v59Var3 = v59Var24;
                            jgg jggVar20222 = (jgg) nyi.q(jSONObject2, str11, strW4, enumMap, v59Var3);
                            str35 = str11;
                            jggVar5 = (jgg) dr.h(jSONObject2, str34, jggVar20222 instanceof igg ? ((igg) jggVar20222).a : 0, enumMap, v59Var3);
                            str34 = str34;
                            if (jggVar5 instanceof ggg) {
                            }
                            v59Var24 = v59Var3;
                            str12 = str33;
                            v59Var4 = v59Var23;
                            jgg jggVar212222 = (jgg) nyi.q(jSONObject2, str12, strW5, enumMap, v59Var4);
                            str33 = str12;
                            jggVar6 = (jgg) dr.h(jSONObject2, str32, !(jggVar212222 instanceof igg) ? ((igg) jggVar212222).a : 0, enumMap, v59Var4);
                            str32 = str32;
                            if (jggVar6 instanceof ggg) {
                            }
                            v59Var23 = v59Var4;
                            str13 = str31;
                            v59Var5 = v59Var22;
                            jgg jggVar2222222 = (jgg) nyi.q(jSONObject2, str13, strW6, enumMap, v59Var5);
                            str31 = str13;
                            jggVar7 = (jgg) dr.h(jSONObject2, str30, jggVar2222222 instanceof igg ? ((igg) jggVar2222222).a : 0, enumMap, v59Var5);
                            str30 = str30;
                            if (jggVar7 instanceof ggg) {
                            }
                            v59Var22 = v59Var5;
                            str14 = str29;
                            v59Var6 = v59Var21;
                            jgg jggVar23222222 = (jgg) nyi.q(jSONObject2, str14, strW7, enumMap, v59Var6);
                            str29 = str14;
                            jggVar8 = (jgg) dr.h(jSONObject2, str28, !(jggVar23222222 instanceof igg) ? ((igg) jggVar23222222).a : 0, enumMap, v59Var6);
                            str28 = str28;
                            if (jggVar8 instanceof ggg) {
                            }
                            str15 = str27;
                            jSONObject2.put(str15, strW8);
                            krg krgVar2222222 = mrg.a;
                            str27 = str15;
                            v59Var21 = v59Var6;
                            v59Var27 = v59Var;
                            krgVar2222222.a("track developer event : [name=library_sync_started, properties=" + jSONObject2 + "]", new Object[0]);
                            nhbVar.b().n("library_sync_started", jSONObject2);
                            krgVar2222222.a("LibrarySynchronization: syncAll initial state = " + enumMap, new Object[0]);
                            it3 = enumMap.entrySet().iterator();
                            b99Var2 = b99Var32;
                            j2 = j42;
                            bc9Var6 = bc9Var92;
                            str16 = str7;
                            i = 0;
                            if (!it3.hasNext()) {
                            }
                        } else if (jggVar2 instanceof igg) {
                            strW2 = np0.w("Succeed with ", ((igg) jggVar2).b ? "local" : "remote", str6);
                        } else {
                            if (!jggVar2.equals(obj4)) {
                                mi2.f();
                                return null;
                            }
                            str8 = str402;
                            str9 = str39;
                            strW2 = "Loading";
                            jgg jggVar1822 = (jgg) nyi.q(jSONObject2, str9, strW2, enumMap, v59Var26);
                            str39 = str9;
                            jggVar3 = (jgg) dr.h(jSONObject2, str38, jggVar1822 instanceof igg ? ((igg) jggVar1822).a : 0, enumMap, v59Var26);
                            str38 = str38;
                            if (jggVar3 instanceof ggg) {
                            }
                            v59Var26 = v59Var26;
                            str10 = str37;
                            v59Var2 = v59Var25;
                            jgg jggVar19222 = (jgg) nyi.q(jSONObject2, str10, strW3, enumMap, v59Var2);
                            str37 = str10;
                            jggVar4 = (jgg) dr.h(jSONObject2, str36, !(jggVar19222 instanceof igg) ? ((igg) jggVar19222).a : 0, enumMap, v59Var2);
                            str36 = str36;
                            if (jggVar4 instanceof ggg) {
                            }
                            v59Var25 = v59Var2;
                            str11 = str35;
                            v59Var3 = v59Var24;
                            jgg jggVar202222 = (jgg) nyi.q(jSONObject2, str11, strW4, enumMap, v59Var3);
                            str35 = str11;
                            jggVar5 = (jgg) dr.h(jSONObject2, str34, jggVar202222 instanceof igg ? ((igg) jggVar202222).a : 0, enumMap, v59Var3);
                            str34 = str34;
                            if (jggVar5 instanceof ggg) {
                            }
                            v59Var24 = v59Var3;
                            str12 = str33;
                            v59Var4 = v59Var23;
                            jgg jggVar2122222 = (jgg) nyi.q(jSONObject2, str12, strW5, enumMap, v59Var4);
                            str33 = str12;
                            jggVar6 = (jgg) dr.h(jSONObject2, str32, !(jggVar2122222 instanceof igg) ? ((igg) jggVar2122222).a : 0, enumMap, v59Var4);
                            str32 = str32;
                            if (jggVar6 instanceof ggg) {
                            }
                            v59Var23 = v59Var4;
                            str13 = str31;
                            v59Var5 = v59Var22;
                            jgg jggVar22222222 = (jgg) nyi.q(jSONObject2, str13, strW6, enumMap, v59Var5);
                            str31 = str13;
                            jggVar7 = (jgg) dr.h(jSONObject2, str30, jggVar22222222 instanceof igg ? ((igg) jggVar22222222).a : 0, enumMap, v59Var5);
                            str30 = str30;
                            if (jggVar7 instanceof ggg) {
                            }
                            v59Var22 = v59Var5;
                            str14 = str29;
                            v59Var6 = v59Var21;
                            jgg jggVar232222222 = (jgg) nyi.q(jSONObject2, str14, strW7, enumMap, v59Var6);
                            str29 = str14;
                            jggVar8 = (jgg) dr.h(jSONObject2, str28, !(jggVar232222222 instanceof igg) ? ((igg) jggVar232222222).a : 0, enumMap, v59Var6);
                            str28 = str28;
                            if (jggVar8 instanceof ggg) {
                            }
                            str15 = str27;
                            jSONObject2.put(str15, strW8);
                            krg krgVar22222222 = mrg.a;
                            str27 = str15;
                            v59Var21 = v59Var6;
                            v59Var27 = v59Var;
                            krgVar22222222.a("track developer event : [name=library_sync_started, properties=" + jSONObject2 + "]", new Object[0]);
                            nhbVar.b().n("library_sync_started", jSONObject2);
                            krgVar22222222.a("LibrarySynchronization: syncAll initial state = " + enumMap, new Object[0]);
                            it3 = enumMap.entrySet().iterator();
                            b99Var2 = b99Var32;
                            j2 = j42;
                            bc9Var6 = bc9Var92;
                            str16 = str7;
                            i = 0;
                            if (!it3.hasNext()) {
                            }
                        }
                        str8 = str402;
                        str9 = str39;
                        jgg jggVar18222 = (jgg) nyi.q(jSONObject2, str9, strW2, enumMap, v59Var26);
                        str39 = str9;
                        jggVar3 = (jgg) dr.h(jSONObject2, str38, jggVar18222 instanceof igg ? ((igg) jggVar18222).a : 0, enumMap, v59Var26);
                        str38 = str38;
                        if (jggVar3 instanceof ggg) {
                        }
                        v59Var26 = v59Var26;
                        str10 = str37;
                        v59Var2 = v59Var25;
                        jgg jggVar192222 = (jgg) nyi.q(jSONObject2, str10, strW3, enumMap, v59Var2);
                        str37 = str10;
                        jggVar4 = (jgg) dr.h(jSONObject2, str36, !(jggVar192222 instanceof igg) ? ((igg) jggVar192222).a : 0, enumMap, v59Var2);
                        str36 = str36;
                        if (jggVar4 instanceof ggg) {
                        }
                        v59Var25 = v59Var2;
                        str11 = str35;
                        v59Var3 = v59Var24;
                        jgg jggVar2022222 = (jgg) nyi.q(jSONObject2, str11, strW4, enumMap, v59Var3);
                        str35 = str11;
                        jggVar5 = (jgg) dr.h(jSONObject2, str34, jggVar2022222 instanceof igg ? ((igg) jggVar2022222).a : 0, enumMap, v59Var3);
                        str34 = str34;
                        if (jggVar5 instanceof ggg) {
                        }
                        v59Var24 = v59Var3;
                        str12 = str33;
                        v59Var4 = v59Var23;
                        jgg jggVar21222222 = (jgg) nyi.q(jSONObject2, str12, strW5, enumMap, v59Var4);
                        str33 = str12;
                        jggVar6 = (jgg) dr.h(jSONObject2, str32, !(jggVar21222222 instanceof igg) ? ((igg) jggVar21222222).a : 0, enumMap, v59Var4);
                        str32 = str32;
                        if (jggVar6 instanceof ggg) {
                        }
                        v59Var23 = v59Var4;
                        str13 = str31;
                        v59Var5 = v59Var22;
                        jgg jggVar222222222 = (jgg) nyi.q(jSONObject2, str13, strW6, enumMap, v59Var5);
                        str31 = str13;
                        jggVar7 = (jgg) dr.h(jSONObject2, str30, jggVar222222222 instanceof igg ? ((igg) jggVar222222222).a : 0, enumMap, v59Var5);
                        str30 = str30;
                        if (jggVar7 instanceof ggg) {
                        }
                        v59Var22 = v59Var5;
                        str14 = str29;
                        v59Var6 = v59Var21;
                        jgg jggVar2322222222 = (jgg) nyi.q(jSONObject2, str14, strW7, enumMap, v59Var6);
                        str29 = str14;
                        jggVar8 = (jgg) dr.h(jSONObject2, str28, !(jggVar2322222222 instanceof igg) ? ((igg) jggVar2322222222).a : 0, enumMap, v59Var6);
                        str28 = str28;
                        if (jggVar8 instanceof ggg) {
                        }
                        str15 = str27;
                        jSONObject2.put(str15, strW8);
                        krg krgVar222222222 = mrg.a;
                        str27 = str15;
                        v59Var21 = v59Var6;
                        v59Var27 = v59Var;
                        krgVar222222222.a("track developer event : [name=library_sync_started, properties=" + jSONObject2 + "]", new Object[0]);
                        nhbVar.b().n("library_sync_started", jSONObject2);
                        krgVar222222222.a("LibrarySynchronization: syncAll initial state = " + enumMap, new Object[0]);
                        it3 = enumMap.entrySet().iterator();
                        b99Var2 = b99Var32;
                        j2 = j42;
                        bc9Var6 = bc9Var92;
                        str16 = str7;
                        i = 0;
                        if (!it3.hasNext()) {
                        }
                    }
                } else {
                    str5 = str4;
                    strW = ma.l(str5, ((ggg) jggVar).a);
                    str7 = str2;
                }
                v59Var = v59Var27;
                obj4 = obj3;
                str6 = str3;
                jgg jggVar1722 = (jgg) nyi.q(jSONObject2, str7, strW, enumMap, v59Var);
                String str4022 = str;
                jggVar2 = (jgg) dr.h(jSONObject2, str4022, jggVar1722 instanceof igg ? ((igg) jggVar1722).a : 0, enumMap, v59Var);
                bc9 bc9Var922 = bc9Var5;
                if (jggVar2 instanceof ggg) {
                }
                str8 = str4022;
                str9 = str39;
                jgg jggVar182222 = (jgg) nyi.q(jSONObject2, str9, strW2, enumMap, v59Var26);
                str39 = str9;
                jggVar3 = (jgg) dr.h(jSONObject2, str38, jggVar182222 instanceof igg ? ((igg) jggVar182222).a : 0, enumMap, v59Var26);
                str38 = str38;
                if (jggVar3 instanceof ggg) {
                }
                v59Var26 = v59Var26;
                str10 = str37;
                v59Var2 = v59Var25;
                jgg jggVar1922222 = (jgg) nyi.q(jSONObject2, str10, strW3, enumMap, v59Var2);
                str37 = str10;
                jggVar4 = (jgg) dr.h(jSONObject2, str36, !(jggVar1922222 instanceof igg) ? ((igg) jggVar1922222).a : 0, enumMap, v59Var2);
                str36 = str36;
                if (jggVar4 instanceof ggg) {
                }
                v59Var25 = v59Var2;
                str11 = str35;
                v59Var3 = v59Var24;
                jgg jggVar20222222 = (jgg) nyi.q(jSONObject2, str11, strW4, enumMap, v59Var3);
                str35 = str11;
                jggVar5 = (jgg) dr.h(jSONObject2, str34, jggVar20222222 instanceof igg ? ((igg) jggVar20222222).a : 0, enumMap, v59Var3);
                str34 = str34;
                if (jggVar5 instanceof ggg) {
                }
                v59Var24 = v59Var3;
                str12 = str33;
                v59Var4 = v59Var23;
                jgg jggVar212222222 = (jgg) nyi.q(jSONObject2, str12, strW5, enumMap, v59Var4);
                str33 = str12;
                jggVar6 = (jgg) dr.h(jSONObject2, str32, !(jggVar212222222 instanceof igg) ? ((igg) jggVar212222222).a : 0, enumMap, v59Var4);
                str32 = str32;
                if (jggVar6 instanceof ggg) {
                }
                v59Var23 = v59Var4;
                str13 = str31;
                v59Var5 = v59Var22;
                jgg jggVar2222222222 = (jgg) nyi.q(jSONObject2, str13, strW6, enumMap, v59Var5);
                str31 = str13;
                jggVar7 = (jgg) dr.h(jSONObject2, str30, jggVar2222222222 instanceof igg ? ((igg) jggVar2222222222).a : 0, enumMap, v59Var5);
                str30 = str30;
                if (jggVar7 instanceof ggg) {
                }
                v59Var22 = v59Var5;
                str14 = str29;
                v59Var6 = v59Var21;
                jgg jggVar23222222222 = (jgg) nyi.q(jSONObject2, str14, strW7, enumMap, v59Var6);
                str29 = str14;
                jggVar8 = (jgg) dr.h(jSONObject2, str28, !(jggVar23222222222 instanceof igg) ? ((igg) jggVar23222222222).a : 0, enumMap, v59Var6);
                str28 = str28;
                if (jggVar8 instanceof ggg) {
                }
                str15 = str27;
                jSONObject2.put(str15, strW8);
                krg krgVar2222222222 = mrg.a;
                str27 = str15;
                v59Var21 = v59Var6;
                v59Var27 = v59Var;
                krgVar2222222222.a("track developer event : [name=library_sync_started, properties=" + jSONObject2 + "]", new Object[0]);
                nhbVar.b().n("library_sync_started", jSONObject2);
                krgVar2222222222.a("LibrarySynchronization: syncAll initial state = " + enumMap, new Object[0]);
                it3 = enumMap.entrySet().iterator();
                b99Var2 = b99Var32;
                j2 = j42;
                bc9Var6 = bc9Var922;
                str16 = str7;
                i = 0;
                if (!it3.hasNext()) {
                }
            } else {
                if (i3 != 4) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                int i4 = b99Var.p;
                long j7 = b99Var.k;
                Iterator it5 = b99Var.o;
                bc9 bc9Var13 = b99Var.l;
                i5e.U(obj7);
                String str41 = " data";
                bc9Var6 = bc9Var13;
                Object obj9 = obj6;
                b99Var2 = b99Var;
                str8 = "favorite_tracks_count";
                str5 = "Failed: ";
                str16 = "favorite_albums_state";
                i = i4;
                it3 = it5;
                j2 = j7;
                obj4 = obj9;
                str6 = str41;
                bc9Var7 = null;
                if (!it3.hasNext()) {
                    Map.Entry entry = (Map.Entry) it3.next();
                    Object value = entry.getValue();
                    value.getClass();
                    obj9 = obj4;
                    if (!(((jgg) value) instanceof igg)) {
                        Object key = entry.getKey();
                        key.getClass();
                        b99Var2.l = bc9Var6;
                        str41 = str6;
                        bc9 bc9Var14 = bc9Var7;
                        b99Var2.m = bc9Var14;
                        b99Var2.n = bc9Var14;
                        b99Var2.o = it3;
                        b99Var2.k = j2;
                        b99Var2.p = i;
                        b99Var2.s = 4;
                        if (j99Var.m((v59) key, bc9Var6, b99Var2) != obj8) {
                            j7 = j2;
                            j2 = j7;
                            obj4 = obj9;
                            str6 = str41;
                            bc9Var7 = null;
                            if (!it3.hasNext()) {
                                String str42 = str6;
                                Object obj10 = obj4;
                                nhbVar.getClass();
                                enumMap.getClass();
                                JSONObject jSONObject3 = new JSONObject();
                                Object objZ3 = l8a.Z(v59Var20, enumMap);
                                objZ3.getClass();
                                jgg jggVar24 = (jgg) objZ3;
                                jgg jggVar25 = (jgg) dr.h(jSONObject3, "favorite_albums_count", jggVar24 instanceof igg ? ((igg) jggVar24).a : 0, enumMap, v59Var20);
                                if (jggVar25 instanceof ggg) {
                                    strW9 = ma.l(str5, ((ggg) jggVar25).a);
                                    str18 = str16;
                                } else {
                                    if (!jggVar25.equals(hggVar)) {
                                        if (jggVar25 instanceof igg) {
                                            str17 = str42;
                                            strW9 = np0.w("Succeed with ", ((igg) jggVar25).b ? "local" : "remote", str17);
                                            str18 = str16;
                                            v59Var7 = v59Var27;
                                            obj5 = obj10;
                                        } else {
                                            obj5 = obj10;
                                            str17 = str42;
                                            if (!jggVar25.equals(obj5)) {
                                                mi2.f();
                                                return null;
                                            }
                                            str18 = str16;
                                            strW9 = "Loading";
                                            v59Var7 = v59Var27;
                                        }
                                        jgg jggVar26 = (jgg) nyi.q(jSONObject3, str18, strW9, enumMap, v59Var7);
                                        jggVar9 = (jgg) dr.h(jSONObject3, str8, !(jggVar26 instanceof igg) ? ((igg) jggVar26).a : 0, enumMap, v59Var7);
                                        if (!(jggVar9 instanceof ggg)) {
                                            strW10 = ma.l(str5, ((ggg) jggVar9).a);
                                        } else if (jggVar9.equals(hggVar)) {
                                            strW10 = "Idle";
                                        } else {
                                            if (!(jggVar9 instanceof igg)) {
                                                if (!jggVar9.equals(obj5)) {
                                                    mi2.f();
                                                    return null;
                                                }
                                                str19 = str39;
                                                strW10 = "Loading";
                                                v59 v59Var30 = v59Var26;
                                                jgg jggVar27 = (jgg) nyi.q(jSONObject3, str19, strW10, enumMap, v59Var30);
                                                jggVar10 = (jgg) dr.h(jSONObject3, str38, jggVar27 instanceof igg ? ((igg) jggVar27).a : 0, enumMap, v59Var30);
                                                if (!(jggVar10 instanceof ggg)) {
                                                    if (jggVar10.equals(hggVar)) {
                                                        str20 = str37;
                                                        v59Var8 = v59Var25;
                                                        strW11 = "Idle";
                                                    } else if (jggVar10 instanceof igg) {
                                                        strW11 = np0.w("Succeed with ", ((igg) jggVar10).b ? "local" : "remote", str17);
                                                    } else {
                                                        if (!jggVar10.equals(obj5)) {
                                                            mi2.f();
                                                            return null;
                                                        }
                                                        str20 = str37;
                                                        v59Var8 = v59Var25;
                                                        strW11 = "Loading";
                                                    }
                                                    jgg jggVar28 = (jgg) nyi.q(jSONObject3, str20, strW11, enumMap, v59Var8);
                                                    jggVar11 = (jgg) dr.h(jSONObject3, str36, !(jggVar28 instanceof igg) ? ((igg) jggVar28).a : 0, enumMap, v59Var8);
                                                    if (jggVar11 instanceof ggg) {
                                                        if (jggVar11.equals(hggVar)) {
                                                            str21 = str35;
                                                            v59Var9 = v59Var24;
                                                            strW12 = "Idle";
                                                        } else if (jggVar11 instanceof igg) {
                                                            strW12 = np0.w("Succeed with ", ((igg) jggVar11).b ? "local" : "remote", str17);
                                                        } else {
                                                            if (!jggVar11.equals(obj5)) {
                                                                mi2.f();
                                                                return null;
                                                            }
                                                            str21 = str35;
                                                            v59Var9 = v59Var24;
                                                            strW12 = "Loading";
                                                        }
                                                        jgg jggVar29 = (jgg) nyi.q(jSONObject3, str21, strW12, enumMap, v59Var9);
                                                        jggVar12 = (jgg) dr.h(jSONObject3, str34, jggVar29 instanceof igg ? ((igg) jggVar29).a : 0, enumMap, v59Var9);
                                                        if (!(jggVar12 instanceof ggg)) {
                                                            if (jggVar12.equals(hggVar)) {
                                                                str22 = str33;
                                                                v59Var10 = v59Var23;
                                                                strW13 = "Idle";
                                                            } else if (jggVar12 instanceof igg) {
                                                                strW13 = np0.w("Succeed with ", ((igg) jggVar12).b ? "local" : "remote", str17);
                                                            } else {
                                                                if (!jggVar12.equals(obj5)) {
                                                                    mi2.f();
                                                                    return null;
                                                                }
                                                                str22 = str33;
                                                                v59Var10 = v59Var23;
                                                                strW13 = "Loading";
                                                            }
                                                            jgg jggVar30 = (jgg) nyi.q(jSONObject3, str22, strW13, enumMap, v59Var10);
                                                            jggVar13 = (jgg) dr.h(jSONObject3, str32, !(jggVar30 instanceof igg) ? ((igg) jggVar30).a : 0, enumMap, v59Var10);
                                                            if (jggVar13 instanceof ggg) {
                                                                if (jggVar13.equals(hggVar)) {
                                                                    str23 = str31;
                                                                    v59Var11 = v59Var22;
                                                                    strW14 = "Idle";
                                                                } else if (jggVar13 instanceof igg) {
                                                                    strW14 = np0.w("Succeed with ", ((igg) jggVar13).b ? "local" : "remote", str17);
                                                                } else {
                                                                    if (!jggVar13.equals(obj5)) {
                                                                        mi2.f();
                                                                        return null;
                                                                    }
                                                                    str23 = str31;
                                                                    v59Var11 = v59Var22;
                                                                    strW14 = "Loading";
                                                                }
                                                                jgg jggVar31 = (jgg) nyi.q(jSONObject3, str23, strW14, enumMap, v59Var11);
                                                                jggVar14 = (jgg) dr.h(jSONObject3, str30, jggVar31 instanceof igg ? ((igg) jggVar31).a : 0, enumMap, v59Var11);
                                                                if (!(jggVar14 instanceof ggg)) {
                                                                    if (jggVar14.equals(hggVar)) {
                                                                        str24 = str29;
                                                                        v59Var12 = v59Var21;
                                                                        strW15 = "Idle";
                                                                    } else if (jggVar14 instanceof igg) {
                                                                        strW15 = np0.w("Succeed with ", ((igg) jggVar14).b ? "local" : "remote", str17);
                                                                    } else {
                                                                        if (!jggVar14.equals(obj5)) {
                                                                            mi2.f();
                                                                            return null;
                                                                        }
                                                                        str24 = str29;
                                                                        v59Var12 = v59Var21;
                                                                        strW15 = "Loading";
                                                                    }
                                                                    jgg jggVar32 = (jgg) nyi.q(jSONObject3, str24, strW15, enumMap, v59Var12);
                                                                    jggVar15 = (jgg) dr.h(jSONObject3, str28, !(jggVar32 instanceof igg) ? ((igg) jggVar32).a : 0, enumMap, v59Var12);
                                                                    if (jggVar15 instanceof ggg) {
                                                                        if (!jggVar15.equals(hggVar)) {
                                                                            if (jggVar15 instanceof igg) {
                                                                                strW16 = np0.w("Succeed with ", ((igg) jggVar15).b ? "local" : "remote", str17);
                                                                            } else {
                                                                                if (!jggVar15.equals(obj5)) {
                                                                                    mi2.f();
                                                                                    return null;
                                                                                }
                                                                                str25 = str27;
                                                                                str26 = "Loading";
                                                                            }
                                                                        }
                                                                        jSONObject3.put(str25, str26);
                                                                        long jCurrentTimeMillis2 = System.currentTimeMillis() - j2;
                                                                        jSONObject3.put(SessionParameter.DURATION, String.format("%02d:%02d:%02d:%03d", Arrays.copyOf(new Object[]{Long.valueOf((jCurrentTimeMillis2 / 3600000) % 24), Long.valueOf((jCurrentTimeMillis2 / TimeUtils.MINUTE) % 60), Long.valueOf((jCurrentTimeMillis2 / 1000) % 60), Long.valueOf(jCurrentTimeMillis2 % 1000)}, 4)));
                                                                        krg krgVar3 = mrg.a;
                                                                        krgVar3.a("track developer event : [name=library_sync_ended, properties=" + jSONObject3 + "]", new Object[0]);
                                                                        nhbVar.b().n("library_sync_ended", jSONObject3);
                                                                        krgVar3.a("LibrarySynchronization: syncAll ended state = " + enumMap, new Object[0]);
                                                                        return pfhVar;
                                                                    }
                                                                    strW16 = ma.l(str5, ((ggg) jggVar15).a);
                                                                    str25 = str27;
                                                                    str26 = strW16;
                                                                    jSONObject3.put(str25, str26);
                                                                    long jCurrentTimeMillis22 = System.currentTimeMillis() - j2;
                                                                    jSONObject3.put(SessionParameter.DURATION, String.format("%02d:%02d:%02d:%03d", Arrays.copyOf(new Object[]{Long.valueOf((jCurrentTimeMillis22 / 3600000) % 24), Long.valueOf((jCurrentTimeMillis22 / TimeUtils.MINUTE) % 60), Long.valueOf((jCurrentTimeMillis22 / 1000) % 60), Long.valueOf(jCurrentTimeMillis22 % 1000)}, 4)));
                                                                    krg krgVar32 = mrg.a;
                                                                    krgVar32.a("track developer event : [name=library_sync_ended, properties=" + jSONObject3 + "]", new Object[0]);
                                                                    nhbVar.b().n("library_sync_ended", jSONObject3);
                                                                    krgVar32.a("LibrarySynchronization: syncAll ended state = " + enumMap, new Object[0]);
                                                                    return pfhVar;
                                                                }
                                                                strW15 = ma.l(str5, ((ggg) jggVar14).a);
                                                                str24 = str29;
                                                                v59Var12 = v59Var21;
                                                                jgg jggVar322 = (jgg) nyi.q(jSONObject3, str24, strW15, enumMap, v59Var12);
                                                                jggVar15 = (jgg) dr.h(jSONObject3, str28, !(jggVar322 instanceof igg) ? ((igg) jggVar322).a : 0, enumMap, v59Var12);
                                                                if (jggVar15 instanceof ggg) {
                                                                }
                                                                str25 = str27;
                                                                str26 = strW16;
                                                                jSONObject3.put(str25, str26);
                                                                long jCurrentTimeMillis222 = System.currentTimeMillis() - j2;
                                                                jSONObject3.put(SessionParameter.DURATION, String.format("%02d:%02d:%02d:%03d", Arrays.copyOf(new Object[]{Long.valueOf((jCurrentTimeMillis222 / 3600000) % 24), Long.valueOf((jCurrentTimeMillis222 / TimeUtils.MINUTE) % 60), Long.valueOf((jCurrentTimeMillis222 / 1000) % 60), Long.valueOf(jCurrentTimeMillis222 % 1000)}, 4)));
                                                                krg krgVar322 = mrg.a;
                                                                krgVar322.a("track developer event : [name=library_sync_ended, properties=" + jSONObject3 + "]", new Object[0]);
                                                                nhbVar.b().n("library_sync_ended", jSONObject3);
                                                                krgVar322.a("LibrarySynchronization: syncAll ended state = " + enumMap, new Object[0]);
                                                                return pfhVar;
                                                            }
                                                            strW14 = ma.l(str5, ((ggg) jggVar13).a);
                                                            str23 = str31;
                                                            v59Var11 = v59Var22;
                                                            jgg jggVar312 = (jgg) nyi.q(jSONObject3, str23, strW14, enumMap, v59Var11);
                                                            jggVar14 = (jgg) dr.h(jSONObject3, str30, jggVar312 instanceof igg ? ((igg) jggVar312).a : 0, enumMap, v59Var11);
                                                            if (!(jggVar14 instanceof ggg)) {
                                                            }
                                                            str24 = str29;
                                                            v59Var12 = v59Var21;
                                                            jgg jggVar3222 = (jgg) nyi.q(jSONObject3, str24, strW15, enumMap, v59Var12);
                                                            jggVar15 = (jgg) dr.h(jSONObject3, str28, !(jggVar3222 instanceof igg) ? ((igg) jggVar3222).a : 0, enumMap, v59Var12);
                                                            if (jggVar15 instanceof ggg) {
                                                            }
                                                            str25 = str27;
                                                            str26 = strW16;
                                                            jSONObject3.put(str25, str26);
                                                            long jCurrentTimeMillis2222 = System.currentTimeMillis() - j2;
                                                            jSONObject3.put(SessionParameter.DURATION, String.format("%02d:%02d:%02d:%03d", Arrays.copyOf(new Object[]{Long.valueOf((jCurrentTimeMillis2222 / 3600000) % 24), Long.valueOf((jCurrentTimeMillis2222 / TimeUtils.MINUTE) % 60), Long.valueOf((jCurrentTimeMillis2222 / 1000) % 60), Long.valueOf(jCurrentTimeMillis2222 % 1000)}, 4)));
                                                            krg krgVar3222 = mrg.a;
                                                            krgVar3222.a("track developer event : [name=library_sync_ended, properties=" + jSONObject3 + "]", new Object[0]);
                                                            nhbVar.b().n("library_sync_ended", jSONObject3);
                                                            krgVar3222.a("LibrarySynchronization: syncAll ended state = " + enumMap, new Object[0]);
                                                            return pfhVar;
                                                        }
                                                        strW13 = ma.l(str5, ((ggg) jggVar12).a);
                                                        str22 = str33;
                                                        v59Var10 = v59Var23;
                                                        jgg jggVar302 = (jgg) nyi.q(jSONObject3, str22, strW13, enumMap, v59Var10);
                                                        jggVar13 = (jgg) dr.h(jSONObject3, str32, !(jggVar302 instanceof igg) ? ((igg) jggVar302).a : 0, enumMap, v59Var10);
                                                        if (jggVar13 instanceof ggg) {
                                                        }
                                                        str23 = str31;
                                                        v59Var11 = v59Var22;
                                                        jgg jggVar3122 = (jgg) nyi.q(jSONObject3, str23, strW14, enumMap, v59Var11);
                                                        jggVar14 = (jgg) dr.h(jSONObject3, str30, jggVar3122 instanceof igg ? ((igg) jggVar3122).a : 0, enumMap, v59Var11);
                                                        if (!(jggVar14 instanceof ggg)) {
                                                        }
                                                        str24 = str29;
                                                        v59Var12 = v59Var21;
                                                        jgg jggVar32222 = (jgg) nyi.q(jSONObject3, str24, strW15, enumMap, v59Var12);
                                                        jggVar15 = (jgg) dr.h(jSONObject3, str28, !(jggVar32222 instanceof igg) ? ((igg) jggVar32222).a : 0, enumMap, v59Var12);
                                                        if (jggVar15 instanceof ggg) {
                                                        }
                                                        str25 = str27;
                                                        str26 = strW16;
                                                        jSONObject3.put(str25, str26);
                                                        long jCurrentTimeMillis22222 = System.currentTimeMillis() - j2;
                                                        jSONObject3.put(SessionParameter.DURATION, String.format("%02d:%02d:%02d:%03d", Arrays.copyOf(new Object[]{Long.valueOf((jCurrentTimeMillis22222 / 3600000) % 24), Long.valueOf((jCurrentTimeMillis22222 / TimeUtils.MINUTE) % 60), Long.valueOf((jCurrentTimeMillis22222 / 1000) % 60), Long.valueOf(jCurrentTimeMillis22222 % 1000)}, 4)));
                                                        krg krgVar32222 = mrg.a;
                                                        krgVar32222.a("track developer event : [name=library_sync_ended, properties=" + jSONObject3 + "]", new Object[0]);
                                                        nhbVar.b().n("library_sync_ended", jSONObject3);
                                                        krgVar32222.a("LibrarySynchronization: syncAll ended state = " + enumMap, new Object[0]);
                                                        return pfhVar;
                                                    }
                                                    strW12 = ma.l(str5, ((ggg) jggVar11).a);
                                                    str21 = str35;
                                                    v59Var9 = v59Var24;
                                                    jgg jggVar292 = (jgg) nyi.q(jSONObject3, str21, strW12, enumMap, v59Var9);
                                                    jggVar12 = (jgg) dr.h(jSONObject3, str34, jggVar292 instanceof igg ? ((igg) jggVar292).a : 0, enumMap, v59Var9);
                                                    if (!(jggVar12 instanceof ggg)) {
                                                    }
                                                    str22 = str33;
                                                    v59Var10 = v59Var23;
                                                    jgg jggVar3022 = (jgg) nyi.q(jSONObject3, str22, strW13, enumMap, v59Var10);
                                                    jggVar13 = (jgg) dr.h(jSONObject3, str32, !(jggVar3022 instanceof igg) ? ((igg) jggVar3022).a : 0, enumMap, v59Var10);
                                                    if (jggVar13 instanceof ggg) {
                                                    }
                                                    str23 = str31;
                                                    v59Var11 = v59Var22;
                                                    jgg jggVar31222 = (jgg) nyi.q(jSONObject3, str23, strW14, enumMap, v59Var11);
                                                    jggVar14 = (jgg) dr.h(jSONObject3, str30, jggVar31222 instanceof igg ? ((igg) jggVar31222).a : 0, enumMap, v59Var11);
                                                    if (!(jggVar14 instanceof ggg)) {
                                                    }
                                                    str24 = str29;
                                                    v59Var12 = v59Var21;
                                                    jgg jggVar322222 = (jgg) nyi.q(jSONObject3, str24, strW15, enumMap, v59Var12);
                                                    jggVar15 = (jgg) dr.h(jSONObject3, str28, !(jggVar322222 instanceof igg) ? ((igg) jggVar322222).a : 0, enumMap, v59Var12);
                                                    if (jggVar15 instanceof ggg) {
                                                    }
                                                    str25 = str27;
                                                    str26 = strW16;
                                                    jSONObject3.put(str25, str26);
                                                    long jCurrentTimeMillis222222 = System.currentTimeMillis() - j2;
                                                    jSONObject3.put(SessionParameter.DURATION, String.format("%02d:%02d:%02d:%03d", Arrays.copyOf(new Object[]{Long.valueOf((jCurrentTimeMillis222222 / 3600000) % 24), Long.valueOf((jCurrentTimeMillis222222 / TimeUtils.MINUTE) % 60), Long.valueOf((jCurrentTimeMillis222222 / 1000) % 60), Long.valueOf(jCurrentTimeMillis222222 % 1000)}, 4)));
                                                    krg krgVar322222 = mrg.a;
                                                    krgVar322222.a("track developer event : [name=library_sync_ended, properties=" + jSONObject3 + "]", new Object[0]);
                                                    nhbVar.b().n("library_sync_ended", jSONObject3);
                                                    krgVar322222.a("LibrarySynchronization: syncAll ended state = " + enumMap, new Object[0]);
                                                    return pfhVar;
                                                }
                                                strW11 = ma.l(str5, ((ggg) jggVar10).a);
                                                str20 = str37;
                                                v59Var8 = v59Var25;
                                                jgg jggVar282 = (jgg) nyi.q(jSONObject3, str20, strW11, enumMap, v59Var8);
                                                jggVar11 = (jgg) dr.h(jSONObject3, str36, !(jggVar282 instanceof igg) ? ((igg) jggVar282).a : 0, enumMap, v59Var8);
                                                if (jggVar11 instanceof ggg) {
                                                }
                                                str21 = str35;
                                                v59Var9 = v59Var24;
                                                jgg jggVar2922 = (jgg) nyi.q(jSONObject3, str21, strW12, enumMap, v59Var9);
                                                jggVar12 = (jgg) dr.h(jSONObject3, str34, jggVar2922 instanceof igg ? ((igg) jggVar2922).a : 0, enumMap, v59Var9);
                                                if (!(jggVar12 instanceof ggg)) {
                                                }
                                                str22 = str33;
                                                v59Var10 = v59Var23;
                                                jgg jggVar30222 = (jgg) nyi.q(jSONObject3, str22, strW13, enumMap, v59Var10);
                                                jggVar13 = (jgg) dr.h(jSONObject3, str32, !(jggVar30222 instanceof igg) ? ((igg) jggVar30222).a : 0, enumMap, v59Var10);
                                                if (jggVar13 instanceof ggg) {
                                                }
                                                str23 = str31;
                                                v59Var11 = v59Var22;
                                                jgg jggVar312222 = (jgg) nyi.q(jSONObject3, str23, strW14, enumMap, v59Var11);
                                                jggVar14 = (jgg) dr.h(jSONObject3, str30, jggVar312222 instanceof igg ? ((igg) jggVar312222).a : 0, enumMap, v59Var11);
                                                if (!(jggVar14 instanceof ggg)) {
                                                }
                                                str24 = str29;
                                                v59Var12 = v59Var21;
                                                jgg jggVar3222222 = (jgg) nyi.q(jSONObject3, str24, strW15, enumMap, v59Var12);
                                                jggVar15 = (jgg) dr.h(jSONObject3, str28, !(jggVar3222222 instanceof igg) ? ((igg) jggVar3222222).a : 0, enumMap, v59Var12);
                                                if (jggVar15 instanceof ggg) {
                                                }
                                                str25 = str27;
                                                str26 = strW16;
                                                jSONObject3.put(str25, str26);
                                                long jCurrentTimeMillis2222222 = System.currentTimeMillis() - j2;
                                                jSONObject3.put(SessionParameter.DURATION, String.format("%02d:%02d:%02d:%03d", Arrays.copyOf(new Object[]{Long.valueOf((jCurrentTimeMillis2222222 / 3600000) % 24), Long.valueOf((jCurrentTimeMillis2222222 / TimeUtils.MINUTE) % 60), Long.valueOf((jCurrentTimeMillis2222222 / 1000) % 60), Long.valueOf(jCurrentTimeMillis2222222 % 1000)}, 4)));
                                                krg krgVar3222222 = mrg.a;
                                                krgVar3222222.a("track developer event : [name=library_sync_ended, properties=" + jSONObject3 + "]", new Object[0]);
                                                nhbVar.b().n("library_sync_ended", jSONObject3);
                                                krgVar3222222.a("LibrarySynchronization: syncAll ended state = " + enumMap, new Object[0]);
                                                return pfhVar;
                                            }
                                            strW10 = np0.w("Succeed with ", ((igg) jggVar9).b ? "local" : "remote", str17);
                                        }
                                        str19 = str39;
                                        v59 v59Var302 = v59Var26;
                                        jgg jggVar272 = (jgg) nyi.q(jSONObject3, str19, strW10, enumMap, v59Var302);
                                        jggVar10 = (jgg) dr.h(jSONObject3, str38, jggVar272 instanceof igg ? ((igg) jggVar272).a : 0, enumMap, v59Var302);
                                        if (!(jggVar10 instanceof ggg)) {
                                        }
                                        str20 = str37;
                                        v59Var8 = v59Var25;
                                        jgg jggVar2822 = (jgg) nyi.q(jSONObject3, str20, strW11, enumMap, v59Var8);
                                        jggVar11 = (jgg) dr.h(jSONObject3, str36, !(jggVar2822 instanceof igg) ? ((igg) jggVar2822).a : 0, enumMap, v59Var8);
                                        if (jggVar11 instanceof ggg) {
                                        }
                                        str21 = str35;
                                        v59Var9 = v59Var24;
                                        jgg jggVar29222 = (jgg) nyi.q(jSONObject3, str21, strW12, enumMap, v59Var9);
                                        jggVar12 = (jgg) dr.h(jSONObject3, str34, jggVar29222 instanceof igg ? ((igg) jggVar29222).a : 0, enumMap, v59Var9);
                                        if (!(jggVar12 instanceof ggg)) {
                                        }
                                        str22 = str33;
                                        v59Var10 = v59Var23;
                                        jgg jggVar302222 = (jgg) nyi.q(jSONObject3, str22, strW13, enumMap, v59Var10);
                                        jggVar13 = (jgg) dr.h(jSONObject3, str32, !(jggVar302222 instanceof igg) ? ((igg) jggVar302222).a : 0, enumMap, v59Var10);
                                        if (jggVar13 instanceof ggg) {
                                        }
                                        str23 = str31;
                                        v59Var11 = v59Var22;
                                        jgg jggVar3122222 = (jgg) nyi.q(jSONObject3, str23, strW14, enumMap, v59Var11);
                                        jggVar14 = (jgg) dr.h(jSONObject3, str30, jggVar3122222 instanceof igg ? ((igg) jggVar3122222).a : 0, enumMap, v59Var11);
                                        if (!(jggVar14 instanceof ggg)) {
                                        }
                                        str24 = str29;
                                        v59Var12 = v59Var21;
                                        jgg jggVar32222222 = (jgg) nyi.q(jSONObject3, str24, strW15, enumMap, v59Var12);
                                        jggVar15 = (jgg) dr.h(jSONObject3, str28, !(jggVar32222222 instanceof igg) ? ((igg) jggVar32222222).a : 0, enumMap, v59Var12);
                                        if (jggVar15 instanceof ggg) {
                                        }
                                        str25 = str27;
                                        str26 = strW16;
                                        jSONObject3.put(str25, str26);
                                        long jCurrentTimeMillis22222222 = System.currentTimeMillis() - j2;
                                        jSONObject3.put(SessionParameter.DURATION, String.format("%02d:%02d:%02d:%03d", Arrays.copyOf(new Object[]{Long.valueOf((jCurrentTimeMillis22222222 / 3600000) % 24), Long.valueOf((jCurrentTimeMillis22222222 / TimeUtils.MINUTE) % 60), Long.valueOf((jCurrentTimeMillis22222222 / 1000) % 60), Long.valueOf(jCurrentTimeMillis22222222 % 1000)}, 4)));
                                        krg krgVar32222222 = mrg.a;
                                        krgVar32222222.a("track developer event : [name=library_sync_ended, properties=" + jSONObject3 + "]", new Object[0]);
                                        nhbVar.b().n("library_sync_ended", jSONObject3);
                                        krgVar32222222.a("LibrarySynchronization: syncAll ended state = " + enumMap, new Object[0]);
                                        return pfhVar;
                                    }
                                    str18 = str16;
                                    strW9 = "Idle";
                                }
                                v59Var7 = v59Var27;
                                obj5 = obj10;
                                str17 = str42;
                                jgg jggVar262 = (jgg) nyi.q(jSONObject3, str18, strW9, enumMap, v59Var7);
                                jggVar9 = (jgg) dr.h(jSONObject3, str8, !(jggVar262 instanceof igg) ? ((igg) jggVar262).a : 0, enumMap, v59Var7);
                                if (!(jggVar9 instanceof ggg)) {
                                }
                                str19 = str39;
                                v59 v59Var3022 = v59Var26;
                                jgg jggVar2722 = (jgg) nyi.q(jSONObject3, str19, strW10, enumMap, v59Var3022);
                                jggVar10 = (jgg) dr.h(jSONObject3, str38, jggVar2722 instanceof igg ? ((igg) jggVar2722).a : 0, enumMap, v59Var3022);
                                if (!(jggVar10 instanceof ggg)) {
                                }
                                str20 = str37;
                                v59Var8 = v59Var25;
                                jgg jggVar28222 = (jgg) nyi.q(jSONObject3, str20, strW11, enumMap, v59Var8);
                                jggVar11 = (jgg) dr.h(jSONObject3, str36, !(jggVar28222 instanceof igg) ? ((igg) jggVar28222).a : 0, enumMap, v59Var8);
                                if (jggVar11 instanceof ggg) {
                                }
                                str21 = str35;
                                v59Var9 = v59Var24;
                                jgg jggVar292222 = (jgg) nyi.q(jSONObject3, str21, strW12, enumMap, v59Var9);
                                jggVar12 = (jgg) dr.h(jSONObject3, str34, jggVar292222 instanceof igg ? ((igg) jggVar292222).a : 0, enumMap, v59Var9);
                                if (!(jggVar12 instanceof ggg)) {
                                }
                                str22 = str33;
                                v59Var10 = v59Var23;
                                jgg jggVar3022222 = (jgg) nyi.q(jSONObject3, str22, strW13, enumMap, v59Var10);
                                jggVar13 = (jgg) dr.h(jSONObject3, str32, !(jggVar3022222 instanceof igg) ? ((igg) jggVar3022222).a : 0, enumMap, v59Var10);
                                if (jggVar13 instanceof ggg) {
                                }
                                str23 = str31;
                                v59Var11 = v59Var22;
                                jgg jggVar31222222 = (jgg) nyi.q(jSONObject3, str23, strW14, enumMap, v59Var11);
                                jggVar14 = (jgg) dr.h(jSONObject3, str30, jggVar31222222 instanceof igg ? ((igg) jggVar31222222).a : 0, enumMap, v59Var11);
                                if (!(jggVar14 instanceof ggg)) {
                                }
                                str24 = str29;
                                v59Var12 = v59Var21;
                                jgg jggVar322222222 = (jgg) nyi.q(jSONObject3, str24, strW15, enumMap, v59Var12);
                                jggVar15 = (jgg) dr.h(jSONObject3, str28, !(jggVar322222222 instanceof igg) ? ((igg) jggVar322222222).a : 0, enumMap, v59Var12);
                                if (jggVar15 instanceof ggg) {
                                }
                                str25 = str27;
                                str26 = strW16;
                                jSONObject3.put(str25, str26);
                                long jCurrentTimeMillis222222222 = System.currentTimeMillis() - j2;
                                jSONObject3.put(SessionParameter.DURATION, String.format("%02d:%02d:%02d:%03d", Arrays.copyOf(new Object[]{Long.valueOf((jCurrentTimeMillis222222222 / 3600000) % 24), Long.valueOf((jCurrentTimeMillis222222222 / TimeUtils.MINUTE) % 60), Long.valueOf((jCurrentTimeMillis222222222 / 1000) % 60), Long.valueOf(jCurrentTimeMillis222222222 % 1000)}, 4)));
                                krg krgVar322222222 = mrg.a;
                                krgVar322222222.a("track developer event : [name=library_sync_ended, properties=" + jSONObject3 + "]", new Object[0]);
                                nhbVar.b().n("library_sync_ended", jSONObject3);
                                krgVar322222222.a("LibrarySynchronization: syncAll ended state = " + enumMap, new Object[0]);
                                return pfhVar;
                            }
                        }
                        return obj8;
                    }
                    str41 = str6;
                    obj4 = obj9;
                    str6 = str41;
                    bc9Var7 = null;
                    if (!it3.hasNext()) {
                    }
                }
            }
        }
        bqe bqeVar2 = (bqe) objI;
        if (bqeVar2 instanceof aqe) {
            obj = ((aqe) bqeVar2).b;
        } else {
            if (!(bqeVar2 instanceof zpe)) {
                mi2.f();
                return null;
            }
            obj = ((zpe) bqeVar2).c;
        }
        bc9Var = (bc9) obj;
        if (bc9Var == null) {
            return pfhVar;
        }
        b99Var.l = bc9Var;
        b99Var.k = jCurrentTimeMillis;
        b99Var.s = 2;
        objH = u89Var.h(b99Var);
        if (objH != obj8) {
            bqeVar = (bqe) objH;
            if (!(bqeVar instanceof aqe)) {
            }
            bc9Var2 = (bc9) obj2;
            if (bc9Var2 == null) {
            }
            obj3 = obj6;
            str3 = " data";
            SharedPreferences sharedPreferences2 = j99Var.a.getSharedPreferences("USER_LIBRARY_MAIN_SYNC_PREFS_NAME_1", 0);
            str4 = "Failed: ";
            bc9Var3 = new bc9(sharedPreferences2.getLong("LIBRARY_SYNC_PREF_FAVORITE_ALBUM_LAST_SYNC", 0L), sharedPreferences2.getLong("LIBRARY_SYNC_PREF_FAVORITE_TRACK_LAST_SYNC", 0L), sharedPreferences2.getLong("LIBRARY_SYNC_PREF_FAVORITE_ARTIST_LAST_SYNC", 0L), sharedPreferences2.getLong("LIBRARY_SYNC_PREF_FAVORITE_LABEL_LAST_SYNC", 0L), sharedPreferences2.getLong("LIBRARY_SYNC_PREF_FAVORITE_AWARD_LAST_SYNC", 0L), sharedPreferences2.getLong("LIBRARY_SYNC_PREF_PLAYLIST_LAST_SYNC", 0L), sharedPreferences2.getLong("LIBRARY_SYNC_PREF_PURCHASE_LAST_SYNC", 0L), sharedPreferences2.getLong("LIBRARY_SYNC_PREF_PURCHASE_LAST_SYNC", 0L));
            j99Var.y = new Long(System.currentTimeMillis());
            b99Var.l = bc9Var;
            b99Var.m = bc9Var2;
            b99Var.n = bc9Var3;
            b99Var.k = jCurrentTimeMillis;
            b99Var.s = 3;
            objI2 = j99Var.i(b99Var);
            if (objI2 != obj8) {
            }
        }
        return obj8;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object f(j99 j99Var, ex3 ex3Var) {
        c99 c99Var;
        Object obj;
        bc9 bc9Var;
        bqe bqeVar;
        Object obj2;
        bc9 bc9Var2;
        u89 u89Var = j99Var.d;
        if (ex3Var instanceof c99) {
            c99Var = (c99) ex3Var;
            int i = c99Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c99Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c99Var = new c99(j99Var, ex3Var);
            }
        }
        Object objI = c99Var.l;
        int i2 = c99Var.n;
        boolean z = true;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objI);
            Long l = j99Var.y;
            if (l != null && !rbj.O(l.longValue(), 10L)) {
                return Boolean.FALSE;
            }
            c99Var.n = 1;
            objI = u89Var.i(c99Var);
            if (objI != l34Var) {
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bc9Var = c99Var.k;
            i5e.U(objI);
            bqeVar = (bqe) objI;
            if (!(bqeVar instanceof aqe)) {
                obj2 = ((aqe) bqeVar).b;
            } else {
                if (!(bqeVar instanceof zpe)) {
                    mi2.f();
                    return null;
                }
                obj2 = ((zpe) bqeVar).c;
            }
            bc9Var2 = (bc9) obj2;
            if (bc9Var2 != null) {
                return Boolean.FALSE;
            }
            bc9Var.getClass();
            if (bc9Var2.a >= bc9Var.a && bc9Var2.b >= bc9Var.b && bc9Var2.c >= bc9Var.c && bc9Var2.d >= bc9Var.d && bc9Var2.e >= bc9Var.e && bc9Var2.f >= bc9Var.f && bc9Var2.g >= bc9Var.g && bc9Var2.h >= bc9Var.h) {
                z = false;
            }
            mrg.a.a("LibrarySynchronization: syncIfNeeded isOutDated = " + z, new Object[0]);
            j99Var.y = new Long(System.currentTimeMillis());
            return Boolean.valueOf(z);
        }
        i5e.U(objI);
        bqe bqeVar2 = (bqe) objI;
        if (bqeVar2 instanceof aqe) {
            obj = ((aqe) bqeVar2).b;
        } else {
            if (!(bqeVar2 instanceof zpe)) {
                mi2.f();
                return null;
            }
            obj = ((zpe) bqeVar2).c;
        }
        bc9 bc9Var3 = (bc9) obj;
        if (bc9Var3 == null) {
            return Boolean.FALSE;
        }
        c99Var.k = bc9Var3;
        c99Var.n = 2;
        Object objH = u89Var.h(c99Var);
        if (objH != l34Var) {
            bc9Var = bc9Var3;
            objI = objH;
            bqeVar = (bqe) objI;
            if (!(bqeVar instanceof aqe)) {
            }
            bc9Var2 = (bc9) obj2;
            if (bc9Var2 != null) {
            }
        }
        return l34Var;
    }

    @Override // defpackage.mh0
    public final void c(QobuzApp qobuzApp) {
        aeg aegVar = this.t;
        vhc.i(aegVar);
        rbj.B(this.v, null);
        oc6 oc6Var = this.k;
        zc1 zc1Var = this.z;
        oc6Var.l(zc1Var);
        xd6 xd6Var = this.m;
        xd6Var.l(zc1Var);
        ug5 ug5Var = this.r;
        y89 y89Var = this.A;
        ih5 ih5Var = (ih5) ug5Var;
        ih5Var.getClass();
        y89Var.getClass();
        w8i w8iVar = ih5Var.k;
        synchronized (((Collection) w8iVar.a)) {
            ((Collection) w8iVar.a).remove(y89Var);
        }
        bm0 bm0Var = this.s;
        xg xgVar = this.B;
        bm0Var.getClass();
        xgVar.getClass();
        bm0Var.c.remove(xgVar);
        vhc.i(aegVar);
        xd6Var.c();
        oc6Var.c();
        this.l.c();
        this.n.c();
        this.o.c();
        this.p.c();
    }

    @Override // defpackage.mh0
    public final void d(QobuzApp qobuzApp) {
        bx3 bx3Var = null;
        iw9.t(this.u, null, null, new z89(this, bx3Var, 0), 3);
        iw9.t(this.v, null, null, new z89(this, bx3Var, 1), 3);
        oc6 oc6Var = this.k;
        zc1 zc1Var = this.z;
        oc6Var.i(zc1Var);
        this.m.i(zc1Var);
        ih5 ih5Var = (ih5) this.r;
        ih5Var.getClass();
        y89 y89Var = this.A;
        y89Var.getClass();
        ih5Var.k.r(y89Var);
        bm0 bm0Var = this.s;
        bm0Var.getClass();
        xg xgVar = this.B;
        xgVar.getClass();
        bm0Var.c.add(xgVar);
    }

    public final boolean g(q49 q49Var) {
        q49Var.getClass();
        int iOrdinal = q49Var.ordinal();
        if (iOrdinal == 0) {
            return h(v59.c) && h(v59.h);
        }
        if (iOrdinal == 1) {
            return h(v59.j);
        }
        if (iOrdinal == 2) {
            v59 v59Var = v59.i;
            return h(v59Var) && h(v59Var);
        }
        if (iOrdinal == 3) {
            return h(v59.e);
        }
        if (iOrdinal == 4) {
            return h(v59.f);
        }
        if (iOrdinal == 5) {
            return h(v59.g);
        }
        mi2.f();
        return false;
    }

    public final boolean h(v59 v59Var) {
        Object objZ = l8a.Z(v59Var, this.x);
        objZ.getClass();
        return ((jgg) objZ) instanceof igg;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object i(ex3 ex3Var) {
        d99 d99Var;
        Object obj;
        String string;
        if (ex3Var instanceof d99) {
            d99Var = (d99) ex3Var;
            int i = d99Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                d99Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                d99Var = new d99(this, ex3Var);
            }
        }
        Object objF = d99Var.k;
        int i2 = d99Var.m;
        if (i2 == 0) {
            i5e.U(objF);
            mrg.a.a("LibrarySynchronization: syncLocalLibraryIds started", new Object[0]);
            d99Var.m = 1;
            objF = this.d.f(d99Var);
            l34 l34Var = l34.a;
            if (objF == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objF);
        }
        bqe bqeVar = (bqe) objF;
        boolean z = bqeVar instanceof aqe;
        if (z) {
            obj = ((aqe) bqeVar).b;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            obj = ((zpe) bqeVar).c;
        }
        f69 f69Var = (f69) obj;
        if (f69Var != null) {
            v59 v59Var = v59.a;
            EnumMap enumMap = this.x;
            Object objZ = l8a.Z(v59Var, enumMap);
            objZ.getClass();
            if (!(((jgg) objZ) instanceof igg)) {
                mrg.a.a("LibrarySynchronization: Favorites StateHolder ids set with local data", new Object[0]);
                this.m.j(f69Var.b);
                this.k.j(f69Var.a);
                this.l.j(f69Var.c);
                this.o.j(f69Var.d);
                this.p.j(f69Var.e);
            }
            Object objZ2 = l8a.Z(v59.j, enumMap);
            objZ2.getClass();
            if (!(((jgg) objZ2) instanceof igg)) {
                mrg.a.a("LibrarySynchronization: Playlists StateHolder ids set with local data", new Object[0]);
                this.n.j(f69Var.f);
            }
        }
        krg krgVar = mrg.a;
        boolean z2 = bqeVar instanceof zpe;
        if (z2) {
            string = ma.l("failed : ", ((zpe) bqeVar).b);
        } else {
            if (!z) {
                mi2.f();
                return null;
            }
            f69 f69Var2 = (f69) ((aqe) bqeVar).b;
            int size = f69Var2.f.size();
            int size2 = f69Var2.a.size();
            int size3 = f69Var2.b.size();
            int size4 = f69Var2.c.size();
            int size5 = f69Var2.d.size();
            int size6 = f69Var2.e.size();
            StringBuilder sbO = n0.o(size, size2, "succeed : playlists = ", ", albums = ", ", tracks = ");
            nyi.y(size3, size4, ", artists = ", ", labels = ", sbO);
            sbO.append(size5);
            sbO.append(", awards = ");
            sbO.append(size6);
            string = sbO.toString();
        }
        krgVar.a("LibrarySynchronization: syncLocalLibraryIds ended ".concat(string), new Object[0]);
        if (z) {
            return ((aqe) bqeVar).b;
        }
        if (z2) {
            return ((zpe) bqeVar).c;
        }
        mi2.f();
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object j(ex3 ex3Var) throws Throwable {
        e99 e99Var;
        Object obj;
        if (ex3Var instanceof e99) {
            e99Var = (e99) ex3Var;
            int i = e99Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                e99Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                e99Var = new e99(this, ex3Var);
            }
        }
        Object objA = e99Var.k;
        int i2 = e99Var.m;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(objA);
            e99Var.m = 1;
            u89 u89Var = this.d;
            u89Var.getClass();
            yu4 yu4Var = md5.a;
            objA = iw9.A(jt4.b, new s89(bx3Var, u89Var, 0), e99Var);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
        }
        bqe bqeVar = (bqe) objA;
        if (bqeVar instanceof aqe) {
            obj = ((aqe) bqeVar).b;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            obj = ((zpe) bqeVar).c;
        }
        f69 f69Var = (f69) obj;
        if (f69Var != null) {
            this.m.j(f69Var.b);
            this.k.j(f69Var.a);
            this.l.j(f69Var.c);
            this.o.j(f69Var.d);
            this.p.j(f69Var.e);
        }
        return pw.E(bqeVar, new u59(5));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object k(ex3 ex3Var) throws Throwable {
        f99 f99Var;
        Object obj;
        if (ex3Var instanceof f99) {
            f99Var = (f99) ex3Var;
            int i = f99Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                f99Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                f99Var = new f99(this, ex3Var);
            }
        }
        Object objA = f99Var.k;
        int i2 = f99Var.m;
        Object[] objArr = 0;
        int i3 = 1;
        if (i2 == 0) {
            i5e.U(objA);
            f99Var.m = 1;
            u89 u89Var = this.d;
            u89Var.getClass();
            yu4 yu4Var = md5.a;
            objA = iw9.A(jt4.b, new s89(objArr == true ? 1 : 0, u89Var, i3), f99Var);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
        }
        bqe bqeVar = (bqe) objA;
        if (bqeVar instanceof aqe) {
            obj = ((aqe) bqeVar).b;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            obj = ((zpe) bqeVar).c;
        }
        f69 f69Var = (f69) obj;
        List list = f69Var != null ? f69Var.f : null;
        if (list != null) {
            this.n.j(list);
        }
        return pw.E(bqeVar, new u59(4));
    }

    public final void l() {
        vhc.i(this.t);
        iw9.t(this.u, null, null, new v89(this, null, 1), 3);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00b4, code lost:
    
        if (r12 == r8) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00f1, code lost:
    
        if (r12 == r8) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0105, code lost:
    
        if (r12 == r8) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0119, code lost:
    
        if (r12 == r8) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x012e, code lost:
    
        if (r12 == r8) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0142, code lost:
    
        if (r12 == r8) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0155, code lost:
    
        if (r12 == r8) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0166, code lost:
    
        if (r12 == r8) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0177, code lost:
    
        if (r12 == r8) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0186, code lost:
    
        if (r12 == r8) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0195, code lost:
    
        if (r12 == r8) goto L81;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x022b  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01d7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m(v59 v59Var, bc9 bc9Var, ex3 ex3Var) throws Throwable {
        h99 h99Var;
        bqe bqeVar;
        Object obj;
        boolean z;
        Object iggVar;
        boolean z2;
        String strN;
        if (ex3Var instanceof h99) {
            h99Var = (h99) ex3Var;
            int i = h99Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                h99Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                h99Var = new h99(this, ex3Var);
            }
        }
        Object objJ = h99Var.l;
        int i2 = h99Var.n;
        int i3 = 6;
        EnumMap enumMap = this.x;
        switch (i2) {
            case 0:
                i5e.U(objJ);
                mrg.a.a("LibrarySynchronization: synchronize " + v59Var + " started", new Object[0]);
                enumMap.put((EnumMap) v59Var, (v59) hgg.b);
                int iOrdinal = v59Var.ordinal();
                w19 w19Var = this.f;
                ne9 ne9Var = this.e;
                Object obj2 = l34.a;
                switch (iOrdinal) {
                    case 0:
                        h99Var.k = v59Var;
                        h99Var.n = 1;
                        objJ = j(h99Var);
                        break;
                    case 1:
                        h99Var.k = v59Var;
                        h99Var.n = 2;
                        objJ = k(h99Var);
                        break;
                    case 2:
                        long j = bc9Var.a;
                        h99Var.k = v59Var;
                        h99Var.n = 3;
                        objJ = w19Var.k(System.currentTimeMillis(), j, 350, 25000, h99Var);
                        break;
                    case 3:
                        long j2 = bc9Var.b;
                        h99Var.k = v59Var;
                        h99Var.n = 4;
                        objJ = ne9Var.o(System.currentTimeMillis(), j2, 350, 25000, h99Var);
                        break;
                    case 4:
                        long j3 = bc9Var.c;
                        h99Var.k = v59Var;
                        h99Var.n = 5;
                        objJ = this.g.d(System.currentTimeMillis(), j3, 350, 25000, h99Var);
                        break;
                    case 5:
                        long j4 = bc9Var.d;
                        h99Var.k = v59Var;
                        h99Var.n = 6;
                        objJ = this.i.c(System.currentTimeMillis(), j4, 350, 25000, h99Var);
                        break;
                    case 6:
                        long j5 = bc9Var.e;
                        h99Var.k = v59Var;
                        h99Var.n = 7;
                        objJ = this.j.c(System.currentTimeMillis(), j5, 350, 25000, h99Var);
                        break;
                    case 7:
                        long j6 = bc9Var.g;
                        h99Var.k = v59Var;
                        h99Var.n = 8;
                        objJ = w19Var.l(System.currentTimeMillis(), j6, 350, 25000, h99Var);
                        break;
                    case 8:
                        long j7 = bc9Var.h;
                        h99Var.k = v59Var;
                        h99Var.n = 9;
                        objJ = ne9Var.p(System.currentTimeMillis(), j7, 350, 25000, h99Var);
                        break;
                    case 9:
                        long j8 = bc9Var.f;
                        ja jaVar = (ja) this.b.s.getValue();
                        kkh kkhVar = jaVar instanceof b8 ? ((b8) jaVar).a : jaVar instanceof ka ? ((ka) jaVar).a : null;
                        String str = kkhVar != null ? kkhVar.a : null;
                        if (str == null) {
                            str = "";
                        }
                        h99Var.k = v59Var;
                        h99Var.n = 10;
                        objJ = this.h.k(System.currentTimeMillis(), j8, str, 350, 25000, h99Var);
                        break;
                    case 10:
                        h99Var.k = v59Var;
                        h99Var.n = 11;
                        objJ = n(h99Var);
                        break;
                    default:
                        mi2.f();
                        break;
                }
            case 1:
                v59Var = h99Var.k;
                i5e.U(objJ);
                bqeVar = (bqe) objJ;
                if (!(bqeVar instanceof aqe)) {
                    if (!(bqeVar instanceof zpe)) {
                        mi2.f();
                        break;
                    } else {
                        obj = ((zpe) bqeVar).c;
                    }
                } else {
                    obj = ((aqe) bqeVar).b;
                }
                List list = (List) obj;
                int I = np7.I(list != null ? new Integer(list.size()) : null);
                bqeVar.getClass();
                z = bqeVar instanceof zpe;
                if (!z) {
                    if (!(bqeVar instanceof aqe)) {
                        mi2.f();
                        break;
                    } else {
                        iggVar = new igg(I, false);
                    }
                } else {
                    Throwable th = ((zpe) bqeVar).b;
                    iggVar = new ggg(th);
                    mrg.a.e(th);
                }
                enumMap.put((EnumMap) v59Var, (v59) iggVar);
                z2 = bqeVar instanceof aqe;
                if (z2) {
                    v59Var.getClass();
                    String str2 = "LIBRARY_SYNC_PREF_PLAYLIST_LAST_SYNC";
                    switch (v59Var.ordinal()) {
                        case 0:
                        case 1:
                        case 10:
                            break;
                        case 2:
                            str2 = "LIBRARY_SYNC_PREF_FAVORITE_ALBUM_LAST_SYNC";
                            SharedPreferences sharedPreferences = this.a.getSharedPreferences("USER_LIBRARY_MAIN_SYNC_PREFS_NAME_1", 0);
                            sharedPreferences.getClass();
                            bg9.w(sharedPreferences, new u70(str2, i3));
                            break;
                        case 3:
                            str2 = "LIBRARY_SYNC_PREF_FAVORITE_TRACK_LAST_SYNC";
                            SharedPreferences sharedPreferences2 = this.a.getSharedPreferences("USER_LIBRARY_MAIN_SYNC_PREFS_NAME_1", 0);
                            sharedPreferences2.getClass();
                            bg9.w(sharedPreferences2, new u70(str2, i3));
                            break;
                        case 4:
                            str2 = "LIBRARY_SYNC_PREF_FAVORITE_ARTIST_LAST_SYNC";
                            SharedPreferences sharedPreferences22 = this.a.getSharedPreferences("USER_LIBRARY_MAIN_SYNC_PREFS_NAME_1", 0);
                            sharedPreferences22.getClass();
                            bg9.w(sharedPreferences22, new u70(str2, i3));
                            break;
                        case 5:
                            str2 = "LIBRARY_SYNC_PREF_FAVORITE_LABEL_LAST_SYNC";
                            SharedPreferences sharedPreferences222 = this.a.getSharedPreferences("USER_LIBRARY_MAIN_SYNC_PREFS_NAME_1", 0);
                            sharedPreferences222.getClass();
                            bg9.w(sharedPreferences222, new u70(str2, i3));
                            break;
                        case 6:
                            str2 = "LIBRARY_SYNC_PREF_FAVORITE_AWARD_LAST_SYNC";
                            SharedPreferences sharedPreferences2222 = this.a.getSharedPreferences("USER_LIBRARY_MAIN_SYNC_PREFS_NAME_1", 0);
                            sharedPreferences2222.getClass();
                            bg9.w(sharedPreferences2222, new u70(str2, i3));
                            break;
                        case 7:
                            str2 = "LIBRARY_SYNC_PREF_PURCHASE_LAST_SYNC";
                            SharedPreferences sharedPreferences22222 = this.a.getSharedPreferences("USER_LIBRARY_MAIN_SYNC_PREFS_NAME_1", 0);
                            sharedPreferences22222.getClass();
                            bg9.w(sharedPreferences22222, new u70(str2, i3));
                            break;
                        case 8:
                        case 9:
                            SharedPreferences sharedPreferences222222 = this.a.getSharedPreferences("USER_LIBRARY_MAIN_SYNC_PREFS_NAME_1", 0);
                            sharedPreferences222222.getClass();
                            bg9.w(sharedPreferences222222, new u70(str2, i3));
                            break;
                        default:
                            mi2.f();
                            break;
                    }
                }
                krg krgVar = mrg.a;
                if (!z) {
                    if (!z2) {
                        mi2.f();
                        break;
                    } else {
                        strN = tc2.n(((List) ((aqe) bqeVar).b).size(), "succeed : ");
                    }
                } else {
                    strN = ma.l("failed : ", ((zpe) bqeVar).b);
                }
                krgVar.a("LibrarySynchronization: synchronize " + v59Var + " ended " + strN, new Object[0]);
                break;
            case 2:
                v59Var = h99Var.k;
                i5e.U(objJ);
                bqeVar = (bqe) objJ;
                if (!(bqeVar instanceof aqe)) {
                }
                List list2 = (List) obj;
                int I2 = np7.I(list2 != null ? new Integer(list2.size()) : null);
                bqeVar.getClass();
                z = bqeVar instanceof zpe;
                if (!z) {
                }
                enumMap.put((EnumMap) v59Var, (v59) iggVar);
                z2 = bqeVar instanceof aqe;
                if (z2) {
                }
                krg krgVar2 = mrg.a;
                if (!z) {
                }
                krgVar2.a("LibrarySynchronization: synchronize " + v59Var + " ended " + strN, new Object[0]);
                break;
            case 3:
                v59Var = h99Var.k;
                i5e.U(objJ);
                bqeVar = (bqe) objJ;
                if (!(bqeVar instanceof aqe)) {
                }
                List list22 = (List) obj;
                int I22 = np7.I(list22 != null ? new Integer(list22.size()) : null);
                bqeVar.getClass();
                z = bqeVar instanceof zpe;
                if (!z) {
                }
                enumMap.put((EnumMap) v59Var, (v59) iggVar);
                z2 = bqeVar instanceof aqe;
                if (z2) {
                }
                krg krgVar22 = mrg.a;
                if (!z) {
                }
                krgVar22.a("LibrarySynchronization: synchronize " + v59Var + " ended " + strN, new Object[0]);
                break;
            case 4:
                v59Var = h99Var.k;
                i5e.U(objJ);
                bqeVar = (bqe) objJ;
                if (!(bqeVar instanceof aqe)) {
                }
                List list222 = (List) obj;
                int I222 = np7.I(list222 != null ? new Integer(list222.size()) : null);
                bqeVar.getClass();
                z = bqeVar instanceof zpe;
                if (!z) {
                }
                enumMap.put((EnumMap) v59Var, (v59) iggVar);
                z2 = bqeVar instanceof aqe;
                if (z2) {
                }
                krg krgVar222 = mrg.a;
                if (!z) {
                }
                krgVar222.a("LibrarySynchronization: synchronize " + v59Var + " ended " + strN, new Object[0]);
                break;
            case 5:
                v59Var = h99Var.k;
                i5e.U(objJ);
                bqeVar = (bqe) objJ;
                if (!(bqeVar instanceof aqe)) {
                }
                List list2222 = (List) obj;
                int I2222 = np7.I(list2222 != null ? new Integer(list2222.size()) : null);
                bqeVar.getClass();
                z = bqeVar instanceof zpe;
                if (!z) {
                }
                enumMap.put((EnumMap) v59Var, (v59) iggVar);
                z2 = bqeVar instanceof aqe;
                if (z2) {
                }
                krg krgVar2222 = mrg.a;
                if (!z) {
                }
                krgVar2222.a("LibrarySynchronization: synchronize " + v59Var + " ended " + strN, new Object[0]);
                break;
            case 6:
                v59Var = h99Var.k;
                i5e.U(objJ);
                bqeVar = (bqe) objJ;
                if (!(bqeVar instanceof aqe)) {
                }
                List list22222 = (List) obj;
                int I22222 = np7.I(list22222 != null ? new Integer(list22222.size()) : null);
                bqeVar.getClass();
                z = bqeVar instanceof zpe;
                if (!z) {
                }
                enumMap.put((EnumMap) v59Var, (v59) iggVar);
                z2 = bqeVar instanceof aqe;
                if (z2) {
                }
                krg krgVar22222 = mrg.a;
                if (!z) {
                }
                krgVar22222.a("LibrarySynchronization: synchronize " + v59Var + " ended " + strN, new Object[0]);
                break;
            case 7:
                v59Var = h99Var.k;
                i5e.U(objJ);
                bqeVar = (bqe) objJ;
                if (!(bqeVar instanceof aqe)) {
                }
                List list222222 = (List) obj;
                int I222222 = np7.I(list222222 != null ? new Integer(list222222.size()) : null);
                bqeVar.getClass();
                z = bqeVar instanceof zpe;
                if (!z) {
                }
                enumMap.put((EnumMap) v59Var, (v59) iggVar);
                z2 = bqeVar instanceof aqe;
                if (z2) {
                }
                krg krgVar222222 = mrg.a;
                if (!z) {
                }
                krgVar222222.a("LibrarySynchronization: synchronize " + v59Var + " ended " + strN, new Object[0]);
                break;
            case 8:
                v59Var = h99Var.k;
                i5e.U(objJ);
                bqeVar = (bqe) objJ;
                if (!(bqeVar instanceof aqe)) {
                }
                List list2222222 = (List) obj;
                int I2222222 = np7.I(list2222222 != null ? new Integer(list2222222.size()) : null);
                bqeVar.getClass();
                z = bqeVar instanceof zpe;
                if (!z) {
                }
                enumMap.put((EnumMap) v59Var, (v59) iggVar);
                z2 = bqeVar instanceof aqe;
                if (z2) {
                }
                krg krgVar2222222 = mrg.a;
                if (!z) {
                }
                krgVar2222222.a("LibrarySynchronization: synchronize " + v59Var + " ended " + strN, new Object[0]);
                break;
            case 9:
                v59Var = h99Var.k;
                i5e.U(objJ);
                bqeVar = (bqe) objJ;
                if (!(bqeVar instanceof aqe)) {
                }
                List list22222222 = (List) obj;
                int I22222222 = np7.I(list22222222 != null ? new Integer(list22222222.size()) : null);
                bqeVar.getClass();
                z = bqeVar instanceof zpe;
                if (!z) {
                }
                enumMap.put((EnumMap) v59Var, (v59) iggVar);
                z2 = bqeVar instanceof aqe;
                if (z2) {
                }
                krg krgVar22222222 = mrg.a;
                if (!z) {
                }
                krgVar22222222.a("LibrarySynchronization: synchronize " + v59Var + " ended " + strN, new Object[0]);
                break;
            case 10:
                v59Var = h99Var.k;
                i5e.U(objJ);
                bqeVar = (bqe) objJ;
                if (!(bqeVar instanceof aqe)) {
                }
                List list222222222 = (List) obj;
                int I222222222 = np7.I(list222222222 != null ? new Integer(list222222222.size()) : null);
                bqeVar.getClass();
                z = bqeVar instanceof zpe;
                if (!z) {
                }
                enumMap.put((EnumMap) v59Var, (v59) iggVar);
                z2 = bqeVar instanceof aqe;
                if (z2) {
                }
                krg krgVar222222222 = mrg.a;
                if (!z) {
                }
                krgVar222222222.a("LibrarySynchronization: synchronize " + v59Var + " ended " + strN, new Object[0]);
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                v59Var = h99Var.k;
                i5e.U(objJ);
                bqeVar = (bqe) objJ;
                if (!(bqeVar instanceof aqe)) {
                }
                List list2222222222 = (List) obj;
                int I2222222222 = np7.I(list2222222222 != null ? new Integer(list2222222222.size()) : null);
                bqeVar.getClass();
                z = bqeVar instanceof zpe;
                if (!z) {
                }
                enumMap.put((EnumMap) v59Var, (v59) iggVar);
                z2 = bqeVar instanceof aqe;
                if (z2) {
                }
                krg krgVar2222222222 = mrg.a;
                if (!z) {
                }
                krgVar2222222222.a("LibrarySynchronization: synchronize " + v59Var + " ended " + strN, new Object[0]);
                break;
            default:
                lii.j("call to 'resume' before 'invoke' with coroutine");
                break;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object n(ex3 ex3Var) {
        i99 i99Var;
        if (ex3Var instanceof i99) {
            i99Var = (i99) ex3Var;
            int i = i99Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                i99Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                i99Var = new i99(this, ex3Var);
            }
        }
        Object objJ = i99Var.k;
        int i2 = i99Var.m;
        if (i2 == 0) {
            i5e.U(objJ);
            long jCurrentTimeMillis = System.currentTimeMillis() - 2592000000L;
            i99Var.m = 1;
            objJ = this.d.j(jCurrentTimeMillis, i99Var);
            l34 l34Var = l34.a;
            if (objJ == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objJ);
        }
        return pw.E((bqe) objJ, new u59(3));
    }
}
