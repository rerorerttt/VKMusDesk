package defpackage;

import com.qobuz.android.data.remote.radio.dto.RadioDto;
import com.qobuz.android.domain.model.radio.RadioType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class t4e implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ w4e b;
    public final /* synthetic */ RadioType c;

    public /* synthetic */ t4e(w4e w4eVar, RadioType radioType, int i) {
        this.a = i;
        this.b = w4eVar;
        this.c = radioType;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        RadioType radioType = this.c;
        w4e w4eVar = this.b;
        switch (i) {
            case 0:
                String str = (String) obj;
                str.getClass();
                Object objS = j9i.S(RadioDto.class, str);
                objS.getClass();
                return w4eVar.b.a((RadioDto) objS, radioType);
            default:
                String str2 = (String) obj;
                str2.getClass();
                Object objS2 = j9i.S(RadioDto.class, str2);
                objS2.getClass();
                return w4eVar.b.a((RadioDto) objS2, radioType);
        }
    }
}
