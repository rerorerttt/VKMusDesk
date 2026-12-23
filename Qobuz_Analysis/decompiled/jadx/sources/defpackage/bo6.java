package defpackage;

import androidx.media3.extractor.FlacStreamMetadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class bo6 implements z42 {
    public final /* synthetic */ int a;
    public final /* synthetic */ FlacStreamMetadata b;

    public /* synthetic */ bo6(FlacStreamMetadata flacStreamMetadata, int i) {
        this.a = i;
        this.b = flacStreamMetadata;
    }

    @Override // defpackage.z42
    public final long e(long j) {
        int i = this.a;
        return this.b.getSampleNumber(j);
    }
}
