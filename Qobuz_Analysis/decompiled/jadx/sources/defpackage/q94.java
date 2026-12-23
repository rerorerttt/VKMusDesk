package defpackage;

import android.media.MediaCodec;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class q94 {
    public final MediaCodec.CryptoInfo a;
    public final MediaCodec.CryptoInfo.Pattern b = o3.a();

    public q94(MediaCodec.CryptoInfo cryptoInfo) {
        this.a = cryptoInfo;
    }

    public static void a(q94 q94Var, int i, int i2) {
        q94Var.b.set(i, i2);
        q94Var.a.setPattern(q94Var.b);
    }
}
