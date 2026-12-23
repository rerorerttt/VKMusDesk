package io.didomi.sdk;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.bi2;
import defpackage.bx3;
import defpackage.c17;
import defpackage.ex3;
import defpackage.i5e;
import defpackage.ko2;
import defpackage.l34;
import defpackage.lii;
import defpackage.lo2;
import defpackage.ns8;
import defpackage.ogg;
import defpackage.p58;
import defpackage.qu5;
import defpackage.rh3;
import defpackage.up8;
import io.didomi.sdk.config.app.SyncConfiguration;
import io.didomi.sdk.user.model.UserAuth;
import io.didomi.sdk.user.sync.model.ResponseConsents;
import io.didomi.sdk.user.sync.model.ResponseToken;
import io.didomi.sdk.user.sync.model.ResponseUser;
import io.didomi.sdk.user.sync.model.SyncError;
import io.didomi.sdk.user.sync.model.SyncResponse;
import java.io.IOException;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class hc {
    private final j0 a;
    private final x0 b;
    private final x6 c;
    private final com.google.gson.a d;
    private final ns8 e;
    private final ns8 f;
    private final ns8 g;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends up8 implements c17 {
        public b() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final String invoke() {
            return defpackage.n0.l(hc.this.b.a(), "sync?key=", hc.this.a.a());
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class c extends ex3 {
        Object a;
        /* synthetic */ Object b;
        int d;

        public c(bx3 bx3Var) {
            super(bx3Var);
        }

        @Override // defpackage.by1
        public final Object invokeSuspend(Object obj) {
            this.b = obj;
            this.d |= LinearLayoutManager.INVALID_OFFSET;
            return hc.this.a(null, this);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class d implements a7 {
        final /* synthetic */ ko2 b;
        final /* synthetic */ fc c;
        final /* synthetic */ String d;

        public d(ko2 ko2Var, fc fcVar, String str) {
            this.b = ko2Var;
            this.c = fcVar;
            this.d = str;
        }

        @Override // io.didomi.sdk.a7
        public void a(String str) {
            str.getClass();
            try {
                SyncResponse syncResponse = (SyncResponse) hc.this.d.c(SyncResponse.class, str);
                if (syncResponse == null) {
                    Log.e$default("Error syncing data from server. empty response", null, 2, null);
                    this.b.resumeWith(b0.c.a("Empty response"));
                    return;
                }
                UserAuth userAuthU = this.c.u();
                Log.d$default("Syncing data from server. Existing user for " + (userAuthU != null ? userAuthU.getId() : null), null, 2, null);
                this.b.resumeWith(b0.c.a(syncResponse));
            } catch (Exception e) {
                Log.e("Error parsing the sync response from the server.", e);
                this.b.resumeWith(b0.c.a((Throwable) new f9(e)));
            }
        }

        @Override // io.didomi.sdk.a7
        public void b(String str) {
            str.getClass();
            try {
                SyncError syncError = (SyncError) hc.this.d.c(SyncError.class, str);
                if (syncError.getCode() != 404 || !p58.d(syncError.getName(), "NotFound")) {
                    Log.e$default("Error syncing data from server: " + syncError.getMessage(), null, 2, null);
                    this.b.resumeWith(b0.c.a(syncError.getMessage()));
                    return;
                }
                UserAuth userAuthU = this.c.u();
                Log.d$default("Syncing data from server. New user for " + (userAuthU != null ? userAuthU.getId() : null), null, 2, null);
                this.b.resumeWith(b0.c.a((Throwable) new lc()));
            } catch (Exception e) {
                Log.e("Error parsing the sync response from the server.", e);
                this.b.resumeWith(b0.c.a((Throwable) new f9(e)));
            }
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class e extends up8 implements c17 {
        public e() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final String invoke() {
            return hc.this.a.h().getValue();
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class f extends up8 implements c17 {
        public f() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final SyncConfiguration invoke() {
            return hc.this.a.b().getSync();
        }
    }

    public hc(j0 j0Var, x0 x0Var, x6 x6Var) {
        j0Var.getClass();
        x0Var.getClass();
        x6Var.getClass();
        this.a = j0Var;
        this.b = x0Var;
        this.c = x6Var;
        this.d = new com.google.gson.a();
        this.e = new ogg(new b(), null);
        this.f = new ogg(new e(), null);
        this.g = new ogg(new f(), null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final SyncConfiguration c() {
        return (SyncConfiguration) this.g.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(fc fcVar, bx3 bx3Var) {
        c cVar;
        ResponseToken token;
        ResponseToken token2;
        if (bx3Var instanceof c) {
            cVar = (c) bx3Var;
            int i = cVar.d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                cVar.d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                cVar = new c(bx3Var);
            }
        }
        Object objB = cVar.b;
        int i2 = cVar.d;
        ResponseConsents consents = null;
        if (i2 == 0) {
            i5e.U(objB);
            if (dc.a(c(), fcVar)) {
                return a.c;
            }
            eh.a.a("Syncing user status from server");
            cVar.a = this;
            cVar.d = 1;
            objB = b(fcVar, cVar);
            l34 l34Var = l34.a;
            if (objB == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            this = (hc) cVar.a;
            i5e.U(objB);
        }
        b0 b0Var = (b0) objB;
        if (b0Var.c()) {
            if (b0Var.a() instanceof lc) {
                return a.d;
            }
            a aVar = a.h;
            aVar.a(b0Var.a().getMessage());
            return aVar;
        }
        SyncResponse syncResponse = (SyncResponse) b0Var.b();
        if (p58.d(syncResponse.getSynced(), Boolean.TRUE)) {
            return a.e;
        }
        ResponseUser user = syncResponse.getUser();
        if (user != null && (token2 = user.getToken()) != null && ic.a(token2, this.a.b())) {
            return a.f;
        }
        ResponseUser user2 = syncResponse.getUser();
        if (user2 != null && (token = user2.getToken()) != null) {
            consents = token.getConsents();
        }
        if (consents != null) {
            a aVar2 = a.g;
            aVar2.a(syncResponse.getUser());
            return aVar2;
        }
        a aVar3 = a.h;
        aVar3.a("invalid response");
        return aVar3;
    }

    public final Object b(fc fcVar, bx3 bx3Var) throws IOException {
        lo2 lo2Var = new lo2(1, rh3.C(bx3Var));
        lo2Var.s();
        String strI = this.d.i(gc.b(fcVar, b()));
        this.c.a(a(), strI, new d(lo2Var, fcVar, strI), c().getTimeout());
        return lo2Var.q();
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a {
        public static final a c = new a("NOT_NEEDED", 0, null, null, 3, null);
        public static final a d = new a("NEW_USER", 1, 0 == true ? 1 : 0, null, 3, null);
        public static final a e = new a("ALREADY_SYNCED", 2, 0 == true ? 1 : 0, null, 3, null);
        public static final a f = new a("TOKEN_EXPIRED", 3, 0 == true ? 1 : 0, null, 3, null);
        public static final a g = new a("SUCCESS", 4, 0 == true ? 1 : 0, null, 3, null);
        public static final a h = new a("ERROR", 5, 0 == true ? 1 : 0, null, 3, null);
        private static final /* synthetic */ a[] i;
        private static final /* synthetic */ qu5 j;
        private ResponseUser a;
        private String b;

        /* JADX WARN: Multi-variable type inference failed */
        static {
            a[] aVarArrA = a();
            i = aVarArrA;
            j = bi2.y(aVarArrA);
        }

        public /* synthetic */ a(String str, int i2, ResponseUser responseUser, String str2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, i2, (i3 & 1) != 0 ? null : responseUser, (i3 & 2) != 0 ? null : str2);
        }

        private static final /* synthetic */ a[] a() {
            return new a[]{c, d, e, f, g, h};
        }

        public static a valueOf(String str) {
            return (a) Enum.valueOf(a.class, str);
        }

        public static a[] values() {
            return (a[]) i.clone();
        }

        public final String b() {
            return this.b;
        }

        public final ResponseUser c() {
            return this.a;
        }

        private a(String str, int i2, ResponseUser responseUser, String str2) {
            this.a = responseUser;
            this.b = str2;
        }

        public final void a(String str) {
            this.b = str;
        }

        public final void a(ResponseUser responseUser) {
            this.a = responseUser;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final String b() {
        return (String) this.f.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final String a() {
        return (String) this.e.getValue();
    }
}
