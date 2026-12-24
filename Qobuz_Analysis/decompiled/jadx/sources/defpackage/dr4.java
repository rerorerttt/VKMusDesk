package defpackage;

import android.content.Context;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.os.Build;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dr4 implements fr4 {
    public final Context a;
    public Boolean b;

    public dr4(Context context) {
        this.a = context == null ? null : context.getApplicationContext();
    }

    public final rg1 a(sf1 sf1Var, cw6 cw6Var) {
        boolean zBooleanValue;
        cw6Var.getClass();
        int i = cw6Var.L;
        sf1Var.getClass();
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 29 || i == -1) {
            return rg1.d;
        }
        Boolean bool = this.b;
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            Context context = this.a;
            if (context != null) {
                String parameters = pg1.b(context).getParameters("offloadVariableRateSupported");
                this.b = Boolean.valueOf(parameters != null && parameters.equals("offloadVariableRateSupported=1"));
            } else {
                this.b = Boolean.FALSE;
            }
            zBooleanValue = this.b.booleanValue();
        }
        String str = cw6Var.p;
        str.getClass();
        int iB = feb.b(str, cw6Var.l);
        if (iB == 0 || i2 < hnh.s(iB)) {
            return rg1.d;
        }
        int iT = cw6Var.K;
        if (iT == -1) {
            iT = hnh.t(cw6Var.J);
        }
        if (iT == 0) {
            return rg1.d;
        }
        try {
            AudioFormat audioFormatBuild = new AudioFormat.Builder().setSampleRate(i).setChannelMask(iT).setEncoding(iB).build();
            if (i2 >= 33) {
                int directPlaybackSupport = AudioManager.getDirectPlaybackSupport(audioFormatBuild, sf1Var.c());
                if ((directPlaybackSupport & 1) == 0) {
                    return rg1.d;
                }
                z = (directPlaybackSupport & 3) == 3;
                qg1 qg1Var = new qg1();
                qg1Var.a = true;
                qg1Var.b = z;
                qg1Var.c = zBooleanValue;
                return qg1Var.a();
            }
            if (i2 < 31) {
                if (!AudioManager.isOffloadedPlaybackSupported(audioFormatBuild, sf1Var.c())) {
                    return rg1.d;
                }
                qg1 qg1Var2 = new qg1();
                qg1Var2.a = true;
                qg1Var2.c = zBooleanValue;
                return qg1Var2.a();
            }
            int playbackOffloadSupport = AudioManager.getPlaybackOffloadSupport(audioFormatBuild, sf1Var.c());
            if (playbackOffloadSupport == 0) {
                return rg1.d;
            }
            qg1 qg1Var3 = new qg1();
            if (i2 > 32 && playbackOffloadSupport == 2) {
                z = true;
            }
            qg1Var3.a = true;
            qg1Var3.b = z;
            qg1Var3.c = zBooleanValue;
            return qg1Var3.a();
        } catch (IllegalArgumentException unused) {
            return rg1.d;
        }
    }
}
