package defpackage;

import com.qobuz.android.data.local.track.entity.content.TrackFileUrlEntity;
import com.qobuz.android.domain.model.track.TrackFileUrlDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class oyg implements gu5 {
    public static TrackFileUrlEntity c(TrackFileUrlDomain trackFileUrlDomain) {
        trackFileUrlDomain.getClass();
        return new TrackFileUrlEntity(trackFileUrlDomain.getTrackId(), trackFileUrlDomain.getAi.luciq.library.model.session.SessionParameter.DURATION java.lang.String(), trackFileUrlDomain.getUrl(), trackFileUrlDomain.getFormatId(), trackFileUrlDomain.getMimeType(), trackFileUrlDomain.getSamplingRate(), trackFileUrlDomain.getBitDepth(), trackFileUrlDomain.getIntent(), trackFileUrlDomain.getTimestamp(), trackFileUrlDomain.getTrackingBlob());
    }

    @Override // defpackage.f07
    public final Object a(Object obj) {
        TrackFileUrlEntity trackFileUrlEntity = (TrackFileUrlEntity) obj;
        trackFileUrlEntity.getClass();
        return new TrackFileUrlDomain(trackFileUrlEntity.getTrackId(), trackFileUrlEntity.getAi.luciq.library.model.session.SessionParameter.DURATION java.lang.String(), trackFileUrlEntity.getUrl(), trackFileUrlEntity.getFormatId(), trackFileUrlEntity.getMimeType(), trackFileUrlEntity.getSamplingRate(), trackFileUrlEntity.getBitDepth(), trackFileUrlEntity.getIntent(), trackFileUrlEntity.getTimestamp(), trackFileUrlEntity.getTrackingBlob());
    }

    @Override // defpackage.xtg
    public final /* bridge */ /* synthetic */ Object b(Object obj) {
        return c((TrackFileUrlDomain) obj);
    }
}
