package defpackage;

import android.content.Context;
import j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class rhi implements qhi {
    public final Context a;

    public rhi(Context context, int i) {
        switch (i) {
            case 1:
                new ConcurrentHashMap();
                zah.p(context != null, "Context cannot be null", new Object[0]);
                this.a = context.getApplicationContext();
                break;
            default:
                this.a = context;
                break;
        }
    }

    @Override // defpackage.xqi
    public Object a() {
        return this.a;
    }
}
