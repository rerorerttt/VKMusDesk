package androidx.media3.decoder.flac;

import defpackage.j5f;
import defpackage.l5f;
import defpackage.n5f;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class d implements l5f {
    public final long a;
    public final FlacDecoderJni b;

    public d(long j, FlacDecoderJni flacDecoderJni) {
        this.a = j;
        this.b = flacDecoderJni;
    }

    @Override // defpackage.l5f
    public final boolean c() {
        return true;
    }

    @Override // defpackage.l5f
    public final /* synthetic */ boolean d() {
        return false;
    }

    @Override // defpackage.l5f
    public final j5f e(long j) {
        j5f seekPoints = this.b.getSeekPoints(j);
        if (seekPoints != null) {
            return seekPoints;
        }
        n5f n5fVar = n5f.c;
        return new j5f(n5fVar, n5fVar);
    }

    @Override // defpackage.l5f
    public final long g() {
        return this.a;
    }
}
