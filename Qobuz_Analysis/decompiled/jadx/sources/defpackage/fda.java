package defpackage;

import android.content.Context;
import android.graphics.Point;
import android.media.MediaCodecInfo;
import android.os.Build;
import android.util.Pair;
import android.util.Range;
import j$.util.Objects;
import java.util.HashMap;
import java.util.HashSet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fda {
    public static final beg m = bi2.M(new ik1(5));
    public final String a;
    public final String b;
    public final String c;
    public final MediaCodecInfo.CodecCapabilities d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public int j;
    public int k;
    public float l;

    public fda(String str, String str2, String str3, MediaCodecInfo.CodecCapabilities codecCapabilities, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = codecCapabilities;
        this.g = z;
        this.e = z4;
        this.f = z5;
        this.h = z6;
        this.i = feb.l(str2);
        this.l = -3.4028235E38f;
        this.j = -1;
        this.k = -1;
    }

    public static boolean a(MediaCodecInfo.VideoCapabilities videoCapabilities, int i, int i2, double d) {
        Range<Double> achievableFrameRatesFor;
        int widthAlignment = videoCapabilities.getWidthAlignment();
        int heightAlignment = videoCapabilities.getHeightAlignment();
        Point point = new Point(hnh.f(i, widthAlignment) * widthAlignment, hnh.f(i2, heightAlignment) * heightAlignment);
        int i3 = point.x;
        int i4 = point.y;
        if (d == -1.0d || d < 1.0d) {
            return videoCapabilities.isSizeSupported(i3, i4);
        }
        double dFloor = Math.floor(d);
        if (videoCapabilities.areSizeAndRateSupported(i3, i4, dFloor)) {
            return Build.VERSION.SDK_INT < 24 || (achievableFrameRatesFor = videoCapabilities.getAchievableFrameRatesFor(i3, i4)) == null || dFloor <= ((Double) achievableFrameRatesFor.getUpper()).doubleValue();
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x008b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static fda i(String str, String str2, String str3, MediaCodecInfo.CodecCapabilities codecCapabilities, boolean z, boolean z2, boolean z3, boolean z4) {
        boolean z5;
        String str4;
        String str5;
        MediaCodecInfo.CodecCapabilities codecCapabilities2;
        boolean z6;
        boolean z7;
        boolean z8;
        String str6;
        boolean z9 = codecCapabilities != null && codecCapabilities.isFeatureSupported("adaptive-playback");
        if (codecCapabilities != null) {
            codecCapabilities.isFeatureSupported("tunneled-playback");
        }
        boolean z10 = z4 || (codecCapabilities != null && codecCapabilities.isFeatureSupported("secure-playback"));
        if (Build.VERSION.SDK_INT < 35 || codecCapabilities == null || !codecCapabilities.isFeatureSupported("detached-surface")) {
            z5 = false;
            str4 = str2;
            str5 = str3;
            codecCapabilities2 = codecCapabilities;
            z6 = z;
            z7 = z2;
            z8 = z3;
            str6 = str;
        } else {
            Integer num = (Integer) m.get();
            if (num != null && num.intValue() <= 202604) {
                String str7 = Build.MANUFACTURER;
                if (str7.equals("Xiaomi") || str7.equals("OPPO") || str7.equals("realme") || str7.equals("motorola") || str7.equals("LENOVO") || str7.equals("Fairphone")) {
                }
            }
            z5 = true;
            str6 = str;
            str5 = str3;
            codecCapabilities2 = codecCapabilities;
            z6 = z;
            z7 = z2;
            z8 = z3;
            str4 = str2;
        }
        return new fda(str6, str4, str5, codecCapabilities2, z6, z7, z8, z9, z10, z5);
    }

    public final bp4 b(cw6 cw6Var, cw6 cw6Var2) {
        cw6 cw6Var3;
        cw6 cw6Var4;
        int i;
        String str = cw6Var.p;
        ie3 ie3Var = cw6Var.H;
        String str2 = cw6Var2.p;
        ie3 ie3Var2 = cw6Var2.H;
        int i2 = !Objects.equals(str, str2) ? 8 : 0;
        if (this.i) {
            if (cw6Var.C != cw6Var2.C) {
                i2 |= 1024;
            }
            boolean z = (cw6Var.w == cw6Var2.w && cw6Var.x == cw6Var2.x) ? false : true;
            if (!this.e && z) {
                i2 |= 512;
            }
            if ((!ie3.e(ie3Var) || !ie3.e(ie3Var2)) && !Objects.equals(ie3Var, ie3Var2)) {
                i2 |= 2048;
            }
            HashSet hashSet = tka.a;
            if (Build.MODEL.startsWith("SM-T230") && "OMX.MARVELL.VIDEO.HW.CODA7542DECODER".equals(this.a) && !cw6Var.b(cw6Var2)) {
                i2 |= 2;
            }
            int i3 = cw6Var.z;
            if (i3 != -1 && (i = cw6Var.A) != -1 && i3 == cw6Var2.z && i == cw6Var2.A && z) {
                i2 |= 2;
            }
            if (i2 == 0 && Objects.equals(cw6Var2.p, "video/dolby-vision")) {
                Pair pairB = uc3.b(cw6Var);
                Pair pairB2 = uc3.b(cw6Var2);
                if (pairB == null || pairB2 == null || !((Integer) pairB.first).equals(pairB2.first)) {
                    i2 |= 2;
                }
            }
            if (i2 == 0) {
                return new bp4(this.a, cw6Var, cw6Var2, cw6Var.b(cw6Var2) ? 3 : 2, 0);
            }
            cw6Var3 = cw6Var;
            cw6Var4 = cw6Var2;
        } else {
            cw6Var3 = cw6Var;
            cw6Var4 = cw6Var2;
            if (cw6Var3.J != cw6Var4.J) {
                i2 |= 4096;
            }
            if (cw6Var3.L != cw6Var4.L) {
                i2 |= 8192;
            }
            if (cw6Var3.M != cw6Var4.M) {
                i2 |= 16384;
            }
            String str3 = this.b;
            if (i2 == 0 && (str3.equals("audio/mp4a-latm") || str3.equals("audio/ac4"))) {
                Pair pairB3 = uc3.b(cw6Var3);
                Pair pairB4 = uc3.b(cw6Var4);
                if (pairB3 != null && pairB4 != null) {
                    int iIntValue = ((Integer) pairB3.first).intValue();
                    int iIntValue2 = ((Integer) pairB4.first).intValue();
                    if (iIntValue == 42 && iIntValue2 == 42) {
                        return new bp4(this.a, cw6Var3, cw6Var4, 3, 0);
                    }
                    if (str3.equals("audio/ac4") && pairB3.equals(pairB4)) {
                        return new bp4(this.a, cw6Var3, cw6Var4, 3, 0);
                    }
                }
            }
            if (i2 == 0 && (str3.equals("audio/eac3-joc") || str3.equals("audio/eac3"))) {
                return new bp4(this.a, cw6Var3, cw6Var4, 3, 0);
            }
            if (!cw6Var3.b(cw6Var4)) {
                i2 |= 32;
            }
            if ("audio/opus".equals(str3)) {
                i2 |= 2;
            }
            if (i2 == 0) {
                return new bp4(this.a, cw6Var3, cw6Var4, 1, 0);
            }
        }
        return new bp4(this.a, cw6Var3, cw6Var4, 0, i2);
    }

    /* JADX WARN: Removed duplicated region for block: B:117:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0157  */
    /* JADX WARN: Type inference failed for: r16v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r16v5 */
    /* JADX WARN: Type inference failed for: r16v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean c(Context context, cw6 cw6Var, boolean z) {
        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr;
        boolean z2;
        int i;
        ?? r16;
        int length;
        int i2;
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        MediaCodecInfo.AudioCapabilities audioCapabilities;
        tc3 tc3VarD = uc3.d(cw6Var);
        String str = cw6Var.p;
        String str2 = this.c;
        if (str != null && str.equals("video/mv-hevc")) {
            String strM = feb.m(str2);
            if (!strM.equals("video/mv-hevc")) {
                if (strM.equals("video/hevc")) {
                    HashMap map = pda.a;
                    String strV = lk6.v(cw6Var.s);
                    if (strV == null) {
                        tc3VarD = null;
                    } else {
                        String strTrim = strV.trim();
                        int i3 = hnh.a;
                        tc3VarD = uc3.c(strV, strTrim.split("\\.", -1), cw6Var.H);
                    }
                }
                if (tc3VarD != null) {
                }
            }
        } else if (tc3VarD != null) {
            if (!tc3VarD.c()) {
                return false;
            }
            int iB = tc3VarD.b();
            int iA = tc3VarD.a();
            boolean zEquals = "video/dolby-vision".equals(str);
            String str3 = this.b;
            if (zEquals) {
                str3.getClass();
                switch (str3) {
                    case "video/av01":
                    case "video/hevc":
                        iA = 0;
                        iB = 2;
                        break;
                    case "video/avc":
                        iA = 0;
                        iB = 8;
                        break;
                }
            }
            if (this.i || str3.equals("audio/ac4") || iB == 42) {
                MediaCodecInfo.CodecCapabilities codecCapabilities = this.d;
                if (codecCapabilities == null || (codecProfileLevelArr = codecCapabilities.profileLevels) == null) {
                    codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[0];
                }
                if (str3.equals("audio/ac4") && codecProfileLevelArr.length == 0) {
                    int i4 = ((codecCapabilities == null || (audioCapabilities = codecCapabilities.getAudioCapabilities()) == null) ? 2 : audioCapabilities.getMaxInputChannelCount()) > 18 ? 16 : 8;
                    boolean z3 = false;
                    if (!context.getPackageManager().hasSystemFeature("android.hardware.type.automotive")) {
                        i = 4;
                        codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[]{pda.b(257, i4), pda.b(513, i4), pda.b(514, i4), pda.b(1026, i4), pda.b(1028, i4)};
                        r16 = z3;
                        if (Build.VERSION.SDK_INT == 23 && "video/x-vnd.on2.vp9".equals(str3) && codecProfileLevelArr.length == 0) {
                            int iIntValue = (codecCapabilities != null || (videoCapabilities = codecCapabilities.getVideoCapabilities()) == null) ? r16 : ((Integer) videoCapabilities.getBitrateRange().getUpper()).intValue();
                            codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[1];
                            codecProfileLevelArr[r16] = pda.b(1, iIntValue < 180000000 ? 1024 : iIntValue >= 120000000 ? 512 : iIntValue >= 60000000 ? 256 : iIntValue >= 30000000 ? 128 : iIntValue >= 18000000 ? 64 : iIntValue >= 12000000 ? 32 : iIntValue >= 7200000 ? 16 : iIntValue >= 3600000 ? 8 : iIntValue >= 1800000 ? i : iIntValue >= 800000 ? 2 : 1);
                        }
                        length = codecProfileLevelArr.length;
                        for (i2 = r16; i2 < length; i2++) {
                            MediaCodecInfo.CodecProfileLevel codecProfileLevel = codecProfileLevelArr[i2];
                            if (codecProfileLevel.profile == iB && (codecProfileLevel.level >= iA || !z)) {
                                HashSet hashSet = tka.a;
                                if ("video/hevc".equals(str3) && 2 == iB) {
                                    String str4 = Build.DEVICE;
                                    if ("sailfish".equals(str4) || "marlin".equals(str4)) {
                                    }
                                }
                            }
                        }
                        h("codec.profileLevel, " + cw6Var.l + ", " + str2);
                        return r16;
                    }
                    codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[]{pda.b(1026, i4)};
                    z2 = z3;
                } else {
                    z2 = false;
                }
                i = 4;
                r16 = z2;
                if (Build.VERSION.SDK_INT == 23) {
                    if (codecCapabilities != null) {
                        codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[1];
                        codecProfileLevelArr[r16] = pda.b(1, iIntValue < 180000000 ? 1024 : iIntValue >= 120000000 ? 512 : iIntValue >= 60000000 ? 256 : iIntValue >= 30000000 ? 128 : iIntValue >= 18000000 ? 64 : iIntValue >= 12000000 ? 32 : iIntValue >= 7200000 ? 16 : iIntValue >= 3600000 ? 8 : iIntValue >= 1800000 ? i : iIntValue >= 800000 ? 2 : 1);
                    }
                }
                length = codecProfileLevelArr.length;
                while (i2 < length) {
                }
                h("codec.profileLevel, " + cw6Var.l + ", " + str2);
                return r16;
            }
        }
        return true;
    }

    public final boolean d(cw6 cw6Var) {
        return (Objects.equals(cw6Var.p, "audio/flac") && cw6Var.M == 22 && Build.VERSION.SDK_INT < 34 && this.a.equals("c2.android.flac.decoder")) ? false : true;
    }

    public final boolean e(Context context, cw6 cw6Var) {
        int i;
        String str = cw6Var.p;
        String str2 = this.b;
        if ((!str2.equals(str) && !str2.equals(pda.c(cw6Var))) || !c(context, cw6Var, true) || !d(cw6Var)) {
            return false;
        }
        if (this.i) {
            int i2 = cw6Var.w;
            if (i2 > 0 && (i = cw6Var.x) > 0) {
                return g(i2, i, cw6Var.B);
            }
        } else {
            int i3 = cw6Var.L;
            MediaCodecInfo.CodecCapabilities codecCapabilities = this.d;
            if (i3 != -1) {
                if (codecCapabilities == null) {
                    h("sampleRate.caps");
                    return false;
                }
                MediaCodecInfo.AudioCapabilities audioCapabilities = codecCapabilities.getAudioCapabilities();
                if (audioCapabilities == null) {
                    h("sampleRate.aCaps");
                    return false;
                }
                if (!audioCapabilities.isSampleRateSupported(i3)) {
                    h("sampleRate.support, " + i3);
                    return false;
                }
            }
            int i4 = cw6Var.J;
            if (i4 != -1) {
                if (codecCapabilities == null) {
                    h("channelCount.caps");
                    return false;
                }
                MediaCodecInfo.AudioCapabilities audioCapabilities2 = codecCapabilities.getAudioCapabilities();
                if (audioCapabilities2 == null) {
                    h("channelCount.aCaps");
                    return false;
                }
                int maxInputChannelCount = audioCapabilities2.getMaxInputChannelCount();
                if (maxInputChannelCount <= 1 && ((Build.VERSION.SDK_INT < 26 || maxInputChannelCount <= 0) && !"audio/mpeg".equals(str2) && !"audio/3gpp".equals(str2) && !"audio/amr-wb".equals(str2) && !"audio/mp4a-latm".equals(str2) && !"audio/vorbis".equals(str2) && !"audio/opus".equals(str2) && !"audio/raw".equals(str2) && !"audio/flac".equals(str2) && !"audio/g711-alaw".equals(str2) && !"audio/g711-mlaw".equals(str2) && !"audio/gsm".equals(str2))) {
                    int i5 = "audio/ac3".equals(str2) ? 6 : "audio/eac3".equals(str2) ? 16 : 30;
                    StringBuilder sbI = co1.i(maxInputChannelCount, "AssumedMaxChannelAdjustment: ", this.a, ", [", " to ");
                    sbI.append(i5);
                    sbI.append("]");
                    ng0.H("MediaCodecInfo", sbI.toString());
                    maxInputChannelCount = i5;
                }
                if (maxInputChannelCount < i4) {
                    h("channelCount.support, " + i4);
                    return false;
                }
            }
        }
        return true;
    }

    public final boolean f(cw6 cw6Var) {
        if (this.i) {
            return this.e;
        }
        tc3 tc3VarD = uc3.d(cw6Var);
        return tc3VarD != null && tc3VarD.c() && tc3VarD.b() == 42;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean g(int i, int i2, double d) {
        MediaCodecInfo.CodecCapabilities codecCapabilities = this.d;
        if (codecCapabilities == null) {
            h("sizeAndRate.caps");
            return false;
        }
        MediaCodecInfo.VideoCapabilities videoCapabilities = codecCapabilities.getVideoCapabilities();
        if (videoCapabilities == null) {
            h("sizeAndRate.vCaps");
            return false;
        }
        if (Build.VERSION.SDK_INT >= 29) {
            int iP = i88.p(videoCapabilities, i, i2, d);
            if (iP != 2) {
                if (iP == 1) {
                    StringBuilder sbO = n0.o(i, i2, "sizeAndRate.cover, ", "x", "@");
                    sbO.append(d);
                    h(sbO.toString());
                    return false;
                }
                if (!a(videoCapabilities, i, i2, d)) {
                }
            }
        } else if (!a(videoCapabilities, i, i2, d)) {
            if (i < i2) {
                HashSet hashSet = tka.a;
                String str = this.a;
                if ((!"OMX.MTK.VIDEO.DECODER.HEVC".equals(str) || !"mcv5a".equals(Build.DEVICE)) && a(videoCapabilities, i2, i, d)) {
                    StringBuilder sbO2 = n0.o(i, i2, "sizeAndRate.rotated, ", "x", "@");
                    sbO2.append(d);
                    StringBuilder sbO3 = dr.o("AssumedSupport [", sbO2.toString(), "] [", str, ", ");
                    sbO3.append(this.b);
                    sbO3.append("] [");
                    sbO3.append(hnh.b);
                    sbO3.append("]");
                    ng0.i(sbO3.toString());
                    return true;
                }
            }
            StringBuilder sbO4 = n0.o(i, i2, "sizeAndRate.support, ", "x", "@");
            sbO4.append(d);
            h(sbO4.toString());
            return false;
        }
        return true;
    }

    public final void h(String str) {
        StringBuilder sbQ = n0.q("NoSupport [", str, "] [");
        sbQ.append(this.a);
        sbQ.append(", ");
        sbQ.append(this.b);
        sbQ.append("] [");
        sbQ.append(hnh.b);
        sbQ.append("]");
        ng0.i(sbQ.toString());
    }

    public final String toString() {
        return this.a;
    }
}
