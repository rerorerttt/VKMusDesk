package defpackage;

import android.content.Context;
import java.util.UUID;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class iak {
    public static final pr9 j = new pr9("ClientCastAnalytics", null);
    public static boolean k = true;
    public final sgf a;
    public final eyj b;
    public final tuj c;
    public Long e;
    public ld3 g;
    public czj h;
    public int i = 1;
    public final String d = UUID.randomUUID().toString();
    public final ExecutorService f = Executors.unconfigurableExecutorService(Executors.newCachedThreadPool());

    public iak(Context context, xek xekVar, sgf sgfVar, eyj eyjVar, tuj tujVar) {
        this.a = sgfVar;
        this.b = eyjVar;
        this.c = tujVar;
    }

    public final void a(ejk ejkVar, int i) {
        this.f.execute(new ed0(this, ejkVar, i, 4));
    }
}
