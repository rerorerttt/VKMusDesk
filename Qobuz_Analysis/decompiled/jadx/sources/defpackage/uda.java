package defpackage;

import android.content.Context;
import android.graphics.Point;
import android.media.MediaCodecInfo;
import android.media.MediaCrypto;
import android.media.MediaCryptoException;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.os.Trace;
import android.util.Pair;
import android.util.SparseArray;
import android.view.Surface;
import androidx.core.app.NotificationManagerCompat;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.PriorityQueue;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class uda extends kda {
    public static final int[] h2 = {1920, 1600, 1440, 1280, 960, 854, 640, 540, 480};
    public static boolean i2;
    public static boolean j2;
    public boolean A1;
    public boolean B1;
    public boolean C1;
    public drh D1;
    public boolean E1;
    public int F1;
    public List G1;
    public Surface H1;
    public pnc I1;
    public tqf J1;
    public boolean K1;
    public int L1;
    public int M1;
    public long N1;
    public int O1;
    public int P1;
    public int Q1;
    public v1f R1;
    public long S1;
    public boolean T1;
    public long U1;
    public int V1;
    public long W1;
    public erh X1;
    public erh Y1;
    public int Z1;
    public boolean a2;
    public int b2;
    public tda c2;
    public nqh d2;
    public long e2;
    public boolean f2;
    public int g2;
    public final Context m1;
    public final boolean n1;
    public final a7g o1;
    public final int p1;
    public final boolean q1;
    public final pqh r1;
    public final fb2 s1;
    public final sn6 t1;
    public final udi u1;
    public final long v1;
    public final qqh w1;
    public final PriorityQueue x1;
    public h6 y1;
    public boolean z1;

    /* JADX WARN: Illegal instructions before constructor call */
    public uda(sda sdaVar) {
        Context context = sdaVar.a;
        super(context.getApplicationContext(), 2, sdaVar.c, sdaVar.e);
        Context applicationContext = context.getApplicationContext();
        this.m1 = applicationContext;
        this.p1 = sdaVar.h;
        this.D1 = null;
        this.o1 = new a7g(sdaVar.f, sdaVar.g);
        this.n1 = this.D1 == null;
        this.r1 = new pqh(applicationContext, this, sdaVar.d);
        this.s1 = new fb2();
        this.t1 = new sn6(new st0(27, this));
        HashSet hashSet = tka.a;
        this.q1 = "NVIDIA".equals(Build.MANUFACTURER);
        this.J1 = tqf.c;
        this.L1 = 1;
        this.M1 = 0;
        this.X1 = erh.d;
        this.b2 = 0;
        this.Y1 = null;
        this.Z1 = NotificationManagerCompat.IMPORTANCE_UNSPECIFIED;
        this.e2 = -9223372036854775807L;
        this.u1 = new udi(6, false);
        this.x1 = new PriorityQueue();
        this.v1 = -15000L;
        this.w1 = new qqh();
        this.R1 = null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x008d A[FALL_THROUGH] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean G0(String str) {
        boolean z;
        boolean z2;
        boolean z3 = false;
        if (str.startsWith("OMX.google")) {
            return false;
        }
        synchronized (uda.class) {
            try {
                if (!i2) {
                    HashSet hashSet = tka.a;
                    int i = Build.VERSION.SDK_INT;
                    char c = 28;
                    if (i <= 28) {
                        String str2 = Build.DEVICE;
                        str2.getClass();
                        switch (str2.hashCode()) {
                            case -1339091551:
                                if (!str2.equals("dangal")) {
                                    z2 = -1;
                                    break;
                                } else {
                                    z2 = false;
                                    break;
                                }
                            case -1220081023:
                                if (str2.equals("dangalFHD")) {
                                    z2 = true;
                                    break;
                                }
                                break;
                            case -1220066608:
                                if (str2.equals("dangalUHD")) {
                                    z2 = 2;
                                    break;
                                }
                                break;
                            case -1012436106:
                                if (str2.equals("oneday")) {
                                    z2 = 3;
                                    break;
                                }
                                break;
                            case -760312546:
                                if (str2.equals("aquaman")) {
                                    z2 = 4;
                                    break;
                                }
                                break;
                            case -64886864:
                                if (str2.equals("magnolia")) {
                                    z2 = 5;
                                    break;
                                }
                                break;
                            case 3415681:
                                if (str2.equals("once")) {
                                    z2 = 6;
                                    break;
                                }
                                break;
                            case 825323514:
                                if (str2.equals("machuca")) {
                                    z2 = 7;
                                    break;
                                }
                                break;
                        }
                        switch (z2) {
                            default:
                                if (i > 27 || !"HWEML".equals(Build.DEVICE)) {
                                    String str3 = Build.MODEL;
                                    str3.getClass();
                                    switch (str3.hashCode()) {
                                        case -349662828:
                                            if (!str3.equals("AFTJMST12")) {
                                                z = -1;
                                                break;
                                            } else {
                                                z = false;
                                                break;
                                            }
                                        case -321033677:
                                            if (str3.equals("AFTKMST12")) {
                                                z = true;
                                                break;
                                            }
                                            break;
                                        case 2006354:
                                            if (str3.equals("AFTA")) {
                                                z = 2;
                                                break;
                                            }
                                            break;
                                        case 2006367:
                                            if (str3.equals("AFTN")) {
                                                z = 3;
                                                break;
                                            }
                                            break;
                                        case 2006371:
                                            if (str3.equals("AFTR")) {
                                                z = 4;
                                                break;
                                            }
                                            break;
                                        case 1785421873:
                                            if (str3.equals("AFTEU011")) {
                                                z = 5;
                                                break;
                                            }
                                            break;
                                        case 1785421876:
                                            if (str3.equals("AFTEU014")) {
                                                z = 6;
                                                break;
                                            }
                                            break;
                                        case 1798172390:
                                            if (str3.equals("AFTSO001")) {
                                                z = 7;
                                                break;
                                            }
                                            break;
                                        case 2119412532:
                                            if (str3.equals("AFTEUFF014")) {
                                                z = 8;
                                                break;
                                            }
                                            break;
                                    }
                                    switch (z) {
                                        default:
                                            if (i <= 26) {
                                                String str4 = Build.DEVICE;
                                                str4.getClass();
                                                switch (str4.hashCode()) {
                                                    case -2144781245:
                                                        if (!str4.equals("GIONEE_SWW1609")) {
                                                            c = 65535;
                                                            break;
                                                        } else {
                                                            c = 0;
                                                            break;
                                                        }
                                                    case -2144781185:
                                                        if (str4.equals("GIONEE_SWW1627")) {
                                                            c = 1;
                                                            break;
                                                        }
                                                        break;
                                                    case -2144781160:
                                                        if (str4.equals("GIONEE_SWW1631")) {
                                                            c = 2;
                                                            break;
                                                        }
                                                        break;
                                                    case -2097309513:
                                                        if (str4.equals("K50a40")) {
                                                            c = 3;
                                                            break;
                                                        }
                                                        break;
                                                    case -2022874474:
                                                        if (str4.equals("CP8676_I02")) {
                                                            c = 4;
                                                            break;
                                                        }
                                                        break;
                                                    case -1978993182:
                                                        if (str4.equals("NX541J")) {
                                                            c = 5;
                                                            break;
                                                        }
                                                        break;
                                                    case -1978990237:
                                                        if (str4.equals("NX573J")) {
                                                            c = 6;
                                                            break;
                                                        }
                                                        break;
                                                    case -1936688988:
                                                        if (str4.equals("PGN528")) {
                                                            c = 7;
                                                            break;
                                                        }
                                                        break;
                                                    case -1936688066:
                                                        if (str4.equals("PGN610")) {
                                                            c = '\b';
                                                            break;
                                                        }
                                                        break;
                                                    case -1936688065:
                                                        if (str4.equals("PGN611")) {
                                                            c = '\t';
                                                            break;
                                                        }
                                                        break;
                                                    case -1931988508:
                                                        if (str4.equals("AquaPowerM")) {
                                                            c = '\n';
                                                            break;
                                                        }
                                                        break;
                                                    case -1885099851:
                                                        if (str4.equals("RAIJIN")) {
                                                            c = 11;
                                                            break;
                                                        }
                                                        break;
                                                    case -1696512866:
                                                        if (str4.equals("XT1663")) {
                                                            c = '\f';
                                                            break;
                                                        }
                                                        break;
                                                    case -1680025915:
                                                        if (str4.equals("ComioS1")) {
                                                            c = '\r';
                                                            break;
                                                        }
                                                        break;
                                                    case -1615810839:
                                                        if (str4.equals("Phantom6")) {
                                                            c = 14;
                                                            break;
                                                        }
                                                        break;
                                                    case -1600724499:
                                                        if (str4.equals("pacificrim")) {
                                                            c = 15;
                                                            break;
                                                        }
                                                        break;
                                                    case -1554255044:
                                                        if (str4.equals("vernee_M5")) {
                                                            c = 16;
                                                            break;
                                                        }
                                                        break;
                                                    case -1481772737:
                                                        if (str4.equals("panell_dl")) {
                                                            c = 17;
                                                            break;
                                                        }
                                                        break;
                                                    case -1481772730:
                                                        if (str4.equals("panell_ds")) {
                                                            c = 18;
                                                            break;
                                                        }
                                                        break;
                                                    case -1481772729:
                                                        if (str4.equals("panell_dt")) {
                                                            c = 19;
                                                            break;
                                                        }
                                                        break;
                                                    case -1320080169:
                                                        if (str4.equals("GiONEE_GBL7319")) {
                                                            c = 20;
                                                            break;
                                                        }
                                                        break;
                                                    case -1217592143:
                                                        if (str4.equals("BRAVIA_ATV2")) {
                                                            c = 21;
                                                            break;
                                                        }
                                                        break;
                                                    case -1180384755:
                                                        if (str4.equals("iris60")) {
                                                            c = 22;
                                                            break;
                                                        }
                                                        break;
                                                    case -1139198265:
                                                        if (str4.equals("Slate_Pro")) {
                                                            c = 23;
                                                            break;
                                                        }
                                                        break;
                                                    case -1052835013:
                                                        if (str4.equals("namath")) {
                                                            c = 24;
                                                            break;
                                                        }
                                                        break;
                                                    case -993250464:
                                                        if (str4.equals("A10-70F")) {
                                                            c = 25;
                                                            break;
                                                        }
                                                        break;
                                                    case -993250458:
                                                        if (str4.equals("A10-70L")) {
                                                            c = 26;
                                                            break;
                                                        }
                                                        break;
                                                    case -965403638:
                                                        if (str4.equals("s905x018")) {
                                                            c = 27;
                                                            break;
                                                        }
                                                        break;
                                                    case -958336948:
                                                        if (!str4.equals("ELUGA_Ray_X")) {
                                                        }
                                                        break;
                                                    case -879245230:
                                                        if (str4.equals("tcl_eu")) {
                                                            c = 29;
                                                            break;
                                                        }
                                                        break;
                                                    case -842500323:
                                                        if (str4.equals("nicklaus_f")) {
                                                            c = 30;
                                                            break;
                                                        }
                                                        break;
                                                    case -821392978:
                                                        if (str4.equals("A7000-a")) {
                                                            c = 31;
                                                            break;
                                                        }
                                                        break;
                                                    case -797483286:
                                                        if (str4.equals("SVP-DTV15")) {
                                                            c = ' ';
                                                            break;
                                                        }
                                                        break;
                                                    case -794946968:
                                                        if (str4.equals("watson")) {
                                                            c = '!';
                                                            break;
                                                        }
                                                        break;
                                                    case -788334647:
                                                        if (str4.equals("whyred")) {
                                                            c = '\"';
                                                            break;
                                                        }
                                                        break;
                                                    case -782144577:
                                                        if (str4.equals("OnePlus5T")) {
                                                            c = '#';
                                                            break;
                                                        }
                                                        break;
                                                    case -575125681:
                                                        if (str4.equals("GiONEE_CBL7513")) {
                                                            c = '$';
                                                            break;
                                                        }
                                                        break;
                                                    case -521118391:
                                                        if (str4.equals("GIONEE_GBL7360")) {
                                                            c = '%';
                                                            break;
                                                        }
                                                        break;
                                                    case -430914369:
                                                        if (str4.equals("Pixi4-7_3G")) {
                                                            c = '&';
                                                            break;
                                                        }
                                                        break;
                                                    case -290434366:
                                                        if (str4.equals("taido_row")) {
                                                            c = '\'';
                                                            break;
                                                        }
                                                        break;
                                                    case -282781963:
                                                        if (str4.equals("BLACK-1X")) {
                                                            c = '(';
                                                            break;
                                                        }
                                                        break;
                                                    case -277133239:
                                                        if (str4.equals("Z12_PRO")) {
                                                            c = ')';
                                                            break;
                                                        }
                                                        break;
                                                    case -173639913:
                                                        if (str4.equals("ELUGA_A3_Pro")) {
                                                            c = '*';
                                                            break;
                                                        }
                                                        break;
                                                    case -56598463:
                                                        if (str4.equals("woods_fn")) {
                                                            c = '+';
                                                            break;
                                                        }
                                                        break;
                                                    case 2126:
                                                        if (str4.equals("C1")) {
                                                            c = ',';
                                                            break;
                                                        }
                                                        break;
                                                    case 2564:
                                                        if (str4.equals("Q5")) {
                                                            c = '-';
                                                            break;
                                                        }
                                                        break;
                                                    case 2715:
                                                        if (str4.equals("V1")) {
                                                            c = '.';
                                                            break;
                                                        }
                                                        break;
                                                    case 2719:
                                                        if (str4.equals("V5")) {
                                                            c = '/';
                                                            break;
                                                        }
                                                        break;
                                                    case 3091:
                                                        if (str4.equals("b5")) {
                                                            c = '0';
                                                            break;
                                                        }
                                                        break;
                                                    case 3483:
                                                        if (str4.equals("mh")) {
                                                            c = '1';
                                                            break;
                                                        }
                                                        break;
                                                    case 73405:
                                                        if (str4.equals("JGZ")) {
                                                            c = '2';
                                                            break;
                                                        }
                                                        break;
                                                    case 75537:
                                                        if (str4.equals("M04")) {
                                                            c = '3';
                                                            break;
                                                        }
                                                        break;
                                                    case 75739:
                                                        if (str4.equals("M5c")) {
                                                            c = '4';
                                                            break;
                                                        }
                                                        break;
                                                    case 76779:
                                                        if (str4.equals("MX6")) {
                                                            c = '5';
                                                            break;
                                                        }
                                                        break;
                                                    case 78669:
                                                        if (str4.equals("P85")) {
                                                            c = '6';
                                                            break;
                                                        }
                                                        break;
                                                    case 79305:
                                                        if (str4.equals("PLE")) {
                                                            c = '7';
                                                            break;
                                                        }
                                                        break;
                                                    case 80618:
                                                        if (str4.equals("QX1")) {
                                                            c = '8';
                                                            break;
                                                        }
                                                        break;
                                                    case 88274:
                                                        if (str4.equals("Z80")) {
                                                            c = '9';
                                                            break;
                                                        }
                                                        break;
                                                    case 98846:
                                                        if (str4.equals("cv1")) {
                                                            c = ':';
                                                            break;
                                                        }
                                                        break;
                                                    case 98848:
                                                        if (str4.equals("cv3")) {
                                                            c = ';';
                                                            break;
                                                        }
                                                        break;
                                                    case 99329:
                                                        if (str4.equals("deb")) {
                                                            c = '<';
                                                            break;
                                                        }
                                                        break;
                                                    case 101481:
                                                        if (str4.equals("flo")) {
                                                            c = '=';
                                                            break;
                                                        }
                                                        break;
                                                    case 1513190:
                                                        if (str4.equals("1601")) {
                                                            c = '>';
                                                            break;
                                                        }
                                                        break;
                                                    case 1514184:
                                                        if (str4.equals("1713")) {
                                                            c = '?';
                                                            break;
                                                        }
                                                        break;
                                                    case 1514185:
                                                        if (str4.equals("1714")) {
                                                            c = '@';
                                                            break;
                                                        }
                                                        break;
                                                    case 2133089:
                                                        if (str4.equals("F01H")) {
                                                            c = 'A';
                                                            break;
                                                        }
                                                        break;
                                                    case 2133091:
                                                        if (str4.equals("F01J")) {
                                                            c = 'B';
                                                            break;
                                                        }
                                                        break;
                                                    case 2133120:
                                                        if (str4.equals("F02H")) {
                                                            c = 'C';
                                                            break;
                                                        }
                                                        break;
                                                    case 2133151:
                                                        if (str4.equals("F03H")) {
                                                            c = 'D';
                                                            break;
                                                        }
                                                        break;
                                                    case 2133182:
                                                        if (str4.equals("F04H")) {
                                                            c = 'E';
                                                            break;
                                                        }
                                                        break;
                                                    case 2133184:
                                                        if (str4.equals("F04J")) {
                                                            c = 'F';
                                                            break;
                                                        }
                                                        break;
                                                    case 2436959:
                                                        if (str4.equals("P681")) {
                                                            c = 'G';
                                                            break;
                                                        }
                                                        break;
                                                    case 2463773:
                                                        if (str4.equals("Q350")) {
                                                            c = 'H';
                                                            break;
                                                        }
                                                        break;
                                                    case 2464648:
                                                        if (str4.equals("Q427")) {
                                                            c = 'I';
                                                            break;
                                                        }
                                                        break;
                                                    case 2689555:
                                                        if (str4.equals("XE2X")) {
                                                            c = 'J';
                                                            break;
                                                        }
                                                        break;
                                                    case 3154429:
                                                        if (str4.equals("fugu")) {
                                                            c = 'K';
                                                            break;
                                                        }
                                                        break;
                                                    case 3284551:
                                                        if (str4.equals("kate")) {
                                                            c = 'L';
                                                            break;
                                                        }
                                                        break;
                                                    case 3351335:
                                                        if (str4.equals("mido")) {
                                                            c = 'M';
                                                            break;
                                                        }
                                                        break;
                                                    case 3386211:
                                                        if (str4.equals("p212")) {
                                                            c = 'N';
                                                            break;
                                                        }
                                                        break;
                                                    case 41325051:
                                                        if (str4.equals("MEIZU_M5")) {
                                                            c = 'O';
                                                            break;
                                                        }
                                                        break;
                                                    case 51349633:
                                                        if (str4.equals("601LV")) {
                                                            c = 'P';
                                                            break;
                                                        }
                                                        break;
                                                    case 51350594:
                                                        if (str4.equals("602LV")) {
                                                            c = 'Q';
                                                            break;
                                                        }
                                                        break;
                                                    case 55178625:
                                                        if (str4.equals("Aura_Note_2")) {
                                                            c = 'R';
                                                            break;
                                                        }
                                                        break;
                                                    case 61542055:
                                                        if (str4.equals("A1601")) {
                                                            c = 'S';
                                                            break;
                                                        }
                                                        break;
                                                    case 65355429:
                                                        if (str4.equals("E5643")) {
                                                            c = 'T';
                                                            break;
                                                        }
                                                        break;
                                                    case 66214468:
                                                        if (str4.equals("F3111")) {
                                                            c = 'U';
                                                            break;
                                                        }
                                                        break;
                                                    case 66214470:
                                                        if (str4.equals("F3113")) {
                                                            c = 'V';
                                                            break;
                                                        }
                                                        break;
                                                    case 66214473:
                                                        if (str4.equals("F3116")) {
                                                            c = 'W';
                                                            break;
                                                        }
                                                        break;
                                                    case 66215429:
                                                        if (str4.equals("F3211")) {
                                                            c = 'X';
                                                            break;
                                                        }
                                                        break;
                                                    case 66215431:
                                                        if (str4.equals("F3213")) {
                                                            c = 'Y';
                                                            break;
                                                        }
                                                        break;
                                                    case 66215433:
                                                        if (str4.equals("F3215")) {
                                                            c = 'Z';
                                                            break;
                                                        }
                                                        break;
                                                    case 66216390:
                                                        if (str4.equals("F3311")) {
                                                            c = '[';
                                                            break;
                                                        }
                                                        break;
                                                    case 76402249:
                                                        if (str4.equals("PRO7S")) {
                                                            c = '\\';
                                                            break;
                                                        }
                                                        break;
                                                    case 76404105:
                                                        if (str4.equals("Q4260")) {
                                                            c = ']';
                                                            break;
                                                        }
                                                        break;
                                                    case 76404911:
                                                        if (str4.equals("Q4310")) {
                                                            c = '^';
                                                            break;
                                                        }
                                                        break;
                                                    case 80963634:
                                                        if (str4.equals("V23GB")) {
                                                            c = '_';
                                                            break;
                                                        }
                                                        break;
                                                    case 82882791:
                                                        if (str4.equals("X3_HK")) {
                                                            c = '`';
                                                            break;
                                                        }
                                                        break;
                                                    case 98715550:
                                                        if (str4.equals("i9031")) {
                                                            c = 'a';
                                                            break;
                                                        }
                                                        break;
                                                    case 101370885:
                                                        if (str4.equals("l5460")) {
                                                            c = 'b';
                                                            break;
                                                        }
                                                        break;
                                                    case 102844228:
                                                        if (str4.equals("le_x6")) {
                                                            c = 'c';
                                                            break;
                                                        }
                                                        break;
                                                    case 165221241:
                                                        if (str4.equals("A2016a40")) {
                                                            c = 'd';
                                                            break;
                                                        }
                                                        break;
                                                    case 182191441:
                                                        if (str4.equals("CPY83_I00")) {
                                                            c = 'e';
                                                            break;
                                                        }
                                                        break;
                                                    case 245388979:
                                                        if (str4.equals("marino_f")) {
                                                            c = 'f';
                                                            break;
                                                        }
                                                        break;
                                                    case 287431619:
                                                        if (str4.equals("griffin")) {
                                                            c = 'g';
                                                            break;
                                                        }
                                                        break;
                                                    case 307593612:
                                                        if (str4.equals("A7010a48")) {
                                                            c = 'h';
                                                            break;
                                                        }
                                                        break;
                                                    case 308517133:
                                                        if (str4.equals("A7020a48")) {
                                                            c = 'i';
                                                            break;
                                                        }
                                                        break;
                                                    case 316215098:
                                                        if (str4.equals("TB3-730F")) {
                                                            c = 'j';
                                                            break;
                                                        }
                                                        break;
                                                    case 316215116:
                                                        if (str4.equals("TB3-730X")) {
                                                            c = 'k';
                                                            break;
                                                        }
                                                        break;
                                                    case 316246811:
                                                        if (str4.equals("TB3-850F")) {
                                                            c = 'l';
                                                            break;
                                                        }
                                                        break;
                                                    case 316246818:
                                                        if (str4.equals("TB3-850M")) {
                                                            c = 'm';
                                                            break;
                                                        }
                                                        break;
                                                    case 407160593:
                                                        if (str4.equals("Pixi5-10_4G")) {
                                                            c = 'n';
                                                            break;
                                                        }
                                                        break;
                                                    case 507412548:
                                                        if (str4.equals("QM16XE_U")) {
                                                            c = 'o';
                                                            break;
                                                        }
                                                        break;
                                                    case 793982701:
                                                        if (str4.equals("GIONEE_WBL5708")) {
                                                            c = 'p';
                                                            break;
                                                        }
                                                        break;
                                                    case 794038622:
                                                        if (str4.equals("GIONEE_WBL7365")) {
                                                            c = 'q';
                                                            break;
                                                        }
                                                        break;
                                                    case 794040393:
                                                        if (str4.equals("GIONEE_WBL7519")) {
                                                            c = 'r';
                                                            break;
                                                        }
                                                        break;
                                                    case 835649806:
                                                        if (str4.equals("manning")) {
                                                            c = 's';
                                                            break;
                                                        }
                                                        break;
                                                    case 917340916:
                                                        if (str4.equals("A7000plus")) {
                                                            c = 't';
                                                            break;
                                                        }
                                                        break;
                                                    case 958008161:
                                                        if (str4.equals("j2xlteins")) {
                                                            c = 'u';
                                                            break;
                                                        }
                                                        break;
                                                    case 1060579533:
                                                        if (str4.equals("panell_d")) {
                                                            c = 'v';
                                                            break;
                                                        }
                                                        break;
                                                    case 1150207623:
                                                        if (str4.equals("LS-5017")) {
                                                            c = 'w';
                                                            break;
                                                        }
                                                        break;
                                                    case 1176899427:
                                                        if (str4.equals("itel_S41")) {
                                                            c = 'x';
                                                            break;
                                                        }
                                                        break;
                                                    case 1280332038:
                                                        if (str4.equals("hwALE-H")) {
                                                            c = 'y';
                                                            break;
                                                        }
                                                        break;
                                                    case 1306947716:
                                                        if (str4.equals("EverStar_S")) {
                                                            c = 'z';
                                                            break;
                                                        }
                                                        break;
                                                    case 1349174697:
                                                        if (str4.equals("htc_e56ml_dtul")) {
                                                            c = '{';
                                                            break;
                                                        }
                                                        break;
                                                    case 1522194893:
                                                        if (str4.equals("woods_f")) {
                                                            c = '|';
                                                            break;
                                                        }
                                                        break;
                                                    case 1691543273:
                                                        if (str4.equals("CPH1609")) {
                                                            c = '}';
                                                            break;
                                                        }
                                                        break;
                                                    case 1691544261:
                                                        if (str4.equals("CPH1715")) {
                                                            c = '~';
                                                            break;
                                                        }
                                                        break;
                                                    case 1709443163:
                                                        if (str4.equals("iball8735_9806")) {
                                                            c = 127;
                                                            break;
                                                        }
                                                        break;
                                                    case 1865889110:
                                                        if (str4.equals("santoni")) {
                                                            c = 128;
                                                            break;
                                                        }
                                                        break;
                                                    case 1906253259:
                                                        if (str4.equals("PB2-670M")) {
                                                            c = 129;
                                                            break;
                                                        }
                                                        break;
                                                    case 1977196784:
                                                        if (str4.equals("Infinix-X572")) {
                                                            c = 130;
                                                            break;
                                                        }
                                                        break;
                                                    case 2006372676:
                                                        if (str4.equals("BRAVIA_ATV3_4K")) {
                                                            c = 131;
                                                            break;
                                                        }
                                                        break;
                                                    case 2019281702:
                                                        if (str4.equals("DM-01K")) {
                                                            c = 132;
                                                            break;
                                                        }
                                                        break;
                                                    case 2029784656:
                                                        if (str4.equals("HWBLN-H")) {
                                                            c = 133;
                                                            break;
                                                        }
                                                        break;
                                                    case 2030379515:
                                                        if (str4.equals("HWCAM-H")) {
                                                            c = 134;
                                                            break;
                                                        }
                                                        break;
                                                    case 2033393791:
                                                        if (str4.equals("ASUS_X00AD_2")) {
                                                            c = 135;
                                                            break;
                                                        }
                                                        break;
                                                    case 2047190025:
                                                        if (str4.equals("ELUGA_Note")) {
                                                            c = 136;
                                                            break;
                                                        }
                                                        break;
                                                    case 2047252157:
                                                        if (str4.equals("ELUGA_Prim")) {
                                                            c = 137;
                                                            break;
                                                        }
                                                        break;
                                                    case 2048319463:
                                                        if (str4.equals("HWVNS-H")) {
                                                            c = 138;
                                                            break;
                                                        }
                                                        break;
                                                    case 2048855701:
                                                        if (str4.equals("HWWAS-H")) {
                                                            c = 139;
                                                            break;
                                                        }
                                                        break;
                                                }
                                                switch (c) {
                                                    default:
                                                        if (str3.equals("JSN-L21")) {
                                                        }
                                                        break;
                                                    case 0:
                                                    case 1:
                                                    case 2:
                                                    case 3:
                                                    case 4:
                                                    case 5:
                                                    case 6:
                                                    case 7:
                                                    case '\b':
                                                    case '\t':
                                                    case '\n':
                                                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                                                    case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                                                    case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                                                    case 14:
                                                    case 15:
                                                    case 16:
                                                    case 17:
                                                    case 18:
                                                    case 19:
                                                    case 20:
                                                    case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                                                    case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                                                    case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                                                    case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                                                    case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                                                    case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                                                    case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                                                    case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                                                    case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                                                    case 30:
                                                    case 31:
                                                    case ' ':
                                                    case '!':
                                                    case '\"':
                                                    case '#':
                                                    case '$':
                                                    case '%':
                                                    case '&':
                                                    case '\'':
                                                    case '(':
                                                    case pzd.SRVR_RNDR_SET_STATE_FIELD_NUMBER /* 41 */:
                                                    case pzd.SRVR_RNDR_SET_VOLUME_FIELD_NUMBER /* 42 */:
                                                    case pzd.SRVR_RNDR_SET_ACTIVE_FIELD_NUMBER /* 43 */:
                                                    case pzd.SRVR_RNDR_SET_MAX_AUDIO_QUALITY_FIELD_NUMBER /* 44 */:
                                                    case pzd.SRVR_RNDR_SET_LOOP_MODE_FIELD_NUMBER /* 45 */:
                                                    case pzd.SRVR_RNDR_SET_SHUFFLE_MODE_FIELD_NUMBER /* 46 */:
                                                    case pzd.SRVR_RNDR_MUTE_VOLUME_FIELD_NUMBER /* 47 */:
                                                    case '0':
                                                    case '1':
                                                    case '2':
                                                    case '3':
                                                    case '4':
                                                    case '5':
                                                    case '6':
                                                    case '7':
                                                    case '8':
                                                    case '9':
                                                    case ':':
                                                    case ';':
                                                    case '<':
                                                    case pzd.CTRL_SRVR_JOIN_SESSION_FIELD_NUMBER /* 61 */:
                                                    case pzd.CTRL_SRVR_SET_PLAYER_STATE_FIELD_NUMBER /* 62 */:
                                                    case pzd.CTRL_SRVR_SET_ACTIVE_RENDERER_FIELD_NUMBER /* 63 */:
                                                    case pzd.CTRL_SRVR_SET_VOLUME_FIELD_NUMBER /* 64 */:
                                                    case pzd.CTRL_SRVR_CLEAR_QUEUE_FIELD_NUMBER /* 65 */:
                                                    case pzd.CTRL_SRVR_QUEUE_LOAD_TRACKS_FIELD_NUMBER /* 66 */:
                                                    case pzd.CTRL_SRVR_QUEUE_INSERT_TRACKS_FIELD_NUMBER /* 67 */:
                                                    case pzd.CTRL_SRVR_QUEUE_ADD_TRACKS_FIELD_NUMBER /* 68 */:
                                                    case pzd.CTRL_SRVR_QUEUE_REMOVE_TRACKS_FIELD_NUMBER /* 69 */:
                                                    case pzd.CTRL_SRVR_QUEUE_REORDER_TRACKS_FIELD_NUMBER /* 70 */:
                                                    case pzd.CTRL_SRVR_SET_SHUFFLE_MODE_FIELD_NUMBER /* 71 */:
                                                    case pzd.CTRL_SRVR_SET_LOOP_MODE_FIELD_NUMBER /* 72 */:
                                                    case pzd.CTRL_SRVR_MUTE_VOLUME_FIELD_NUMBER /* 73 */:
                                                    case pzd.CTRL_SRVR_SET_MAX_AUDIO_QUALITY_FIELD_NUMBER /* 74 */:
                                                    case pzd.CTRL_SRVR_SET_QUEUE_STATE_FIELD_NUMBER /* 75 */:
                                                    case pzd.CTRL_SRVR_ASK_FOR_QUEUE_STATE_FIELD_NUMBER /* 76 */:
                                                    case pzd.CTRL_SRVR_ASK_FOR_RENDERER_STATE_FIELD_NUMBER /* 77 */:
                                                    case pzd.CTRL_SRVR_SET_AUTOPLAY_MODE_FIELD_NUMBER /* 78 */:
                                                    case pzd.CTRL_SRVR_AUTOPLAY_LOAD_TRACKS_FIELD_NUMBER /* 79 */:
                                                    case pzd.CTRL_SRVR_AUTOPLAY_REMOVE_TRACKS_FIELD_NUMBER /* 80 */:
                                                    case pzd.SRVR_CTRL_SESSION_STATE_FIELD_NUMBER /* 81 */:
                                                    case pzd.SRVR_CTRL_RENDERER_STATE_UPDATED_FIELD_NUMBER /* 82 */:
                                                    case pzd.SRVR_CTRL_ADD_RENDERER_FIELD_NUMBER /* 83 */:
                                                    case pzd.SRVR_CTRL_UPDATE_RENDERER_FIELD_NUMBER /* 84 */:
                                                    case pzd.SRVR_CTRL_REMOVE_RENDERER_FIELD_NUMBER /* 85 */:
                                                    case pzd.SRVR_CTRL_ACTIVE_RENDERER_CHANGED_FIELD_NUMBER /* 86 */:
                                                    case pzd.SRVR_CTRL_VOLUME_CHANGED_FIELD_NUMBER /* 87 */:
                                                    case pzd.SRVR_CTRL_QUEUE_ERROR_MESSAGE_FIELD_NUMBER /* 88 */:
                                                    case pzd.SRVR_CTRL_QUEUE_CLEARED_FIELD_NUMBER /* 89 */:
                                                    case pzd.SRVR_CTRL_QUEUE_STATE_FIELD_NUMBER /* 90 */:
                                                    case pzd.SRVR_CTRL_QUEUE_TRACKS_LOADED_FIELD_NUMBER /* 91 */:
                                                    case pzd.SRVR_CTRL_QUEUE_TRACKS_INSERTED_FIELD_NUMBER /* 92 */:
                                                    case pzd.SRVR_CTRL_QUEUE_TRACKS_ADDED_FIELD_NUMBER /* 93 */:
                                                    case pzd.SRVR_CTRL_QUEUE_TRACKS_REMOVED_FIELD_NUMBER /* 94 */:
                                                    case pzd.SRVR_CTRL_QUEUE_TRACKS_REORDERED_FIELD_NUMBER /* 95 */:
                                                    case pzd.SRVR_CTRL_SHUFFLE_MODE_SET_FIELD_NUMBER /* 96 */:
                                                    case pzd.SRVR_CTRL_LOOP_MODE_SET_FIELD_NUMBER /* 97 */:
                                                    case pzd.SRVR_CTRL_VOLUME_MUTED_FIELD_NUMBER /* 98 */:
                                                    case pzd.SRVR_CTRL_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 99 */:
                                                    case 'd':
                                                    case pzd.SRVR_CTRL_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 101 */:
                                                    case pzd.SRVR_CTRL_AUTOPLAY_MODE_SET_FIELD_NUMBER /* 102 */:
                                                    case pzd.SRVR_CTRL_AUTOPLAY_TRACKS_LOADED_FIELD_NUMBER /* 103 */:
                                                    case pzd.SRVR_CTRL_AUTOPLAY_TRACKS_REMOVED_FIELD_NUMBER /* 104 */:
                                                    case pzd.SRVR_CTRL_QUEUE_TRACKS_ADDED_FROM_AUTOPLAY_FIELD_NUMBER /* 105 */:
                                                    case 'j':
                                                    case 'k':
                                                    case 'l':
                                                    case 'm':
                                                    case 'n':
                                                    case 'o':
                                                    case 'p':
                                                    case 'q':
                                                    case 'r':
                                                    case 's':
                                                    case 't':
                                                    case 'u':
                                                    case 'v':
                                                    case 'w':
                                                    case 'x':
                                                    case 'y':
                                                    case 'z':
                                                    case '{':
                                                    case '|':
                                                    case '}':
                                                    case '~':
                                                    case 127:
                                                    case 128:
                                                    case 129:
                                                    case 130:
                                                    case 131:
                                                    case 132:
                                                    case 133:
                                                    case 134:
                                                    case 135:
                                                    case 136:
                                                    case 137:
                                                    case 138:
                                                    case 139:
                                                        z3 = true;
                                                        break;
                                                }
                                            }
                                            break;
                                        case false:
                                        case true:
                                        case true:
                                        case true:
                                        case true:
                                        case true:
                                        case true:
                                        case true:
                                        case true:
                                            break;
                                    }
                                }
                                break;
                            case false:
                            case true:
                            case true:
                            case true:
                            case true:
                            case true:
                            case true:
                            case true:
                                break;
                        }
                        j2 = z3;
                        i2 = true;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return j2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int H0(fda fdaVar, cw6 cw6Var) {
        int i = cw6Var.w;
        int i3 = cw6Var.x;
        if (i != -1 && i3 != -1) {
            String str = cw6Var.p;
            str.getClass();
            char c = 1;
            if ("video/dolby-vision".equals(str)) {
                Pair pairB = uc3.b(cw6Var);
                if (pairB == null) {
                    str = "video/hevc";
                } else {
                    int iIntValue = ((Integer) pairB.first).intValue();
                    if (iIntValue == 512 || iIntValue == 1 || iIntValue == 2) {
                        str = "video/avc";
                    } else if (iIntValue == 1024) {
                        str = "video/av01";
                    }
                }
            }
            switch (str.hashCode()) {
                case -1664118616:
                    if (!str.equals("video/3gpp")) {
                        c = 65535;
                        break;
                    } else {
                        c = 0;
                        break;
                    }
                case -1662735862:
                    if (!str.equals("video/av01")) {
                    }
                    break;
                case -1662541442:
                    if (str.equals("video/hevc")) {
                        c = 2;
                        break;
                    }
                    break;
                case 1187890754:
                    if (str.equals("video/mp4v-es")) {
                        c = 3;
                        break;
                    }
                    break;
                case 1331836730:
                    if (str.equals("video/avc")) {
                        c = 4;
                        break;
                    }
                    break;
                case 1599127256:
                    if (str.equals("video/x-vnd.on2.vp8")) {
                        c = 5;
                        break;
                    }
                    break;
                case 1599127257:
                    if (str.equals("video/x-vnd.on2.vp9")) {
                        c = 6;
                        break;
                    }
                    break;
            }
            switch (c) {
                case 0:
                case 1:
                case 3:
                case 5:
                    return ((i * i3) * 3) / 4;
                case 2:
                    return Math.max(2097152, ((i * i3) * 3) / 4);
                case 4:
                    HashSet hashSet = tka.a;
                    String str2 = Build.MODEL;
                    if (!"BRAVIA 4K 2015".equals(str2) && (!"Amazon".equals(Build.MANUFACTURER) || (!"KFSOWI".equals(str2) && (!"AFTS".equals(str2) || !fdaVar.f)))) {
                        return ((hnh.f(i3, 16) * hnh.f(i, 16)) * 768) / 4;
                    }
                    break;
                case 6:
                    return ((i * i3) * 3) / 8;
            }
        }
        return -1;
    }

    public static List I0(Context context, mi2 mi2Var, cw6 cw6Var, boolean z, boolean z2) {
        String str = cw6Var.p;
        if (str == null) {
            return xee.e;
        }
        if (Build.VERSION.SDK_INT >= 26 && "video/dolby-vision".equals(str) && !av.g(context)) {
            String strC = pda.c(cw6Var);
            List listB = strC == null ? xee.e : mi2Var.b(strC, z, z2);
            if (!listB.isEmpty()) {
                return listB;
            }
        }
        return pda.g(mi2Var, cw6Var, z, z2);
    }

    public static int J0(fda fdaVar, cw6 cw6Var) {
        int i = cw6Var.q;
        List list = cw6Var.s;
        if (i == -1) {
            return H0(fdaVar, cw6Var);
        }
        int size = list.size();
        int length = 0;
        for (int i3 = 0; i3 < size; i3++) {
            length += ((byte[]) list.get(i3)).length;
        }
        return cw6Var.q + length;
    }

    @Override // defpackage.kda
    public final boolean A0() {
        fda fdaVar = this.V;
        if (this.D1 != null && fdaVar != null) {
            String str = fdaVar.a;
            if (str.equals("c2.mtk.avc.decoder") || str.equals("c2.mtk.hevc.decoder") || str.equals("c2.mtk.vp9.decoder")) {
                return true;
            }
        }
        return super.A0();
    }

    @Override // defpackage.kda, defpackage.p12
    public final void C(float f, float f2) {
        super.C(f, f2);
        drh drhVar = this.D1;
        if (drhVar != null) {
            drhVar.i(f);
        } else {
            this.r1.g(f);
        }
        qqh qqhVar = this.w1;
        if (qqhVar != null) {
            qqhVar.c(f);
        }
    }

    @Override // defpackage.kda
    public final int C0(mi2 mi2Var, cw6 cw6Var) {
        boolean z;
        int i = 0;
        if (!feb.l(cw6Var.p)) {
            return dr.a(0, 0, 0, 0);
        }
        boolean z2 = cw6Var.t != null;
        Context context = this.m1;
        List listI0 = I0(context, mi2Var, cw6Var, z2, false);
        if (z2 && listI0.isEmpty()) {
            listI0 = I0(context, mi2Var, cw6Var, false, false);
        }
        if (listI0.isEmpty()) {
            return dr.a(1, 0, 0, 0);
        }
        int i3 = cw6Var.T;
        int i4 = 2;
        if (i3 != 0 && i3 != 2) {
            return dr.a(2, 0, 0, 0);
        }
        fda fdaVar = (fda) listI0.get(0);
        boolean zE = fdaVar.e(context, cw6Var);
        if (zE) {
            z = true;
        } else {
            for (int i5 = 1; i5 < listI0.size(); i5++) {
                fda fdaVar2 = (fda) listI0.get(i5);
                if (fdaVar2.e(context, cw6Var)) {
                    z = false;
                    zE = true;
                    fdaVar = fdaVar2;
                    break;
                }
            }
            z = true;
        }
        int i6 = zE ? 4 : 3;
        int i7 = fdaVar.f(cw6Var) ? 16 : 8;
        int i8 = fdaVar.g ? 64 : 0;
        int i9 = z ? 128 : 0;
        if (Build.VERSION.SDK_INT >= 26 && "video/dolby-vision".equals(cw6Var.p) && !av.g(context)) {
            i9 = 256;
        }
        if (zE) {
            List listI02 = I0(context, mi2Var, cw6Var, z2, true);
            if (!listI02.isEmpty()) {
                HashMap map = pda.a;
                ArrayList arrayList = new ArrayList(listI02);
                Collections.sort(arrayList, new gi3(i4, new t50(21, context, cw6Var)));
                fda fdaVar3 = (fda) arrayList.get(0);
                if (fdaVar3.e(context, cw6Var) && fdaVar3.f(cw6Var)) {
                    i = 32;
                }
            }
        }
        return i6 | i7 | i | i8 | i9;
    }

    @Override // defpackage.p12
    public final boolean F(long j) {
        if (this.T0 == -9223372036854775807L || j < this.S1) {
            return false;
        }
        long j3 = this.c1;
        return j3 == -9223372036854775807L || j > j3;
    }

    @Override // defpackage.kda
    public final bp4 J(fda fdaVar, cw6 cw6Var, cw6 cw6Var2, boolean z) {
        int i;
        bp4 bp4VarB = fdaVar.b(cw6Var, cw6Var2);
        float f = cw6Var.B;
        float f2 = cw6Var2.B;
        int i3 = bp4VarB.e;
        h6 h6Var = this.y1;
        h6Var.getClass();
        if (cw6Var2.w > h6Var.a || cw6Var2.x > h6Var.b) {
            i3 |= 256;
        }
        if (J0(fdaVar, cw6Var2) > h6Var.c) {
            i3 |= 64;
        }
        if (this.M1 != Integer.MIN_VALUE && (i = Build.VERSION.SDK_INT) < 31 && ((i != 30 || Build.MODEL.startsWith("MiTV")) && f != -1.0f && f2 != -1.0f && (!fdaVar.f || !z))) {
            if (Math.abs((Math.max(f2, f) / Math.min(f2, f)) - Math.round(r10)) > 0.01f) {
                i3 |= 65536;
            }
        }
        int i4 = i3;
        return new bp4(fdaVar.a, cw6Var, cw6Var2, i4 != 0 ? 0 : bp4VarB.d, i4);
    }

    @Override // defpackage.kda
    public final eda K(IllegalStateException illegalStateException, fda fdaVar) {
        Surface surface = this.H1;
        qda qdaVar = new qda(illegalStateException, fdaVar);
        System.identityHashCode(surface);
        if (surface != null) {
            surface.isValid();
        }
        return qdaVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0070 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Surface K0(fda fdaVar) {
        boolean z;
        onc oncVar;
        drh drhVar = this.D1;
        if (drhVar != null) {
            return drhVar.a();
        }
        Surface surface = this.H1;
        if (surface != null) {
            return surface;
        }
        if (Build.VERSION.SDK_INT >= 35 && fdaVar.h) {
            return null;
        }
        oa2.u(S0(fdaVar));
        pnc pncVar = this.I1;
        if (pncVar != null && pncVar.a != fdaVar.f && pncVar != null) {
            pncVar.release();
            this.I1 = null;
        }
        if (this.I1 == null) {
            Context context = this.m1;
            boolean z2 = fdaVar.f;
            boolean z3 = false;
            if (z2) {
                if (!pnc.b(context)) {
                    z = false;
                }
                oa2.u(z);
                oncVar = new onc("ExoPlayer:PlaceholderSurface");
                int i = !z2 ? pnc.d : 0;
                oncVar.start();
                Handler handler = new Handler(oncVar.getLooper(), oncVar);
                oncVar.b = handler;
                oncVar.a = new on5(handler);
                synchronized (oncVar) {
                    oncVar.b.obtainMessage(1, i, 0).sendToTarget();
                    while (oncVar.e == null && oncVar.d == null && oncVar.c == null) {
                        try {
                            oncVar.wait();
                        } catch (InterruptedException unused) {
                            z3 = true;
                        }
                    }
                }
                if (z3) {
                    Thread.currentThread().interrupt();
                }
                RuntimeException runtimeException = oncVar.d;
                if (runtimeException != null) {
                    throw runtimeException;
                }
                Error error = oncVar.c;
                if (error != null) {
                    throw error;
                }
                pnc pncVar2 = oncVar.e;
                pncVar2.getClass();
                this.I1 = pncVar2;
            } else {
                int i3 = pnc.d;
            }
            z = true;
            oa2.u(z);
            oncVar = new onc("ExoPlayer:PlaceholderSurface");
            if (!z2) {
            }
            oncVar.start();
            Handler handler2 = new Handler(oncVar.getLooper(), oncVar);
            oncVar.b = handler2;
            oncVar.a = new on5(handler2);
            synchronized (oncVar) {
            }
        }
        return this.I1;
    }

    public final boolean L0(fda fdaVar) {
        if (this.D1 != null) {
            return true;
        }
        Surface surface = this.H1;
        if (surface == null || !surface.isValid()) {
            return (Build.VERSION.SDK_INT >= 35 && fdaVar.h) || S0(fdaVar);
        }
        return true;
    }

    public final boolean M0(zo4 zo4Var) {
        if (k() || zo4Var.c(536870912)) {
            return true;
        }
        long j = this.r;
        return j == -9223372036854775807L || j - (zo4Var.f - this.b1.c) <= 100000;
    }

    public final void N0() {
        if (this.O1 > 0) {
            this.g.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            long j = jElapsedRealtime - this.N1;
            int i = this.O1;
            a7g a7gVar = this.o1;
            Handler handler = (Handler) a7gVar.b;
            if (handler != null) {
                handler.post(new zqh(a7gVar, i, j));
            }
            this.O1 = 0;
            this.N1 = jElapsedRealtime;
        }
    }

    public final void O0() {
        ada adaVar;
        if (this.a2 && (adaVar = this.O) != null) {
            this.c2 = new tda(this, adaVar);
            if (Build.VERSION.SDK_INT >= 33) {
                Bundle bundle = new Bundle();
                bundle.putInt("tunnel-peek", 1);
                adaVar.a(bundle);
            }
        }
    }

    public final void P0(ada adaVar, int i, long j) {
        Surface surface;
        Trace.beginSection("releaseOutputBuffer");
        adaVar.i(i, j);
        Trace.endSection();
        this.a1.e++;
        this.P1 = 0;
        if (this.D1 == null) {
            erh erhVar = this.X1;
            boolean zEquals = erhVar.equals(erh.d);
            a7g a7gVar = this.o1;
            if (!zEquals && !erhVar.equals(this.Y1)) {
                this.Y1 = erhVar;
                a7gVar.z(erhVar);
            }
            pqh pqhVar = this.r1;
            boolean z = pqhVar.e != 3;
            pqhVar.e = 3;
            pqhVar.k.getClass();
            pqhVar.g = hnh.O(SystemClock.elapsedRealtime());
            if (!z || (surface = this.H1) == null) {
                return;
            }
            Handler handler = (Handler) a7gVar.b;
            if (handler != null) {
                handler.post(new f54(a7gVar, surface, SystemClock.elapsedRealtime(), 1));
            }
            this.K1 = true;
        }
    }

    public final void Q0(Object obj) throws d46 {
        Handler handler;
        Surface surface = obj instanceof Surface ? (Surface) obj : null;
        Surface surface2 = this.H1;
        a7g a7gVar = this.o1;
        if (surface2 == surface) {
            if (surface != null) {
                erh erhVar = this.Y1;
                if (erhVar != null) {
                    a7gVar.z(erhVar);
                }
                Surface surface3 = this.H1;
                if (surface3 == null || !this.K1 || (handler = (Handler) a7gVar.b) == null) {
                    return;
                }
                handler.post(new f54(a7gVar, surface3, SystemClock.elapsedRealtime(), 1));
                return;
            }
            return;
        }
        this.H1 = surface;
        drh drhVar = this.D1;
        pqh pqhVar = this.r1;
        if (drhVar == null) {
            pqhVar.f(surface);
        }
        boolean z = false;
        this.K1 = false;
        int i = this.h;
        ada adaVar = this.O;
        if (adaVar != null) {
            if (this.D1 == null) {
                fda fdaVar = this.V;
                fdaVar.getClass();
                if (!L0(fdaVar) || this.z1) {
                    q0();
                    a0();
                } else {
                    Surface surfaceK0 = K0(fdaVar);
                    if (surfaceK0 != null) {
                        adaVar.o(surfaceK0);
                    } else {
                        if (Build.VERSION.SDK_INT < 35) {
                            lae.u();
                            return;
                        }
                        adaVar.h();
                    }
                    z = true;
                }
            } else {
                z = true;
            }
        }
        if (surface != null) {
            erh erhVar2 = this.Y1;
            if (erhVar2 != null) {
                a7gVar.z(erhVar2);
            }
        } else {
            this.Y1 = null;
            drh drhVar2 = this.D1;
            if (drhVar2 != null) {
                drhVar2.l();
            }
        }
        if (i == 2) {
            drh drhVar3 = this.D1;
            if (drhVar3 != null) {
                drhVar3.s(z);
            } else {
                pqhVar.c(z);
            }
        }
        O0();
    }

    @Override // defpackage.kda
    public final int R(zo4 zo4Var) {
        if (Build.VERSION.SDK_INT >= 34) {
            return ((this.R1 == null && !this.a2) || zo4Var.f >= this.l || M0(zo4Var)) ? 0 : 32;
        }
        return 0;
    }

    public final boolean R0(long j, long j3, boolean z, boolean z2) throws d46 {
        if (this.D1 != null && this.n1) {
            j3 -= -this.e2;
        }
        if (j < -500000 && !z) {
            ewe eweVar = this.i;
            eweVar.getClass();
            int iN = eweVar.n(j3 - this.k);
            if (iN != 0) {
                this.S1 = j3;
                boolean z3 = this.r1.h != -9223372036854775807L;
                PriorityQueue priorityQueue = this.x1;
                Iterator it = priorityQueue.iterator();
                int i = 0;
                int i3 = 0;
                while (it.hasNext()) {
                    if (((Long) it.next()).longValue() < this.l || z3) {
                        i3++;
                    } else {
                        i++;
                    }
                }
                priorityQueue.clear();
                wo4 wo4Var = this.a1;
                if (z2) {
                    int i4 = wo4Var.d + iN;
                    wo4Var.f += this.Q1;
                    wo4Var.d = i4 + i + i3;
                } else {
                    wo4Var.j++;
                    U0(iN + i, this.Q1);
                    this.a1.d += i3;
                }
                if (P()) {
                    a0();
                }
                drh drhVar = this.D1;
                if (drhVar != null) {
                    drhVar.p(false);
                }
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.kda
    public final float S(float f, cw6 cw6Var, cw6[] cw6VarArr) {
        fda fdaVar;
        float fA = -1.0f;
        for (cw6 cw6Var2 : cw6VarArr) {
            float f2 = cw6Var2.B;
            if (f2 != -1.0f) {
                fA = Math.max(fA, f2);
            }
        }
        if (fA == -1.0f && this.O != null) {
            if (this.t1.a() != -9223372036854775807L) {
                fA = 1.0E9f / r11.a();
            }
        }
        float f3 = fA == -1.0f ? -1.0f : fA * f;
        if (this.R1 == null || (fdaVar = this.V) == null) {
            return f3;
        }
        int i = cw6Var.w;
        int i3 = cw6Var.x;
        float f4 = -3.4028235E38f;
        if (fdaVar.i) {
            float f5 = fdaVar.l;
            if (f5 != -3.4028235E38f && fdaVar.j == i && fdaVar.k == i3) {
                f4 = f5;
            } else {
                f4 = 1024.0f;
                if (!fdaVar.g(i, i3, 1024.0d)) {
                    float f6 = 0.0f;
                    while (true) {
                        float f7 = f4 - f6;
                        if (Math.abs(f7) <= 5.0f) {
                            break;
                        }
                        float f8 = (f7 / 2.0f) + f6;
                        if (fdaVar.g(i, i3, f8)) {
                            f6 = f8;
                        } else {
                            f4 = f8;
                        }
                    }
                    f4 = f6;
                }
                fdaVar.l = f4;
                fdaVar.j = i;
                fdaVar.k = i3;
            }
        }
        return f3 != -1.0f ? Math.max(f3, f4) : f4;
    }

    public final boolean S0(fda fdaVar) {
        if (this.a2 || G0(fdaVar.a)) {
            return false;
        }
        return !fdaVar.f || pnc.b(this.m1);
    }

    @Override // defpackage.kda
    public final ArrayList T(mi2 mi2Var, cw6 cw6Var, boolean z) {
        boolean z2 = this.a2;
        Context context = this.m1;
        List listI0 = I0(context, mi2Var, cw6Var, z, z2);
        HashMap map = pda.a;
        ArrayList arrayList = new ArrayList(listI0);
        Collections.sort(arrayList, new gi3(2, new t50(21, context, cw6Var)));
        return arrayList;
    }

    public final void T0(ada adaVar, int i) {
        Trace.beginSection("skipVideoBuffer");
        adaVar.e(i);
        Trace.endSection();
        this.a1.f++;
    }

    @Override // defpackage.kda
    public final long U(long j, long j3, boolean z) {
        return oi.d(this);
    }

    public final void U0(int i, int i3) {
        wo4 wo4Var = this.a1;
        wo4Var.h += i;
        int i4 = i + i3;
        wo4Var.g += i4;
        this.O1 += i4;
        int i5 = this.P1 + i4;
        this.P1 = i5;
        wo4Var.i = Math.max(i5, wo4Var.i);
        int i6 = this.p1;
        if (i6 <= 0 || this.O1 < i6) {
            return;
        }
        N0();
    }

    public final void V0(long j) {
        wo4 wo4Var = this.a1;
        wo4Var.k += j;
        wo4Var.l++;
        this.U1 += j;
        this.V1++;
    }

    /* JADX WARN: Code restructure failed: missing block: B:66:0x0135, code lost:
    
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0138, code lost:
    
        r15 = r9;
     */
    @Override // defpackage.kda
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ct7 W(fda fdaVar, cw6 cw6Var, MediaCrypto mediaCrypto, float f) {
        ie3 ie3Var;
        int i;
        h6 h6Var;
        Point point;
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        int i3;
        int i4;
        char c;
        boolean z;
        Pair pairB;
        int iH0;
        String str = fdaVar.c;
        cw6[] cw6VarArr = this.j;
        cw6VarArr.getClass();
        int i5 = cw6Var.w;
        float f2 = cw6Var.B;
        ie3 ie3Var2 = cw6Var.H;
        int i6 = cw6Var.x;
        int iJ0 = J0(fdaVar, cw6Var);
        if (cw6VarArr.length == 1) {
            if (iJ0 != -1 && (iH0 = H0(fdaVar, cw6Var)) != -1) {
                iJ0 = Math.min((int) (iJ0 * 1.5f), iH0);
            }
            h6Var = new h6(i5, i6, iJ0);
            ie3Var = ie3Var2;
            i = i6;
        } else {
            int length = cw6VarArr.length;
            int iMax = i5;
            int iMax2 = i6;
            int i7 = 0;
            boolean z2 = false;
            while (i7 < length) {
                cw6 cw6Var2 = cw6VarArr[i7];
                cw6[] cw6VarArr2 = cw6VarArr;
                if (ie3Var2 != null && cw6Var2.H == null) {
                    bw6 bw6VarA = cw6Var2.a();
                    bw6VarA.G = ie3Var2;
                    cw6Var2 = new cw6(bw6VarA);
                }
                bp4 bp4VarB = fdaVar.b(cw6Var, cw6Var2);
                int i8 = length;
                int i9 = cw6Var2.x;
                if (bp4VarB.d != 0) {
                    int i10 = cw6Var2.w;
                    i4 = i7;
                    c = 65535;
                    z2 |= i10 == -1 || i9 == -1;
                    iMax = Math.max(iMax, i10);
                    iMax2 = Math.max(iMax2, i9);
                    iJ0 = Math.max(iJ0, J0(fdaVar, cw6Var2));
                } else {
                    i4 = i7;
                    c = 65535;
                }
                length = i8;
                i7 = i4 + 1;
                cw6VarArr = cw6VarArr2;
            }
            if (z2) {
                ng0.H("MediaCodecVideoRenderer", "Resolutions unknown. Codec max resolution: " + iMax + "x" + iMax2);
                boolean z3 = i6 > i5;
                int i11 = z3 ? i6 : i5;
                boolean z4 = z3;
                int i12 = z3 ? i5 : i6;
                float f3 = i12 / i11;
                int i13 = 0;
                while (true) {
                    ie3Var = ie3Var2;
                    if (i13 >= 9) {
                        break;
                    }
                    int i14 = h2[i13];
                    int i15 = i13;
                    int i16 = (int) (i14 * f3);
                    if (i14 <= i11 || i16 <= i12) {
                        break;
                    }
                    if (!z4) {
                        i16 = i14;
                    }
                    if (!z4) {
                        i14 = i16;
                    }
                    int i17 = i12;
                    MediaCodecInfo.CodecCapabilities codecCapabilities = fdaVar.d;
                    if (codecCapabilities == null || (videoCapabilities = codecCapabilities.getVideoCapabilities()) == null) {
                        i3 = i11;
                        point = null;
                    } else {
                        int widthAlignment = videoCapabilities.getWidthAlignment();
                        i3 = i11;
                        int heightAlignment = videoCapabilities.getHeightAlignment();
                        point = new Point(hnh.f(i16, widthAlignment) * widthAlignment, hnh.f(i14, heightAlignment) * heightAlignment);
                    }
                    if (point != null) {
                        i = i6;
                        if (fdaVar.g(point.x, point.y, f2)) {
                            break;
                        }
                    } else {
                        i = i6;
                    }
                    i13 = i15 + 1;
                    i6 = i;
                    ie3Var2 = ie3Var;
                    i12 = i17;
                    i11 = i3;
                }
                if (point != null) {
                    iMax = Math.max(iMax, point.x);
                    iMax2 = Math.max(iMax2, point.y);
                    bw6 bw6VarA2 = cw6Var.a();
                    bw6VarA2.v = iMax;
                    bw6VarA2.w = iMax2;
                    iJ0 = Math.max(iJ0, H0(fdaVar, new cw6(bw6VarA2)));
                    ng0.H("MediaCodecVideoRenderer", "Codec max resolution adjusted to: " + iMax + "x" + iMax2);
                }
            } else {
                ie3Var = ie3Var2;
                i = i6;
            }
            h6Var = new h6(iMax, iMax2, iJ0);
        }
        this.y1 = h6Var;
        int i18 = this.a2 ? this.b2 : 0;
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", str);
        mediaFormat.setInteger("width", i5);
        mediaFormat.setInteger("height", i);
        lq9.E(mediaFormat, cw6Var.s);
        if (f2 != -1.0f) {
            mediaFormat.setFloat("frame-rate", f2);
        }
        lq9.C(mediaFormat, "rotation-degrees", cw6Var.C);
        if (ie3Var != null) {
            ie3 ie3Var3 = ie3Var;
            lq9.C(mediaFormat, "color-transfer", ie3Var3.c);
            lq9.C(mediaFormat, "color-standard", ie3Var3.a);
            lq9.C(mediaFormat, "color-range", ie3Var3.b);
            byte[] bArr = ie3Var3.d;
            if (bArr != null) {
                mediaFormat.setByteBuffer("hdr-static-info", ByteBuffer.wrap(bArr));
            }
        }
        if ("video/dolby-vision".equals(cw6Var.p) && (pairB = uc3.b(cw6Var)) != null) {
            lq9.C(mediaFormat, "profile", ((Integer) pairB.first).intValue());
        }
        mediaFormat.setInteger("max-width", h6Var.a);
        mediaFormat.setInteger("max-height", h6Var.b);
        lq9.C(mediaFormat, "max-input-size", h6Var.c);
        mediaFormat.setInteger("priority", 0);
        if (f != -1.0f) {
            mediaFormat.setFloat("operating-rate", f);
        }
        if (this.q1) {
            z = true;
            mediaFormat.setInteger("no-post-process", 1);
            mediaFormat.setInteger("auto-frc", 0);
        } else {
            z = true;
        }
        if (i18 != 0) {
            mediaFormat.setFeatureEnabled("tunneled-playback", z);
            mediaFormat.setInteger("audio-session-id", i18);
        }
        if (Build.VERSION.SDK_INT >= 35) {
            mediaFormat.setInteger("importance", Math.max(0, -this.Z1));
        }
        H(mediaFormat);
        Surface surfaceK0 = K0(fdaVar);
        if (this.D1 != null && !hnh.L(this.m1)) {
            mediaFormat.setInteger("allow-frame-drop", 0);
        }
        return new ct7(fdaVar, mediaFormat, cw6Var, surfaceK0, mediaCrypto, (Object) null);
    }

    @Override // defpackage.kda
    public final void X(zo4 zo4Var) {
        ByteBuffer byteBuffer = zo4Var.g;
        if (byteBuffer != null && byteBuffer.remaining() >= 7) {
            byte b = byteBuffer.get();
            short s = byteBuffer.getShort();
            short s2 = byteBuffer.getShort();
            byte b2 = byteBuffer.get();
            byte b3 = byteBuffer.get();
            byteBuffer.position(0);
            if (b == -75 && s == 60 && s2 == 1 && b2 == 4 && (b3 == 0 || b3 == 1)) {
                if (this.B1) {
                    byte[] bArr = new byte[byteBuffer.remaining()];
                    byteBuffer.get(bArr);
                    byteBuffer.position(0);
                    ada adaVar = this.O;
                    adaVar.getClass();
                    Bundle bundle = new Bundle();
                    bundle.putByteArray("hdr10-plus-info", bArr);
                    adaVar.a(bundle);
                    return;
                }
                return;
            }
            if (Build.VERSION.SDK_INT >= 37) {
                byte[] bArr2 = uc3.a;
                int iRemaining = byteBuffer.remaining();
                byte[] bArr3 = uc3.d;
                if (iRemaining < bArr3.length) {
                    return;
                }
                int iPosition = byteBuffer.position();
                for (int i = 0; i < bArr3.length; i++) {
                    if (byteBuffer.get(iPosition + i) != bArr3[i]) {
                        return;
                    }
                }
                byteBuffer.position(5);
                int iRemaining2 = byteBuffer.remaining();
                byte[] bArr4 = new byte[iRemaining2];
                byteBuffer.get(bArr4);
                byteBuffer.position(0);
                boolean z = iRemaining2 > 0;
                this.C1 = z;
                if (z) {
                    Bundle bundle2 = new Bundle();
                    bundle2.putByteArray("hdr-st2094-50-info", bArr4);
                    ada adaVar2 = this.O;
                    adaVar2.getClass();
                    adaVar2.a(bundle2);
                }
            }
        }
    }

    @Override // defpackage.kda, defpackage.p12, defpackage.vtc
    public final void c(int i, Object obj) throws d46 {
        if (i == 1) {
            Q0(obj);
            return;
        }
        if (i == 7) {
            obj.getClass();
            nqh nqhVar = (nqh) obj;
            this.d2 = nqhVar;
            drh drhVar = this.D1;
            if (drhVar != null) {
                drhVar.u(nqhVar);
                return;
            }
            return;
        }
        if (i == 10) {
            obj.getClass();
            int iIntValue = ((Integer) obj).intValue();
            if (this.b2 != iIntValue) {
                this.b2 = iIntValue;
                if (this.a2) {
                    q0();
                    return;
                }
                return;
            }
            return;
        }
        if (i == 4) {
            obj.getClass();
            int iIntValue2 = ((Integer) obj).intValue();
            this.L1 = iIntValue2;
            ada adaVar = this.O;
            if (adaVar != null) {
                adaVar.m(iIntValue2);
                return;
            }
            return;
        }
        if (i == 5) {
            obj.getClass();
            int iIntValue3 = ((Integer) obj).intValue();
            this.M1 = iIntValue3;
            drh drhVar2 = this.D1;
            if (drhVar2 != null) {
                drhVar2.k(iIntValue3);
                return;
            }
            uqh uqhVar = this.r1.b;
            if (uqhVar.i == iIntValue3) {
                return;
            }
            uqhVar.i = iIntValue3;
            uqhVar.c(true);
            return;
        }
        if (i == 13) {
            obj.getClass();
            List list = (List) obj;
            if (list.equals(oqh.a)) {
                drh drhVar3 = this.D1;
                if (drhVar3 == null || !drhVar3.c()) {
                    return;
                }
                this.D1.v();
                return;
            }
            this.G1 = list;
            drh drhVar4 = this.D1;
            if (drhVar4 != null) {
                drhVar4.q(list);
                return;
            }
            return;
        }
        if (i == 14) {
            obj.getClass();
            tqf tqfVar = (tqf) obj;
            if (tqfVar.a == 0 || tqfVar.b == 0) {
                return;
            }
            this.J1 = tqfVar;
            drh drhVar5 = this.D1;
            if (drhVar5 != null) {
                Surface surface = this.H1;
                surface.getClass();
                drhVar5.w(surface, tqfVar);
                return;
            }
            return;
        }
        switch (i) {
            case 16:
                obj.getClass();
                this.Z1 = ((Integer) obj).intValue();
                ada adaVar2 = this.O;
                if (adaVar2 != null && Build.VERSION.SDK_INT >= 35) {
                    Bundle bundle = new Bundle();
                    bundle.putInt("importance", Math.max(0, -this.Z1));
                    adaVar2.a(bundle);
                    break;
                }
                break;
            case 17:
                Surface surface2 = this.H1;
                Q0(null);
                obj.getClass();
                ((uda) obj).c(1, surface2);
                break;
            case 18:
                boolean z = this.R1 != null;
                v1f v1fVar = (v1f) obj;
                this.R1 = v1fVar;
                if (z != (v1fVar != null)) {
                    D0(this.P);
                    break;
                }
                break;
            default:
                super.c(i, obj);
                break;
        }
    }

    @Override // defpackage.kda
    public final boolean c0(cw6 cw6Var) throws d46 {
        drh drhVar = this.D1;
        if (drhVar == null || drhVar.c()) {
            return true;
        }
        try {
            return this.D1.n(cw6Var);
        } catch (crh e) {
            throw this.f(e, cw6Var, false, 7000);
        }
    }

    @Override // defpackage.kda
    public final void d0(Exception exc) {
        ng0.l("MediaCodecVideoRenderer", "Video codec error", exc);
        a7g a7gVar = this.o1;
        Handler handler = (Handler) a7gVar.b;
        if (handler != null) {
            handler.post(new kse(8, a7gVar, exc));
        }
    }

    @Override // defpackage.kda
    public final void e0(final long j, final long j3, String str) {
        final String str2;
        boolean z;
        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr;
        final a7g a7gVar = this.o1;
        Handler handler = (Handler) a7gVar.b;
        if (handler != null) {
            str2 = str;
            handler.post(new Runnable() { // from class: yqh
                @Override // java.lang.Runnable
                public final void run() {
                    r46 r46Var = (r46) a7gVar.c;
                    int i = hnh.a;
                    br4 br4Var = r46Var.a.s;
                    final ms msVarA0 = br4Var.a0();
                    final String str3 = str2;
                    final long j4 = j3;
                    final long j5 = j;
                    br4Var.b0(msVarA0, 1016, new nk9() { // from class: wq4
                        @Override // defpackage.nk9
                        public final void invoke(Object obj) {
                            ns nsVar = (ns) obj;
                            ms msVar = msVarA0;
                            String str4 = str3;
                            long j6 = j4;
                            nsVar.s0(msVar, str4, j6);
                            nsVar.F(msVar, str4, j5, j6);
                        }
                    });
                }
            });
        } else {
            str2 = str;
        }
        this.z1 = G0(str2);
        fda fdaVar = this.V;
        fdaVar.getClass();
        boolean z2 = false;
        if (Build.VERSION.SDK_INT < 29 || !"video/x-vnd.on2.vp9".equals(fdaVar.b)) {
            z = false;
        } else {
            MediaCodecInfo.CodecCapabilities codecCapabilities = fdaVar.d;
            if (codecCapabilities == null || (codecProfileLevelArr = codecCapabilities.profileLevels) == null) {
                codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[0];
            }
            for (MediaCodecInfo.CodecProfileLevel codecProfileLevel : codecProfileLevelArr) {
                if (codecProfileLevel.profile == 16384) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        this.B1 = z;
        if (Build.VERSION.SDK_INT < 37) {
            fda fdaVar2 = this.V;
            fdaVar2.getClass();
            if (fdaVar2.b.equals("video/av01")) {
                z2 = true;
            }
        }
        this.A1 = z2;
        O0();
    }

    @Override // defpackage.kda
    public final void f0(sc3 sc3Var) {
        a7g a7gVar = this.o1;
        Handler handler = (Handler) a7gVar.b;
        if (handler != null) {
            handler.post(new kse(9, a7gVar, sc3Var));
        }
    }

    @Override // defpackage.p12
    public final void g() {
        drh drhVar = this.D1;
        if (drhVar == null) {
            pqh pqhVar = this.r1;
            if (pqhVar.e == 0) {
                pqhVar.e = 1;
                return;
            }
            return;
        }
        int i = this.F1;
        if (i == 0 || i == 1) {
            this.F1 = 0;
        } else {
            drhVar.x();
        }
    }

    @Override // defpackage.kda
    public final void g0(String str) {
        a7g a7gVar = this.o1;
        Handler handler = (Handler) a7gVar.b;
        if (handler != null) {
            handler.post(new kse(6, a7gVar, str));
        }
    }

    @Override // defpackage.kda
    public final bp4 h0(edi ediVar) throws d46 {
        bp4 bp4VarH0 = super.h0(ediVar);
        this.C1 = false;
        cw6 cw6Var = (cw6) ediVar.a;
        cw6Var.getClass();
        a7g a7gVar = this.o1;
        Handler handler = (Handler) a7gVar.b;
        if (handler != null) {
            handler.post(new t00(a7gVar, cw6Var, bp4VarH0, 29));
        }
        qqh qqhVar = this.w1;
        if (qqhVar != null) {
            qqhVar.b();
        }
        return bp4VarH0;
    }

    @Override // defpackage.kda
    public final void i0(cw6 cw6Var, MediaFormat mediaFormat) {
        int integer;
        int i;
        ada adaVar = this.O;
        if (adaVar != null) {
            adaVar.m(this.L1);
        }
        if (this.a2) {
            i = cw6Var.w;
            integer = cw6Var.x;
        } else {
            mediaFormat.getClass();
            boolean z = mediaFormat.containsKey("crop-right") && mediaFormat.containsKey("crop-left") && mediaFormat.containsKey("crop-bottom") && mediaFormat.containsKey("crop-top");
            int integer2 = z ? (mediaFormat.getInteger("crop-right") - mediaFormat.getInteger("crop-left")) + 1 : mediaFormat.getInteger("width");
            integer = z ? (mediaFormat.getInteger("crop-bottom") - mediaFormat.getInteger("crop-top")) + 1 : mediaFormat.getInteger("height");
            i = integer2;
        }
        float f = cw6Var.E;
        int i3 = cw6Var.C;
        if (i3 == 90 || i3 == 270) {
            f = 1.0f / f;
            int i4 = integer;
            integer = i;
            i = i4;
        }
        this.X1 = new erh(f, i, integer);
        drh drhVar = this.D1;
        if (drhVar == null || !this.f2) {
            float f2 = cw6Var.B;
            sn6 sn6Var = this.t1;
            sn6Var.f = f2;
            sn6Var.a.c();
            sn6Var.b.c();
            sn6Var.c = false;
            sn6Var.d = -9223372036854775807L;
            sn6Var.e = 0;
            sn6Var.c();
        } else {
            if (i <= 0 || integer <= 0) {
                return;
            }
            bw6 bw6VarA = cw6Var.a();
            bw6VarA.v = i;
            bw6VarA.w = integer;
            bw6VarA.D = f;
            cw6 cw6Var2 = new cw6(bw6VarA);
            int i5 = this.F1;
            List list = this.G1;
            if (list == null) {
                dr7 dr7Var = ir7.b;
                list = xee.e;
            }
            drhVar.f(cw6Var2, this.b1.b, i5, list);
            this.F1 = 2;
        }
        this.f2 = false;
    }

    @Override // defpackage.p12
    public final String j() {
        return "MediaCodecVideoRenderer";
    }

    @Override // defpackage.kda
    public final void k0(long j) {
        super.k0(j);
        if (this.a2) {
            return;
        }
        this.Q1--;
    }

    @Override // defpackage.p12
    public final boolean l() {
        if (!this.W0) {
            return false;
        }
        drh drhVar = this.D1;
        return drhVar == null || drhVar.g();
    }

    @Override // defpackage.kda
    public final void l0() {
        drh drhVar = this.D1;
        if (drhVar != null) {
            drhVar.j();
            if (this.e2 == -9223372036854775807L) {
                this.e2 = this.b1.b;
            }
            this.D1.h(-this.e2);
        } else {
            this.r1.e(2);
        }
        this.f2 = true;
        O0();
    }

    @Override // defpackage.p12
    public final boolean m() {
        boolean z;
        if (this.F == null) {
            z = false;
        } else {
            if (!n() && this.G0 < 0) {
                if (this.E0 != -9223372036854775807L) {
                    this.g.getClass();
                    if (SystemClock.elapsedRealtime() < this.E0) {
                    }
                }
                z = false;
            }
            z = true;
        }
        drh drhVar = this.D1;
        if (drhVar != null) {
            return drhVar.t(z);
        }
        if (z && (this.O == null || this.a2)) {
            return true;
        }
        return this.r1.b(z);
    }

    @Override // defpackage.kda
    public final void m0(zo4 zo4Var) {
        ByteBuffer byteBuffer;
        int iZ;
        int i;
        ByteBuffer byteBuffer2;
        ie3 ie3Var;
        fda fdaVar = this.V;
        fdaVar.getClass();
        String str = fdaVar.b;
        if (str.equals("video/av01") && (byteBuffer2 = zo4Var.d) != null) {
            cw6 cw6Var = this.P;
            boolean z = (cw6Var == null || (ie3Var = cw6Var.H) == null || ie3Var.e <= 8) ? false : true;
            if (this.C1 && !byteBuffer2.isReadOnly()) {
                sg5.g0(byteBuffer2, false);
            } else if (z && this.A1 && !byteBuffer2.isReadOnly()) {
                sg5.g0(byteBuffer2, true);
            }
            udi udiVar = this.u1;
            if (udiVar != null && zo4Var.c(1)) {
                int iPosition = byteBuffer2.position();
                int iLimit = byteBuffer2.limit();
                byteBuffer2.limit(Math.min(iLimit, iPosition + 500));
                ByteBuffer byteBuffer3 = (ByteBuffer) udiVar.a;
                byteBuffer3.clear();
                byteBuffer3.put(byteBuffer2);
                byteBuffer3.flip();
                byteBuffer2.position(iPosition);
                byteBuffer2.limit(iLimit);
            }
        } else if (str.equals("video/hevc") && (byteBuffer = zo4Var.d) != null && this.C1 && !byteBuffer.isReadOnly()) {
            ByteBuffer byteBuffer4 = zo4Var.d;
            int iPosition2 = byteBuffer4.position();
            int iLimit2 = byteBuffer4.limit();
            if (iLimit2 - iPosition2 >= 4) {
                while (iPosition2 < iLimit2) {
                    int iZ2 = ooi.z(byteBuffer4, iPosition2, iLimit2);
                    if (iZ2 == iLimit2 || (iZ = iZ2 + 3) >= iLimit2 || ((i = (byteBuffer4.get(iZ) & 126) >> 1) >= 0 && i <= 31)) {
                        break;
                    }
                    if (i == 39) {
                        int i3 = iZ2 + 5;
                        iZ = ooi.z(byteBuffer4, i3, iLimit2);
                        int i4 = 0;
                        while (i3 < iZ) {
                            int i5 = 0;
                            while (true) {
                                if (i3 >= iZ) {
                                    break;
                                }
                                int i6 = byteBuffer4.get(i3) & 255;
                                if (i6 != 3 || i4 < 2) {
                                    i4 = i6 == 0 ? i4 + 1 : 0;
                                    int i7 = i3 + 1;
                                    i5 += i6;
                                    if (i6 != 255) {
                                        if (i5 == 4) {
                                            byteBuffer4.put(i3, (byte) -2);
                                        }
                                        i3 = i7;
                                    } else {
                                        i3 = i7;
                                    }
                                } else {
                                    i3++;
                                    i4 = 0;
                                }
                            }
                            if (i3 >= iZ) {
                                break;
                            }
                            int i8 = 0;
                            while (i3 < iZ) {
                                int i9 = byteBuffer4.get(i3) & 255;
                                if (i9 != 3 || i4 < 2) {
                                    i4 = i9 == 0 ? i4 + 1 : 0;
                                    i3++;
                                    i8 += i9;
                                    if (i9 != 255) {
                                        break;
                                    }
                                } else {
                                    i3++;
                                    i4 = 0;
                                }
                            }
                            int i10 = 0;
                            while (i10 < i8 && i3 < iZ) {
                                int i11 = i3 + 1;
                                int i12 = byteBuffer4.get(i3) & 255;
                                if (i12 != 3 || i4 < 2) {
                                    if (i12 == 0) {
                                        i4++;
                                    }
                                    i10++;
                                    i3 = i11;
                                } else {
                                    i10--;
                                }
                                i4 = 0;
                                i10++;
                                i3 = i11;
                            }
                        }
                    }
                    iPosition2 = iZ;
                }
            }
        }
        this.g2 = 0;
        int iR = R(zo4Var);
        if ((Build.VERSION.SDK_INT < 34 || (iR & 32) == 0) && !this.a2) {
            this.Q1++;
        }
    }

    @Override // defpackage.kda, defpackage.p12
    public final void o() {
        a7g a7gVar = this.o1;
        this.Y1 = null;
        O0();
        this.K1 = false;
        this.c2 = null;
        this.T1 = y0();
        try {
            super.o();
            wo4 wo4Var = this.a1;
            a7gVar.getClass();
            synchronized (wo4Var) {
            }
            Handler handler = (Handler) a7gVar.b;
            if (handler != null) {
                handler.post(new arh(a7gVar, wo4Var, 1));
            }
            a7gVar.z(erh.d);
        } catch (Throwable th) {
            a7gVar.r(this.a1);
            a7gVar.z(erh.d);
            throw th;
        }
    }

    @Override // defpackage.kda
    public final boolean o0(long j, long j3, ada adaVar, ByteBuffer byteBuffer, int i, int i3, int i4, long j4, boolean z, boolean z2, cw6 cw6Var) {
        sn6 sn6Var;
        adaVar.getClass();
        long j5 = j4 - this.b1.c;
        boolean z3 = this.r1.h != -9223372036854775807L;
        int i5 = 0;
        int i6 = 0;
        while (true) {
            PriorityQueue priorityQueue = this.x1;
            Long l = (Long) priorityQueue.peek();
            sn6Var = this.t1;
            if (l == null || l.longValue() >= j4) {
                break;
            }
            priorityQueue.poll();
            sn6Var.b(1000 * l.longValue());
            if (l.longValue() < this.l || z3) {
                i6++;
            } else {
                i5++;
            }
        }
        U0(i5, 0);
        this.a1.d += i6;
        sn6Var.b(j4 * 1000);
        drh drhVar = this.D1;
        if (drhVar != null) {
            if (!z || z2) {
                return drhVar.m(j4, new rda(this, adaVar, i, j5));
            }
            T0(adaVar, i);
            return true;
        }
        int iA = this.r1.a(j4, j, j3, this.b1.b, z, z2, sn6Var.a(), sn6Var.h, this.s1);
        fb2 fb2Var = this.s1;
        qqh qqhVar = this.w1;
        if (qqhVar != null && iA != 5 && iA != 4) {
            qqhVar.a(j4, fb2Var.a);
        }
        if (iA == 0) {
            this.g.getClass();
            long jNanoTime = System.nanoTime();
            nqh nqhVar = this.d2;
            if (nqhVar != null) {
                nqhVar.d(j5, jNanoTime, cw6Var, this.Q);
            }
            P0(adaVar, i, jNanoTime);
            V0(fb2Var.a);
            return true;
        }
        if (iA == 1) {
            long j6 = fb2Var.b;
            long j7 = fb2Var.a;
            if (j6 == this.W1) {
                T0(adaVar, i);
            } else {
                nqh nqhVar2 = this.d2;
                if (nqhVar2 != null) {
                    nqhVar2.d(j5, j6, cw6Var, this.Q);
                }
                P0(adaVar, i, j6);
            }
            V0(j7);
            this.W1 = j6;
            return true;
        }
        if (iA == 2) {
            Trace.beginSection("dropVideoBuffer");
            adaVar.e(i);
            Trace.endSection();
            U0(0, 1);
            V0(fb2Var.a);
            return true;
        }
        if (iA == 3) {
            T0(adaVar, i);
            V0(fb2Var.a);
            return true;
        }
        if (iA == 4 || iA == 5) {
            return false;
        }
        lii.j(String.valueOf(iA));
        return false;
    }

    @Override // defpackage.p12
    public final void p(boolean z, boolean z2) {
        drh drhVar;
        this.a1 = new wo4();
        lke lkeVar = this.d;
        lkeVar.getClass();
        boolean z3 = lkeVar.b;
        int i = 0;
        oa2.u((z3 && this.b2 == 0) ? false : true);
        if (this.a2 != z3) {
            this.a2 = z3;
            q0();
        }
        wo4 wo4Var = this.a1;
        a7g a7gVar = this.o1;
        Handler handler = (Handler) a7gVar.b;
        if (handler != null) {
            handler.post(new arh(a7gVar, wo4Var, i));
        }
        boolean z4 = this.E1;
        pqh pqhVar = this.r1;
        if (!z4) {
            if (this.G1 != null && this.D1 == null) {
                gs4 gs4Var = new gs4(this.m1, pqhVar);
                gs4Var.a = true;
                long j = this.v1;
                gs4Var.c = j != -9223372036854775807L ? -j : -9223372036854775807L;
                zgg zggVar = this.g;
                zggVar.getClass();
                gs4Var.g = zggVar;
                oa2.u(!gs4Var.b);
                if (((jrc) gs4Var.f) == null) {
                    gs4Var.f = new jrc();
                }
                lrc lrcVar = new lrc(gs4Var);
                gs4Var.b = true;
                if (1 >= lrcVar.p) {
                    lrcVar.p = 1;
                }
                SparseArray sparseArray = lrcVar.c;
                if (hnh.k(sparseArray, 0)) {
                    drhVar = (drh) sparseArray.get(0);
                } else {
                    grc grcVar = new grc(lrcVar, lrcVar.a);
                    lrcVar.g.add(grcVar);
                    sparseArray.put(0, grcVar);
                    drhVar = grcVar;
                }
                this.D1 = drhVar;
            }
            this.E1 = true;
        }
        drh drhVar2 = this.D1;
        if (drhVar2 == null) {
            zgg zggVar2 = this.g;
            zggVar2.getClass();
            pqhVar.k = zggVar2;
            pqhVar.e(!z2 ? 1 : 0);
            return;
        }
        drhVar2.o(new zwi(18, this));
        nqh nqhVar = this.d2;
        if (nqhVar != null) {
            this.D1.u(nqhVar);
        }
        if (this.H1 != null && !this.J1.equals(tqf.c)) {
            this.D1.w(this.H1, this.J1);
        }
        this.D1.k(this.M1);
        this.D1.i(this.M);
        List list = this.G1;
        if (list != null) {
            this.D1.q(list);
        }
        this.F1 = !z2 ? 1 : 0;
        this.e1 = true;
    }

    @Override // defpackage.kda, defpackage.p12
    public final void q(long j, boolean z, boolean z2) throws d46 {
        drh drhVar = this.D1;
        if (drhVar != null && !z) {
            drhVar.p(true);
        }
        if (z2) {
            this.S1 = j;
        }
        super.q(j, z, z2);
        drh drhVar2 = this.D1;
        pqh pqhVar = this.r1;
        if (drhVar2 == null) {
            pqhVar.b.b();
            pqhVar.f = -9223372036854775807L;
            pqhVar.e = Math.min(pqhVar.e, 1);
            pqhVar.h = -9223372036854775807L;
            pqhVar.m = false;
        }
        qqh qqhVar = this.w1;
        if (qqhVar != null) {
            qqhVar.b();
        }
        if (z) {
            drh drhVar3 = this.D1;
            if (drhVar3 != null) {
                drhVar3.s(false);
            } else {
                pqhVar.c(false);
            }
        }
        O0();
        this.P1 = 0;
    }

    @Override // defpackage.p12
    public final void r() {
        drh drhVar = this.D1;
        if (drhVar == null || !this.n1) {
            return;
        }
        drhVar.b();
    }

    @Override // defpackage.kda
    public final void r0() {
        drh drhVar = this.D1;
        if (drhVar != null) {
            drhVar.j();
        } else {
            long j = this.b1.h;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.p12
    public final void t() {
        try {
            try {
                this.J0 = false;
                s0();
                q0();
            } finally {
                np0.G(this.I, null);
                this.I = null;
            }
        } finally {
            this.E1 = false;
            this.e2 = -9223372036854775807L;
            this.C1 = false;
            pnc pncVar = this.I1;
            if (pncVar != null) {
                pncVar.release();
                this.I1 = null;
            }
        }
    }

    @Override // defpackage.kda
    public final void t0() {
        super.t0();
        this.x1.clear();
        this.Q1 = 0;
        this.g2 = 0;
        this.T1 = false;
        udi udiVar = this.u1;
        if (udiVar != null) {
            udiVar.b = null;
            ByteBuffer byteBuffer = (ByteBuffer) udiVar.a;
            byteBuffer.position(byteBuffer.limit());
        }
    }

    @Override // defpackage.p12
    public final void u() {
        this.O1 = 0;
        this.g.getClass();
        this.N1 = SystemClock.elapsedRealtime();
        this.U1 = 0L;
        this.V1 = 0;
        drh drhVar = this.D1;
        if (drhVar != null) {
            drhVar.e();
        } else {
            this.r1.d();
        }
    }

    @Override // defpackage.p12
    public final void v() {
        N0();
        int i = this.V1;
        if (i != 0) {
            long j = this.U1;
            a7g a7gVar = this.o1;
            Handler handler = (Handler) a7gVar.b;
            if (handler != null) {
                handler.post(new zqh(a7gVar, j, i));
            }
            this.U1 = 0L;
            this.V1 = 0;
        }
        drh drhVar = this.D1;
        if (drhVar != null) {
            drhVar.d();
        } else {
            pqh pqhVar = this.r1;
            pqhVar.d = false;
            pqhVar.h = -9223372036854775807L;
            uqh uqhVar = pqhVar.b;
            uqhVar.d = false;
            rqh rqhVar = uqhVar.c;
            if (rqhVar != null) {
                rqhVar.b();
            }
            uqhVar.a();
        }
        qqh qqhVar = this.w1;
        if (qqhVar != null) {
            qqhVar.b();
        }
    }

    @Override // defpackage.kda, defpackage.p12
    public final void w(cw6[] cw6VarArr, long j, long j3, pza pzaVar) {
        super.w(cw6VarArr, j, j3, pzaVar);
        qqh qqhVar = this.w1;
        if (qqhVar != null) {
            qqhVar.b();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x013e  */
    @Override // defpackage.kda
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean x0(zo4 zo4Var) {
        ByteBuffer byteBuffer;
        s4c s4cVar;
        zt7 zt7Var;
        boolean z = false;
        if (!M0(zo4Var)) {
            boolean z2 = zo4Var.f < this.l;
            qqh qqhVar = this.w1;
            if (qqhVar != null) {
                long j = qqhVar.a == -9223372036854775807L ? -9223372036854775807L : (long) (((r2 - r6) * qqhVar.c) + qqhVar.b);
                boolean z3 = j != -9223372036854775807L && j < this.v1;
                if ((z2 || z3) && !zo4Var.c(268435456)) {
                    if (!zo4Var.c(67108864)) {
                        udi udiVar = this.u1;
                        if (udiVar != null) {
                            ByteBuffer byteBuffer2 = (ByteBuffer) udiVar.a;
                            fda fdaVar = this.V;
                            fdaVar.getClass();
                            if (fdaVar.b.equals("video/av01") && (byteBuffer = zo4Var.d) != null) {
                                boolean z4 = z2 || this.g2 <= 0;
                                ByteBuffer byteBufferAsReadOnlyBuffer = byteBuffer.asReadOnlyBuffer();
                                byteBufferAsReadOnlyBuffer.flip();
                                if (byteBuffer2.hasRemaining()) {
                                    udiVar.N0(dx5.T(byteBuffer2));
                                    byteBuffer2.position(byteBuffer2.limit());
                                }
                                ArrayList arrayListT = dx5.T(byteBufferAsReadOnlyBuffer);
                                udiVar.N0(arrayListT);
                                int size = arrayListT.size() - 1;
                                int i = 0;
                                while (size >= 0) {
                                    r4c r4cVar = (r4c) arrayListT.get(size);
                                    int i3 = r4cVar.a;
                                    if (i3 != 2 && i3 != 15) {
                                        if ((i3 == 3 && !z4) || ((i3 != 6 && i3 != 3) || (s4cVar = (s4c) udiVar.b) == null)) {
                                            break;
                                        }
                                        try {
                                            zt7Var = new zt7(s4cVar, r4cVar);
                                        } catch (q4c unused) {
                                            zt7Var = null;
                                        }
                                        if (zt7Var == null || zt7Var.b) {
                                            break;
                                        }
                                    }
                                    if (((r4c) arrayListT.get(size)).a == 6 || ((r4c) arrayListT.get(size)).a == 3) {
                                        i++;
                                    }
                                    size--;
                                }
                                int iLimit = (i > 1 || size + 1 >= 8) ? byteBufferAsReadOnlyBuffer.limit() : size >= 0 ? ((r4c) arrayListT.get(size)).b.limit() : byteBufferAsReadOnlyBuffer.position();
                                if (iLimit == 0) {
                                    zo4Var.d();
                                } else if (iLimit != byteBufferAsReadOnlyBuffer.limit()) {
                                    h6 h6Var = this.y1;
                                    h6Var.getClass();
                                    if (h6Var.c + iLimit < byteBufferAsReadOnlyBuffer.capacity() && !zo4Var.c(1073741824)) {
                                        ByteBuffer byteBuffer3 = zo4Var.d;
                                        byteBuffer3.getClass();
                                        byteBuffer3.position(iLimit);
                                    }
                                }
                            }
                        }
                        if (z) {
                            if (!z2) {
                                this.g2++;
                            }
                            this.x1.add(Long.valueOf(zo4Var.f));
                        }
                        return z;
                    }
                    zo4Var.d();
                    z = true;
                    if (z) {
                    }
                    return z;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002c  */
    @Override // defpackage.kda
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean y0() {
        if (this.Q0) {
            cw6 cw6Var = this.P;
            long j = this.r;
            if (j != -9223372036854775807L) {
                boolean z = this.g1 + (1 + j) > Long.MAX_VALUE - (this.b1.c + j);
                if (this.R1 == null || this.T1 || this.a2 || ((cw6Var != null && cw6Var.r > 0) || z || this.b1.h != -9223372036854775807L)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.kda, defpackage.p12
    public final void z(long j, long j3) throws MediaCryptoException, d46 {
        drh drhVar = this.D1;
        if (drhVar != null) {
            try {
                drhVar.r(j, j3);
            } catch (crh e) {
                throw f(e, e.a, false, 7001);
            }
        }
        super.z(j, j3);
    }

    @Override // defpackage.kda
    public final boolean z0(fda fdaVar) {
        return L0(fdaVar);
    }
}
