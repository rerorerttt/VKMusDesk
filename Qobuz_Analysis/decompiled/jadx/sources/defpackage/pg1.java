package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.media.AudioManager;
import android.os.Build;
import android.os.Looper;
import android.text.StaticLayout;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class pg1 {
    public static AudioManager a;

    public static void a(AudioManager audioManager, kg1 kg1Var) {
        if (Build.VERSION.SDK_INT >= 26) {
            audioManager.abandonAudioFocusRequest(kg1Var.c());
        } else {
            audioManager.abandonAudioFocus(kg1Var.e());
        }
    }

    public static synchronized AudioManager b(Context context) {
        try {
            Context applicationContext = context.getApplicationContext();
            if (applicationContext != null) {
                a = null;
            }
            AudioManager audioManager = a;
            if (audioManager != null) {
                return audioManager;
            }
            Looper looperMyLooper = Looper.myLooper();
            if (looperMyLooper != null && looperMyLooper != Looper.getMainLooper()) {
                bo3 bo3Var = new bo3();
                zw1.y().execute(new s(4, applicationContext, bo3Var));
                bo3Var.b();
                AudioManager audioManager2 = a;
                audioManager2.getClass();
                return audioManager2;
            }
            AudioManager audioManager3 = (AudioManager) applicationContext.getSystemService("audio");
            a = audioManager3;
            audioManager3.getClass();
            return audioManager3;
        } catch (Throwable th) {
            throw th;
        }
    }

    public static Intent c(Context context, BroadcastReceiver broadcastReceiver, IntentFilter intentFilter, int i) {
        return (i & 4) != 0 ? context.registerReceiver(broadcastReceiver, intentFilter, kw3.d(context), null) : context.registerReceiver(broadcastReceiver, intentFilter, null, null, 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int d(AudioManager audioManager, kg1 kg1Var) {
        int volumeControlStream;
        int i = Build.VERSION.SDK_INT;
        if (i >= 26) {
            return audioManager.requestAudioFocus(kg1Var.c());
        }
        AudioManager.OnAudioFocusChangeListener onAudioFocusChangeListenerE = kg1Var.e();
        sf1 sf1VarB = kg1Var.b();
        sf1VarB.getClass();
        if (i < 26) {
            if ((sf1VarB.b & 1) != 1) {
                switch (sf1VarB.c) {
                    case 2:
                        volumeControlStream = 0;
                        break;
                    case 3:
                        volumeControlStream = 8;
                        break;
                    case 4:
                        volumeControlStream = 4;
                        break;
                    case 5:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                        volumeControlStream = 5;
                        break;
                    case 6:
                        volumeControlStream = 2;
                        break;
                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                        volumeControlStream = 10;
                        break;
                }
            } else {
                volumeControlStream = 1;
            }
        } else {
            try {
                volumeControlStream = sf1VarB.c().getVolumeControlStream();
            } catch (RuntimeException unused) {
            }
            if (volumeControlStream == Integer.MIN_VALUE) {
                volumeControlStream = 3;
            }
        }
        return audioManager.requestAudioFocus(onAudioFocusChangeListenerE, volumeControlStream, kg1Var.d());
    }

    public static final void e(StaticLayout.Builder builder, int i) {
        builder.setJustificationMode(i);
    }

    public static void f(Context context, Intent intent) {
        context.startForegroundService(intent);
    }
}
