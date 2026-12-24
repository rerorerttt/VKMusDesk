package defpackage;

import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class a46 {
    public static List a(int i, int i2, List list, boolean z) {
        if (list.isEmpty() || i2 <= 0) {
            return gs5.a;
        }
        ArrayList arrayList = new ArrayList();
        for (int i3 = 0; i3 < i2; i3++) {
            int i4 = i + i3;
            if (z) {
                int size = list.size();
                int i5 = i4 % size;
                i4 = i5 + (size & (((i5 ^ size) & ((-i5) | i5)) >> 31));
            }
            MediaQueueItem mediaQueueItem = (MediaQueueItem) ae3.w0(i4, list);
            if (mediaQueueItem == null) {
                break;
            }
            arrayList.add(mediaQueueItem);
        }
        return arrayList;
    }
}
