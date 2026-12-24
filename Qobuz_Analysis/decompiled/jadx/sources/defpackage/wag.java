package defpackage;

import com.qobuz.android.domain.model.playlist.content.SubscriberDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wag implements gu5 {
    @Override // defpackage.f07
    public final Object a(Object obj) {
        vag vagVar = (vag) obj;
        vagVar.getClass();
        return new SubscriberDomain(vagVar.a(), vagVar.b());
    }

    @Override // defpackage.xtg
    public final Object b(Object obj) {
        SubscriberDomain subscriberDomain = (SubscriberDomain) obj;
        subscriberDomain.getClass();
        return new vag(subscriberDomain.getA(), subscriberDomain.getB());
    }
}
