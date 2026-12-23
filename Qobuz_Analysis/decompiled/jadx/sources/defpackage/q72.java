package defpackage;

import com.braze.Braze;
import com.braze.communication.dust.h;
import com.braze.communication.dust.i;
import com.braze.support.ValidationUtils;
import com.braze.support.WebContentUtils;
import com.braze.ui.support.UriUtils;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class q72 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ece b;

    public /* synthetic */ q72(int i, ece eceVar) {
        this.a = i;
        this.b = eceVar;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        ece eceVar = this.b;
        switch (i) {
            case 0:
                p72 p72Var = (p72) eceVar.a;
                if (p72Var != null) {
                    p72Var.close();
                }
                return pfh.a;
            case 1:
                return Braze.logCustomEvent$lambda$50$lambda$46(eceVar);
            case 2:
                return Braze.logCustomEvent$lambda$50$lambda$47(eceVar);
            case 3:
                return Braze.logCustomEvent$lambda$50$lambda$49(eceVar);
            case 4:
                return UriUtils.getQueryParameters$lambda$0(eceVar);
            case 5:
                return UriUtils.getQueryParameters$lambda$2(eceVar);
            case 6:
                return ValidationUtils.ensureBrazeFieldLength$lambda$0(eceVar);
            case 7:
                return WebContentUtils.unpackZipIntoDirectory$lambda$10$lambda$9(eceVar);
            case 8:
                return WebContentUtils.unpackZipIntoDirectory$lambda$10$lambda$7(eceVar);
            case 9:
                return h.a(eceVar);
            case 10:
                return i.a(eceVar);
            default:
                return i.b(eceVar);
        }
    }
}
