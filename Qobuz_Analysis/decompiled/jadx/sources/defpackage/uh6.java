package defpackage;

import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class uh6 extends p27 implements c17 {
    public static final uh6 a = new uh6(0, th6.class, "fileDownloadHttpClient", "fileDownloadHttpClient()Lokhttp3/OkHttpClient;", 1);

    @Override // defpackage.c17
    public final Object invoke() {
        u5c u5cVar = new u5c();
        u5cVar.c.add(new nm2(3));
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        timeUnit.getClass();
        u5cVar.x = s4i.b("timeout", 10000L, timeUnit);
        u5cVar.y = s4i.b("timeout", 10000L, timeUnit);
        return new v5c(u5cVar);
    }
}
