package io.didomi.sdk;

import android.graphics.Bitmap;
import defpackage.c17;
import defpackage.ns8;
import defpackage.o8g;
import defpackage.ogg;
import defpackage.up8;
import io.didomi.sdk.events.NoticeClickPrivacyPolicyEvent;
import io.didomi.sdk.j;
import io.didomi.sdk.r0;
import java.util.Collections;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class pc extends r0 {
    private final ns8 A;
    private final ih t;
    private final boolean u;
    private final boolean v;
    private final boolean w;
    private final boolean x;
    private final ns8 y;
    private final ns8 z;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a extends up8 implements c17 {
        final /* synthetic */ j0 a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(j0 j0Var) {
            super(0);
            this.a = j0Var;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final String invoke() {
            return this.a.b().getApp().getPrivacyPolicyURL();
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends up8 implements c17 {
        public b() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke() {
            return Boolean.valueOf(!pc.this.x() && pc.this.A());
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class c extends up8 implements c17 {
        public c() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke() {
            return Boolean.valueOf((pc.this.x() || o8g.G0(pc.this.I())) ? false : true);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pc(j0 j0Var, s0 s0Var, l6 l6Var, kb kbVar, d8 d8Var, k8 k8Var, y8 y8Var, ih ihVar, e9 e9Var) {
        super(j0Var, s0Var, l6Var, kbVar, d8Var, k8Var, y8Var, e9Var);
        j0Var.getClass();
        s0Var.getClass();
        l6Var.getClass();
        kbVar.getClass();
        d8Var.getClass();
        k8Var.getClass();
        y8Var.getClass();
        ihVar.getClass();
        e9Var.getClass();
        this.t = ihVar;
        this.u = !j0Var.b().getNotice().getCtvFocusOnAgreeAndClose();
        this.v = !x();
        this.w = x() || e() != j.h.a.e;
        this.x = !x();
        this.y = new ogg(new b(), null);
        this.z = new ogg(new a(j0Var), null);
        this.A = new ogg(new c(), null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final String I() {
        return (String) this.z.getValue();
    }

    public final String F() {
        d8 d8VarI = i();
        Map mapSingletonMap = Collections.singletonMap("{url}", I());
        mapSingletonMap.getClass();
        return d8.a(d8VarI, "external_link_description", (ac) null, mapSingletonMap, 2, (Object) null);
    }

    public final String G() {
        return i().a(d().b().getNotice().getContent().getPrivacyPolicyLabel(), "our_privacy_policy", ac.b);
    }

    public final io.didomi.sdk.a H() {
        return new io.didomi.sdk.a(G(), d8.a(i(), "link_privacy_policy", null, null, null, 14, null), null, false, null, 0, null, null, 252, null);
    }

    public final String J() {
        return d8.a(i(), "select_colon", (ac) null, (Map) null, 6, (Object) null);
    }

    public final boolean K() {
        return this.v;
    }

    public final boolean L() {
        return this.w;
    }

    public final boolean M() {
        return this.x;
    }

    public final boolean N() {
        return ((Boolean) this.y.getValue()).booleanValue();
    }

    public final boolean O() {
        return ((Boolean) this.A.getValue()).booleanValue();
    }

    public final boolean P() {
        return this.u;
    }

    public final void Q() {
        this.t.a(true);
    }

    public final void R() {
        a(new NoticeClickPrivacyPolicyEvent());
    }

    public final Bitmap a(int i) {
        return xa.a.a(d().b().getApp().getPrivacyPolicyURL(), i);
    }

    @Override // io.didomi.sdk.r0
    public r0.b p() {
        return new r0.b(x() ? u() : q(), false, !A() ? null : (!y() || h()) ? n() : d8.a(i(), "manage_our_partners_with_counts", (ac) null, (Map) null, 6, (Object) null));
    }
}
