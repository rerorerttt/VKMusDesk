package io.didomi.sdk;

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
public final class f implements m6 {
    public static final a g = new a(null);
    private final l6 a;
    private final fb b;
    private final String c;
    private final ns8 d;
    private final boolean e;
    private boolean f;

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

    public f(j0 j0Var, l6 l6Var, fb fbVar) {
        j0Var.getClass();
        l6Var.getClass();
        fbVar.getClass();
        this.a = l6Var;
        this.b = fbVar;
        this.c = "Airbridge SDK";
        this.d = new ogg(new b(j0Var), null);
        this.e = c().getIntegrations().getIo.didomi.sdk.Didomi.VIEW_VENDORS java.lang.String().getGcm().getThirdPartySdks().getAirbridge().getEnabled();
    }

    private final j c() {
        return (j) this.d.getValue();
    }

    private final Method d() {
        return this.b.a(b(), "co.ab180.airbridge.Airbridge", "startTracking", new Class[0]);
    }

    private final void e() throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        Method methodD;
        if (this.f || (methodD = d()) == null) {
            return;
        }
        try {
            methodD.invoke(null, null);
            this.f = true;
            Log.d$default(b() + ": Tracking started successfully", null, 2, null);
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

    @Override // io.didomi.sdk.m6
    public void a(k9 k9Var, boolean z) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        k9Var.getClass();
        if (z) {
            return;
        }
        e();
    }

    @Override // io.didomi.sdk.m6
    public String b() {
        return this.c;
    }

    @Override // io.didomi.sdk.m6
    public boolean isEnabled() {
        return this.e && d() != null;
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
    public l6 a() {
        return this.a;
    }

    @Override // io.didomi.sdk.m6
    public void a(boolean z) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        if (z) {
            e();
        }
    }

    @Override // io.didomi.sdk.m6
    public void a(String str, Throwable th) {
        m6.a.a(this, str, th);
    }
}
