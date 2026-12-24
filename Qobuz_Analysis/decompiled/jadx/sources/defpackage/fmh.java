package defpackage;

import com.qobuz.android.data.remote.user.dto.PreRegisterOptInDto;
import com.qobuz.android.data.remote.user.dto.StoreDto;
import com.qobuz.android.data.remote.user.dto.StoreFeaturesDto;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fmh implements zl5 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4, types: [gs5] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.util.ArrayList] */
    @Override // defpackage.zl5
    public final Object a(Object obj) {
        StoreDto storeDto = (StoreDto) obj;
        storeDto.getClass();
        String store = storeDto.getStore();
        String str = store == null ? "" : store;
        String country = storeDto.getCountry();
        String str2 = country == null ? "" : country;
        String countryStatus = storeDto.getCountryStatus();
        String str3 = countryStatus == null ? "" : countryStatus;
        String languageCode = storeDto.getLanguageCode();
        String str4 = languageCode == null ? "" : languageCode;
        StoreFeaturesDto features = storeDto.getFeatures();
        List arrayList = 0;
        boolean zH = bvj.H(features != null ? features.isZipCodeNeeded : null);
        List preRegisterOptInList = storeDto.getPreRegisterOptInList();
        if (preRegisterOptInList != null) {
            arrayList = new ArrayList(be3.Z(preRegisterOptInList, 10));
            Iterator it = preRegisterOptInList.iterator();
            while (it.hasNext()) {
                arrayList.add(Integer.valueOf(np7.I(((PreRegisterOptInDto) it.next()).getId())));
            }
        }
        if (arrayList == 0) {
            arrayList = gs5.a;
        }
        return new emh(str, str2, str3, str4, arrayList, zH);
    }
}
