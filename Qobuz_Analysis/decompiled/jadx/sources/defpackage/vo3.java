package defpackage;

import android.content.Context;
import java.util.HashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vo3 {
    public static final HashMap c = new HashMap();
    public final Context a;
    public final String b;

    public vo3(Context context, String str) {
        this.a = context;
        this.b = str;
    }

    public final synchronized void a() {
        this.a.deleteFile(this.b);
    }
}
