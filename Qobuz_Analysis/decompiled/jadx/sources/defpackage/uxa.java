package defpackage;

import android.media.VolumeProvider;
import android.os.Build;
import android.os.Handler;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class uxa {
    public final int a;
    public final int b;
    public final String c;
    public int d;
    public VolumeProvider e;
    public final /* synthetic */ Handler f;
    public final /* synthetic */ kwc g;

    public uxa(int i, int i2, int i3, String str, Handler handler, kwc kwcVar) {
        this.f = handler;
        this.g = kwcVar;
        this.a = i;
        this.b = i2;
        this.d = i3;
        this.c = str;
    }

    public final VolumeProvider a() {
        uxa uxaVar;
        if (this.e != null) {
            uxaVar = this;
        } else if (Build.VERSION.SDK_INT >= 30) {
            uxaVar = this;
            uxaVar.e = new svh(uxaVar, this.a, this.b, this.d, this.c);
        } else {
            uxaVar = this;
            uxaVar.e = new uvh(uxaVar, uxaVar.a, uxaVar.b, uxaVar.d, 0);
        }
        return uxaVar.e;
    }
}
