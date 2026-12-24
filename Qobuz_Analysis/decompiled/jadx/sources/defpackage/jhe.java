package defpackage;

import com.qobuz.android.media.domain.model.player.state.audio.MediaAudioVolume;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class jhe {
    public final String a;
    public final iga b;
    public final qq3 c;
    public final MediaAudioVolume d;
    public final boolean e;
    public final boolean f;

    public jhe(String str, iga igaVar, qq3 qq3Var, MediaAudioVolume mediaAudioVolume, boolean z, boolean z2) {
        str.getClass();
        mediaAudioVolume.getClass();
        this.a = str;
        this.b = igaVar;
        this.c = qq3Var;
        this.d = mediaAudioVolume;
        this.e = z;
        this.f = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jhe)) {
            return false;
        }
        jhe jheVar = (jhe) obj;
        return p58.d(this.a, jheVar.a) && this.b == jheVar.b && this.c == jheVar.c && p58.d(this.d, jheVar.d) && this.e == jheVar.e && this.f == jheVar.f;
    }

    public final int hashCode() {
        return ((((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31) + (this.e ? 1231 : 1237)) * 31) + (this.f ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RemoteAudioVolumeControllerUiState(deviceName=");
        sb.append(this.a);
        sb.append(", deviceType=");
        sb.append(this.b);
        sb.append(", connectionType=");
        sb.append(this.c);
        sb.append(", audioVolume=");
        sb.append(this.d);
        sb.append(", audioVolumeControlAllowed=");
        return co1.h(sb, this.e, ", barVolumeUpdate=", this.f, ")");
    }
}
