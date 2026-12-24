package io.didomi.sdk;

import defpackage.p58;
import defpackage.z7h;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class va {
    public static final a h = new a(null);
    private final ib a;
    private final x0 b;
    private final d8 c;
    private final j0 d;
    private final int e;
    private final com.google.gson.a f;
    private ua g;

    public va(ib ibVar, x0 x0Var, d8 d8Var, j0 j0Var) {
        ibVar.getClass();
        x0Var.getClass();
        d8Var.getClass();
        j0Var.getClass();
        this.a = ibVar;
        this.b = x0Var;
        this.c = d8Var;
        this.d = j0Var;
        this.e = 3;
        this.f = new com.google.gson.a();
    }

    private final hb a(String str) {
        return new hb(this.b.a(this.e, str), true, "didomi_iab_purposes_translations_v" + this.e + "_" + str, 604800, z7h.g(this.e, "didomi_iab_purposes_v", "_", str, ".json"), false, 1000L, false, false, 416, null);
    }

    private final void d() throws q7 {
        b7 b7VarE = this.d.e();
        this.g = new ua(b7VarE.c(), b7VarE.d(), b7VarE.g(), b7VarE.b(), null, 16, null);
    }

    public final ua b() {
        return this.g;
    }

    public final void c() {
        if (p58.d(i8.a.b(a()), "en")) {
            d();
            return;
        }
        String strA = a();
        try {
            String strB = this.a.b(a(strA));
            if (strB == null) {
                strA = this.c.b(a());
                if (!p58.d(strA, a())) {
                    Log.e$default("Unable to download the purpose translations for `" + a() + "`, using `" + strA + "` as fallback", null, 2, null);
                    strB = this.a.b(a(strA));
                }
            }
            if (strB != null) {
                this.g = (ua) this.f.c(ua.class, strB);
                return;
            }
            Log.e$default("Unable to download the purpose translations for `" + strA + "`, using `english` as fallback", null, 2, null);
            d();
        } catch (Exception e) {
            Log.e("Unable to load the purpose translations for `" + strA + "`, using `english` as fallback", e);
            d();
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a {
        public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private a() {
        }
    }

    private final String a() {
        return this.c.h();
    }
}
