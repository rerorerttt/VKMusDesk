package defpackage;

import android.os.HandlerThread;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class we1 implements beg {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;

    public /* synthetic */ we1(int i, int i2) {
        this.a = i2;
        this.b = i;
    }

    @Override // defpackage.beg
    public final Object get() {
        int i = this.a;
        int i2 = this.b;
        switch (i) {
            case 0:
                return new HandlerThread(ye1.u(i2, "ExoPlayer:MediaCodecAsyncAdapter:"));
            default:
                return new HandlerThread(ye1.u(i2, "ExoPlayer:MediaCodecQueueingThread:"));
        }
    }
}
