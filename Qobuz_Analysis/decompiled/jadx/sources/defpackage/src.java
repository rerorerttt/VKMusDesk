package defpackage;

import com.qobuz.android.domain.model.player.PlayedTrackDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class src implements gu5 {
    public static rrc c(PlayedTrackDomain playedTrackDomain) {
        playedTrackDomain.getClass();
        return new rrc(0L, playedTrackDomain.getG(), playedTrackDomain.getH(), playedTrackDomain.getA(), playedTrackDomain.getB(), playedTrackDomain.getC(), null, playedTrackDomain.getD(), playedTrackDomain.getE(), playedTrackDomain.getF(), playedTrackDomain.getI(), playedTrackDomain.getJ(), playedTrackDomain.getK(), playedTrackDomain.getL());
    }

    @Override // defpackage.f07
    public final Object a(Object obj) {
        rrc rrcVar = (rrc) obj;
        rrcVar.getClass();
        return new PlayedTrackDomain(rrcVar.d, rrcVar.e, rrcVar.f, rrcVar.h, rrcVar.i, rrcVar.j, rrcVar.b, rrcVar.c, rrcVar.k, rrcVar.l, rrcVar.m, rrcVar.n);
    }

    @Override // defpackage.xtg
    public final /* bridge */ /* synthetic */ Object b(Object obj) {
        return c((PlayedTrackDomain) obj);
    }
}
