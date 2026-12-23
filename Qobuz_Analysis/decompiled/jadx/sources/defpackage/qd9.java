package defpackage;

import com.qobuz.android.domain.model.track.TrackDomain;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qd9 extends jfg implements e17 {
    public int k;
    public final /* synthetic */ td9 l;
    public final /* synthetic */ TrackDomain m;
    public final /* synthetic */ Integer n;
    public final /* synthetic */ String o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qd9(td9 td9Var, TrackDomain trackDomain, Integer num, String str, bx3 bx3Var) {
        super(1, bx3Var);
        this.l = td9Var;
        this.m = trackDomain;
        this.n = num;
        this.o = str;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        return new qd9(this.l, this.m, this.n, this.o, bx3Var);
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        return ((qd9) create((bx3) obj)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        TrackDomain trackDomain = this.m;
        td9 td9Var = this.l;
        if (i == 0) {
            i5e.U(obj);
            ug5 ug5Var = td9Var.a;
            this.k = 1;
            ne9 ne9Var = ((ih5) ug5Var).d;
            mh5 mh5Var = new mh5(trackDomain, System.currentTimeMillis() / 1000);
            ne9Var.getClass();
            Object objA = ne9Var.a(az7.D(mh5Var), this);
            l34 l34Var = l34.a;
            if (objA != l34Var) {
                objA = pfhVar;
            }
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
        }
        ii0 ii0Var = td9Var.c;
        List listD = az7.D(trackDomain);
        pd9 pd9Var = new pd9(td9Var, trackDomain, 0);
        bj0 bj0Var = (bj0) ii0Var;
        bj0Var.getClass();
        iw9.t(bj0Var.i, null, null, new oi0(this.n, bj0Var, new mi0(listD, null), MediaStoreType.ExternalDownload.a, true, pd9Var, null), 3);
        vhb vhbVar = td9Var.f;
        trackDomain.getClass();
        vhbVar.e(new af(cnc.M(trackDomain, this.o)));
        return pfhVar;
    }
}
