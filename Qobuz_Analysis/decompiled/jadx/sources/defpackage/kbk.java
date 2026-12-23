package defpackage;

import android.content.Context;
import android.os.Bundle;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class kbk {
    public final Context a;
    public final Boolean b;
    public final long c;
    public final l0k d;
    public final boolean e;
    public final Long f;
    public final Long g;
    public final String h;

    public kbk(Context context, l0k l0kVar, Long l, Long l2) {
        this.e = true;
        zw1.o(context);
        Context applicationContext = context.getApplicationContext();
        zw1.o(applicationContext);
        this.a = applicationContext;
        this.f = l;
        this.g = l2;
        if (l0kVar != null) {
            this.d = l0kVar;
            this.e = l0kVar.c;
            this.c = l0kVar.b;
            this.h = l0kVar.e;
            Bundle bundle = l0kVar.d;
            if (bundle != null) {
                this.b = Boolean.valueOf(bundle.getBoolean("dataCollectionDefaultEnabled", true));
            }
        }
    }
}
