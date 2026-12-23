package defpackage;

import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class h1e implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ e17 b;
    public final /* synthetic */ MediaQueueItem c;

    public /* synthetic */ h1e(e17 e17Var, MediaQueueItem mediaQueueItem, int i) {
        this.a = i;
        this.b = e17Var;
        this.c = mediaQueueItem;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        pfh pfhVar = pfh.a;
        MediaQueueItem mediaQueueItem = this.c;
        e17 e17Var = this.b;
        switch (i) {
            case 0:
                e17Var.invoke(new r1e(mediaQueueItem));
                break;
            case 1:
                e17Var.invoke(new u1e(mediaQueueItem));
                break;
            default:
                e17Var.invoke(new m1e(mediaQueueItem));
                break;
        }
        return pfhVar;
    }
}
