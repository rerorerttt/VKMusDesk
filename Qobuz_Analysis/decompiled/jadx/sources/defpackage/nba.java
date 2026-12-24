package defpackage;

import com.qobuz.android.media.domain.model.player.state.audio.MediaAudioVolume;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class nba {
    public static final nba c = new nba(null, MediaAudioVolume.d);
    public final pyg a;
    public final MediaAudioVolume b;

    public nba(pyg pygVar, MediaAudioVolume mediaAudioVolume) {
        mediaAudioVolume.getClass();
        this.a = pygVar;
        this.b = mediaAudioVolume;
    }

    public static nba a(nba nbaVar, pyg pygVar, MediaAudioVolume mediaAudioVolume, int i) {
        if ((i & 1) != 0) {
            pygVar = nbaVar.a;
        }
        if ((i & 2) != 0) {
            mediaAudioVolume = nbaVar.b;
        }
        nbaVar.getClass();
        mediaAudioVolume.getClass();
        return new nba(pygVar, mediaAudioVolume);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nba)) {
            return false;
        }
        nba nbaVar = (nba) obj;
        return this.a == nbaVar.a && p58.d(this.b, nbaVar.b);
    }

    public final int hashCode() {
        pyg pygVar = this.a;
        return this.b.hashCode() + ((pygVar == null ? 0 : pygVar.hashCode()) * 31);
    }

    public final String toString() {
        return "MediaAudioState(format=" + this.a + ", volume=" + this.b + ")";
    }
}
