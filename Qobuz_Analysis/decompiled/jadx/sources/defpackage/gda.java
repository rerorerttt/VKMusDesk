package defpackage;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.Service;
import android.media.MediaCodecInfo;
import android.os.Build;
import android.os.Trace;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class gda {
    public static int a(MediaCodecInfo.VideoCapabilities videoCapabilities, int i, int i2, double d) {
        boolean z;
        int i3;
        List<MediaCodecInfo.VideoCapabilities.PerformancePoint> supportedPerformancePoints = videoCapabilities.getSupportedPerformancePoints();
        if (supportedPerformancePoints != null && !supportedPerformancePoints.isEmpty()) {
            MediaCodecInfo.VideoCapabilities.PerformancePoint performancePoint = new MediaCodecInfo.VideoCapabilities.PerformancePoint(i, i2, (int) d);
            int i4 = 0;
            while (true) {
                z = true;
                if (i4 >= supportedPerformancePoints.size()) {
                    i3 = 1;
                    break;
                }
                if (ik5.d(supportedPerformancePoints.get(i4)).covers(performancePoint)) {
                    i3 = 2;
                    break;
                }
                i4++;
            }
            if (i3 == 1 && i88.g == null) {
                int i5 = Build.VERSION.SDK_INT;
                if (i5 < 37) {
                    int iC = c(true);
                    if (i5 < 35 ? !(c(false) != 2 || iC == 1) : iC != 1) {
                    }
                    i88.g = Boolean.valueOf(z);
                    if (!z) {
                    }
                }
                z = false;
                i88.g = Boolean.valueOf(z);
                if (!z) {
                }
            }
            return i3;
        }
        return 0;
    }

    public static void b(NotificationChannel notificationChannel) {
        notificationChannel.canBubble();
    }

    public static int c(boolean z) {
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        List<MediaCodecInfo.VideoCapabilities.PerformancePoint> supportedPerformancePoints;
        try {
            bw6 bw6Var = new bw6();
            bw6Var.o = feb.m("video/avc");
            cw6 cw6Var = new cw6(bw6Var);
            String str = cw6Var.p;
            if (str != null) {
                List listE = pda.e(str, z, false);
                String strC = pda.c(cw6Var);
                Iterable iterableE = strC == null ? xee.e : pda.e(strC, z, false);
                cr7 cr7VarX = ir7.x();
                cr7VarX.e(listE);
                cr7VarX.e(iterableE);
                xee xeeVarG = cr7VarX.g();
                for (int i = 0; i < xeeVarG.d; i++) {
                    if (((fda) xeeVarG.get(i)).d != null && (videoCapabilities = ((fda) xeeVarG.get(i)).d.getVideoCapabilities()) != null && (supportedPerformancePoints = videoCapabilities.getSupportedPerformancePoints()) != null && !supportedPerformancePoints.isEmpty()) {
                        MediaCodecInfo.VideoCapabilities.PerformancePoint performancePoint = new MediaCodecInfo.VideoCapabilities.PerformancePoint(1280, 720, 60);
                        for (int i2 = 0; i2 < supportedPerformancePoints.size(); i2++) {
                            if (ik5.d(supportedPerformancePoints.get(i2)).covers(performancePoint)) {
                                return 2;
                            }
                        }
                        return 1;
                    }
                }
            }
        } catch (mda unused) {
        }
        return 0;
    }

    public static boolean d() {
        return Trace.isEnabled();
    }

    public static void e(Service service, int i, Notification notification, int i2) {
        if (i2 == 0 || i2 == -1) {
            service.startForeground(i, notification, i2);
        } else {
            service.startForeground(i, notification, i2 & 255);
        }
    }
}
