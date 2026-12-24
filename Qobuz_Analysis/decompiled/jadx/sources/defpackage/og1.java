package defpackage;

import com.qobuz.android.data.remote.track.dto.content.AudioInfoDto;
import com.qobuz.android.domain.model.audio.AudioInfoDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class og1 implements zl5 {
    @Override // defpackage.zl5
    public final Object a(Object obj) {
        AudioInfoDto audioInfoDto = (AudioInfoDto) obj;
        audioInfoDto.getClass();
        return new AudioInfoDomain(audioInfoDto.maximumSamplingRate, audioInfoDto.maximumBitDepth);
    }
}
