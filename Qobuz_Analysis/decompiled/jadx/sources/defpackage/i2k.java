package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.os.Bundle;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class i2k implements di0 {
    public final /* synthetic */ kw9 a;

    public i2k(kw9 kw9Var) {
        this.a = kw9Var;
    }

    @Override // defpackage.gbk
    public final void a(long j, Bundle bundle, String str, String str2) {
        if (str == null || uxj.a.contains(str2)) {
            return;
        }
        Bundle bundle2 = new Bundle();
        bundle2.putString(SessionParameter.USER_NAME, str2);
        bundle2.putLong("timestampInMillis", j);
        bundle2.putBundle("params", bundle);
        ((ici) this.a.b).n(bundle2);
    }
}
