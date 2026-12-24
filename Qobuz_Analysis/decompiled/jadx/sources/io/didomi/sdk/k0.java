package io.didomi.sdk;

import io.didomi.sdk.j;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class k0 {
    public static final boolean a(j0 j0Var) {
        j0Var.getClass();
        j.a.C0011a dcsConfig = j0Var.b().getApp().getDcsConfig();
        return (dcsConfig != null ? dcsConfig.getSchemaVersion() : 0) > 0;
    }

    public static final boolean b(j0 j0Var) {
        j0Var.getClass();
        return j0Var.b().getIntegrations().getIo.didomi.sdk.Didomi.VIEW_VENDORS java.lang.String().getGcm().getEnable();
    }

    public static final boolean c(j0 j0Var) {
        j0Var.getClass();
        return j0Var.b().getIntegrations().getGpp() != null;
    }

    public static final boolean d(j0 j0Var) {
        j0Var.getClass();
        return j0Var.h() != Regulation.NONE;
    }

    public static final boolean e(j0 j0Var) {
        j0Var.getClass();
        return !m(j0Var);
    }

    public static final boolean f(j0 j0Var) {
        j0Var.getClass();
        return l(j0Var);
    }

    public static final boolean g(j0 j0Var) {
        j0Var.getClass();
        return j0Var.b().getNotice().getEnableBulkActionOnPurposes();
    }

    public static final boolean h(j0 j0Var) {
        j0Var.getClass();
        return !m(j0Var);
    }

    public static final boolean i(j0 j0Var) {
        j0Var.getClass();
        return m(j0Var);
    }

    public static final boolean j(j0 j0Var) {
        j0Var.getClass();
        return j0Var.h() == Regulation.CCPA;
    }

    public static final boolean k(j0 j0Var) {
        j0Var.getClass();
        return j0Var.b().getTheme().getFullscreen() || j0Var.b().getTheme().getNotice().getStickyButtons() || j(j0Var) || k.d(j0Var.b().getNotice()) == j.e.d.c;
    }

    public static final boolean l(j0 j0Var) {
        j0Var.getClass();
        return j0Var.h() == Regulation.GDPR;
    }

    public static final boolean m(j0 j0Var) {
        j0Var.getClass();
        return j0Var.h().getMixed();
    }

    public static final boolean n(j0 j0Var) {
        j0Var.getClass();
        return j0Var.h() == Regulation.NONE;
    }

    public static final boolean o(j0 j0Var) {
        j0Var.getClass();
        return m(j0Var);
    }
}
