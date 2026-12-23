package defpackage;

import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class kna extends jfg implements s17 {
    public lqb k;
    public ona l;
    public boolean m;
    public int n;
    public final /* synthetic */ ona o;
    public final /* synthetic */ boolean p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kna(ona onaVar, boolean z, bx3 bx3Var) {
        super(2, bx3Var);
        this.o = onaVar;
        this.p = z;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new kna(this.o, this.p, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((kna) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        ona onaVar;
        boolean z;
        lqb lqbVar;
        int i = this.n;
        if (i == 0) {
            i5e.U(obj);
            onaVar = this.o;
            lqb lqbVar2 = onaVar.g;
            this.k = lqbVar2;
            this.l = onaVar;
            z = this.p;
            this.m = z;
            this.n = 1;
            Object objC = lqbVar2.c(this);
            l34 l34Var = l34.a;
            if (objC == l34Var) {
                return l34Var;
            }
            lqbVar = lqbVar2;
        } else {
            if (i != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z = this.m;
            onaVar = this.l;
            lqbVar = this.k;
            i5e.U(obj);
        }
        try {
            krg krgVar = mrg.a;
            krgVar.o("MediaPlaybackController");
            krgVar.g("seekToNextItem(), autoPlay=" + z, new Object[0]);
            w04 w04VarB = onaVar.b();
            pfh pfhVar = pfh.a;
            if (w04VarB == null) {
                lqbVar.m(null);
                return pfhVar;
            }
            hua huaVar = ((yoa) w04VarB.a().getValue()).d;
            hua huaVar2 = hua.b;
            hua huaVar3 = hua.a;
            if (huaVar == huaVar2) {
                onaVar.h(huaVar3);
            }
            yoa yoaVar = (yoa) w04VarB.a().getValue();
            yra yraVar = (yra) onaVar.d.e().getValue();
            MediaQueueItem mediaQueueItemA = ona.a(onaVar, yoaVar, yraVar);
            if (mediaQueueItemA != null) {
                onaVar.o(mediaQueueItemA, !(p58.d(mediaQueueItemA.a, ((MediaQueueItem) ae3.t0(yraVar.b)).a) && yoaVar.d == huaVar3) && z);
            }
            lqbVar.m(null);
            return pfhVar;
        } catch (Throwable th) {
            lqbVar.m(null);
            throw th;
        }
    }
}
