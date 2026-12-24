package defpackage;

import android.app.Application;
import com.qobuz.android.media.domain.model.player.state.audio.MediaAudioVolume;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wn9 {
    public static final MediaAudioVolume e = new MediaAudioVolume(100, false);
    public final Application a;
    public final lbd b = at7.p(new ok2(new u59(20)), null, null, new ym0(22, this), 6);
    public final mbd c = new mbd("audio_volume");
    public final mbd d = new mbd("equalizer_state");

    public wn9(Application application) {
        this.a = application;
    }
}
