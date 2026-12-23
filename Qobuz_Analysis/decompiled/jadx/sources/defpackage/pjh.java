package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class pjh implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Context b;

    public /* synthetic */ pjh(Context context, int i) {
        this.a = i;
        this.b = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Context context = this.b;
        switch (i) {
            case 0:
                np7.Z("LUCIQ-Core", "Creating UserAttributes disk cache");
                ok2.u().m(new r6c(context, "user_attributes_disk_cache", "/user_attributes.cache", njh.class));
                break;
            default:
                try {
                    ok2.u().m(new r6c(context, "chats_disk_cache", "/chats.cache", oli.class));
                    ok2.u().m(new r6c(context, "read_queue_disk_cache_key", "/read_queue.cache", y8j.class));
                    break;
                } catch (Exception e) {
                    dr.s(e, new StringBuilder("failed to prepare chat cache due to "), "LUCIQ-BR");
                    return;
                }
        }
    }
}
