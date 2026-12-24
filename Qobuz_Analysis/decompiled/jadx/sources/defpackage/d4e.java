package defpackage;

import com.qobuz.android.data.remote.dto.base.LimitedGenericListDto;
import com.qobuz.android.data.remote.radio.dto.RadioDto;
import com.qobuz.android.data.remote.radio.dto.RadioImageDto;
import com.qobuz.android.domain.model.radio.RadioDomain;
import com.qobuz.android.domain.model.radio.RadioType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class d4e {
    public final hyg a;

    public d4e(hyg hygVar) {
        hygVar.getClass();
        this.a = hygVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v4, types: [gs5] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v6 */
    public final RadioDomain a(RadioDto radioDto, RadioType radioType) {
        List items;
        radioDto.getClass();
        radioType.getClass();
        String title = radioDto.getTitle();
        String algorithm = radioDto.getAlgorithm();
        RadioImageDto images = radioDto.getImages();
        List arrayList = 0;
        arrayList = 0;
        String large = images != null ? images.getLarge() : null;
        int I = np7.I(radioDto.getTracksCount());
        int I2 = np7.I(radioDto.getAi.luciq.library.model.session.SessionParameter.DURATION java.lang.String());
        LimitedGenericListDto tracks = radioDto.getTracks();
        hyg hygVar = this.a;
        hygVar.getClass();
        if (tracks != null && (items = tracks.getItems()) != null) {
            arrayList = new ArrayList(be3.Z(items, 10));
            Iterator it = items.iterator();
            while (it.hasNext()) {
                arrayList.add(hygVar.a(it.next()));
            }
        }
        if (arrayList == 0) {
            arrayList = gs5.a;
        }
        return new RadioDomain(radioType, algorithm, title, large, I2, I, arrayList);
    }
}
