package defpackage;

import android.app.Application;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.os.Handler;
import android.os.Looper;
import com.qobuz.android.mobile.app.QobuzApp;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wm9 implements vm9 {
    public final Application a;
    public final w0g b;
    public final w0g c;
    public final vw3 d;
    public final Handler e;
    public final ogg f;
    public volatile rzf g;
    public final ag1 h;

    public wm9(Application application) {
        this.a = application;
        w0g w0gVarE = zoc.e(um9.c);
        this.b = w0gVarE;
        this.c = w0gVarE;
        yu4 yu4Var = md5.a;
        this.d = rbj.c(jt4.b.n0(1));
        this.e = new Handler(Looper.getMainLooper());
        this.f = new ogg(new ym0(20, this), null);
        this.h = new ag1(2, this);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void a(wm9 wm9Var) {
        um9 um9Var;
        AudioDeviceInfo[] devices = ((AudioManager) wm9Var.f.getValue()).getDevices(2);
        if (devices == null) {
            um9Var = um9.c;
        } else {
            if (devices.length == 0) {
                devices = null;
            }
            if (devices != null) {
                int length = devices.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        um9Var = um9.c;
                        break;
                    }
                    AudioDeviceInfo audioDeviceInfo = devices[i];
                    int type = audioDeviceInfo.getType();
                    xm9 xm9Var = (type == 3 || type == 4) ? xm9.c : (type == 7 || type == 8) ? xm9.b : (type == 11 || type == 12 || type == 22) ? xm9.d : null;
                    if (xm9Var != null) {
                        um9Var = new um9(audioDeviceInfo.getProductName().toString(), xm9Var);
                        break;
                    }
                    i++;
                }
            }
        }
        krg krgVar = mrg.a;
        krgVar.o("LocalDeviceAudioOutputProducer");
        krgVar.g("Updated local device audio output: " + um9Var, new Object[0]);
        wm9Var.b.i(um9Var);
    }

    @Override // defpackage.mh0
    public final void c(QobuzApp qobuzApp) {
        this.g = null;
        iw9.t(this.d, null, null, new np6(this.g, this, null, 24), 3);
    }

    @Override // defpackage.mh0
    public final void d(QobuzApp qobuzApp) {
        this.g = iw9.t(this.d, null, null, new jh0(this, null, 5), 3);
    }

    @Override // defpackage.vm9
    public final u0g e() {
        return this.c;
    }
}
