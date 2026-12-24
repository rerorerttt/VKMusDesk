package defpackage;

import android.database.ContentObserver;
import android.net.Uri;
import android.os.Handler;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class y1i extends ContentObserver {
    public final /* synthetic */ jg2 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y1i(jg2 jg2Var, Handler handler) {
        super(handler);
        this.a = jg2Var;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z, Uri uri) {
        this.a.g(pfh.a);
    }
}
