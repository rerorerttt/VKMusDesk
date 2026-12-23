package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class feb {
    public static final ArrayList a = new ArrayList();
    public static final Pattern b = Pattern.compile("^mp4a\\.([a-zA-Z0-9]{2})(?:\\.([0-9]{1,2}))?$");

    public static boolean a(String str, String str2) {
        xa6 xa6VarE;
        int iA;
        if (str == null) {
            return false;
        }
        switch (str) {
            case "audio/mp4a-latm":
                if (str2 != null && (xa6VarE = e(str2)) != null && (iA = xa6VarE.a()) != 0 && iA != 16) {
                }
                break;
        }
        return false;
    }

    public static int b(String str, String str2) {
        xa6 xa6VarE;
        str.getClass();
        switch (str) {
            case "audio/eac3-joc":
                return 18;
            case "audio/vnd.dts.hd;profile=lbr":
                return 8;
            case "audio/vnd.dts":
                return 7;
            case "audio/mp4a-latm":
                if (str2 == null || (xa6VarE = e(str2)) == null) {
                    return 0;
                }
                return xa6VarE.a();
            case "audio/ac3":
                return 5;
            case "audio/ac4":
                return 17;
            case "audio/dsd":
                return 31;
            case "audio/vnd.dts.uhd;profile=p2":
                return 30;
            case "audio/eac3":
                return 6;
            case "audio/mpeg":
                return 9;
            case "audio/opus":
                return 20;
            case "audio/vnd.dts.hd":
                return 8;
            case "audio/true-hd":
                return 14;
            default:
                return 0;
        }
    }

    public static String c(String str) {
        xa6 xa6VarE;
        String strD = null;
        if (str != null) {
            String strF = lf1.F(str.trim());
            if (strF.startsWith("avc1") || strF.startsWith("avc3")) {
                return "video/avc";
            }
            if (strF.startsWith("hev1") || strF.startsWith("hvc1")) {
                return "video/hevc";
            }
            if (strF.startsWith("vvc1") || strF.startsWith("vvi1")) {
                return "video/vvc";
            }
            if (strF.startsWith("dvav") || strF.startsWith("dva1") || strF.startsWith("dvhe") || strF.startsWith("dvh1") || strF.startsWith("dav1")) {
                return "video/dolby-vision";
            }
            if (strF.startsWith("av01")) {
                return "video/av01";
            }
            if (strF.startsWith("vp9") || strF.startsWith("vp09")) {
                return "video/x-vnd.on2.vp9";
            }
            if (strF.startsWith("vp8") || strF.startsWith("vp08")) {
                return "video/x-vnd.on2.vp8";
            }
            if (strF.startsWith("mp4a")) {
                if (strF.startsWith("mp4a.") && (xa6VarE = e(strF)) != null) {
                    strD = d(xa6VarE.a);
                }
                return strD == null ? "audio/mp4a-latm" : strD;
            }
            if (strF.startsWith("mha1")) {
                return "audio/mha1";
            }
            if (strF.startsWith("mhm1")) {
                return "audio/mhm1";
            }
            if (strF.startsWith("ac-3") || strF.startsWith("dac3")) {
                return "audio/ac3";
            }
            if (strF.startsWith("ec-3") || strF.startsWith("dec3")) {
                return "audio/eac3";
            }
            if (strF.startsWith("ec+3")) {
                return "audio/eac3-joc";
            }
            if (strF.startsWith("ac-4") || strF.startsWith("dac4")) {
                return "audio/ac4";
            }
            if (strF.startsWith("dtsc")) {
                return "audio/vnd.dts";
            }
            if (strF.startsWith("dtse")) {
                return "audio/vnd.dts.hd;profile=lbr";
            }
            if (strF.startsWith("dtsh") || strF.startsWith("dtsl")) {
                return "audio/vnd.dts.hd";
            }
            if (strF.startsWith("dtsx")) {
                return "audio/vnd.dts.uhd;profile=p2";
            }
            if (strF.startsWith("opus")) {
                return "audio/opus";
            }
            if (strF.startsWith("vorbis")) {
                return "audio/vorbis";
            }
            if (strF.startsWith("flac")) {
                return "audio/flac";
            }
            if (strF.startsWith("stpp")) {
                return "application/ttml+xml";
            }
            if (strF.startsWith("wvtt")) {
                return "text/vtt";
            }
            if (strF.contains("cea708")) {
                return "application/cea-708";
            }
            if (strF.contains("eia608") || strF.contains("cea608")) {
                return "application/cea-608";
            }
            ArrayList arrayList = a;
            if (arrayList.size() > 0) {
                n0.x(arrayList.get(0));
                throw null;
            }
        }
        return null;
    }

    public static String d(int i) {
        if (i == 32) {
            return "video/mp4v-es";
        }
        if (i == 33) {
            return "video/avc";
        }
        if (i == 35) {
            return "video/hevc";
        }
        if (i == 64) {
            return "audio/mp4a-latm";
        }
        if (i == 163) {
            return "video/wvc1";
        }
        if (i == 177) {
            return "video/x-vnd.on2.vp9";
        }
        if (i == 221) {
            return "audio/vorbis";
        }
        if (i == 165) {
            return "audio/ac3";
        }
        if (i == 166) {
            return "audio/eac3";
        }
        switch (i) {
            case pzd.SRVR_CTRL_SHUFFLE_MODE_SET_FIELD_NUMBER /* 96 */:
            case pzd.SRVR_CTRL_LOOP_MODE_SET_FIELD_NUMBER /* 97 */:
            case pzd.SRVR_CTRL_VOLUME_MUTED_FIELD_NUMBER /* 98 */:
            case pzd.SRVR_CTRL_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 99 */:
            case 100:
            case pzd.SRVR_CTRL_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 101 */:
                return "video/mpeg2";
            case pzd.SRVR_CTRL_AUTOPLAY_MODE_SET_FIELD_NUMBER /* 102 */:
            case pzd.SRVR_CTRL_AUTOPLAY_TRACKS_LOADED_FIELD_NUMBER /* 103 */:
            case pzd.SRVR_CTRL_AUTOPLAY_TRACKS_REMOVED_FIELD_NUMBER /* 104 */:
                return "audio/mp4a-latm";
            case pzd.SRVR_CTRL_QUEUE_TRACKS_ADDED_FROM_AUTOPLAY_FIELD_NUMBER /* 105 */:
            case 107:
                return "audio/mpeg";
            case 106:
                return "video/mpeg";
            case 108:
                return "image/jpeg";
            default:
                switch (i) {
                    case 169:
                    case 172:
                        return "audio/vnd.dts";
                    case 170:
                    case 171:
                        return "audio/vnd.dts.hd";
                    case 173:
                        return "audio/opus";
                    case 174:
                        return "audio/ac4";
                    default:
                        return null;
                }
        }
    }

    public static xa6 e(String str) {
        Matcher matcher = b.matcher(str);
        if (!matcher.matches()) {
            return null;
        }
        String strGroup = matcher.group(1);
        strGroup.getClass();
        String strGroup2 = matcher.group(2);
        try {
            return new xa6(Integer.parseInt(strGroup, 16), strGroup2 != null ? Integer.parseInt(strGroup2) : 0);
        } catch (NumberFormatException unused) {
            return null;
        }
    }

    public static String f(String str) {
        int iIndexOf;
        if (str == null || (iIndexOf = str.indexOf(47)) == -1) {
            return null;
        }
        return str.substring(0, iIndexOf);
    }

    public static int g(String str) {
        if (TextUtils.isEmpty(str)) {
            return -1;
        }
        if (h(str)) {
            return 1;
        }
        if (l(str)) {
            return 2;
        }
        if (k(str)) {
            return 3;
        }
        if (j(str)) {
            return 4;
        }
        if ("application/id3".equals(str) || "application/x-emsg".equals(str) || "application/x-scte35".equals(str) || "application/x-icy".equals(str) || "application/vnd.dvb.ait".equals(str) || "application/meta".equals(str) || "application/x-itut-t35".equals(str)) {
            return 5;
        }
        if ("application/x-camera-motion".equals(str)) {
            return 6;
        }
        ArrayList arrayList = a;
        if (arrayList.size() <= 0) {
            return -1;
        }
        n0.x(arrayList.get(0));
        throw null;
    }

    public static boolean h(String str) {
        return "audio".equals(f(str));
    }

    public static boolean i(String str, String str2) {
        if (str == null) {
            return false;
        }
        if (str.startsWith("dvhe") || str.startsWith("dvh1") || str.startsWith("dav1")) {
            return true;
        }
        if (str2 == null) {
            return false;
        }
        return (str2.startsWith("dvhe") && str.startsWith("hev1")) || (str2.startsWith("dvh1") && str.startsWith("hvc1")) || ((str2.startsWith("dvav") && str.startsWith("avc3")) || ((str2.startsWith("dva1") && str.startsWith("avc1")) || (str2.startsWith("dav1") && str.startsWith("av01"))));
    }

    public static boolean j(String str) {
        return "image".equals(f(str)) || "application/x-image-uri".equals(str);
    }

    public static boolean k(String str) {
        return "text".equals(f(str)) || "application/x-media3-cues".equals(str) || "application/cea-608".equals(str) || "application/cea-708".equals(str) || "application/x-mp4-cea-608".equals(str) || "application/x-subrip".equals(str) || "application/ttml+xml".equals(str) || "application/x-quicktime-tx3g".equals(str) || "application/x-mp4-vtt".equals(str) || "application/x-rawcc".equals(str) || "application/vobsub".equals(str) || "application/pgs".equals(str) || "application/dvbsubs".equals(str);
    }

    public static boolean l(String str) {
        return "video".equals(f(str));
    }

    public static String m(String str) {
        String strF;
        if (str == null) {
            return null;
        }
        strF = lf1.F(str);
        strF.getClass();
        switch (strF) {
            case "video/x-mvhevc":
                return "video/mv-hevc";
            case "audio/x-flac":
                return "audio/flac";
            case "application/x-mpegurl":
                return "application/x-mpegURL";
            case "audio/x-wav":
                return "audio/wav";
            case "audio/mpeg-l1":
                return "audio/mpeg-L1";
            case "audio/mpeg-l2":
                return "audio/mpeg-L2";
            case "audio/mp3":
                return "audio/mpeg";
            default:
                return strF;
        }
    }
}
