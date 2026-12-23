package defpackage;

import com.qobuz.android.common.core.exceptions.NonFatalException;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ri6 extends i2 implements b34 {
    @Override // defpackage.b34
    public final void handleException(w24 w24Var, Throwable th) {
        mrg.a.e(new NonFatalException(ezb.d, co1.d("Uncaught exception in the download library scope: ", th.getMessage()), th, (Map) null, 24));
    }
}
