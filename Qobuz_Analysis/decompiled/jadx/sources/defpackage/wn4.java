package defpackage;

import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class wn4 extends ao4 {
    public final boolean c;

    public wn4(boolean z) {
        super(R.string.settings_debug_audio_pipeline, R.string.settings_debug_audio_pipeline_subtitle);
        this.c = z;
    }

    @Override // defpackage.ao4
    public final boolean a() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof wn4) && this.c == ((wn4) obj).c;
    }

    public final int hashCode() {
        return this.c ? 1231 : 1237;
    }

    public final String toString() {
        return co1.e("DebugAudioPipeLine(enabled=", ")", this.c);
    }
}
