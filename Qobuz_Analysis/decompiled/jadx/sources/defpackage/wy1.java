package defpackage;

import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class wy1 implements s17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ sob d;
    public final /* synthetic */ c17 e;
    public final /* synthetic */ int f;
    public final /* synthetic */ int g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ t17 i;

    public /* synthetic */ wy1(MediaQueueItem mediaQueueItem, boolean z, sob sobVar, boolean z2, c17 c17Var, c17 c17Var2, int i, int i2) {
        this.h = mediaQueueItem;
        this.b = z;
        this.d = sobVar;
        this.c = z2;
        this.e = c17Var;
        this.i = c17Var2;
        this.f = i;
        this.g = i2;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        int i2 = this.f;
        t17 t17Var = this.i;
        Object obj3 = this.h;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = f0j.T(i2 | 1);
                bg0.e((MediaQueueItem) obj3, this.b, this.d, this.c, this.e, (c17) t17Var, (im3) obj, iT, this.g);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT2 = f0j.T(i2 | 1);
                pf7.a(this.b, this.c, (cdc) obj3, this.d, this.e, (ck3) t17Var, (im3) obj, iT2, this.g);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ wy1(boolean z, boolean z2, cdc cdcVar, sob sobVar, c17 c17Var, ck3 ck3Var, int i, int i2) {
        this.b = z;
        this.c = z2;
        this.h = cdcVar;
        this.d = sobVar;
        this.e = c17Var;
        this.i = ck3Var;
        this.f = i;
        this.g = i2;
    }
}
