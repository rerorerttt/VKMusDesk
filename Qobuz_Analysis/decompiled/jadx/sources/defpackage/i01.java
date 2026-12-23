package defpackage;

import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class i01 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ List b;

    public /* synthetic */ i01(int i, List list) {
        this.a = i;
        this.b = list;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        List list = this.b;
        switch (i) {
            case 0:
                return list.get(((Integer) obj).intValue());
            case 1:
                return ((nt3) list.get(((Integer) obj).intValue())).a;
            case 2:
                return ((MediaQueueItem) list.get(((Integer) obj).intValue())).a;
            case 3:
                PlaylistDomain playlistDomain = (PlaylistDomain) obj;
                if (playlistDomain != null) {
                    return PlaylistDomain.a(playlistDomain, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, this.b, null, null, -268435457, 7);
                }
                return null;
            default:
                ow8 ow8Var = (ow8) obj;
                ow8Var.getClass();
                ow8Var.C(list.size(), null, new fz9(19, list), new ck3(new x9f(0, list), 2039820996, true));
                return pfh.a;
        }
    }
}
