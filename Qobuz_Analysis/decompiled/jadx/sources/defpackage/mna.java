package defpackage;

import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class mna extends jfg implements s17 {
    public lqb k;
    public ona l;
    public int m;
    public boolean n;
    public int o;
    public /* synthetic */ Object p;
    public final /* synthetic */ ona q;
    public final /* synthetic */ int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mna(int i, bx3 bx3Var, ona onaVar) {
        super(2, bx3Var);
        this.q = onaVar;
        this.r = i;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        mna mnaVar = new mna(this.r, bx3Var, this.q);
        mnaVar.p = obj;
        return mnaVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((mna) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        ona onaVar;
        int i;
        lqb lqbVar;
        boolean z;
        k34 k34Var = (k34) this.p;
        int i2 = this.o;
        if (i2 == 0) {
            i5e.U(obj);
            onaVar = this.q;
            lqb lqbVar2 = onaVar.g;
            this.p = k34Var;
            this.k = lqbVar2;
            this.l = onaVar;
            i = this.r;
            this.m = i;
            this.n = true;
            this.o = 1;
            Object objC = lqbVar2.c(this);
            l34 l34Var = l34.a;
            if (objC == l34Var) {
                return l34Var;
            }
            lqbVar = lqbVar2;
            z = true;
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z = this.n;
            i = this.m;
            onaVar = this.l;
            lqbVar = this.k;
            i5e.U(obj);
        }
        try {
            krg krgVar = mrg.a;
            krgVar.o("MediaPlaybackController");
            krgVar.g("seekToMediaItem(), index=" + i, new Object[0]);
            yra yraVar = (yra) onaVar.d.e().getValue();
            List list = yraVar.b;
            List list2 = yraVar.d;
            if (list2 == null) {
                list2 = gs5.a;
            }
            MediaQueueItem mediaQueueItem = (MediaQueueItem) ae3.w0(i, be3.a0(az7.E(list, list2)));
            if (mediaQueueItem != null) {
                onaVar.o(mediaQueueItem, true);
                if (z) {
                    onaVar.c();
                } else {
                    onaVar.pause();
                }
            } else {
                krgVar.o("MediaPlaybackController");
                krgVar.d("Could not find queue item at index: " + i, new Object[0]);
            }
            lqbVar.m(null);
            return pfh.a;
        } catch (Throwable th) {
            lqbVar.m(null);
            throw th;
        }
    }
}
