package defpackage;

import android.content.res.Resources;
import android.os.Build;
import android.util.Base64;
import j$.util.Objects;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class ik1 implements beg {
    public final /* synthetic */ int a;

    public /* synthetic */ ik1(int i) {
        this.a = i;
    }

    @Override // defpackage.beg
    public final Object get() throws Resources.NotFoundException, ClassNotFoundException {
        int dimensionPixelSize;
        switch (this.a) {
            case 0:
                return Boolean.valueOf(Build.VERSION.SDK_INT > 37 && Objects.equals(hnh.F("persist.audio.compressed_offload_implicit_aac"), "false"));
            case 1:
                ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
                if (executorServiceNewSingleThreadExecutor instanceof akb) {
                    return (akb) executorServiceNewSingleThreadExecutor;
                }
                return executorServiceNewSingleThreadExecutor instanceof ScheduledExecutorService ? new dkb((ScheduledExecutorService) executorServiceNewSingleThreadExecutor) : new akb(executorServiceNewSingleThreadExecutor);
            case 2:
                Resources system = Resources.getSystem();
                try {
                    dimensionPixelSize = system.getDimensionPixelSize(system.getIdentifier("notification_right_icon_size", "dimen", "android"));
                    if (Build.VERSION.SDK_INT < 31) {
                        dimensionPixelSize = Math.max(Math.max(dimensionPixelSize, system.getDimensionPixelSize(system.getIdentifier("notification_media_image_max_width", "dimen", "android"))), system.getDimensionPixelSize(system.getIdentifier("notification_media_image_max_height", "dimen", "android")));
                    }
                } catch (Resources.NotFoundException unused) {
                    dimensionPixelSize = (int) ((Build.VERSION.SDK_INT < 31 ? 280 : 48) * system.getDisplayMetrics().density);
                }
                return Integer.valueOf(dimensionPixelSize);
            case 3:
                byte[] bArr = new byte[12];
                tu4.i.nextBytes(bArr);
                return Base64.encodeToString(bArr, 10);
            case 4:
                return new eu4(new dq4(), 50000, 1000, 50000, 50000, 1000, 1000, 2000, 1000, -1, true, cfe.g);
            case 5:
                String strF = hnh.F("ro.vendor.api_level");
                if (strF == null) {
                    strF = "";
                }
                return np7.X(strF);
            case 6:
                Resources system2 = Resources.getSystem();
                int dimensionPixelSize2 = system2.getDisplayMetrics().widthPixels;
                try {
                    dimensionPixelSize2 = system2.getDimensionPixelSize(system2.getIdentifier("config_mediaMetadataBitmapMaxSize", "dimen", "android"));
                } catch (Resources.NotFoundException unused2) {
                }
                return Integer.valueOf(dimensionPixelSize2);
            default:
                throw new IllegalStateException();
        }
    }
}
