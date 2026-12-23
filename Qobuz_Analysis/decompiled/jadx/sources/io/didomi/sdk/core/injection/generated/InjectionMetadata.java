package io.didomi.sdk.core.injection.generated;

import android.content.SharedPreferences;
import defpackage.l8a;
import defpackage.pfh;
import defpackage.qgc;
import defpackage.s17;
import defpackage.up8;
import defpackage.y24;
import io.didomi.sdk.Didomi;
import io.didomi.sdk.ad;
import io.didomi.sdk.aj;
import io.didomi.sdk.b1;
import io.didomi.sdk.core.annotation.IoDispatcher;
import io.didomi.sdk.core.annotation.MainDispatcher;
import io.didomi.sdk.d2;
import io.didomi.sdk.d8;
import io.didomi.sdk.dh;
import io.didomi.sdk.di;
import io.didomi.sdk.ec;
import io.didomi.sdk.f7;
import io.didomi.sdk.fh;
import io.didomi.sdk.hh;
import io.didomi.sdk.ib;
import io.didomi.sdk.ih;
import io.didomi.sdk.ii;
import io.didomi.sdk.j0;
import io.didomi.sdk.kb;
import io.didomi.sdk.l0;
import io.didomi.sdk.m1;
import io.didomi.sdk.m8;
import io.didomi.sdk.nh;
import io.didomi.sdk.o0;
import io.didomi.sdk.oa;
import io.didomi.sdk.oe;
import io.didomi.sdk.ph;
import io.didomi.sdk.preferences.ctv.TVPreferencesDialogActivity;
import io.didomi.sdk.q0;
import io.didomi.sdk.r6;
import io.didomi.sdk.rb;
import io.didomi.sdk.s0;
import io.didomi.sdk.s9;
import io.didomi.sdk.sa;
import io.didomi.sdk.t8;
import io.didomi.sdk.th;
import io.didomi.sdk.ub;
import io.didomi.sdk.v9;
import io.didomi.sdk.va;
import io.didomi.sdk.vh;
import io.didomi.sdk.w7;
import io.didomi.sdk.x0;
import io.didomi.sdk.x6;
import io.didomi.sdk.xg;
import io.didomi.sdk.y8;
import io.didomi.sdk.yh;
import io.didomi.sdk.zh;
import java.util.Map;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000È\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\t\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\t\u0010\nJ\u001d\u0010\f\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\f\u0010\rJ\u001d\u0010\u000f\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u000e2\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\u000f\u0010\u0010J\u001d\u0010\u0012\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\u0012\u0010\u0013J\u001d\u0010\u0015\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00142\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\u0015\u0010\u0016J\u001d\u0010\u0018\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00172\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\u0018\u0010\u0019J\u001d\u0010\u001b\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u001a2\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\u001b\u0010\u001cJ\u001d\u0010\u001e\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u001d2\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\u001e\u0010\u001fJ\u001d\u0010!\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020 2\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b!\u0010\"J\u001d\u0010$\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020#2\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b$\u0010%J\u001d\u0010'\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020&2\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b'\u0010(J\u001d\u0010*\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020)2\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b*\u0010+J\u001d\u0010-\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020,2\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b-\u0010.J\u001d\u00100\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020/2\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b0\u00101J\u001d\u00103\u001a\u00020\b2\u0006\u0010\u0005\u001a\u0002022\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b3\u00104J\u001d\u00106\u001a\u00020\b2\u0006\u0010\u0005\u001a\u0002052\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b6\u00107J\u001d\u00109\u001a\u00020\b2\u0006\u0010\u0005\u001a\u0002082\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b9\u0010:J\u001d\u0010<\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020;2\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b<\u0010=J\u001d\u0010?\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020>2\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b?\u0010@J\u001d\u0010B\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020A2\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\bB\u0010CR6\u0010G\u001a$\u0012\b\u0012\u0006\u0012\u0002\b\u00030E\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\b0F0D8\u0006X\u0087\u0004¢\u0006\u0006\n\u0004\bG\u0010H¨\u0006I"}, d2 = {"Lio/didomi/sdk/core/injection/generated/InjectionMetadata;", "", "<init>", "()V", "Lio/didomi/sdk/Didomi;", "target", "Lio/didomi/sdk/d2;", "container", "Lpfh;", "injectDidomi", "(Lio/didomi/sdk/Didomi;Lio/didomi/sdk/d2;)V", "Lio/didomi/sdk/notice/ctv/a;", "injectTVConsentNoticeFragment", "(Lio/didomi/sdk/notice/ctv/a;Lio/didomi/sdk/d2;)V", "Lio/didomi/sdk/o0;", "injectConsentNoticeBottomFragment", "(Lio/didomi/sdk/o0;Lio/didomi/sdk/d2;)V", "Lio/didomi/sdk/q0;", "injectConsentNoticePopupFragment", "(Lio/didomi/sdk/q0;Lio/didomi/sdk/d2;)V", "Lio/didomi/sdk/preferences/ctv/TVPreferencesDialogActivity;", "injectTVPreferencesDialogActivity", "(Lio/didomi/sdk/preferences/ctv/TVPreferencesDialogActivity;Lio/didomi/sdk/d2;)V", "Lio/didomi/sdk/ad;", "injectTVPurposeCategoryFragment", "(Lio/didomi/sdk/ad;Lio/didomi/sdk/d2;)V", "Lio/didomi/sdk/oe;", "injectTVPurposesFragment", "(Lio/didomi/sdk/oe;Lio/didomi/sdk/d2;)V", "Lio/didomi/sdk/e;", "injectAdditionalDataProcessingDetailFragment", "(Lio/didomi/sdk/e;Lio/didomi/sdk/d2;)V", "Lio/didomi/sdk/s9;", "injectPurposeCategoryFragment", "(Lio/didomi/sdk/s9;Lio/didomi/sdk/d2;)V", "Lio/didomi/sdk/v9;", "injectPurposeDetailFragment", "(Lio/didomi/sdk/v9;Lio/didomi/sdk/d2;)V", "Lio/didomi/sdk/oa;", "injectPurposeVendorsFragment", "(Lio/didomi/sdk/oa;Lio/didomi/sdk/d2;)V", "Lio/didomi/sdk/sa;", "injectPurposesFragment", "(Lio/didomi/sdk/sa;Lio/didomi/sdk/d2;)V", "Lio/didomi/sdk/rb;", "injectSdkStorageDisclosureFragment", "(Lio/didomi/sdk/rb;Lio/didomi/sdk/d2;)V", "Lio/didomi/sdk/ph;", "injectUserInfoFragment", "(Lio/didomi/sdk/ph;Lio/didomi/sdk/d2;)V", "Lio/didomi/sdk/xg;", "injectTVVendorsFragment", "(Lio/didomi/sdk/xg;Lio/didomi/sdk/d2;)V", "Lio/didomi/sdk/m1;", "injectDeviceStorageDisclosureFragment", "(Lio/didomi/sdk/m1;Lio/didomi/sdk/d2;)V", "Lio/didomi/sdk/ub;", "injectSelectedDisclosureContentFragment", "(Lio/didomi/sdk/ub;Lio/didomi/sdk/d2;)V", "Lio/didomi/sdk/zh;", "injectVendorDetailFragment", "(Lio/didomi/sdk/zh;Lio/didomi/sdk/d2;)V", "Lio/didomi/sdk/ii;", "injectVendorsFragment", "(Lio/didomi/sdk/ii;Lio/didomi/sdk/d2;)V", "Lio/didomi/sdk/aj;", "injectWebViewUIFragment", "(Lio/didomi/sdk/aj;Lio/didomi/sdk/d2;)V", "", "Ljava/lang/Class;", "Lkotlin/Function2;", "INJECTORS", "Ljava/util/Map;", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class InjectionMetadata {
    public static final InjectionMetadata INSTANCE = new InjectionMetadata();
    public static final Map<Class<?>, s17> INJECTORS = l8a.c0(new qgc(Didomi.class, k.a), new qgc(io.didomi.sdk.notice.ctv.a.class, m.a), new qgc(o0.class, n.a), new qgc(q0.class, o.a), new qgc(TVPreferencesDialogActivity.class, p.a), new qgc(ad.class, q.a), new qgc(oe.class, r.a), new qgc(io.didomi.sdk.e.class, s.a), new qgc(s9.class, t.a), new qgc(v9.class, a.a), new qgc(oa.class, b.a), new qgc(sa.class, c.a), new qgc(rb.class, d.a), new qgc(ph.class, e.a), new qgc(xg.class, f.a), new qgc(m1.class, g.a), new qgc(ub.class, h.a), new qgc(zh.class, i.a), new qgc(ii.class, j.a), new qgc(aj.class, l.a));

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a extends up8 implements s17 {
        public static final a a = new a();

        public a() {
            super(2);
        }

        public final void a(Object obj, d2 d2Var) {
            obj.getClass();
            d2Var.getClass();
            InjectionMetadata.INSTANCE.injectPurposeDetailFragment((v9) obj, d2Var);
        }

        @Override // defpackage.s17
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            a(obj, (d2) obj2);
            return pfh.a;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends up8 implements s17 {
        public static final b a = new b();

        public b() {
            super(2);
        }

        public final void a(Object obj, d2 d2Var) {
            obj.getClass();
            d2Var.getClass();
            InjectionMetadata.INSTANCE.injectPurposeVendorsFragment((oa) obj, d2Var);
        }

        @Override // defpackage.s17
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            a(obj, (d2) obj2);
            return pfh.a;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class c extends up8 implements s17 {
        public static final c a = new c();

        public c() {
            super(2);
        }

        public final void a(Object obj, d2 d2Var) {
            obj.getClass();
            d2Var.getClass();
            InjectionMetadata.INSTANCE.injectPurposesFragment((sa) obj, d2Var);
        }

        @Override // defpackage.s17
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            a(obj, (d2) obj2);
            return pfh.a;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class d extends up8 implements s17 {
        public static final d a = new d();

        public d() {
            super(2);
        }

        public final void a(Object obj, d2 d2Var) {
            obj.getClass();
            d2Var.getClass();
            InjectionMetadata.INSTANCE.injectSdkStorageDisclosureFragment((rb) obj, d2Var);
        }

        @Override // defpackage.s17
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            a(obj, (d2) obj2);
            return pfh.a;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class e extends up8 implements s17 {
        public static final e a = new e();

        public e() {
            super(2);
        }

        public final void a(Object obj, d2 d2Var) {
            obj.getClass();
            d2Var.getClass();
            InjectionMetadata.INSTANCE.injectUserInfoFragment((ph) obj, d2Var);
        }

        @Override // defpackage.s17
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            a(obj, (d2) obj2);
            return pfh.a;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class f extends up8 implements s17 {
        public static final f a = new f();

        public f() {
            super(2);
        }

        public final void a(Object obj, d2 d2Var) {
            obj.getClass();
            d2Var.getClass();
            InjectionMetadata.INSTANCE.injectTVVendorsFragment((xg) obj, d2Var);
        }

        @Override // defpackage.s17
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            a(obj, (d2) obj2);
            return pfh.a;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class g extends up8 implements s17 {
        public static final g a = new g();

        public g() {
            super(2);
        }

        public final void a(Object obj, d2 d2Var) {
            obj.getClass();
            d2Var.getClass();
            InjectionMetadata.INSTANCE.injectDeviceStorageDisclosureFragment((m1) obj, d2Var);
        }

        @Override // defpackage.s17
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            a(obj, (d2) obj2);
            return pfh.a;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class h extends up8 implements s17 {
        public static final h a = new h();

        public h() {
            super(2);
        }

        public final void a(Object obj, d2 d2Var) {
            obj.getClass();
            d2Var.getClass();
            InjectionMetadata.INSTANCE.injectSelectedDisclosureContentFragment((ub) obj, d2Var);
        }

        @Override // defpackage.s17
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            a(obj, (d2) obj2);
            return pfh.a;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class i extends up8 implements s17 {
        public static final i a = new i();

        public i() {
            super(2);
        }

        public final void a(Object obj, d2 d2Var) {
            obj.getClass();
            d2Var.getClass();
            InjectionMetadata.INSTANCE.injectVendorDetailFragment((zh) obj, d2Var);
        }

        @Override // defpackage.s17
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            a(obj, (d2) obj2);
            return pfh.a;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class j extends up8 implements s17 {
        public static final j a = new j();

        public j() {
            super(2);
        }

        public final void a(Object obj, d2 d2Var) {
            obj.getClass();
            d2Var.getClass();
            InjectionMetadata.INSTANCE.injectVendorsFragment((ii) obj, d2Var);
        }

        @Override // defpackage.s17
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            a(obj, (d2) obj2);
            return pfh.a;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class k extends up8 implements s17 {
        public static final k a = new k();

        public k() {
            super(2);
        }

        public final void a(Object obj, d2 d2Var) {
            obj.getClass();
            d2Var.getClass();
            InjectionMetadata.INSTANCE.injectDidomi((Didomi) obj, d2Var);
        }

        @Override // defpackage.s17
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            a(obj, (d2) obj2);
            return pfh.a;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class l extends up8 implements s17 {
        public static final l a = new l();

        public l() {
            super(2);
        }

        public final void a(Object obj, d2 d2Var) {
            obj.getClass();
            d2Var.getClass();
            InjectionMetadata.INSTANCE.injectWebViewUIFragment((aj) obj, d2Var);
        }

        @Override // defpackage.s17
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            a(obj, (d2) obj2);
            return pfh.a;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class m extends up8 implements s17 {
        public static final m a = new m();

        public m() {
            super(2);
        }

        public final void a(Object obj, d2 d2Var) {
            obj.getClass();
            d2Var.getClass();
            InjectionMetadata.INSTANCE.injectTVConsentNoticeFragment((io.didomi.sdk.notice.ctv.a) obj, d2Var);
        }

        @Override // defpackage.s17
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            a(obj, (d2) obj2);
            return pfh.a;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class n extends up8 implements s17 {
        public static final n a = new n();

        public n() {
            super(2);
        }

        public final void a(Object obj, d2 d2Var) {
            obj.getClass();
            d2Var.getClass();
            InjectionMetadata.INSTANCE.injectConsentNoticeBottomFragment((o0) obj, d2Var);
        }

        @Override // defpackage.s17
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            a(obj, (d2) obj2);
            return pfh.a;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class o extends up8 implements s17 {
        public static final o a = new o();

        public o() {
            super(2);
        }

        public final void a(Object obj, d2 d2Var) {
            obj.getClass();
            d2Var.getClass();
            InjectionMetadata.INSTANCE.injectConsentNoticePopupFragment((q0) obj, d2Var);
        }

        @Override // defpackage.s17
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            a(obj, (d2) obj2);
            return pfh.a;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class p extends up8 implements s17 {
        public static final p a = new p();

        public p() {
            super(2);
        }

        public final void a(Object obj, d2 d2Var) {
            obj.getClass();
            d2Var.getClass();
            InjectionMetadata.INSTANCE.injectTVPreferencesDialogActivity((TVPreferencesDialogActivity) obj, d2Var);
        }

        @Override // defpackage.s17
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            a(obj, (d2) obj2);
            return pfh.a;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class q extends up8 implements s17 {
        public static final q a = new q();

        public q() {
            super(2);
        }

        public final void a(Object obj, d2 d2Var) {
            obj.getClass();
            d2Var.getClass();
            InjectionMetadata.INSTANCE.injectTVPurposeCategoryFragment((ad) obj, d2Var);
        }

        @Override // defpackage.s17
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            a(obj, (d2) obj2);
            return pfh.a;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class r extends up8 implements s17 {
        public static final r a = new r();

        public r() {
            super(2);
        }

        public final void a(Object obj, d2 d2Var) {
            obj.getClass();
            d2Var.getClass();
            InjectionMetadata.INSTANCE.injectTVPurposesFragment((oe) obj, d2Var);
        }

        @Override // defpackage.s17
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            a(obj, (d2) obj2);
            return pfh.a;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class s extends up8 implements s17 {
        public static final s a = new s();

        public s() {
            super(2);
        }

        public final void a(Object obj, d2 d2Var) {
            obj.getClass();
            d2Var.getClass();
            InjectionMetadata.INSTANCE.injectAdditionalDataProcessingDetailFragment((io.didomi.sdk.e) obj, d2Var);
        }

        @Override // defpackage.s17
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            a(obj, (d2) obj2);
            return pfh.a;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class t extends up8 implements s17 {
        public static final t a = new t();

        public t() {
            super(2);
        }

        public final void a(Object obj, d2 d2Var) {
            obj.getClass();
            d2Var.getClass();
            InjectionMetadata.INSTANCE.injectPurposeCategoryFragment((s9) obj, d2Var);
        }

        @Override // defpackage.s17
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            a(obj, (d2) obj2);
            return pfh.a;
        }
    }

    private InjectionMetadata() {
    }

    public final void injectAdditionalDataProcessingDetailFragment(io.didomi.sdk.e target, d2 container) {
        target.getClass();
        container.getClass();
        target.a((dh) container.a(dh.class));
        target.a((hh) container.a(hh.class));
    }

    public final void injectConsentNoticeBottomFragment(o0 target, d2 container) {
        target.getClass();
        container.getClass();
        target.a((hh) container.a(hh.class));
        target.a((y8) container.a(y8.class));
        target.a((dh) container.a(dh.class));
    }

    public final void injectConsentNoticePopupFragment(q0 target, d2 container) {
        target.getClass();
        container.getClass();
        target.a((hh) container.a(hh.class));
        target.a((dh) container.a(dh.class));
        target.a((y8) container.a(y8.class));
    }

    public final void injectDeviceStorageDisclosureFragment(m1 target, d2 container) {
        target.getClass();
        container.getClass();
        target.a((dh) container.a(dh.class));
        target.a((hh) container.a(hh.class));
    }

    public final void injectDidomi(Didomi target, d2 container) {
        target.getClass();
        container.getClass();
        target.setApiEventsRepository((io.didomi.sdk.apiEvents.b) container.a(io.didomi.sdk.apiEvents.b.class));
        target.setMetricsApiEventsRepository((m8) container.a(m8.class));
        target.setConfigurationRepository((j0) container.a(j0.class));
        target.setPurposesTranslationsRepository$android_release((va) container.a(va.class));
        target.setConnectivityHelper$android_release((l0) container.a(l0.class));
        target.setConsentRepository$android_release((s0) container.a(s0.class));
        target.setContextHelper$android_release((x0) container.a(x0.class));
        target.setGcmRepository$android_release((r6) container.a(r6.class));
        target.setHttpRequestHelper$android_release((x6) container.a(x6.class));
        target.setLanguagesHelper((d8) container.a(d8.class));
        target.setRemoteFilesHelper$android_release((ib) container.a(ib.class));
        target.setResourcesHelper$android_release((kb) container.a(kb.class));
        target.setSharedPreferences$android_release((SharedPreferences) container.a(SharedPreferences.class));
        target.setSyncManager$android_release((ec) container.a(ec.class));
        target.setMultiUserSyncManager$android_release((t8) container.a(t8.class));
        target.setIabStorageRepository$android_release((f7) container.a(f7.class));
        target.setUiStateRepository$android_release((ih) container.a(ih.class));
        target.setUiProvider$android_release((hh) container.a(hh.class));
        target.setUserChoicesInfoProvider$android_release((nh) container.a(nh.class));
        target.setUserStatusRepository$android_release((vh) container.a(vh.class));
        target.setUserRepository$android_release((th) container.a(th.class));
        target.setUserStorageRepository$android_release((yh) container.a(yh.class));
        target.setVendorRepository$android_release((di) container.a(di.class));
        target.setNavigationManager$android_release((y8) container.a(y8.class));
        target.setDcsRepository$android_release((b1) container.a(b1.class));
        target.setTokenRepository$android_release((fh) container.a(fh.class));
        target.setJavaScriptEngine$android_release((w7) container.a(w7.class));
        target.setIoDispatcher$android_release((y24) container.a(y24.class, IoDispatcher.class));
        target.setMainDispatcher$android_release((y24) container.a(y24.class, MainDispatcher.class));
    }

    public final void injectPurposeCategoryFragment(s9 target, d2 container) {
        target.getClass();
        container.getClass();
        target.a((dh) container.a(dh.class));
    }

    public final void injectPurposeDetailFragment(v9 target, d2 container) {
        target.getClass();
        container.getClass();
        target.a((dh) container.a(dh.class));
    }

    public final void injectPurposeVendorsFragment(oa target, d2 container) {
        target.getClass();
        container.getClass();
        target.a((dh) container.a(dh.class));
        target.a((hh) container.a(hh.class));
    }

    public final void injectPurposesFragment(sa target, d2 container) {
        target.getClass();
        container.getClass();
        target.a((dh) container.a(dh.class));
        target.a((y8) container.a(y8.class));
    }

    public final void injectSdkStorageDisclosureFragment(rb target, d2 container) {
        target.getClass();
        container.getClass();
        target.a((dh) container.a(dh.class));
        target.a((hh) container.a(hh.class));
    }

    public final void injectSelectedDisclosureContentFragment(ub target, d2 container) {
        target.getClass();
        container.getClass();
        target.a((dh) container.a(dh.class));
    }

    public final void injectTVConsentNoticeFragment(io.didomi.sdk.notice.ctv.a target, d2 container) {
        target.getClass();
        container.getClass();
        target.a((hh) container.a(hh.class));
        target.a((y8) container.a(y8.class));
    }

    public final void injectTVPreferencesDialogActivity(TVPreferencesDialogActivity target, d2 container) {
        target.getClass();
        container.getClass();
        target.a((hh) container.a(hh.class));
        target.a((y8) container.a(y8.class));
    }

    public final void injectTVPurposeCategoryFragment(ad target, d2 container) {
        target.getClass();
        container.getClass();
        target.a((hh) container.a(hh.class));
    }

    public final void injectTVPurposesFragment(oe target, d2 container) {
        target.getClass();
        container.getClass();
        target.a((hh) container.a(hh.class));
    }

    public final void injectTVVendorsFragment(xg target, d2 container) {
        target.getClass();
        container.getClass();
        target.a((hh) container.a(hh.class));
    }

    public final void injectUserInfoFragment(ph target, d2 container) {
        target.getClass();
        container.getClass();
        target.a((dh) container.a(dh.class));
    }

    public final void injectVendorDetailFragment(zh target, d2 container) {
        target.getClass();
        container.getClass();
        target.a((dh) container.a(dh.class));
        target.a((hh) container.a(hh.class));
    }

    public final void injectVendorsFragment(ii target, d2 container) {
        target.getClass();
        container.getClass();
        target.a((dh) container.a(dh.class));
        target.a((hh) container.a(hh.class));
    }

    public final void injectWebViewUIFragment(aj target, d2 container) {
        target.getClass();
        container.getClass();
        target.a((hh) container.a(hh.class));
        target.a((dh) container.a(dh.class));
    }
}
