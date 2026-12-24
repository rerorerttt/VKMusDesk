package defpackage;

import android.media.MediaCodecInfo;
import android.os.Build;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class pda {
    public static final HashMap a = new HashMap();

    public static void a(String str, ArrayList arrayList) {
        if ("audio/raw".equals(str)) {
            if (Build.VERSION.SDK_INT < 26 && Build.DEVICE.equals("R9") && arrayList.size() == 1 && ((fda) arrayList.get(0)).a.equals("OMX.MTK.AUDIO.DECODER.RAW")) {
                arrayList.add(fda.i("OMX.google.raw.decoder", "audio/raw", "audio/raw", null, false, true, false, false));
            }
            Collections.sort(arrayList, new gi3(2, new sk8()));
        }
        if (Build.VERSION.SDK_INT >= 32 || arrayList.size() <= 1 || !"OMX.qti.audio.decoder.flac".equals(((fda) arrayList.get(0)).a)) {
            return;
        }
        arrayList.add((fda) arrayList.remove(0));
    }

    public static MediaCodecInfo.CodecProfileLevel b(int i, int i2) {
        MediaCodecInfo.CodecProfileLevel codecProfileLevel = new MediaCodecInfo.CodecProfileLevel();
        codecProfileLevel.profile = i;
        codecProfileLevel.level = i2;
        return codecProfileLevel;
    }

    public static String c(cw6 cw6Var) {
        tc3 tc3VarD;
        String str = cw6Var.p;
        if ("audio/eac3-joc".equals(str)) {
            if (Objects.equals(Build.MANUFACTURER, "Google")) {
                return null;
            }
            return "audio/eac3";
        }
        if ("audio/vnd.dts.hd".equals(str) || "audio/vnd.dts.uhd;profile=p2".equals(str)) {
            return "audio/vnd.dts";
        }
        if ("video/dolby-vision".equals(str) && (tc3VarD = uc3.d(cw6Var)) != null && tc3VarD.c()) {
            int iB = tc3VarD.b();
            if (iB == 16 || iB == 256) {
                return "video/hevc";
            }
            if (iB == 512) {
                return "video/avc";
            }
            if (iB == 1024) {
                ie3 ie3Var = cw6Var.H;
                if (ie3Var != null && ie3Var.c == 6 && ie3Var.b == 1) {
                    return null;
                }
                return "video/av01";
            }
        }
        if ("video/mv-hevc".equals(str)) {
            return "video/hevc";
        }
        return null;
    }

    public static String d(MediaCodecInfo mediaCodecInfo, String str, String str2) {
        for (String str3 : mediaCodecInfo.getSupportedTypes()) {
            if (str3.equalsIgnoreCase(str2)) {
                return str3;
            }
        }
        if (str2.equals("video/dolby-vision")) {
            if ("OMX.MS.HEVCDV.Decoder".equals(str)) {
                return "video/hevcdv";
            }
            if ("OMX.RTK.video.decoder".equals(str) || "OMX.realtek.video.decoder.tunneled".equals(str)) {
                return "video/dv_hevc";
            }
            return null;
        }
        if (str2.equals("video/mv-hevc")) {
            if ("c2.qti.mvhevc.decoder".equals(str) || "c2.qti.mvhevc.decoder.secure".equals(str)) {
                return "video/x-mvhevc";
            }
            return null;
        }
        if (str2.equals("audio/alac") && "OMX.lge.alac.decoder".equals(str)) {
            return "audio/x-lg-alac";
        }
        if (str2.equals("audio/flac") && "OMX.lge.flac.decoder".equals(str)) {
            return "audio/x-lg-flac";
        }
        if (str2.equals("audio/ac3") && "OMX.lge.ac3.decoder".equals(str)) {
            return "audio/lg-ac3";
        }
        return null;
    }

    public static synchronized List e(String str, boolean z, boolean z2) {
        try {
            lda ldaVar = new lda(str, z, z2);
            HashMap map = a;
            List list = (List) map.get(ldaVar);
            if (list != null) {
                return list;
            }
            ArrayList arrayListF = f(ldaVar, new sj4(z, z2, str.equals("video/mv-hevc")));
            if (z && arrayListF.isEmpty() && Build.VERSION.SDK_INT == 23) {
                arrayListF = f(ldaVar, new ux9());
                if (!arrayListF.isEmpty()) {
                    ng0.H("MediaCodecUtil", "MediaCodecList API didn't list secure decoder for: " + str + ". Assuming: " + ((fda) arrayListF.get(0)).a);
                }
            }
            a(str, arrayListF);
            ir7 ir7VarA = ir7.A(arrayListF);
            map.put(ldaVar, ir7VarA);
            return ir7VarA;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0119 A[Catch: Exception -> 0x0163, TRY_ENTER, TryCatch #4 {Exception -> 0x0163, blocks: (B:3:0x000a, B:5:0x001f, B:7:0x0029, B:77:0x0138, B:10:0x0035, B:13:0x0040, B:71:0x0111, B:74:0x0119, B:76:0x011f, B:78:0x0140, B:79:0x0161), top: B:92:0x000a }] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0140 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ArrayList f(lda ldaVar, nda ndaVar) throws Exception {
        boolean z;
        String str;
        int i;
        int i2;
        lda ldaVar2 = ldaVar;
        boolean z2 = ldaVar2.b;
        try {
            ArrayList arrayList = new ArrayList();
            String str2 = ldaVar2.a;
            int iJ = ndaVar.j();
            boolean zK = ndaVar.k();
            int i3 = 0;
            while (i3 < iJ) {
                MediaCodecInfo mediaCodecInfoA = ndaVar.a(i3);
                int i4 = Build.VERSION.SDK_INT;
                if (i4 < 29 || !mediaCodecInfoA.isAlias()) {
                    String name = mediaCodecInfoA.getName();
                    if (h(mediaCodecInfoA, name, zK, str2)) {
                        int i5 = i3;
                        String strD = d(mediaCodecInfoA, name, str2);
                        if (strD == null) {
                            z = zK;
                            i = i5;
                        } else {
                            try {
                                MediaCodecInfo.CodecCapabilities capabilitiesForType = mediaCodecInfoA.getCapabilitiesForType(strD);
                                boolean zE = ndaVar.e("tunneled-playback", strD, capabilitiesForType);
                                boolean zH = ndaVar.h("tunneled-playback", capabilitiesForType);
                                boolean z3 = ldaVar2.c;
                                if (z3 || !zH) {
                                    if (!z3 || zE) {
                                        boolean zE2 = ndaVar.e("secure-playback", strD, capabilitiesForType);
                                        boolean zH2 = ndaVar.h("secure-playback", capabilitiesForType);
                                        if (z2 || !zH2) {
                                            if (!z2 || zE2) {
                                                boolean zIsVendor = true;
                                                boolean zIsHardwareAccelerated = i4 >= 29 ? mediaCodecInfoA.isHardwareAccelerated() : !i(mediaCodecInfoA, str2);
                                                z = zK;
                                                try {
                                                    boolean zI = i(mediaCodecInfoA, str2);
                                                    if (i4 >= 29) {
                                                        zIsVendor = mediaCodecInfoA.isVendor();
                                                    } else {
                                                        String strF = lf1.F(mediaCodecInfoA.getName());
                                                        if (strF.startsWith("omx.google.") || strF.startsWith("c2.android.") || strF.startsWith("c2.google.")) {
                                                            zIsVendor = false;
                                                        }
                                                    }
                                                    if (!(z && z2 == zE2) && (z || z2)) {
                                                        boolean z4 = zIsHardwareAccelerated;
                                                        i2 = i5;
                                                        boolean z5 = zIsVendor;
                                                        if (!z && zE2) {
                                                            i = i2;
                                                            str = name;
                                                            try {
                                                                arrayList.add(fda.i(name + ".secure", str2, strD, capabilitiesForType, z4, zI, z5, true));
                                                                break;
                                                            } catch (Exception e) {
                                                                e = e;
                                                                if (Build.VERSION.SDK_INT != 23) {
                                                                }
                                                                ng0.k("MediaCodecUtil", "Failed to query codec " + str + " (" + strD + ")");
                                                                throw e;
                                                            }
                                                        }
                                                    } else {
                                                        boolean z6 = zIsHardwareAccelerated;
                                                        i2 = i5;
                                                        try {
                                                            arrayList.add(fda.i(name, str2, strD, capabilitiesForType, z6, zI, zIsVendor, false));
                                                        } catch (Exception e2) {
                                                            e = e2;
                                                            i = i2;
                                                            str = name;
                                                            if (Build.VERSION.SDK_INT != 23 || arrayList.isEmpty()) {
                                                                ng0.k("MediaCodecUtil", "Failed to query codec " + str + " (" + strD + ")");
                                                                throw e;
                                                            }
                                                            ng0.k("MediaCodecUtil", "Skipping codec " + str + " (failed to query capabilities)");
                                                            i3 = i + 1;
                                                            ldaVar2 = ldaVar;
                                                            zK = z;
                                                        }
                                                    }
                                                    i = i2;
                                                } catch (Exception e3) {
                                                    e = e3;
                                                    str = name;
                                                    i = i5;
                                                    if (Build.VERSION.SDK_INT != 23) {
                                                    }
                                                    ng0.k("MediaCodecUtil", "Failed to query codec " + str + " (" + strD + ")");
                                                    throw e;
                                                }
                                            } else {
                                                z = zK;
                                                i = i5;
                                            }
                                        }
                                    } else {
                                        z = zK;
                                        i = i5;
                                    }
                                }
                            } catch (Exception e4) {
                                e = e4;
                                z = zK;
                                str = name;
                            }
                        }
                    } else {
                        z = zK;
                        i = i3;
                    }
                } else {
                    z = zK;
                    i = i3;
                }
                i3 = i + 1;
                ldaVar2 = ldaVar;
                zK = z;
            }
            return arrayList;
        } catch (Exception e5) {
            throw new mda("Failed to query underlying media codecs", e5);
        }
    }

    public static xee g(mi2 mi2Var, cw6 cw6Var, boolean z, boolean z2) {
        List listB = mi2Var.b(cw6Var.p, z, z2);
        String strC = c(cw6Var);
        List listB2 = strC == null ? xee.e : mi2Var.b(strC, z, z2);
        cr7 cr7VarX = ir7.x();
        cr7VarX.e(listB);
        cr7VarX.e(listB2);
        return cr7VarX.g();
    }

    public static boolean h(MediaCodecInfo mediaCodecInfo, String str, boolean z, String str2) {
        if (mediaCodecInfo.isEncoder()) {
            return false;
        }
        if (!z && str.endsWith(".secure")) {
            return false;
        }
        int i = Build.VERSION.SDK_INT;
        if (i < 24 && (("OMX.SEC.aac.dec".equals(str) || "OMX.Exynos.AAC.Decoder".equals(str)) && "samsung".equals(Build.MANUFACTURER))) {
            String str3 = Build.DEVICE;
            if (str3.startsWith("zeroflte") || str3.startsWith("zerolte") || str3.startsWith("zenlte") || "SC-05G".equals(str3) || "marinelteatt".equals(str3) || "404SC".equals(str3) || "SC-04G".equals(str3) || "SCV31".equals(str3)) {
                return false;
            }
        }
        return (i == 23 && "audio/eac3-joc".equals(str2) && "OMX.MTK.AUDIO.DECODER.DSPAC3".equals(str)) ? false : true;
    }

    public static boolean i(MediaCodecInfo mediaCodecInfo, String str) {
        if (Build.VERSION.SDK_INT >= 29) {
            return mediaCodecInfo.isSoftwareOnly();
        }
        if (feb.h(str)) {
            return true;
        }
        String strF = lf1.F(mediaCodecInfo.getName());
        if (strF.startsWith("arc.")) {
            return false;
        }
        if (strF.startsWith("omx.google.") || strF.startsWith("omx.ffmpeg.")) {
            return true;
        }
        if ((strF.startsWith("omx.sec.") && strF.contains(".sw.")) || strF.equals("omx.qcom.video.decoder.hevcswvdec") || strF.startsWith("c2.android.") || strF.startsWith("c2.google.")) {
            return true;
        }
        return (strF.startsWith("omx.") || strF.startsWith("c2.")) ? false : true;
    }
}
