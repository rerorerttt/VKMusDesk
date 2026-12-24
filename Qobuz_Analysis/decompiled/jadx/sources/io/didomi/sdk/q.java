package io.didomi.sdk;

import android.content.Context;
import defpackage.c17;
import defpackage.ns8;
import defpackage.ogg;
import defpackage.up8;
import io.didomi.sdk.m6;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class q implements m6 {
    public static final a h = new a(null);
    private final Context a;
    private final l6 b;
    private final fb c;
    private final String d;
    private final ns8 e;
    private final ns8 f;
    private final ns8 g;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends up8 implements c17 {
        final /* synthetic */ j0 a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(j0 j0Var) {
            super(0);
            this.a = j0Var;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final j invoke() {
            return this.a.b();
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
            return Boolean.valueOf(q.this.d().getIntegrations().getIo.didomi.sdk.Didomi.VIEW_VENDORS java.lang.String().getGcm().getThirdPartySdks().getBranch().getEnabled());
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class d extends up8 implements c17 {
        public d() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke() {
            return Boolean.valueOf(k.f(q.this.d()) == Regulation.GDPR);
        }
    }

    public q(Context context, j0 j0Var, l6 l6Var, fb fbVar) {
        context.getClass();
        j0Var.getClass();
        l6Var.getClass();
        fbVar.getClass();
        this.a = context;
        this.b = l6Var;
        this.c = fbVar;
        this.d = "Branch SDK";
        this.e = new ogg(new b(j0Var), null);
        this.f = new ogg(new c(), null);
        this.g = new ogg(new d(), null);
    }

    private final void a(boolean z, boolean z2, boolean z3) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        Method methodF;
        Object objC = c();
        if (objC == null || (methodF = f()) == null) {
            return;
        }
        try {
            methodF.invoke(objC, Boolean.valueOf(z), Boolean.valueOf(z2), Boolean.valueOf(z3));
            Log.d$default(b() + ": Consent updated successfully", null, 2, null);
        } catch (IllegalAccessException e) {
            a("Unable to access required field", e);
        } catch (IllegalArgumentException e2) {
            a("Wrong argument for method", e2);
        } catch (NoSuchFieldException e3) {
            a("Required field not found", e3);
        } catch (InvocationTargetException e4) {
            a("Error invoking method", e4);
        }
    }

    private final Object c() {
        try {
            Method methodA = this.c.a(b(), "io.branch.referral.Branch", "getAutoInstance", Context.class);
            if (methodA != null) {
                return methodA.invoke(null, this.a);
            }
            return null;
        } catch (Exception e) {
            this.a("Error while getting instance of " + this.b(), e);
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final j d() {
        return (j) this.e.getValue();
    }

    private final boolean e() {
        return ((Boolean) this.f.getValue()).booleanValue();
    }

    private final Method f() {
        fb fbVar = this.c;
        String strB = b();
        Class cls = Boolean.TYPE;
        return fbVar.a(strB, "io.branch.referral.Branch", "setDMAParamsForEEA", cls, cls, cls);
    }

    private final boolean g() {
        return ((Boolean) this.g.getValue()).booleanValue();
    }

    @Override // io.didomi.sdk.m6
    public String b() {
        return this.d;
    }

    @Override // io.didomi.sdk.m6
    public boolean isEnabled() {
        return (!e() || c() == null || f() == null) ? false : true;
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a {
        public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private a() {
        }
    }

    @Override // io.didomi.sdk.m6
    public void a(String str, Throwable th) {
        m6.a.a(this, str, th);
    }

    @Override // io.didomi.sdk.m6
    public l6 a() {
        return this.b;
    }

    @Override // io.didomi.sdk.m6
    public void a(k9 k9Var, boolean z) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        k9Var.getClass();
        a(g(), k9Var.getAdUserData(), k9Var.getAdPersonalization());
    }

    @Override // io.didomi.sdk.m6
    public void a(boolean z) {
    }
}
