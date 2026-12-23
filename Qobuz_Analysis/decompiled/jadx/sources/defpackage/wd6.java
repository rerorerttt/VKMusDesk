package defpackage;

import com.qobuz.android.domain.model.track.TrackDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class wd6 extends jfg implements e17 {
    public final /* synthetic */ int k;
    public final /* synthetic */ TrackDomain l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wd6(TrackDomain trackDomain, bx3 bx3Var, int i) {
        super(1, bx3Var);
        this.k = i;
        this.l = trackDomain;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        switch (this.k) {
            case 0:
                return new wd6(this.l, bx3Var, 0);
            default:
                return new wd6(this.l, bx3Var, 1);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
        }
        return ((wd6) create(bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        TrackDomain trackDomain = this.l;
        switch (i) {
            case 0:
                i5e.U(obj);
                return trackDomain;
            default:
                i5e.U(obj);
                return az7.D(trackDomain);
        }
    }
}
