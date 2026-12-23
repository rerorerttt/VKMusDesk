package io.didomi.sdk;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.AssetManager;
import defpackage.ath;
import defpackage.az7;
import defpackage.c17;
import defpackage.jt4;
import defpackage.md5;
import defpackage.np7;
import defpackage.o5a;
import defpackage.ogg;
import defpackage.sde;
import defpackage.tde;
import defpackage.up8;
import defpackage.y24;
import defpackage.yu4;
import io.didomi.sdk.core.annotation.DefaultDispatcher;
import io.didomi.sdk.core.annotation.IoDispatcher;
import io.didomi.sdk.core.annotation.MainDispatcher;
import io.didomi.sdk.core.annotation.MainImmediateDispatcher;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class y1 {
    private final d2 a;
    private ath b;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a extends up8 implements c17 {
        public static final a a = new a();

        public a() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final y24 invoke() {
            yu4 yu4Var = md5.a;
            return jt4.b;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends up8 implements c17 {
        public static final b a = new b();

        public b() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final y24 invoke() {
            yu4 yu4Var = md5.a;
            return o5a.a;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class c extends up8 implements c17 {
        public static final c a = new c();

        public c() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final y24 invoke() {
            yu4 yu4Var = md5.a;
            return o5a.a.e;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class d extends up8 implements c17 {
        final /* synthetic */ y1 a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(l1 l1Var, y1 y1Var) {
            super(0);
            this.a = y1Var;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final l0 invoke() {
            return new l0((Context) this.a.a().a(Context.class));
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class e extends up8 implements c17 {
        final /* synthetic */ y1 a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public e(l1 l1Var, y1 y1Var) {
            super(0);
            this.a = y1Var;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final x6 invoke() {
            return new x6((jh) this.a.a().a(jh.class));
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class f extends up8 implements c17 {
        public f() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final ib invoke() {
            return new ib((Context) y1.this.a().a(Context.class), (l0) y1.this.a().a(l0.class), (x6) y1.this.a().a(x6.class), (y24) y1.this.a().a(y24.class, np7.x(sde.a.b(IoDispatcher.class))));
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class g extends up8 implements c17 {
        final /* synthetic */ Context b;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public g(Context context) {
            super(0);
            this.b = context;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final SharedPreferences invoke() {
            yh yhVar = (yh) y1.this.a().a(yh.class);
            Context context = this.b;
            SharedPreferences sharedPreferences = context.getSharedPreferences(context.getPackageName() + "_preferences", 0);
            sharedPreferences.getClass();
            return new vb(yhVar, sharedPreferences);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class h extends up8 implements c17 {
        final /* synthetic */ y1 a;
        final /* synthetic */ Context b;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public h(l1 l1Var, y1 y1Var, Context context) {
            super(0);
            this.a = y1Var;
            this.b = context;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final j0 invoke() throws q7 {
            j0 j0Var = new j0((ib) this.a.a().a(ib.class), (x0) this.a.a().a(x0.class), (h8) this.a.a().a(h8.class), (DidomiInitializeParameters) this.a.a().a(DidomiInitializeParameters.class), null);
            j0Var.a(this.b);
            return j0Var;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class i extends up8 implements c17 {
        public i() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final va invoke() {
            va vaVar = new va((ib) y1.this.a().a(ib.class), (x0) y1.this.a().a(x0.class), (d8) y1.this.a().a(d8.class), (j0) y1.this.a().a(j0.class));
            vaVar.c();
            return vaVar;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class j extends up8 implements c17 {
        public j() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final f7 invoke() {
            j0 j0Var = (j0) y1.this.a().a(j0.class);
            return k0.j(j0Var) ? new io.didomi.sdk.u() : k0.m(j0Var) ? new q8() : !io.didomi.sdk.k.d(j0Var.b()) ? new e7() : new mc();
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class k extends up8 implements c17 {
        final /* synthetic */ Context a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public k(Context context) {
            super(0);
            this.a = context;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Context invoke() {
            return this.a;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class l extends up8 implements c17 {
        public static final l a = new l();

        public l() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final ih invoke() {
            return new ih(false, 1, null);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class m extends up8 implements c17 {
        public m() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final hh invoke() {
            x0 x0Var = (x0) y1.this.a().a(x0.class);
            j0 j0Var = (j0) y1.this.a().a(j0.class);
            m8 m8Var = (m8) y1.this.a().a(m8.class);
            return x0Var.i() ? new te(m8Var) : j0Var.j() ? new cj(m8Var) : new s8(j0Var, m8Var);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class n extends up8 implements c17 {
        public static final n a = new n();

        public n() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final nh invoke() {
            return nh.j.a();
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class o extends up8 implements c17 {
        final /* synthetic */ y1 a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public o(l1 l1Var, y1 y1Var) {
            super(0);
            this.a = y1Var;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final fb invoke() {
            return new fb((l6) this.a.a().a(l6.class));
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class p extends up8 implements c17 {

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        public static final class a extends up8 implements c17 {
            final /* synthetic */ y1 a;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(y1 y1Var) {
                super(0);
                this.a = y1Var;
            }

            @Override // defpackage.c17
            /* renamed from: a, reason: merged with bridge method [inline-methods] */
            public final vh invoke() {
                return (vh) this.a.a().a(vh.class);
            }
        }

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        public static final class b extends up8 implements c17 {
            final /* synthetic */ y1 a;
            final /* synthetic */ fb b;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public b(y1 y1Var, fb fbVar) {
                super(0);
                this.a = y1Var;
                this.b = fbVar;
            }

            @Override // defpackage.c17
            /* renamed from: a, reason: merged with bridge method [inline-methods] */
            public final io.didomi.sdk.f invoke() {
                return new io.didomi.sdk.f((j0) this.a.a().a(j0.class), (l6) this.a.a().a(l6.class), this.b);
            }
        }

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        public static final class c extends up8 implements c17 {
            final /* synthetic */ y1 a;
            final /* synthetic */ fb b;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public c(y1 y1Var, fb fbVar) {
                super(0);
                this.a = y1Var;
                this.b = fbVar;
            }

            @Override // defpackage.c17
            /* renamed from: a, reason: merged with bridge method [inline-methods] */
            public final io.didomi.sdk.m invoke() {
                return new io.didomi.sdk.m((Context) this.a.a().a(Context.class), (j0) this.a.a().a(j0.class), (l6) this.a.a().a(l6.class), this.b);
            }
        }

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        public static final class d extends up8 implements c17 {
            final /* synthetic */ y1 a;
            final /* synthetic */ fb b;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public d(y1 y1Var, fb fbVar) {
                super(0);
                this.a = y1Var;
                this.b = fbVar;
            }

            @Override // defpackage.c17
            /* renamed from: a, reason: merged with bridge method [inline-methods] */
            public final io.didomi.sdk.q invoke() {
                return new io.didomi.sdk.q((Context) this.a.a().a(Context.class), (j0) this.a.a().a(j0.class), (l6) this.a.a().a(l6.class), this.b);
            }
        }

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        public static final class e extends up8 implements c17 {
            final /* synthetic */ y1 a;
            final /* synthetic */ fb b;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public e(y1 y1Var, fb fbVar) {
                super(0);
                this.a = y1Var;
                this.b = fbVar;
            }

            @Override // defpackage.c17
            /* renamed from: a, reason: merged with bridge method [inline-methods] */
            public final n6 invoke() {
                return new n6((Context) this.a.a().a(Context.class), (j0) this.a.a().a(j0.class), (l6) this.a.a().a(l6.class), this.b);
            }
        }

        public p() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final r6 invoke() {
            fb fbVar = (fb) y1.this.a().a(fb.class);
            return new r6((j0) y1.this.a().a(j0.class), new a(y1.this), (l9) y1.this.a().a(l9.class), (y24) y1.this.a().a(y24.class, np7.x(sde.a.b(IoDispatcher.class))), new ogg(new b(y1.this, fbVar), null), new ogg(new c(y1.this, fbVar), null), new ogg(new d(y1.this, fbVar), null), new ogg(new e(y1.this, fbVar), null));
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class q extends up8 implements c17 {
        final /* synthetic */ y1 a;
        final /* synthetic */ Context b;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public q(l1 l1Var, y1 y1Var, Context context) {
            super(0);
            this.a = y1Var;
            this.b = context;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final w7 invoke() {
            y1 y1Var = this.a;
            Context context = this.b;
            j0 j0Var = (j0) y1Var.a().a(j0.class);
            List listE = az7.E(Boolean.valueOf(k0.a(j0Var)), Boolean.valueOf(k0.c(j0Var)), Boolean.valueOf(k0.b(j0Var)));
            if (!listE.isEmpty()) {
                Iterator it = listE.iterator();
                while (it.hasNext()) {
                    if (((Boolean) it.next()).booleanValue()) {
                        fb fbVar = (fb) y1Var.a().a(fb.class);
                        x0 x0Var = (x0) y1Var.a().a(x0.class);
                        if (cb.c.a(fbVar)) {
                            return new cb((y24) y1Var.a().a(y24.class, np7.x(sde.a.b(IoDispatcher.class))));
                        }
                        if (x0Var.a(k0.a(j0Var))) {
                            return new zi(context);
                        }
                        Log.e$default("Zipline library is not available and WebView JS evaluation is not supported on this device. DCS, GPP and GCM features will not work properly.", null, 2, null);
                        return new j6(true);
                    }
                }
            }
            return new j6(false);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class r extends up8 implements c17 {
        final /* synthetic */ Context a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public r(Context context) {
            super(0);
            this.a = context;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final AssetManager invoke() {
            AssetManager assets = this.a.getAssets();
            assets.getClass();
            return assets;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class s extends up8 implements c17 {
        final /* synthetic */ Context a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public s(Context context) {
            super(0);
            this.a = context;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final b8 invoke() {
            return new b8(this.a);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class t extends up8 implements c17 {
        final /* synthetic */ DidomiInitializeParameters a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public t(DidomiInitializeParameters didomiInitializeParameters) {
            super(0);
            this.a = didomiInitializeParameters;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final DidomiInitializeParameters invoke() {
            return this.a;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class u extends up8 implements c17 {
        final /* synthetic */ l6 a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public u(l6 l6Var) {
            super(0);
            this.a = l6Var;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final l6 invoke() {
            return this.a;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class v extends up8 implements c17 {
        final /* synthetic */ jh a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public v(jh jhVar) {
            super(0);
            this.a = jhVar;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final jh invoke() {
            return this.a;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class w extends up8 implements c17 {
        final /* synthetic */ e9 a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public w(e9 e9Var) {
            super(0);
            this.a = e9Var;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final e9 invoke() {
            return this.a;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class x extends up8 implements c17 {
        final /* synthetic */ h8 a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public x(h8 h8Var) {
            super(0);
            this.a = h8Var;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final h8 invoke() {
            return this.a;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class y extends up8 implements c17 {
        public static final y a = new y();

        public y() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final y24 invoke() {
            return md5.a;
        }
    }

    public y1(Context context, l6 l6Var, jh jhVar, e9 e9Var, h8 h8Var, DidomiInitializeParameters didomiInitializeParameters, l1 l1Var) {
        context.getClass();
        l6Var.getClass();
        jhVar.getClass();
        e9Var.getClass();
        h8Var.getClass();
        didomiInitializeParameters.getClass();
        d2 d2Var = new d2();
        this.a = d2Var;
        tde tdeVar = sde.a;
        d2Var.a(tdeVar.b(Context.class), new k(context));
        d2Var.a(tdeVar.b(AssetManager.class), new r(context));
        d2Var.a(tdeVar.b(b8.class), new s(context));
        d2Var.a(tdeVar.b(DidomiInitializeParameters.class), new t(didomiInitializeParameters));
        d2Var.a(tdeVar.b(l6.class), new u(l6Var));
        d2Var.a(tdeVar.b(jh.class), new v(jhVar));
        d2Var.a(tdeVar.b(e9.class), new w(e9Var));
        d2Var.a(tdeVar.b(h8.class), new x(h8Var));
        d2Var.a(tdeVar.b(y24.class), tdeVar.b(DefaultDispatcher.class), y.a);
        d2Var.a(tdeVar.b(y24.class), tdeVar.b(IoDispatcher.class), a.a);
        d2Var.a(tdeVar.b(y24.class), tdeVar.b(MainDispatcher.class), b.a);
        d2Var.a(tdeVar.b(y24.class), tdeVar.b(MainImmediateDispatcher.class), c.a);
        io.didomi.sdk.n nVar = io.didomi.sdk.n.a;
        nVar.U(d2Var);
        d2Var.a(tdeVar.b(l0.class), new d(l1Var, this));
        d2Var.a(tdeVar.b(x6.class), new e(l1Var, this));
        d2Var.a(tdeVar.b(ib.class), new f());
        d2Var.a(tdeVar.b(SharedPreferences.class), new g(context));
        d2Var.a(tdeVar.b(j0.class), new h(l1Var, this, context));
        d2Var.a(tdeVar.b(va.class), new i());
        d2Var.a(tdeVar.b(f7.class), new j());
        d2Var.a(tdeVar.b(ih.class), l.a);
        d2Var.a(tdeVar.b(hh.class), new m());
        d2Var.a(tdeVar.b(nh.class), n.a);
        d2Var.a(tdeVar.b(fb.class), new o(l1Var, this));
        d2Var.a(tdeVar.b(r6.class), new p());
        d2Var.a(tdeVar.b(w7.class), new q(l1Var, this, context));
        x0 x0Var = (x0) d2Var.a(x0.class);
        if (x0Var.i()) {
            nVar.W(d2Var);
        } else {
            nVar.V(d2Var);
        }
        this.b = new w5(d2Var, x0Var.i() ? io.didomi.sdk.n.c : io.didomi.sdk.n.b);
    }

    public final void a(Object obj) {
        obj.getClass();
        l7.a.a(obj, this.a);
    }

    public final ath b() {
        return this.b;
    }

    public final d2 a() {
        return this.a;
    }
}
