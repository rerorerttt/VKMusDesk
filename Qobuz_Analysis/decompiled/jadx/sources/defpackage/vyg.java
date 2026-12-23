package defpackage;

import com.qobuz.android.data.remote.track.dto.legacy.LegacyTrackDto;
import com.qobuz.android.data.remote.track.dto.legacy.LegacyTracksDto;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vyg implements zl5 {
    public final iz8 a;

    public vyg(iz8 iz8Var) {
        this.a = iz8Var;
    }

    @Override // defpackage.zl5
    public final Object a(Object obj) {
        LegacyTracksDto legacyTracksDto = (LegacyTracksDto) obj;
        legacyTracksDto.getClass();
        List list = legacyTracksDto.tracks.items;
        if (list == null) {
            return gs5.a;
        }
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(this.a.a((LegacyTrackDto) it.next()));
        }
        return arrayList;
    }
}
