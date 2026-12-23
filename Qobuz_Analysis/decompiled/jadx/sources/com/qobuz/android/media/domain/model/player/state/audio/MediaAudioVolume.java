package com.qobuz.android.media.domain.model.player.state.audio;

import defpackage.lz7;
import defpackage.ta8;
import defpackage.z7h;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;", "", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class MediaAudioVolume {
    public static final lz7 c = new lz7(0, 100, 1);
    public static final MediaAudioVolume d = new MediaAudioVolume(0, false);
    public final int a;
    public final boolean b;

    public MediaAudioVolume(int i, boolean z) {
        this.a = i;
        this.b = z;
    }

    public static MediaAudioVolume a(MediaAudioVolume mediaAudioVolume, int i, boolean z, int i2) {
        if ((i2 & 1) != 0) {
            i = mediaAudioVolume.a;
        }
        if ((i2 & 2) != 0) {
            z = mediaAudioVolume.b;
        }
        mediaAudioVolume.getClass();
        return new MediaAudioVolume(i, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MediaAudioVolume)) {
            return false;
        }
        MediaAudioVolume mediaAudioVolume = (MediaAudioVolume) obj;
        return this.a == mediaAudioVolume.a && this.b == mediaAudioVolume.b;
    }

    public final int hashCode() {
        return z7h.f(this.b) + (this.a * 31);
    }

    public final String toString() {
        return "MediaAudioVolume(value=" + this.a + ", muted=" + this.b + ")";
    }
}
