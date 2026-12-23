package defpackage;

import android.content.ContentValues;
import android.content.Context;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ox4 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ lji b;
    public final /* synthetic */ Object c;

    public /* synthetic */ ox4(lji ljiVar, Object obj, int i) {
        this.a = i;
        this.b = ljiVar;
        this.c = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        pfh pfhVar;
        int i = this.a;
        Object obj = this.c;
        lji ljiVar = this.b;
        switch (i) {
            case 0:
                Throwable th = (Throwable) obj;
                th.getClass();
                pef pefVar = ljiVar.b;
                o9i o9iVar = ljiVar.c;
                if (!(th instanceof w5e)) {
                    pefVar.getClass();
                    np7.p("LUCIQ-CR", "Something went wrong while uploading crash");
                    break;
                } else {
                    ((p9i) pefVar.e).c(((w5e) th).b);
                    xl3.B(o9iVar, (Context) pefVar.c);
                    np7.p("LUCIQ-CR", String.format("You've reached the maximum number of requests in %s. You can read more about our rate limiting policy at this link: https://docs.luciq.ai/docs/rate-limits", Arrays.copyOf(new Object[]{"Crashes"}, 1)));
                    break;
                }
            default:
                String str = (String) obj;
                pef pefVar2 = ljiVar.b;
                o9i o9iVar2 = ljiVar.c;
                pefVar2.getClass();
                if (str != null) {
                    boolean zM0 = v8g.m0(str, "ratelimited_", true);
                    if (zM0) {
                        pefVar2.v(o9iVar2, str);
                        xl3.B(o9iVar2, (Context) pefVar2.c);
                    } else if (!zM0) {
                        pefVar2.v(o9iVar2, str);
                        String str2 = o9iVar2.a;
                        String str3 = o9iVar2.b;
                        if (str3 != null) {
                            ContentValues contentValues = new ContentValues();
                            contentValues.put("temporary_server_token", str3);
                            contentValues.put("crash_state", "LOGS_READY_TO_BE_UPLOADED");
                            j9i.p(str2, contentValues);
                        }
                    }
                    pfhVar = pfh.a;
                } else {
                    pfhVar = null;
                }
                if (pfhVar == null) {
                    np7.Z("LUCIQ-CR", "Crash uploading response was null, aborting...");
                    break;
                }
                break;
        }
    }
}
