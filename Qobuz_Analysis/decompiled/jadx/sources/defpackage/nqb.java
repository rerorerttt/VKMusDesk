package defpackage;

import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.regex.Pattern;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class nqb extends up8 implements e17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ Object m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nqb(hvi hviVar, tei teiVar) {
        super(1);
        this.l = 20;
        this.m = teiVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:206:0x03a9  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x03ac  */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v1, types: [int] */
    /* JADX WARN: Type inference failed for: r8v2, types: [int] */
    @Override // defpackage.e17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj) throws IOException {
        Object next;
        boolean zEquals;
        bch bchVarH;
        int i = this.l;
        ?? r8 = 0;
        z = false;
        boolean z = false;
        int i2 = 1;
        wne wneVarC = null;
        pfh pfhVar = pfh.a;
        Object obj2 = this.m;
        switch (i) {
            case 0:
                tbi tbiVar = (tbi) obj;
                tbiVar.getClass();
                oqb oqbVar = (oqb) obj2;
                String str = tbiVar.n;
                if (str != null) {
                    JSONObject jSONObject = new JSONObject(str);
                    long jOptLong = jSONObject.optLong("dmus", 0L) / 1000000;
                    long jOptLong2 = jSONObject.optLong("kdmus", 0L) / 1000000;
                    if (jOptLong > 0) {
                        int i3 = (jOptLong2 > 2L ? 1 : (jOptLong2 == 2L ? 0 : -1));
                    }
                }
                ArrayList arrayListN = qjh.n();
                ArrayList arrayList = new ArrayList();
                Iterator it = arrayListN.iterator();
                while (it.hasNext()) {
                    ze6 ze6Var = (ze6) it.next();
                    ze6Var.getClass();
                    Future futureM = l7d.m(new q(4, ze6Var, tbiVar));
                    if (futureM != null) {
                        arrayList.add(futureM);
                    }
                }
                ?? arrayList2 = new ArrayList(be3.Z(arrayList, 10));
                int size = arrayList.size();
                int i4 = 0;
                while (i4 < size) {
                    Object obj3 = arrayList.get(i4);
                    i4++;
                    arrayList2.add((nve) ((Future) obj3).get());
                }
                int size2 = arrayList2.size();
                while (r8 < size2) {
                    Object obj4 = arrayList2.get(r8);
                    r8++;
                    if (((nve) obj4) != null) {
                        ogg oggVar = adi.a;
                        oui ouiVarA = adi.a();
                        if (((Boolean) ouiVarA.d.d(ouiVarA, oui.H[1])).booleanValue()) {
                            boolean z2 = ouiVarA.e;
                        }
                    }
                }
                i3c i3cVar = oqbVar.a;
                i3cVar.getClass();
                ogg oggVar2 = adi.a;
                oui ouiVar = i3cVar.b;
                if (!((Boolean) ouiVar.x.d(ouiVar, oui.H[14])).booleanValue()) {
                    h8g.e(2, "The callback evaluation isn't enabled as it seems to be disabled for your Luciq company account. Please, contact support to switch it on for you.", "LUCIQ-SR");
                }
                return pfhVar;
            case 1:
                pw6 pw6Var = (pw6) obj;
                pw6Var.getClass();
                Map map = (Map) ((sqi) obj2).a;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : map.entrySet()) {
                    pw6 pw6Var2 = (pw6) entry.getKey();
                    if (!pw6Var.equals(pw6Var2)) {
                        pw6Var2.getClass();
                        if (p58.d(pw6Var.d() ? null : pw6Var.e(), pw6Var2)) {
                        }
                    }
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
                if (linkedHashMap.isEmpty()) {
                    linkedHashMap = null;
                }
                if (linkedHashMap == null) {
                    return null;
                }
                Iterator it2 = linkedHashMap.entrySet().iterator();
                if (it2.hasNext()) {
                    next = it2.next();
                    if (it2.hasNext()) {
                        int length = p58.u((pw6) ((Map.Entry) next).getKey(), pw6Var).b().length();
                        do {
                            Object next2 = it2.next();
                            int length2 = p58.u((pw6) ((Map.Entry) next2).getKey(), pw6Var).b().length();
                            if (length > length2) {
                                next = next2;
                                length = length2;
                            }
                        } while (it2.hasNext());
                    }
                } else {
                    next = null;
                }
                Map.Entry entry2 = (Map.Entry) next;
                if (entry2 != null) {
                    return entry2.getValue();
                }
                return null;
            case 2:
                return obj == ((dpb) obj2) ? "(this)" : String.valueOf(obj);
            case 3:
                ((u6c) obj2).G0((lfe) obj);
                return pfhVar;
            case 4:
                return obj == ((epb) obj2) ? "(this)" : String.valueOf(obj);
            case 5:
                obj.getClass();
                ((cuf) obj2).add(obj);
                return pfhVar;
            case 6:
                ((nl8) obj).getClass();
                u05.f((sjb) obj2);
                return null;
            case 7:
                Method method = (Method) obj;
                uce uceVar = (uce) obj2;
                if (!method.isSynthetic()) {
                    if (uceVar.a.isEnum()) {
                        String name = method.getName();
                        if (p58.d(name, "values")) {
                            Class<?>[] parameterTypes = method.getParameterTypes();
                            parameterTypes.getClass();
                            zEquals = parameterTypes.length == 0;
                            if (!zEquals) {
                                z = true;
                            }
                        } else {
                            if (p58.d(name, "valueOf")) {
                                zEquals = Arrays.equals(method.getParameterTypes(), new Class[]{String.class});
                            }
                            if (!zEquals) {
                            }
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 8:
                br8 br8Var = (br8) obj;
                br8Var.getClass();
                ((tpb) obj2).setValue(new e5c(br8Var.N(0L)));
                return pfhVar;
            case 9:
                fle fleVar = (fle) obj;
                fleVar.getClass();
                return Boolean.valueOf(fleVar.a.a != ((fle) obj2).a.a);
            case 10:
                ((lo2) obj2).resumeWith(obj);
                return pfhVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ArrayList arrayList3 = (ArrayList) obj;
                arrayList3.getClass();
                nte nteVar = ((ote) obj2).b;
                nteVar.addAll(arrayList3);
                return nteVar;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return obj == ((opb) obj2) ? "(this)" : String.valueOf(obj);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                qm2 qm2Var = (qm2) obj;
                qm2Var.getClass();
                hl8 hl8VarD = ((qoh) qm2Var.G().get(((qoh) obj2).f)).d();
                hl8VarD.getClass();
                return hl8VarD;
            case 14:
                Throwable th = (Throwable) obj;
                pfg pfgVar = (pfg) obj2;
                lo2 lo2Var = pfgVar.c;
                if (lo2Var != null) {
                    lo2Var.u(th);
                }
                pfgVar.c = null;
                return pfhVar;
            case 15:
                zbh zbhVar = (zbh) obj;
                pug pugVar = (pug) obj2;
                wbh wbhVar = zbhVar.a;
                h88 h88Var = zbhVar.b;
                Set set = h88Var.e;
                if (set != null && set.contains(wbhVar.h0())) {
                    return pugVar.j(h88Var);
                }
                npf npfVarR = wbhVar.R();
                npfVarR.getClass();
                LinkedHashSet<wbh> linkedHashSet = new LinkedHashSet();
                i8g.P(npfVarR, npfVarR, linkedHashSet, set);
                int iB0 = l8a.b0(be3.Z(linkedHashSet, 10));
                if (iB0 < 16) {
                    iB0 = 16;
                }
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(iB0);
                for (wbh wbhVar2 : linkedHashSet) {
                    if (set == null || !set.contains(wbhVar2)) {
                        Set set2 = h88Var.e;
                        bchVarH = kgi.H(wbhVar2, h88Var, pugVar, pugVar.p(wbhVar2, h88.a(h88Var, 0, false, set2 != null ? xzd.n(set2, wbhVar) : xzd.o(wbhVar), null, 47)));
                    } else {
                        bchVarH = lch.l(wbhVar2, h88Var);
                    }
                    linkedHashMap2.put(wbhVar2.o(), bchVarH);
                }
                ich ichVar = new ich(new d0g(i2, linkedHashMap2));
                List upperBounds = wbhVar.getUpperBounds();
                upperBounds.getClass();
                dif difVarK = pugVar.K(ichVar, upperBounds, h88Var);
                if (difVarK.a.isEmpty()) {
                    return pugVar.j(h88Var);
                }
                if (difVarK.a.i == 1) {
                    return (hl8) ae3.U0(difVarK);
                }
                lg0.h("Should only be one computed upper bound if no need to intersect all bounds");
                return null;
            case 16:
                ((String) obj).getClass();
                return Integer.valueOf(((AtomicInteger) ((a7g) obj2).c).getAndIncrement());
            case 17:
                ((ujb) obj).getClass();
                return (hl8) obj2;
            case 18:
                StringBuilder sb = (StringBuilder) obj;
                sb.getClass();
                String str2 = ((f6i) obj2).b;
                if (str2 != null) {
                    sb.append(str2);
                    sb.append("\n");
                }
                return pfhVar;
            case 19:
                String str3 = (String) obj;
                str3.getClass();
                Map map2 = ((z6j) obj2).d;
                if (map2 != null) {
                    return (Long) map2.get(str3);
                }
                return null;
            case 20:
                kf1 kf1Var = (kf1) obj;
                kf1Var.getClass();
                tei teiVar = (tei) obj2;
                String str4 = teiVar.e;
                if (str4 != null) {
                    Pattern patternCompile = Pattern.compile(":crash_token");
                    patternCompile.getClass();
                    String strReplaceAll = patternCompile.matcher("/crashes/:crash_token/attachments").replaceAll(str4);
                    strReplaceAll.getClass();
                    tne tneVar = new tne();
                    tneVar.b = strReplaceAll;
                    tneVar.c = "POST";
                    tneVar.d = 2;
                    i5e.z(tneVar, teiVar.f);
                    jf1 jf1Var = kf1Var.e;
                    if (jf1Var != null) {
                        tneVar.b(new moe(jf1Var, "metadata[file_type]"));
                    }
                    String str5 = kf1Var.h;
                    if (str5 != null) {
                        String str6 = kf1Var.e == jf1.AUDIO ? str5 : null;
                        if (str6 != null) {
                            dr.t("metadata[duration]", str6, tneVar);
                        }
                    }
                    String str7 = kf1Var.b;
                    String str8 = kf1Var.c;
                    if (str7 != null && str8 != null) {
                        tneVar.h = new pef("file", str7, str8, kf1Var.e(), 6);
                    }
                    wneVarC = tneVar.c();
                }
                return new qgc(kf1Var, wneVarC);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                InputStream inputStream = (InputStream) obj;
                inputStream.getClass();
                FileOutputStream fileOutputStream = new FileOutputStream((File) obj2);
                try {
                    zoc.t(inputStream, fileOutputStream, 8192);
                    fileOutputStream.close();
                    return pfhVar;
                } catch (Throwable th2) {
                    try {
                        throw th2;
                    } catch (Throwable th3) {
                        j9i.t(fileOutputStream, th2);
                        throw th3;
                    }
                }
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                ((qgc) obj).getClass();
                ((cce) obj2).a++;
                return pfhVar;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                qgj qgjVar = (qgj) obj2;
                idi idiVar = qgjVar.d;
                azi aziVar = new azi(qgjVar, (sci) obj, r8, 12);
                idiVar.getClass();
                idiVar.c(aziVar, "SR-ordered-exec");
                return pfhVar;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                jej jejVar = (jej) obj;
                jejVar.getClass();
                Set set3 = jejVar.k;
                ufj ufjVar = (ufj) obj2;
                dif difVar = new dif();
                boolean z3 = ufjVar.a;
                Boolean boolValueOf = Boolean.valueOf(z3);
                if (z3) {
                    boolValueOf = null;
                }
                if (boolValueOf != null) {
                    difVar.add("501");
                }
                boolean z4 = ufjVar.b;
                Boolean boolValueOf2 = Boolean.valueOf(z4);
                if (z4) {
                    boolValueOf2 = null;
                }
                if (boolValueOf2 != null) {
                    difVar.add("511");
                }
                boolean z5 = ufjVar.c;
                Boolean boolValueOf3 = Boolean.valueOf(z5);
                if (z5) {
                    boolValueOf3 = null;
                }
                if (boolValueOf3 != null) {
                    difVar.add("512");
                }
                boolean z6 = ufjVar.d;
                Boolean boolValueOf4 = Boolean.valueOf(z6);
                if (z6) {
                    boolValueOf4 = null;
                }
                if (boolValueOf4 != null) {
                    difVar.add("521");
                }
                boolean z7 = ufjVar.e;
                Boolean boolValueOf5 = Boolean.valueOf(z7);
                if (z7) {
                    boolValueOf5 = null;
                }
                if (boolValueOf5 != null) {
                    difVar.add("522");
                }
                boolean z8 = ufjVar.f;
                Boolean boolValueOf6 = Boolean.valueOf(z8);
                if (z8) {
                    boolValueOf6 = null;
                }
                if (boolValueOf6 != null) {
                    difVar.add("531");
                }
                boolean z9 = ufjVar.g;
                Boolean boolValueOf7 = Boolean.valueOf(z9);
                if (z9) {
                    boolValueOf7 = null;
                }
                if (boolValueOf7 != null) {
                    difVar.add("532");
                }
                boolean z10 = ufjVar.h;
                Boolean boolValueOf8 = Boolean.valueOf(z10);
                if (z10) {
                    boolValueOf8 = null;
                }
                if (boolValueOf8 != null) {
                    difVar.add("541");
                }
                boolean z11 = ufjVar.i;
                Boolean boolValueOf9 = Boolean.valueOf(z11);
                if (z11) {
                    boolValueOf9 = null;
                }
                if (boolValueOf9 != null) {
                    difVar.add("542");
                }
                boolean z12 = ufjVar.j;
                if ((z12 ? null : Boolean.valueOf(z12)) != null) {
                    difVar.add("543");
                }
                set3.addAll(xzd.d(difVar));
                return pfhVar;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                jej jejVar2 = (jej) obj;
                jejVar2.getClass();
                jejVar2.k.add(((qui) obj2).a);
                return pfhVar;
            default:
                jej jejVar3 = (jej) obj;
                jejVar3.getClass();
                String strC = ((bdi) obj2).c();
                int iHashCode = strC.hashCode();
                if (iHashCode != -1973708365) {
                    if (iHashCode != -1139311936) {
                        if (iHashCode != 68645222) {
                            if (iHashCode == 213615987 && strC.equals("NETWORK_LOG")) {
                                jejVar3.c++;
                            }
                        } else if (strC.equals("SCREENSHOT")) {
                            jejVar3.e++;
                        }
                    } else if (strC.equals("USER_STEP")) {
                        jejVar3.d++;
                    }
                } else if (strC.equals("IBG_LOG")) {
                    jejVar3.b++;
                }
                return pfhVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nqb(sjb sjbVar, k6e k6eVar, npf npfVar, h88 h88Var) {
        super(1);
        this.l = 6;
        this.m = sjbVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nqb(int i, Object obj) {
        super(1);
        this.l = i;
        this.m = obj;
    }
}
