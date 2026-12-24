package defpackage;

import com.qobuz.android.data.remote.track.dto.TrackFileUrlDto;
import com.qobuz.android.domain.model.track.TrackFileUrlDomain;
import java.util.Calendar;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class nyg implements zl5 {
    public static TrackFileUrlDomain b(TrackFileUrlDto trackFileUrlDto) {
        trackFileUrlDto.getClass();
        return new TrackFileUrlDomain(String.valueOf(trackFileUrlDto.getId()), Integer.valueOf(trackFileUrlDto.getAi.luciq.library.model.session.SessionParameter.DURATION java.lang.String()), trackFileUrlDto.getUrl(), Integer.valueOf(trackFileUrlDto.getFormatId()), trackFileUrlDto.getMimeType(), Float.valueOf(trackFileUrlDto.getSamplingRate()), Float.valueOf(trackFileUrlDto.getBitDepth()), null, Calendar.getInstance().getTime().getTime(), trackFileUrlDto.getBlob());
    }

    @Override // defpackage.zl5
    public final /* bridge */ /* synthetic */ Object a(Object obj) {
        return b((TrackFileUrlDto) obj);
    }
}
