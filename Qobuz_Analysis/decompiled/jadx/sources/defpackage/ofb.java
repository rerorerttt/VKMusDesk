package defpackage;

import com.qobuz.android.domain.model.mix.MixDomain;
import com.qobuz.android.domain.model.mix.MixType;
import com.qobuz.android.domain.model.mix.e;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ofb implements a3c {
    @Override // defpackage.a3c
    public final Object a(Object obj) {
        nfb nfbVar = (nfb) obj;
        nfbVar.getClass();
        MixType mixTypeC = e.c(nfbVar.c());
        if (mixTypeC == null) {
            return null;
        }
        return new MixDomain(mixTypeC, nfbVar.a(), gs5.a, nfbVar.b());
    }
}
