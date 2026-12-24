package defpackage;

import android.util.Base64;
import android.util.JsonReader;
import j$.util.DesugarCollections;
import java.io.IOException;
import java.io.StringReader;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class l64 {
    public static final kw9 a;

    static {
        ab8 ab8Var = new ab8();
        pl1 pl1Var = pl1.a;
        ab8Var.a(j64.class, pl1Var);
        ab8Var.a(eo1.class, pl1Var);
        vl1 vl1Var = vl1.a;
        ab8Var.a(i64.class, vl1Var);
        ab8Var.a(oo1.class, vl1Var);
        sl1 sl1Var = sl1.a;
        ab8Var.a(q54.class, sl1Var);
        ab8Var.a(po1.class, sl1Var);
        tl1 tl1Var = tl1.a;
        ab8Var.a(p54.class, tl1Var);
        ab8Var.a(qo1.class, tl1Var);
        lm1 lm1Var = lm1.a;
        ab8Var.a(h64.class, lm1Var);
        ab8Var.a(up1.class, lm1Var);
        km1 km1Var = km1.a;
        ab8Var.a(g64.class, km1Var);
        ab8Var.a(tp1.class, km1Var);
        ul1 ul1Var = ul1.a;
        ab8Var.a(r54.class, ul1Var);
        ab8Var.a(so1.class, ul1Var);
        fm1 fm1Var = fm1.a;
        ab8Var.a(f64.class, fm1Var);
        ab8Var.a(uo1.class, fm1Var);
        wl1 wl1Var = wl1.a;
        ab8Var.a(z54.class, wl1Var);
        ab8Var.a(wo1.class, wl1Var);
        yl1 yl1Var = yl1.a;
        ab8Var.a(x54.class, yl1Var);
        ab8Var.a(xo1.class, yl1Var);
        bm1 bm1Var = bm1.a;
        ab8Var.a(w54.class, bm1Var);
        ab8Var.a(fp1.class, bm1Var);
        cm1 cm1Var = cm1.a;
        ab8Var.a(v54.class, cm1Var);
        ab8Var.a(hp1.class, cm1Var);
        zl1 zl1Var = zl1.a;
        ab8Var.a(t54.class, zl1Var);
        ab8Var.a(bp1.class, zl1Var);
        nl1 nl1Var = nl1.a;
        ab8Var.a(l54.class, nl1Var);
        ab8Var.a(ho1.class, nl1Var);
        ml1 ml1Var = ml1.a;
        ab8Var.a(k54.class, ml1Var);
        ab8Var.a(io1.class, ml1Var);
        am1 am1Var = am1.a;
        ab8Var.a(u54.class, am1Var);
        ab8Var.a(dp1.class, am1Var);
        xl1 xl1Var = xl1.a;
        ab8Var.a(s54.class, xl1Var);
        ab8Var.a(zo1.class, xl1Var);
        ol1 ol1Var = ol1.a;
        ab8Var.a(m54.class, ol1Var);
        ab8Var.a(ko1.class, ol1Var);
        dm1 dm1Var = dm1.a;
        ab8Var.a(y54.class, dm1Var);
        ab8Var.a(jp1.class, dm1Var);
        em1 em1Var = em1.a;
        ab8Var.a(a64.class, em1Var);
        ab8Var.a(lp1.class, em1Var);
        gm1 gm1Var = gm1.a;
        ab8Var.a(b64.class, gm1Var);
        ab8Var.a(mp1.class, gm1Var);
        jm1 jm1Var = jm1.a;
        ab8Var.a(e64.class, jm1Var);
        ab8Var.a(rp1.class, jm1Var);
        hm1 hm1Var = hm1.a;
        ab8Var.a(d64.class, hm1Var);
        ab8Var.a(op1.class, hm1Var);
        im1 im1Var = im1.a;
        ab8Var.a(c64.class, im1Var);
        ab8Var.a(pp1.class, im1Var);
        ql1 ql1Var = ql1.a;
        ab8Var.a(o54.class, ql1Var);
        ab8Var.a(lo1.class, ql1Var);
        rl1 rl1Var = rl1.a;
        ab8Var.a(n54.class, rl1Var);
        ab8Var.a(mo1.class, rl1Var);
        ab8Var.d = true;
        a = new kw9(10, ab8Var);
    }

    public static hp1 a(JsonReader jsonReader) throws IOException {
        gp1 gp1Var = new gp1();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "offset":
                    gp1Var.d(jsonReader.nextLong());
                    break;
                case "symbol":
                    gp1Var.f(jsonReader.nextString());
                    break;
                case "pc":
                    gp1Var.e(jsonReader.nextLong());
                    break;
                case "file":
                    gp1Var.b(jsonReader.nextString());
                    break;
                case "importance":
                    gp1Var.c(jsonReader.nextInt());
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return gp1Var.a();
    }

    public static ko1 b(JsonReader jsonReader) throws IOException {
        jo1 jo1Var = new jo1(0);
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            if (strNextName.equals("key")) {
                jo1Var.e(jsonReader.nextString());
            } else if (strNextName.equals("value")) {
                jo1Var.f(jsonReader.nextString());
            } else {
                jsonReader.skipValue();
            }
        }
        jsonReader.endObject();
        return jo1Var.b();
    }

    public static ho1 c(JsonReader jsonReader) throws IOException {
        go1 go1Var = new go1();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "buildIdMappingForArch":
                    go1Var.b(d(jsonReader, new ki3(13)));
                    break;
                case "pid":
                    go1Var.d(jsonReader.nextInt());
                    break;
                case "pss":
                    go1Var.f(jsonReader.nextLong());
                    break;
                case "rss":
                    go1Var.h(jsonReader.nextLong());
                    break;
                case "timestamp":
                    go1Var.i(jsonReader.nextLong());
                    break;
                case "processName":
                    go1Var.e(jsonReader.nextString());
                    break;
                case "reasonCode":
                    go1Var.g(jsonReader.nextInt());
                    break;
                case "traceFile":
                    go1Var.j(jsonReader.nextString());
                    break;
                case "importance":
                    go1Var.c(jsonReader.nextInt());
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return go1Var.a();
    }

    public static List d(JsonReader jsonReader, ki3 ki3Var) throws IOException {
        ArrayList arrayList = new ArrayList();
        jsonReader.beginArray();
        while (jsonReader.hasNext()) {
            arrayList.add(ki3Var.i(jsonReader));
        }
        jsonReader.endArray();
        return DesugarCollections.unmodifiableList(arrayList);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0307  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0190  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static uo1 e(JsonReader jsonReader) throws IOException {
        to1 to1Var = new to1();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "device":
                    kp1 kp1Var = new kp1();
                    jsonReader.beginObject();
                    while (jsonReader.hasNext()) {
                        String strNextName2 = jsonReader.nextName();
                        strNextName2.getClass();
                        switch (strNextName2) {
                            case "batteryLevel":
                                kp1Var.b(Double.valueOf(jsonReader.nextDouble()));
                                break;
                            case "batteryVelocity":
                                kp1Var.c(jsonReader.nextInt());
                                break;
                            case "orientation":
                                kp1Var.e(jsonReader.nextInt());
                                break;
                            case "diskUsed":
                                kp1Var.d(jsonReader.nextLong());
                                break;
                            case "ramUsed":
                                kp1Var.g(jsonReader.nextLong());
                                break;
                            case "proximityOn":
                                kp1Var.f(jsonReader.nextBoolean());
                                break;
                            default:
                                jsonReader.skipValue();
                                break;
                        }
                    }
                    jsonReader.endObject();
                    to1Var.c(kp1Var.a());
                    break;
                case "rollouts":
                    qp1 qp1Var = new qp1();
                    jsonReader.beginObject();
                    while (jsonReader.hasNext()) {
                        String strNextName3 = jsonReader.nextName();
                        strNextName3.getClass();
                        if (strNextName3.equals("assignments")) {
                            qp1Var.c(d(jsonReader, new ki3(15)));
                        } else {
                            jsonReader.skipValue();
                        }
                    }
                    jsonReader.endObject();
                    to1Var.e(qp1Var.a());
                    break;
                case "app":
                    vo1 vo1Var = new vo1();
                    jsonReader.beginObject();
                    while (jsonReader.hasNext()) {
                        String strNextName4 = jsonReader.nextName();
                        strNextName4.getClass();
                        switch (strNextName4) {
                            case "appProcessDetails":
                                ArrayList arrayList = new ArrayList();
                                jsonReader.beginArray();
                                while (jsonReader.hasNext()) {
                                    arrayList.add(g(jsonReader));
                                }
                                jsonReader.endArray();
                                vo1Var.b(DesugarCollections.unmodifiableList(arrayList));
                                break;
                            case "background":
                                vo1Var.c(Boolean.valueOf(jsonReader.nextBoolean()));
                                break;
                            case "execution":
                                i20 i20Var = new i20(2);
                                jsonReader.beginObject();
                                while (jsonReader.hasNext()) {
                                    String strNextName5 = jsonReader.nextName();
                                    strNextName5.getClass();
                                    switch (strNextName5) {
                                        case "appExitInfo":
                                            i20Var.e0(c(jsonReader));
                                            break;
                                        case "threads":
                                            i20Var.i0(d(jsonReader, new ki3(16)));
                                            break;
                                        case "signal":
                                            cp1 cp1Var = new cp1();
                                            jsonReader.beginObject();
                                            while (jsonReader.hasNext()) {
                                                String strNextName6 = jsonReader.nextName();
                                                strNextName6.getClass();
                                                switch (strNextName6) {
                                                    case "address":
                                                        cp1Var.b(jsonReader.nextLong());
                                                        break;
                                                    case "code":
                                                        cp1Var.c(jsonReader.nextString());
                                                        break;
                                                    case "name":
                                                        cp1Var.d(jsonReader.nextString());
                                                        break;
                                                    default:
                                                        jsonReader.skipValue();
                                                        break;
                                                }
                                            }
                                            jsonReader.endObject();
                                            i20Var.h0(cp1Var.a());
                                            break;
                                        case "binaries":
                                            i20Var.f0(d(jsonReader, new ki3(17)));
                                            break;
                                        case "exception":
                                            i20Var.g0(f(jsonReader));
                                            break;
                                        default:
                                            jsonReader.skipValue();
                                            break;
                                    }
                                }
                                jsonReader.endObject();
                                vo1Var.f(i20Var.v());
                                break;
                            case "internalKeys":
                                ArrayList arrayList2 = new ArrayList();
                                jsonReader.beginArray();
                                while (jsonReader.hasNext()) {
                                    arrayList2.add(b(jsonReader));
                                }
                                jsonReader.endArray();
                                vo1Var.g(DesugarCollections.unmodifiableList(arrayList2));
                                break;
                            case "customAttributes":
                                ArrayList arrayList3 = new ArrayList();
                                jsonReader.beginArray();
                                while (jsonReader.hasNext()) {
                                    arrayList3.add(b(jsonReader));
                                }
                                jsonReader.endArray();
                                vo1Var.e(DesugarCollections.unmodifiableList(arrayList3));
                                break;
                            case "uiOrientation":
                                vo1Var.h(jsonReader.nextInt());
                                break;
                            case "currentProcessDetails":
                                vo1Var.d(g(jsonReader));
                                break;
                            default:
                                jsonReader.skipValue();
                                break;
                        }
                    }
                    jsonReader.endObject();
                    to1Var.b(vo1Var.a());
                    break;
                case "log":
                    nm nmVar = new nm();
                    jsonReader.beginObject();
                    while (jsonReader.hasNext()) {
                        if (jsonReader.nextName().equals("content")) {
                            nmVar.b(jsonReader.nextString());
                        } else {
                            jsonReader.skipValue();
                        }
                    }
                    jsonReader.endObject();
                    to1Var.d(nmVar.a());
                    break;
                case "type":
                    to1Var.g(jsonReader.nextString());
                    break;
                case "timestamp":
                    to1Var.f(jsonReader.nextLong());
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return to1Var.a();
    }

    public static bp1 f(JsonReader jsonReader) throws IOException {
        ap1 ap1Var = new ap1();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "frames":
                    ap1Var.c(d(jsonReader, new ki3(19)));
                    break;
                case "reason":
                    ap1Var.e(jsonReader.nextString());
                    break;
                case "type":
                    ap1Var.f(jsonReader.nextString());
                    break;
                case "causedBy":
                    ap1Var.b(f(jsonReader));
                    break;
                case "overflowCount":
                    ap1Var.d(jsonReader.nextInt());
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return ap1Var.a();
    }

    public static jp1 g(JsonReader jsonReader) throws IOException {
        ip1 ip1Var = new ip1();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "pid":
                    ip1Var.b = jsonReader.nextInt();
                    ip1Var.e = (byte) (ip1Var.e | 1);
                    break;
                case "processName":
                    String strNextString = jsonReader.nextString();
                    if (strNextString == null) {
                        lae.w("Null processName");
                        return null;
                    }
                    ip1Var.a = strNextString;
                    break;
                case "defaultProcess":
                    ip1Var.d = jsonReader.nextBoolean();
                    ip1Var.e = (byte) (ip1Var.e | 4);
                    break;
                case "importance":
                    ip1Var.c = jsonReader.nextInt();
                    ip1Var.e = (byte) (ip1Var.e | 2);
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return ip1Var.a();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x02d3  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0384  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static eo1 h(JsonReader jsonReader) throws IOException {
        boolean z;
        Charset charset = j64.a;
        do1 do1Var = new do1();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "ndkPayload":
                    sqi sqiVar = new sqi(6);
                    jsonReader.beginObject();
                    while (jsonReader.hasNext()) {
                        String strNextName2 = jsonReader.nextName();
                        strNextName2.getClass();
                        if (strNextName2.equals("files")) {
                            sqiVar.R(d(jsonReader, new ki3(14)));
                        } else if (strNextName2.equals("orgId")) {
                            sqiVar.S(jsonReader.nextString());
                        } else {
                            jsonReader.skipValue();
                        }
                    }
                    jsonReader.endObject();
                    do1Var.k = sqiVar.G();
                    continue;
                case "sdkVersion":
                    String strNextString = jsonReader.nextString();
                    if (strNextString == null) {
                        lae.w("Null sdkVersion");
                        return null;
                    }
                    do1Var.a = strNextString;
                    break;
                case "appQualitySessionId":
                    do1Var.g = jsonReader.nextString();
                    break;
                case "appExitInfo":
                    do1Var.l = c(jsonReader);
                    break;
                case "buildVersion":
                    String strNextString2 = jsonReader.nextString();
                    if (strNextString2 == null) {
                        lae.w("Null buildVersion");
                        return null;
                    }
                    do1Var.h = strNextString2;
                    break;
                case "firebaseAuthenticationToken":
                    do1Var.f = jsonReader.nextString();
                    break;
                case "gmpAppId":
                    String strNextString3 = jsonReader.nextString();
                    if (strNextString3 == null) {
                        lae.w("Null gmpAppId");
                        return null;
                    }
                    do1Var.b = strNextString3;
                    break;
                case "installationUuid":
                    String strNextString4 = jsonReader.nextString();
                    if (strNextString4 == null) {
                        lae.w("Null installationUuid");
                        return null;
                    }
                    do1Var.d = strNextString4;
                    break;
                case "firebaseInstallationId":
                    do1Var.e = jsonReader.nextString();
                    break;
                case "platform":
                    do1Var.c = jsonReader.nextInt();
                    do1Var.m = (byte) (do1Var.m | 1);
                    break;
                case "displayVersion":
                    String strNextString5 = jsonReader.nextString();
                    if (strNextString5 == null) {
                        lae.w("Null displayVersion");
                        return null;
                    }
                    do1Var.i = strNextString5;
                    break;
                case "session":
                    no1 no1Var = new no1();
                    no1Var.f = false;
                    no1Var.m = (byte) (no1Var.m | 2);
                    jsonReader.beginObject();
                    while (jsonReader.hasNext()) {
                        String strNextName3 = jsonReader.nextName();
                        strNextName3.getClass();
                        switch (strNextName3) {
                            case "startedAt":
                                no1Var.d = jsonReader.nextLong();
                                no1Var.m = (byte) (no1Var.m | 1);
                            case "appQualitySessionId":
                                no1Var.c = jsonReader.nextString();
                            case "identifier":
                                no1Var.b = new String(Base64.decode(jsonReader.nextString(), 2), j64.a);
                            case "endedAt":
                                no1Var.e = Long.valueOf(jsonReader.nextLong());
                            case "device":
                                ro1 ro1Var = new ro1();
                                jsonReader.beginObject();
                                while (jsonReader.hasNext()) {
                                    String strNextName4 = jsonReader.nextName();
                                    strNextName4.getClass();
                                    switch (strNextName4) {
                                        case "simulator":
                                            ro1Var.f = jsonReader.nextBoolean();
                                            ro1Var.j = (byte) (ro1Var.j | 16);
                                            break;
                                        case "manufacturer":
                                            String strNextString6 = jsonReader.nextString();
                                            if (strNextString6 == null) {
                                                lae.w("Null manufacturer");
                                                break;
                                            } else {
                                                ro1Var.h = strNextString6;
                                                break;
                                            }
                                        case "ram":
                                            ro1Var.d = jsonReader.nextLong();
                                            ro1Var.j = (byte) (ro1Var.j | 4);
                                            break;
                                        case "arch":
                                            ro1Var.a = jsonReader.nextInt();
                                            ro1Var.j = (byte) (ro1Var.j | 1);
                                            break;
                                        case "diskSpace":
                                            ro1Var.e = jsonReader.nextLong();
                                            ro1Var.j = (byte) (ro1Var.j | 8);
                                            break;
                                        case "cores":
                                            ro1Var.c = jsonReader.nextInt();
                                            ro1Var.j = (byte) (ro1Var.j | 2);
                                            break;
                                        case "model":
                                            String strNextString7 = jsonReader.nextString();
                                            if (strNextString7 == null) {
                                                lae.w("Null model");
                                                break;
                                            } else {
                                                ro1Var.b = strNextString7;
                                                break;
                                            }
                                        case "state":
                                            ro1Var.g = jsonReader.nextInt();
                                            ro1Var.j = (byte) (ro1Var.j | 32);
                                            break;
                                        case "modelClass":
                                            String strNextString8 = jsonReader.nextString();
                                            if (strNextString8 == null) {
                                                lae.w("Null modelClass");
                                                break;
                                            } else {
                                                ro1Var.i = strNextString8;
                                                break;
                                            }
                                        default:
                                            jsonReader.skipValue();
                                            break;
                                    }
                                }
                                jsonReader.endObject();
                                no1Var.j = ro1Var.a();
                            case "events":
                                ArrayList arrayList = new ArrayList();
                                jsonReader.beginArray();
                                while (jsonReader.hasNext()) {
                                    arrayList.add(e(jsonReader));
                                }
                                jsonReader.endArray();
                                no1Var.k = DesugarCollections.unmodifiableList(arrayList);
                            case "os":
                                sp1 sp1Var = new sp1();
                                jsonReader.beginObject();
                                while (jsonReader.hasNext()) {
                                    String strNextName5 = jsonReader.nextName();
                                    strNextName5.getClass();
                                    switch (strNextName5) {
                                        case "buildVersion":
                                            String strNextString9 = jsonReader.nextString();
                                            if (strNextString9 == null) {
                                                lae.w("Null buildVersion");
                                                break;
                                            } else {
                                                sp1Var.c = strNextString9;
                                                break;
                                            }
                                        case "jailbroken":
                                            sp1Var.d = jsonReader.nextBoolean();
                                            sp1Var.e = (byte) (sp1Var.e | 2);
                                            break;
                                        case "version":
                                            String strNextString10 = jsonReader.nextString();
                                            if (strNextString10 == null) {
                                                lae.w("Null version");
                                                break;
                                            } else {
                                                sp1Var.b = strNextString10;
                                                break;
                                            }
                                        case "platform":
                                            sp1Var.a = jsonReader.nextInt();
                                            sp1Var.e = (byte) (sp1Var.e | 1);
                                            break;
                                        default:
                                            jsonReader.skipValue();
                                            break;
                                    }
                                }
                                jsonReader.endObject();
                                no1Var.i = sp1Var.a();
                            case "app":
                                jsonReader.beginObject();
                                String strNextString11 = null;
                                String strNextString12 = null;
                                String strNextString13 = null;
                                String strNextString14 = null;
                                String strNextString15 = null;
                                String strNextString16 = null;
                                while (jsonReader.hasNext()) {
                                    String strNextName6 = jsonReader.nextName();
                                    strNextName6.getClass();
                                    switch (strNextName6.hashCode()) {
                                        case -1618432855:
                                            if (!strNextName6.equals("identifier")) {
                                                z = -1;
                                                break;
                                            } else {
                                                z = false;
                                                break;
                                            }
                                        case -519438642:
                                            if (strNextName6.equals("developmentPlatform")) {
                                                z = true;
                                                break;
                                            }
                                            break;
                                        case 213652010:
                                            if (strNextName6.equals("developmentPlatformVersion")) {
                                                z = 2;
                                                break;
                                            }
                                            break;
                                        case 351608024:
                                            z = !strNextName6.equals("version") ? -1 : 3;
                                            break;
                                        case 719853845:
                                            if (strNextName6.equals("installationUuid")) {
                                                z = 4;
                                            }
                                            break;
                                        case 1975623094:
                                            if (strNextName6.equals("displayVersion")) {
                                                z = 5;
                                            }
                                            break;
                                    }
                                    switch (z) {
                                        case false:
                                            strNextString11 = jsonReader.nextString();
                                            if (strNextString11 == null) {
                                                lae.w("Null identifier");
                                                break;
                                            } else {
                                                break;
                                            }
                                        case true:
                                            strNextString15 = jsonReader.nextString();
                                            break;
                                        case true:
                                            strNextString16 = jsonReader.nextString();
                                            break;
                                        case true:
                                            strNextString12 = jsonReader.nextString();
                                            if (strNextString12 == null) {
                                                lae.w("Null version");
                                                break;
                                            } else {
                                                break;
                                            }
                                        case true:
                                            strNextString14 = jsonReader.nextString();
                                            break;
                                        case true:
                                            strNextString13 = jsonReader.nextString();
                                            break;
                                        default:
                                            jsonReader.skipValue();
                                            break;
                                    }
                                }
                                jsonReader.endObject();
                                if (strNextString11 == null || strNextString12 == null) {
                                    StringBuilder sb = new StringBuilder();
                                    if (strNextString11 == null) {
                                        sb.append(" identifier");
                                    }
                                    if (strNextString12 == null) {
                                        sb.append(" version");
                                    }
                                    lii.j(co1.f("Missing required properties:", sb));
                                    break;
                                } else {
                                    no1Var.g = new po1(strNextString11, strNextString12, strNextString13, strNextString14, strNextString15, strNextString16);
                                }
                                break;
                            case "user":
                                qa qaVar = new qa();
                                jsonReader.beginObject();
                                while (jsonReader.hasNext()) {
                                    if (jsonReader.nextName().equals("identifier")) {
                                        qaVar.e(jsonReader.nextString());
                                    } else {
                                        jsonReader.skipValue();
                                    }
                                }
                                jsonReader.endObject();
                                no1Var.h = qaVar.a();
                            case "generator":
                                String strNextString17 = jsonReader.nextString();
                                if (strNextString17 == null) {
                                    lae.w("Null generator");
                                    break;
                                } else {
                                    no1Var.a = strNextString17;
                                }
                            case "crashed":
                                no1Var.f = jsonReader.nextBoolean();
                                no1Var.m = (byte) (no1Var.m | 2);
                            case "generatorType":
                                no1Var.l = jsonReader.nextInt();
                                no1Var.m = (byte) (no1Var.m | 4);
                            default:
                                jsonReader.skipValue();
                        }
                        return null;
                        break;
                    }
                    jsonReader.endObject();
                    do1Var.j = no1Var.a();
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return do1Var.a();
    }

    public static eo1 i(String str) throws IOException {
        try {
            JsonReader jsonReader = new JsonReader(new StringReader(str));
            try {
                eo1 eo1VarH = h(jsonReader);
                jsonReader.close();
                return eo1VarH;
            } finally {
            }
        } catch (IllegalStateException e) {
            throw new IOException(e);
        }
    }
}
