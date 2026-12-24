package defpackage;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Bundle;
import android.os.Handler;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public interface ada {
    void a(Bundle bundle);

    void b();

    void c(int i, r94 r94Var, long j, int i2);

    void d(int i, int i2, int i3, long j);

    void e(int i);

    boolean f(eui euiVar);

    void flush();

    MediaFormat g();

    void h();

    void i(int i, long j);

    int j();

    int k(MediaCodec.BufferInfo bufferInfo);

    void l(crg crgVar);

    void m(int i);

    ByteBuffer n(int i);

    void o(Surface surface);

    ByteBuffer p(int i);

    void q(ArrayList arrayList);

    void r(tda tdaVar, Handler handler);

    void s(ArrayList arrayList);
}
