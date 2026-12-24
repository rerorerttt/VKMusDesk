package defpackage;

import com.qobuz.android.data.remote.playlist.dto.content.SubscriberDto;
import com.qobuz.android.domain.model.playlist.content.SubscriberDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class uag implements zl5 {
    @Override // defpackage.zl5
    public final Object a(Object obj) {
        SubscriberDto subscriberDto = (SubscriberDto) obj;
        subscriberDto.getClass();
        return new SubscriberDomain(subscriberDto.id, subscriberDto.username);
    }
}
