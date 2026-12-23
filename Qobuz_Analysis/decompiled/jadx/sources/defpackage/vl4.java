package defpackage;

import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class vl4 implements s17 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ c17 d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ vl4(MediaQueueItem mediaQueueItem, boolean z, boolean z2, e17 e17Var, e17 e17Var2, c17 c17Var, c17 c17Var2, int i) {
        this.e = mediaQueueItem;
        this.b = z;
        this.c = z2;
        this.f = e17Var;
        this.g = e17Var2;
        this.d = c17Var;
        this.h = c17Var2;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        Object obj3 = this.h;
        Object obj4 = this.g;
        Object obj5 = this.f;
        Object obj6 = this.e;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = f0j.T(49);
                pm4.m((String) obj6, (gjb) obj4, this.b, this.c, this.d, (String) obj5, (il4) obj3, (im3) obj, iT);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT2 = f0j.T(1);
                lq9.i((MediaQueueItem) obj6, this.b, this.c, (e17) obj5, (e17) obj4, this.d, (c17) obj3, (im3) obj, iT2);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ vl4(String str, gjb gjbVar, boolean z, boolean z2, c17 c17Var, String str2, il4 il4Var, int i) {
        this.e = str;
        this.g = gjbVar;
        this.b = z;
        this.c = z2;
        this.d = c17Var;
        this.f = str2;
        this.h = il4Var;
    }
}
