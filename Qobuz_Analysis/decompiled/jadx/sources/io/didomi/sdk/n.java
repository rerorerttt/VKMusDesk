package io.didomi.sdk;

import android.content.Context;
import android.content.SharedPreferences;
import defpackage.c17;
import defpackage.e17;
import defpackage.l8a;
import defpackage.qgc;
import defpackage.sde;
import defpackage.tde;
import defpackage.up8;
import defpackage.vsh;
import defpackage.y24;
import io.didomi.sdk.consent.GppEncoder;
import io.didomi.sdk.consent.google.gcm.PrivacySignalsMapper;
import io.didomi.sdk.core.annotation.IoDispatcher;
import io.didomi.sdk.core.annotation.MainDispatcher;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class n {
    public static final n a = new n();
    public static final Map b = l8a.c0(new qgc(io.didomi.sdk.r0.class, a.a), new qgc(f1.class, b.a), new qgc(qa.class, c.a), new qgc(wa.class, d.a), new qgc(tb.class, e.a), new qgc(rh.class, f.a), new qgc(r1.class, g.a), new qgc(oi.class, h.a), new qgc(dj.class, i.a));
    public static final Map c = l8a.c0(new qgc(pc.class, j.a), new qgc(qc.class, k.a), new qgc(fe.class, l.a), new qgc(pe.class, m.a), new qgc(se.class, C0027n.a), new qgc(cf.class, o.a), new qgc(rc.class, p.a), new qgc(yg.class, q.a));

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a extends up8 implements e17 {
        public static final a a = new a();

        public a() {
            super(1);
        }

        @Override // defpackage.e17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final vsh invoke(d2 d2Var) {
            d2Var.getClass();
            return n.a.d(d2Var);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a0 extends up8 implements c17 {
        final /* synthetic */ d2 a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a0(d2 d2Var) {
            super(0);
            this.a = d2Var;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final g7 invoke() {
            return n.a.n(this.a);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends up8 implements e17 {
        public static final b a = new b();

        public b() {
            super(1);
        }

        @Override // defpackage.e17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final vsh invoke(d2 d2Var) {
            d2Var.getClass();
            return n.a.i(d2Var);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b0 extends up8 implements c17 {
        final /* synthetic */ d2 a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b0(d2 d2Var) {
            super(0);
            this.a = d2Var;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final io.didomi.sdk.apiEvents.a invoke() {
            return n.a.b(this.a);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class c extends up8 implements e17 {
        public static final c a = new c();

        public c() {
            super(1);
        }

        @Override // defpackage.e17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final vsh invoke(d2 d2Var) {
            d2Var.getClass();
            return n.a.x(d2Var);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class c0 extends up8 implements c17 {
        final /* synthetic */ d2 a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c0(d2 d2Var) {
            super(0);
            this.a = d2Var;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final d8 invoke() {
            return n.a.o(this.a);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class d extends up8 implements e17 {
        public static final d a = new d();

        public d() {
            super(1);
        }

        @Override // defpackage.e17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final vsh invoke(d2 d2Var) {
            d2Var.getClass();
            return n.a.y(d2Var);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class d0 extends up8 implements c17 {
        final /* synthetic */ d2 a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d0(d2 d2Var) {
            super(0);
            this.a = d2Var;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final k8 invoke() {
            return n.a.p(this.a);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class e extends up8 implements e17 {
        public static final e a = new e();

        public e() {
            super(1);
        }

        @Override // defpackage.e17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final vsh invoke(d2 d2Var) {
            d2Var.getClass();
            return n.a.A(d2Var);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class e0 extends up8 implements c17 {
        final /* synthetic */ d2 a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public e0(d2 d2Var) {
            super(0);
            this.a = d2Var;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final kb invoke() {
            return n.a.z(this.a);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class f extends up8 implements e17 {
        public static final f a = new f();

        public f() {
            super(1);
        }

        @Override // defpackage.e17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final vsh invoke(d2 d2Var) {
            d2Var.getClass();
            return n.a.N(d2Var);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class f0 extends up8 implements c17 {
        final /* synthetic */ d2 a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public f0(d2 d2Var) {
            super(0);
            this.a = d2Var;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final th invoke() {
            return n.a.O(this.a);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class g extends up8 implements e17 {
        public static final g a = new g();

        public g() {
            super(1);
        }

        @Override // defpackage.e17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final vsh invoke(d2 d2Var) {
            d2Var.getClass();
            return n.a.j(d2Var);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class g0 extends up8 implements c17 {
        final /* synthetic */ d2 a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public g0(d2 d2Var) {
            super(0);
            this.a = d2Var;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final yh invoke() {
            return n.a.Q(this.a);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class h extends up8 implements e17 {
        public static final h a = new h();

        public h() {
            super(1);
        }

        @Override // defpackage.e17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final vsh invoke(d2 d2Var) {
            d2Var.getClass();
            return n.a.S(d2Var);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class h0 extends up8 implements c17 {
        final /* synthetic */ d2 a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public h0(d2 d2Var) {
            super(0);
            this.a = d2Var;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final t8 invoke() {
            return n.a.r(this.a);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class i extends up8 implements e17 {
        public static final i a = new i();

        public i() {
            super(1);
        }

        @Override // defpackage.e17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final vsh invoke(d2 d2Var) {
            d2Var.getClass();
            return n.a.T(d2Var);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class i0 extends up8 implements c17 {
        final /* synthetic */ d2 a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public i0(d2 d2Var) {
            super(0);
            this.a = d2Var;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final w8 invoke() {
            return n.a.s(this.a);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class j extends up8 implements e17 {
        public static final j a = new j();

        public j() {
            super(1);
        }

        @Override // defpackage.e17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final vsh invoke(d2 d2Var) {
            d2Var.getClass();
            return n.a.D(d2Var);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class j0 extends up8 implements c17 {
        final /* synthetic */ d2 a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public j0(d2 d2Var) {
            super(0);
            this.a = d2Var;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final ec invoke() {
            return n.a.B(this.a);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class k extends up8 implements e17 {
        public static final k a = new k();

        public k() {
            super(1);
        }

        @Override // defpackage.e17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final vsh invoke(d2 d2Var) {
            d2Var.getClass();
            return n.a.E(d2Var);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class k0 extends up8 implements c17 {
        final /* synthetic */ d2 a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public k0(d2 d2Var) {
            super(0);
            this.a = d2Var;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final hc invoke() {
            return n.a.C(this.a);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class l extends up8 implements e17 {
        public static final l a = new l();

        public l() {
            super(1);
        }

        @Override // defpackage.e17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final vsh invoke(d2 d2Var) {
            d2Var.getClass();
            return n.a.G(d2Var);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class l0 extends up8 implements c17 {
        final /* synthetic */ d2 a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public l0(d2 d2Var) {
            super(0);
            this.a = d2Var;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final di invoke() {
            return n.a.R(this.a);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class m extends up8 implements e17 {
        public static final m a = new m();

        public m() {
            super(1);
        }

        @Override // defpackage.e17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final vsh invoke(d2 d2Var) {
            d2Var.getClass();
            return n.a.H(d2Var);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class m0 extends up8 implements c17 {
        final /* synthetic */ d2 a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public m0(d2 d2Var) {
            super(0);
            this.a = d2Var;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final io.didomi.sdk.apiEvents.b invoke() {
            return n.a.c(this.a);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    /* renamed from: io.didomi.sdk.n$n, reason: collision with other inner class name */
    public static final class C0027n extends up8 implements e17 {
        public static final C0027n a = new C0027n();

        public C0027n() {
            super(1);
        }

        @Override // defpackage.e17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final vsh invoke(d2 d2Var) {
            d2Var.getClass();
            return n.a.I(d2Var);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class n0 extends up8 implements c17 {
        final /* synthetic */ d2 a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public n0(d2 d2Var) {
            super(0);
            this.a = d2Var;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final m8 invoke() {
            return n.a.q(this.a);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class o extends up8 implements e17 {
        public static final o a = new o();

        public o() {
            super(1);
        }

        @Override // defpackage.e17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final vsh invoke(d2 d2Var) {
            d2Var.getClass();
            return n.a.J(d2Var);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class o0 extends up8 implements c17 {
        final /* synthetic */ d2 a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public o0(d2 d2Var) {
            super(0);
            this.a = d2Var;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final dh invoke() {
            return n.a.L(this.a);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class p extends up8 implements e17 {
        public static final p a = new p();

        public p() {
            super(1);
        }

        @Override // defpackage.e17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final vsh invoke(d2 d2Var) {
            d2Var.getClass();
            return n.a.F(d2Var);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class p0 extends up8 implements c17 {
        final /* synthetic */ d2 a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public p0(d2 d2Var) {
            super(0);
            this.a = d2Var;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final io.didomi.sdk.s0 invoke() {
            return n.a.e(this.a);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class q extends up8 implements e17 {
        public static final q a = new q();

        public q() {
            super(1);
        }

        @Override // defpackage.e17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final vsh invoke(d2 d2Var) {
            d2Var.getClass();
            return n.a.K(d2Var);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class q0 extends up8 implements c17 {
        final /* synthetic */ d2 a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public q0(d2 d2Var) {
            super(0);
            this.a = d2Var;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final GppEncoder invoke() {
            return n.a.l(this.a);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class r extends up8 implements c17 {
        final /* synthetic */ d2 a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public r(d2 d2Var) {
            super(0);
            this.a = d2Var;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final a1 invoke() {
            return n.a.g(this.a);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class r0 extends up8 implements c17 {
        final /* synthetic */ d2 a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public r0(d2 d2Var) {
            super(0);
            this.a = d2Var;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final v6 invoke() {
            return n.a.m(this.a);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class s extends up8 implements c17 {
        final /* synthetic */ d2 a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public s(d2 d2Var) {
            super(0);
            this.a = d2Var;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final b1 invoke() {
            return n.a.h(this.a);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class s0 extends up8 implements c17 {
        final /* synthetic */ d2 a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public s0(d2 d2Var) {
            super(0);
            this.a = d2Var;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final fh invoke() {
            return n.a.M(this.a);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class t extends up8 implements c17 {
        final /* synthetic */ d2 a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public t(d2 d2Var) {
            super(0);
            this.a = d2Var;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final io.didomi.sdk.d invoke() {
            return n.a.a(this.a);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class t0 extends up8 implements c17 {
        final /* synthetic */ d2 a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public t0(d2 d2Var) {
            super(0);
            this.a = d2Var;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final vh invoke() {
            return n.a.P(this.a);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class u extends up8 implements c17 {
        final /* synthetic */ d2 a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public u(d2 d2Var) {
            super(0);
            this.a = d2Var;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final u6 invoke() {
            return n.a.k(this.a);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class v extends up8 implements c17 {
        final /* synthetic */ d2 a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public v(d2 d2Var) {
            super(0);
            this.a = d2Var;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final PrivacySignalsMapper invoke() {
            return n.a.u(this.a);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class w extends up8 implements c17 {
        final /* synthetic */ d2 a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public w(d2 d2Var) {
            super(0);
            this.a = d2Var;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final l9 invoke() {
            return n.a.v(this.a);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class x extends up8 implements c17 {
        final /* synthetic */ d2 a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public x(d2 d2Var) {
            super(0);
            this.a = d2Var;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final y8 invoke() {
            return n.a.t(this.a);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class y extends up8 implements c17 {
        final /* synthetic */ d2 a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public y(d2 d2Var) {
            super(0);
            this.a = d2Var;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final la invoke() {
            return n.a.w(this.a);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class z extends up8 implements c17 {
        final /* synthetic */ d2 a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public z(d2 d2Var) {
            super(0);
            this.a = d2Var;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final x0 invoke() {
            return n.a.f(this.a);
        }
    }

    private n() {
    }

    public final tb A(d2 d2Var) {
        d2Var.getClass();
        return new tb((io.didomi.sdk.j0) d2Var.a(io.didomi.sdk.j0.class), (d8) d2Var.a(d8.class), (k8) d2Var.a(k8.class));
    }

    public final ec B(d2 d2Var) {
        d2Var.getClass();
        return new ec((io.didomi.sdk.j0) d2Var.a(io.didomi.sdk.j0.class), (io.didomi.sdk.s0) d2Var.a(io.didomi.sdk.s0.class), (b1) d2Var.a(b1.class), (e9) d2Var.a(e9.class), (hc) d2Var.a(hc.class), (fh) d2Var.a(fh.class), (jh) d2Var.a(jh.class), (th) d2Var.a(th.class), (x0) d2Var.a(x0.class), (l6) d2Var.a(l6.class), (io.didomi.sdk.apiEvents.b) d2Var.a(io.didomi.sdk.apiEvents.b.class), (y24) d2Var.a(y24.class, IoDispatcher.class));
    }

    public final hc C(d2 d2Var) {
        d2Var.getClass();
        return new hc((io.didomi.sdk.j0) d2Var.a(io.didomi.sdk.j0.class), (x0) d2Var.a(x0.class), (x6) d2Var.a(x6.class));
    }

    public final pc D(d2 d2Var) {
        d2Var.getClass();
        return new pc((io.didomi.sdk.j0) d2Var.a(io.didomi.sdk.j0.class), (io.didomi.sdk.s0) d2Var.a(io.didomi.sdk.s0.class), (l6) d2Var.a(l6.class), (kb) d2Var.a(kb.class), (d8) d2Var.a(d8.class), (k8) d2Var.a(k8.class), (y8) d2Var.a(y8.class), (ih) d2Var.a(ih.class), (e9) d2Var.a(e9.class));
    }

    public final qc E(d2 d2Var) {
        d2Var.getClass();
        return new qc((io.didomi.sdk.j0) d2Var.a(io.didomi.sdk.j0.class), (l6) d2Var.a(l6.class), (k8) d2Var.a(k8.class), (d8) d2Var.a(d8.class));
    }

    public final rc F(d2 d2Var) {
        d2Var.getClass();
        return new rc((io.didomi.sdk.j0) d2Var.a(io.didomi.sdk.j0.class), (d8) d2Var.a(d8.class), (di) d2Var.a(di.class), (k8) d2Var.a(k8.class));
    }

    public final fe G(d2 d2Var) {
        d2Var.getClass();
        return new fe((io.didomi.sdk.j0) d2Var.a(io.didomi.sdk.j0.class), (di) d2Var.a(di.class), (d8) d2Var.a(d8.class), (k8) d2Var.a(k8.class));
    }

    public final pe H(d2 d2Var) {
        d2Var.getClass();
        return new pe((io.didomi.sdk.apiEvents.b) d2Var.a(io.didomi.sdk.apiEvents.b.class), (io.didomi.sdk.j0) d2Var.a(io.didomi.sdk.j0.class), (io.didomi.sdk.s0) d2Var.a(io.didomi.sdk.s0.class), (x0) d2Var.a(x0.class), (l6) d2Var.a(l6.class), (d8) d2Var.a(d8.class), (nh) d2Var.a(nh.class), (vh) d2Var.a(vh.class), (hh) d2Var.a(hh.class), (di) d2Var.a(di.class), (k8) d2Var.a(k8.class), (y8) d2Var.a(y8.class));
    }

    public final se I(d2 d2Var) {
        d2Var.getClass();
        return new se((io.didomi.sdk.j0) d2Var.a(io.didomi.sdk.j0.class), (d8) d2Var.a(d8.class), (k8) d2Var.a(k8.class), (kb) d2Var.a(kb.class));
    }

    public final cf J(d2 d2Var) {
        d2Var.getClass();
        return new cf((io.didomi.sdk.j0) d2Var.a(io.didomi.sdk.j0.class), (io.didomi.sdk.s0) d2Var.a(io.didomi.sdk.s0.class), (x0) d2Var.a(x0.class), (d8) d2Var.a(d8.class), (th) d2Var.a(th.class), (k8) d2Var.a(k8.class));
    }

    public final yg K(d2 d2Var) {
        d2Var.getClass();
        return new yg((io.didomi.sdk.apiEvents.b) d2Var.a(io.didomi.sdk.apiEvents.b.class), (io.didomi.sdk.j0) d2Var.a(io.didomi.sdk.j0.class), (l6) d2Var.a(l6.class), (d8) d2Var.a(d8.class), (dh) d2Var.a(dh.class), (nh) d2Var.a(nh.class), (di) d2Var.a(di.class), (k8) d2Var.a(k8.class), (kb) d2Var.a(kb.class), (y24) d2Var.a(y24.class, IoDispatcher.class));
    }

    public final dh L(d2 d2Var) {
        d2Var.getClass();
        return new dh((io.didomi.sdk.j0) d2Var.a(io.didomi.sdk.j0.class), (kb) d2Var.a(kb.class));
    }

    public final fh M(d2 d2Var) {
        d2Var.getClass();
        return new fh((io.didomi.sdk.j0) d2Var.a(io.didomi.sdk.j0.class), (f7) d2Var.a(f7.class), (e9) d2Var.a(e9.class), (di) d2Var.a(di.class), (r6) d2Var.a(r6.class), (SharedPreferences) d2Var.a(SharedPreferences.class));
    }

    public final rh N(d2 d2Var) {
        d2Var.getClass();
        return new rh((io.didomi.sdk.j0) d2Var.a(io.didomi.sdk.j0.class), (io.didomi.sdk.s0) d2Var.a(io.didomi.sdk.s0.class), (x0) d2Var.a(x0.class), (d8) d2Var.a(d8.class), (th) d2Var.a(th.class), (k8) d2Var.a(k8.class));
    }

    public final th O(d2 d2Var) {
        d2Var.getClass();
        return new th((SharedPreferences) d2Var.a(SharedPreferences.class));
    }

    public final vh P(d2 d2Var) {
        d2Var.getClass();
        return new vh((io.didomi.sdk.j0) d2Var.a(io.didomi.sdk.j0.class), (io.didomi.sdk.d) d2Var.a(io.didomi.sdk.d.class), (b1) d2Var.a(b1.class), (v6) d2Var.a(v6.class), (f7) d2Var.a(f7.class), (la) d2Var.a(la.class), (fh) d2Var.a(fh.class), (th) d2Var.a(th.class), (di) d2Var.a(di.class), (SharedPreferences) d2Var.a(SharedPreferences.class));
    }

    public final yh Q(d2 d2Var) {
        d2Var.getClass();
        return new yh((io.didomi.sdk.j0) d2Var.a(io.didomi.sdk.j0.class), (e9) d2Var.a(e9.class));
    }

    public final di R(d2 d2Var) {
        d2Var.getClass();
        return new di((io.didomi.sdk.j0) d2Var.a(io.didomi.sdk.j0.class), (d8) d2Var.a(d8.class), (va) d2Var.a(va.class));
    }

    public final oi S(d2 d2Var) {
        d2Var.getClass();
        return new oi((io.didomi.sdk.apiEvents.b) d2Var.a(io.didomi.sdk.apiEvents.b.class), (io.didomi.sdk.j0) d2Var.a(io.didomi.sdk.j0.class), (l6) d2Var.a(l6.class), (d8) d2Var.a(d8.class), (dh) d2Var.a(dh.class), (nh) d2Var.a(nh.class), (di) d2Var.a(di.class), (k8) d2Var.a(k8.class), (y24) d2Var.a(y24.class, IoDispatcher.class));
    }

    public final dj T(d2 d2Var) {
        d2Var.getClass();
        return new dj((io.didomi.sdk.j0) d2Var.a(io.didomi.sdk.j0.class), (x0) d2Var.a(x0.class), (th) d2Var.a(th.class), (io.didomi.sdk.s0) d2Var.a(io.didomi.sdk.s0.class), (l6) d2Var.a(l6.class), (d8) d2Var.a(d8.class), (k8) d2Var.a(k8.class), (y8) d2Var.a(y8.class), (hh) d2Var.a(hh.class), (SharedPreferences) d2Var.a(SharedPreferences.class), (e9) d2Var.a(e9.class));
    }

    public final void U(d2 d2Var) {
        d2Var.getClass();
        tde tdeVar = sde.a;
        d2Var.a(tdeVar.b(io.didomi.sdk.apiEvents.a.class), new b0(d2Var));
        d2Var.a(tdeVar.b(io.didomi.sdk.apiEvents.b.class), new m0(d2Var));
        d2Var.a(tdeVar.b(m8.class), new n0(d2Var));
        d2Var.a(tdeVar.b(dh.class), new o0(d2Var));
        d2Var.a(tdeVar.b(io.didomi.sdk.s0.class), new p0(d2Var));
        d2Var.a(tdeVar.b(GppEncoder.class), new q0(d2Var));
        d2Var.a(tdeVar.b(v6.class), new r0(d2Var));
        d2Var.a(tdeVar.b(fh.class), new s0(d2Var));
        d2Var.a(tdeVar.b(vh.class), new t0(d2Var));
        d2Var.a(tdeVar.b(a1.class), new r(d2Var));
        d2Var.a(tdeVar.b(b1.class), new s(d2Var));
        d2Var.a(tdeVar.b(io.didomi.sdk.d.class), new t(d2Var));
        d2Var.a(tdeVar.b(u6.class), new u(d2Var));
        d2Var.a(tdeVar.b(PrivacySignalsMapper.class), new v(d2Var));
        d2Var.a(tdeVar.b(l9.class), new w(d2Var));
        d2Var.a(tdeVar.b(y8.class), new x(d2Var));
        d2Var.a(tdeVar.b(la.class), new y(d2Var));
        d2Var.a(tdeVar.b(x0.class), new z(d2Var));
        d2Var.a(tdeVar.b(g7.class), new a0(d2Var));
        d2Var.a(tdeVar.b(d8.class), new c0(d2Var));
        d2Var.a(tdeVar.b(k8.class), new d0(d2Var));
        d2Var.a(tdeVar.b(kb.class), new e0(d2Var));
        d2Var.a(tdeVar.b(th.class), new f0(d2Var));
        d2Var.a(tdeVar.b(yh.class), new g0(d2Var));
        d2Var.a(tdeVar.b(t8.class), new h0(d2Var));
        d2Var.a(tdeVar.b(w8.class), new i0(d2Var));
        d2Var.a(tdeVar.b(ec.class), new j0(d2Var));
        d2Var.a(tdeVar.b(hc.class), new k0(d2Var));
        d2Var.a(tdeVar.b(di.class), new l0(d2Var));
    }

    public final void V(d2 d2Var) {
        d2Var.getClass();
    }

    public final void W(d2 d2Var) {
        d2Var.getClass();
    }

    public final io.didomi.sdk.d a(d2 d2Var) {
        d2Var.getClass();
        return new io.didomi.sdk.d((io.didomi.sdk.j0) d2Var.a(io.didomi.sdk.j0.class), (di) d2Var.a(di.class), (la) d2Var.a(la.class), (SharedPreferences) d2Var.a(SharedPreferences.class));
    }

    public final io.didomi.sdk.apiEvents.a b(d2 d2Var) {
        d2Var.getClass();
        return new io.didomi.sdk.apiEvents.a((io.didomi.sdk.j0) d2Var.a(io.didomi.sdk.j0.class), (b1) d2Var.a(b1.class), (io.didomi.sdk.d) d2Var.a(io.didomi.sdk.d.class), (f7) d2Var.a(f7.class), (e9) d2Var.a(e9.class), (fh) d2Var.a(fh.class), (jh) d2Var.a(jh.class), (th) d2Var.a(th.class), (x0) d2Var.a(x0.class), (SharedPreferences) d2Var.a(SharedPreferences.class));
    }

    public final io.didomi.sdk.apiEvents.b c(d2 d2Var) {
        d2Var.getClass();
        return new io.didomi.sdk.apiEvents.b((io.didomi.sdk.apiEvents.a) d2Var.a(io.didomi.sdk.apiEvents.a.class), (io.didomi.sdk.j0) d2Var.a(io.didomi.sdk.j0.class), (io.didomi.sdk.l0) d2Var.a(io.didomi.sdk.l0.class), (x0) d2Var.a(x0.class), (b1) d2Var.a(b1.class), (di) d2Var.a(di.class), (x6) d2Var.a(x6.class), (y24) d2Var.a(y24.class, IoDispatcher.class));
    }

    public final io.didomi.sdk.r0 d(d2 d2Var) {
        d2Var.getClass();
        return new io.didomi.sdk.r0((io.didomi.sdk.j0) d2Var.a(io.didomi.sdk.j0.class), (io.didomi.sdk.s0) d2Var.a(io.didomi.sdk.s0.class), (l6) d2Var.a(l6.class), (kb) d2Var.a(kb.class), (d8) d2Var.a(d8.class), (k8) d2Var.a(k8.class), (y8) d2Var.a(y8.class), (e9) d2Var.a(e9.class));
    }

    public final io.didomi.sdk.s0 e(d2 d2Var) {
        d2Var.getClass();
        return new io.didomi.sdk.s0((io.didomi.sdk.apiEvents.b) d2Var.a(io.didomi.sdk.apiEvents.b.class), (io.didomi.sdk.j0) d2Var.a(io.didomi.sdk.j0.class), (b1) d2Var.a(b1.class), (l6) d2Var.a(l6.class), (u6) d2Var.a(u6.class), (v6) d2Var.a(v6.class), (f7) d2Var.a(f7.class), (m8) d2Var.a(m8.class), (la) d2Var.a(la.class), (fh) d2Var.a(fh.class), (vh) d2Var.a(vh.class), (di) d2Var.a(di.class), (d8) d2Var.a(d8.class), (SharedPreferences) d2Var.a(SharedPreferences.class), (y24) d2Var.a(y24.class, IoDispatcher.class));
    }

    public final x0 f(d2 d2Var) {
        d2Var.getClass();
        return new x0((Context) d2Var.a(Context.class), (DidomiInitializeParameters) d2Var.a(DidomiInitializeParameters.class), (h8) d2Var.a(h8.class));
    }

    public final a1 g(d2 d2Var) {
        d2Var.getClass();
        return new a1((Context) d2Var.a(Context.class), (w7) d2Var.a(w7.class));
    }

    public final b1 h(d2 d2Var) {
        d2Var.getClass();
        return new b1((io.didomi.sdk.j0) d2Var.a(io.didomi.sdk.j0.class), (l6) d2Var.a(l6.class), (e9) d2Var.a(e9.class), (fh) d2Var.a(fh.class), (th) d2Var.a(th.class), (a1) d2Var.a(a1.class), (SharedPreferences) d2Var.a(SharedPreferences.class), (x0) d2Var.a(x0.class), (x6) d2Var.a(x6.class));
    }

    public final f1 i(d2 d2Var) {
        d2Var.getClass();
        return new f1((io.didomi.sdk.j0) d2Var.a(io.didomi.sdk.j0.class), (l6) d2Var.a(l6.class), (k8) d2Var.a(k8.class), (d8) d2Var.a(d8.class));
    }

    public final r1 j(d2 d2Var) {
        d2Var.getClass();
        return new r1((io.didomi.sdk.j0) d2Var.a(io.didomi.sdk.j0.class), (d8) d2Var.a(d8.class), (di) d2Var.a(di.class), (k8) d2Var.a(k8.class));
    }

    public final u6 k(d2 d2Var) {
        d2Var.getClass();
        return new u6((io.didomi.sdk.d) d2Var.a(io.didomi.sdk.d.class), (r6) d2Var.a(r6.class));
    }

    public final GppEncoder l(d2 d2Var) {
        d2Var.getClass();
        return new GppEncoder((Context) d2Var.a(Context.class), (w7) d2Var.a(w7.class));
    }

    public final v6 m(d2 d2Var) {
        d2Var.getClass();
        return new v6((io.didomi.sdk.j0) d2Var.a(io.didomi.sdk.j0.class), (SharedPreferences) d2Var.a(SharedPreferences.class), (GppEncoder) d2Var.a(GppEncoder.class));
    }

    public final g7 n(d2 d2Var) {
        d2Var.getClass();
        return new g7((y24) d2Var.a(y24.class, IoDispatcher.class));
    }

    public final d8 o(d2 d2Var) {
        d2Var.getClass();
        return new d8((io.didomi.sdk.j0) d2Var.a(io.didomi.sdk.j0.class), (kb) d2Var.a(kb.class), (DidomiInitializeParameters) d2Var.a(DidomiInitializeParameters.class));
    }

    public final k8 p(d2 d2Var) {
        d2Var.getClass();
        return new k8((io.didomi.sdk.j0) d2Var.a(io.didomi.sdk.j0.class), (x0) d2Var.a(x0.class), (g7) d2Var.a(g7.class), (y24) d2Var.a(y24.class, IoDispatcher.class));
    }

    public final m8 q(d2 d2Var) {
        d2Var.getClass();
        return new m8((io.didomi.sdk.apiEvents.b) d2Var.a(io.didomi.sdk.apiEvents.b.class), (io.didomi.sdk.j0) d2Var.a(io.didomi.sdk.j0.class));
    }

    public final t8 r(d2 d2Var) {
        d2Var.getClass();
        return new t8((io.didomi.sdk.j0) d2Var.a(io.didomi.sdk.j0.class), (e9) d2Var.a(e9.class), (io.didomi.sdk.s0) d2Var.a(io.didomi.sdk.s0.class), (fh) d2Var.a(fh.class), (x0) d2Var.a(x0.class), (vh) d2Var.a(vh.class), (jh) d2Var.a(jh.class), (th) d2Var.a(th.class), (w8) d2Var.a(w8.class), (b1) d2Var.a(b1.class), (yh) d2Var.a(yh.class), (SharedPreferences) d2Var.a(SharedPreferences.class), (y24) d2Var.a(y24.class, MainDispatcher.class), (y24) d2Var.a(y24.class, IoDispatcher.class));
    }

    public final w8 s(d2 d2Var) {
        d2Var.getClass();
        return new w8((io.didomi.sdk.j0) d2Var.a(io.didomi.sdk.j0.class), (x0) d2Var.a(x0.class), (x6) d2Var.a(x6.class));
    }

    public final y8 t(d2 d2Var) {
        d2Var.getClass();
        return new y8((io.didomi.sdk.j0) d2Var.a(io.didomi.sdk.j0.class), (l6) d2Var.a(l6.class), (io.didomi.sdk.apiEvents.b) d2Var.a(io.didomi.sdk.apiEvents.b.class), (io.didomi.sdk.s0) d2Var.a(io.didomi.sdk.s0.class), (hh) d2Var.a(hh.class), (nh) d2Var.a(nh.class), (SharedPreferences) d2Var.a(SharedPreferences.class));
    }

    public final PrivacySignalsMapper u(d2 d2Var) {
        d2Var.getClass();
        return new PrivacySignalsMapper((Context) d2Var.a(Context.class), (w7) d2Var.a(w7.class));
    }

    public final l9 v(d2 d2Var) {
        d2Var.getClass();
        return new l9((io.didomi.sdk.j0) d2Var.a(io.didomi.sdk.j0.class), (PrivacySignalsMapper) d2Var.a(PrivacySignalsMapper.class));
    }

    public final la w(d2 d2Var) {
        d2Var.getClass();
        return new la((io.didomi.sdk.j0) d2Var.a(io.didomi.sdk.j0.class), (di) d2Var.a(di.class), (fh) d2Var.a(fh.class));
    }

    public final qa x(d2 d2Var) {
        d2Var.getClass();
        return new qa((io.didomi.sdk.j0) d2Var.a(io.didomi.sdk.j0.class), (di) d2Var.a(di.class), (d8) d2Var.a(d8.class), (k8) d2Var.a(k8.class));
    }

    public final wa y(d2 d2Var) {
        d2Var.getClass();
        return new wa((io.didomi.sdk.apiEvents.b) d2Var.a(io.didomi.sdk.apiEvents.b.class), (io.didomi.sdk.j0) d2Var.a(io.didomi.sdk.j0.class), (io.didomi.sdk.s0) d2Var.a(io.didomi.sdk.s0.class), (x0) d2Var.a(x0.class), (l6) d2Var.a(l6.class), (d8) d2Var.a(d8.class), (nh) d2Var.a(nh.class), (vh) d2Var.a(vh.class), (hh) d2Var.a(hh.class), (di) d2Var.a(di.class), (k8) d2Var.a(k8.class), (y8) d2Var.a(y8.class));
    }

    public final kb z(d2 d2Var) {
        d2Var.getClass();
        return new kb((Context) d2Var.a(Context.class));
    }
}
