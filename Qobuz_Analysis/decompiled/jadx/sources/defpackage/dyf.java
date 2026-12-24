package defpackage;

import android.content.Context;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.media.Spatializer;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import j$.util.Objects;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dyf {
    public final Spatializer a;
    public final boolean b;
    public final Handler c;
    public final cyf d;

    public dyf(Context context, Runnable runnable, Boolean bool) {
        AudioManager audioManagerB = context == null ? null : pg1.b(context);
        if (audioManagerB == null || (bool != null && bool.booleanValue())) {
            this.a = null;
            this.b = false;
            this.c = null;
            this.d = null;
            return;
        }
        Spatializer spatializer = audioManagerB.getSpatializer();
        this.a = spatializer;
        this.b = spatializer.getImmersiveAudioLevel() != 0;
        Looper looperMyLooper = Looper.myLooper();
        looperMyLooper.getClass();
        Handler handler = new Handler(looperMyLooper);
        this.c = handler;
        cyf cyfVar = new cyf(runnable);
        this.d = cyfVar;
        spatializer.addOnSpatializerStateChangedListener(new ek1(handler, 0), cyfVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean a(sf1 sf1Var, cw6 cw6Var) throws IllegalArgumentException {
        int i;
        if (this.a == null || !this.b || !c() || !d()) {
            return false;
        }
        String str = cw6Var.p;
        int i2 = cw6Var.J;
        if (Objects.equals(str, "audio/eac3-joc")) {
            i = i2 == 16 ? 12 : i2;
        } else if (Objects.equals(str, "audio/iamf")) {
            if (i2 == -1) {
                i = 6;
            }
        } else if (Objects.equals(str, "audio/ac4") && (i2 == 18 || i2 == 21)) {
            i = 24;
        }
        int iT = cw6Var.K;
        if (iT == -1 || i2 != i) {
            iT = hnh.t(i);
        }
        if (iT == 0) {
            return false;
        }
        AudioFormat.Builder channelMask = new AudioFormat.Builder().setEncoding(2).setChannelMask(iT);
        int i3 = cw6Var.L;
        if (i3 != -1) {
            channelMask.setSampleRate(i3);
        }
        Spatializer spatializer = this.a;
        spatializer.getClass();
        return spatializer.canBeSpatialized(sf1Var.c(), channelMask.build());
    }

    public final List b() {
        if (this.a == null || !this.b || !c() || !d()) {
            dr7 dr7Var = ir7.b;
            return xee.e;
        }
        if (Build.VERSION.SDK_INT < 36) {
            return ir7.E(252);
        }
        Spatializer spatializer = this.a;
        spatializer.getClass();
        return spatializer.getSpatializedChannelMasks();
    }

    public final boolean c() {
        Spatializer spatializer = this.a;
        return spatializer != null && spatializer.isAvailable();
    }

    public final boolean d() {
        Spatializer spatializer = this.a;
        return spatializer != null && spatializer.isEnabled();
    }

    public final void e() {
        cyf cyfVar;
        Handler handler;
        Spatializer spatializer = this.a;
        if (spatializer == null || (cyfVar = this.d) == null || (handler = this.c) == null) {
            return;
        }
        spatializer.removeOnSpatializerStateChangedListener(cyfVar);
        handler.removeCallbacksAndMessages(null);
    }
}
