package defpackage;

import androidx.media3.decoder.flac.c;
import java.nio.ByteBuffer;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class cpf extends ap4 {
    public final n e;
    public ByteBuffer f;

    public cpf(n nVar) {
        this.e = nVar;
    }

    @Override // defpackage.ap4
    public final void d() {
        this.a = 0;
        this.b = 0L;
        this.c = 0;
        this.d = false;
        ByteBuffer byteBuffer = this.f;
        if (byteBuffer != null) {
            byteBuffer.clear();
        }
    }

    @Override // defpackage.ap4
    public final void g() {
        ((c) this.e.b).p(this);
    }
}
