package io.didomi.sdk;

import defpackage.bx3;
import defpackage.c17;
import defpackage.co1;
import defpackage.ko2;
import defpackage.lo2;
import defpackage.ns8;
import defpackage.ogg;
import defpackage.rh3;
import defpackage.up8;
import io.didomi.sdk.config.app.SyncConfiguration;
import io.didomi.sdk.user.sync.model.BatchSyncResponse;
import io.didomi.sdk.user.sync.model.SyncError;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class w8 {
    private final j0 a;
    private final x0 b;
    private final x6 c;
    private final com.google.gson.a d;
    private final ns8 e;
    private final ns8 f;
    private final ns8 g;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a extends up8 implements c17 {
        public a() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final String invoke() {
            return co1.r(w8.this.b.a(), "consents/users/batch-load");
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b implements a7 {
        final /* synthetic */ ko2 b;
        final /* synthetic */ String c;

        public b(ko2 ko2Var, String str) {
            this.b = ko2Var;
            this.c = str;
        }

        @Override // io.didomi.sdk.a7
        public void a(String str) {
            str.getClass();
            try {
                BatchSyncResponse batchSyncResponse = (BatchSyncResponse) w8.this.d.c(BatchSyncResponse.class, str);
                if (batchSyncResponse != null) {
                    this.b.resumeWith(b0.c.a(batchSyncResponse));
                } else {
                    Log.e$default("Error syncing data from server: empty response", null, 2, null);
                    this.b.resumeWith(b0.c.a("Empty response"));
                }
            } catch (Exception e) {
                Log.e("Error parsing the sync response from the server.", e);
                this.b.resumeWith(b0.c.a((Throwable) new f9(e)));
            }
        }

        @Override // io.didomi.sdk.a7
        public void b(String str) {
            str.getClass();
            try {
                SyncError syncError = (SyncError) w8.this.d.c(SyncError.class, str);
                Log.e$default("Error syncing data from server: " + syncError.getMessage(), null, 2, null);
                this.b.resumeWith(b0.c.a(syncError.getMessage()));
            } catch (Exception e) {
                Log.e("Error parsing the sync response from the server.", e);
                this.b.resumeWith(b0.c.a((Throwable) new f9(e)));
            }
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class c extends up8 implements c17 {
        public c() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final String invoke() {
            return w8.this.a.h().getValue();
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class d extends up8 implements c17 {
        public d() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final SyncConfiguration invoke() {
            return w8.this.a.b().getSync();
        }
    }

    public w8(j0 j0Var, x0 x0Var, x6 x6Var) {
        j0Var.getClass();
        x0Var.getClass();
        x6Var.getClass();
        this.a = j0Var;
        this.b = x0Var;
        this.c = x6Var;
        this.d = new com.google.gson.a();
        this.e = new ogg(new a(), null);
        this.f = new ogg(new c(), null);
        this.g = new ogg(new d(), null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final String b() {
        return (String) this.f.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final SyncConfiguration c() {
        return (SyncConfiguration) this.g.getValue();
    }

    public final Object a(u8 u8Var, bx3 bx3Var) {
        lo2 lo2Var = new lo2(1, rh3.C(bx3Var));
        lo2Var.s();
        String strI = this.d.i(v8.a(u8Var, b()));
        this.c.a(a(), strI, new b(lo2Var, strI), c().getTimeout());
        return lo2Var.q();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final String a() {
        return (String) this.e.getValue();
    }
}
