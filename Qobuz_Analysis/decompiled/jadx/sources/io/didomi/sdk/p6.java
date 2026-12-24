package io.didomi.sdk;

import defpackage.bq6;
import defpackage.bx3;
import defpackage.f98;
import defpackage.i45;
import defpackage.i5e;
import defpackage.ig9;
import defpackage.iw9;
import defpackage.jfg;
import defpackage.k34;
import defpackage.l34;
import defpackage.lii;
import defpackage.owd;
import defpackage.p58;
import defpackage.pfh;
import defpackage.s17;
import defpackage.tf9;
import defpackage.u0g;
import defpackage.zp6;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class p6 {
    private f98 a;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a extends jfg implements s17 {
        int a;
        final /* synthetic */ ig9 b;
        final /* synthetic */ tf9 c;
        final /* synthetic */ zp6 d;
        final /* synthetic */ i45 e;

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        /* renamed from: io.didomi.sdk.p6$a$a, reason: collision with other inner class name */
        public static final class C0034a extends jfg implements s17 {
            int a;
            private /* synthetic */ Object b;
            final /* synthetic */ zp6 c;
            final /* synthetic */ i45 d;

            /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
            /* renamed from: io.didomi.sdk.p6$a$a$a, reason: collision with other inner class name */
            public static final class C0035a implements bq6 {
                final /* synthetic */ k34 a;
                final /* synthetic */ i45 b;

                public C0035a(k34 k34Var, i45 i45Var) {
                    this.b = i45Var;
                    this.a = k34Var;
                }

                @Override // defpackage.bq6
                public final Object emit(Object obj, bx3 bx3Var) {
                    if (!((Boolean) obj).booleanValue()) {
                        this.b.dismiss();
                    }
                    return pfh.a;
                }
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C0034a(zp6 zp6Var, bx3 bx3Var, i45 i45Var) {
                super(2, bx3Var);
                this.c = zp6Var;
                this.d = i45Var;
            }

            @Override // defpackage.s17
            /* renamed from: a, reason: merged with bridge method [inline-methods] */
            public final Object invoke(k34 k34Var, bx3 bx3Var) {
                return ((C0034a) create(k34Var, bx3Var)).invokeSuspend(pfh.a);
            }

            @Override // defpackage.by1
            public final bx3 create(Object obj, bx3 bx3Var) {
                C0034a c0034a = new C0034a(this.c, bx3Var, this.d);
                c0034a.b = obj;
                return c0034a;
            }

            @Override // defpackage.by1
            public final Object invokeSuspend(Object obj) {
                int i = this.a;
                if (i == 0) {
                    i5e.U(obj);
                    k34 k34Var = (k34) this.b;
                    zp6 zp6Var = this.c;
                    C0035a c0035a = new C0035a(k34Var, this.d);
                    this.a = 1;
                    Object objCollect = zp6Var.collect(c0035a, this);
                    l34 l34Var = l34.a;
                    if (objCollect == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfh.a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(ig9 ig9Var, tf9 tf9Var, zp6 zp6Var, bx3 bx3Var, i45 i45Var) {
            super(2, bx3Var);
            this.b = ig9Var;
            this.c = tf9Var;
            this.d = zp6Var;
            this.e = i45Var;
        }

        @Override // defpackage.s17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Object invoke(k34 k34Var, bx3 bx3Var) {
            return ((a) create(k34Var, bx3Var)).invokeSuspend(pfh.a);
        }

        @Override // defpackage.by1
        public final bx3 create(Object obj, bx3 bx3Var) {
            return new a(this.b, this.c, this.d, bx3Var, this.e);
        }

        @Override // defpackage.by1
        public final Object invokeSuspend(Object obj) {
            int i = this.a;
            if (i == 0) {
                i5e.U(obj);
                ig9 ig9Var = this.b;
                tf9 tf9Var = this.c;
                C0034a c0034a = new C0034a(this.d, null, this.e);
                this.a = 1;
                Object objU = owd.u(ig9Var, tf9Var, c0034a, this);
                l34 l34Var = l34.a;
                if (objU == l34Var) {
                    return l34Var;
                }
            } else {
                if (i != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
            }
            return pfh.a;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends jfg implements s17 {
        int a;
        final /* synthetic */ ig9 b;
        final /* synthetic */ tf9 c;
        final /* synthetic */ zp6 d;
        final /* synthetic */ i45 e;

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        public static final class a extends jfg implements s17 {
            int a;
            private /* synthetic */ Object b;
            final /* synthetic */ zp6 c;
            final /* synthetic */ i45 d;

            /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
            /* renamed from: io.didomi.sdk.p6$b$a$a, reason: collision with other inner class name */
            public static final class C0036a implements bq6 {
                final /* synthetic */ k34 a;
                final /* synthetic */ i45 b;

                public C0036a(k34 k34Var, i45 i45Var) {
                    this.b = i45Var;
                    this.a = k34Var;
                }

                @Override // defpackage.bq6
                public final Object emit(Object obj, bx3 bx3Var) {
                    if (!((Boolean) obj).booleanValue()) {
                        this.b.dismiss();
                    }
                    return pfh.a;
                }
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(zp6 zp6Var, bx3 bx3Var, i45 i45Var) {
                super(2, bx3Var);
                this.c = zp6Var;
                this.d = i45Var;
            }

            @Override // defpackage.s17
            /* renamed from: a, reason: merged with bridge method [inline-methods] */
            public final Object invoke(k34 k34Var, bx3 bx3Var) {
                return ((a) create(k34Var, bx3Var)).invokeSuspend(pfh.a);
            }

            @Override // defpackage.by1
            public final bx3 create(Object obj, bx3 bx3Var) {
                a aVar = new a(this.c, bx3Var, this.d);
                aVar.b = obj;
                return aVar;
            }

            @Override // defpackage.by1
            public final Object invokeSuspend(Object obj) {
                int i = this.a;
                if (i == 0) {
                    i5e.U(obj);
                    k34 k34Var = (k34) this.b;
                    zp6 zp6Var = this.c;
                    C0036a c0036a = new C0036a(k34Var, this.d);
                    this.a = 1;
                    Object objCollect = zp6Var.collect(c0036a, this);
                    l34 l34Var = l34.a;
                    if (objCollect == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfh.a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(ig9 ig9Var, tf9 tf9Var, zp6 zp6Var, bx3 bx3Var, i45 i45Var) {
            super(2, bx3Var);
            this.b = ig9Var;
            this.c = tf9Var;
            this.d = zp6Var;
            this.e = i45Var;
        }

        @Override // defpackage.s17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Object invoke(k34 k34Var, bx3 bx3Var) {
            return ((b) create(k34Var, bx3Var)).invokeSuspend(pfh.a);
        }

        @Override // defpackage.by1
        public final bx3 create(Object obj, bx3 bx3Var) {
            return new b(this.b, this.c, this.d, bx3Var, this.e);
        }

        @Override // defpackage.by1
        public final Object invokeSuspend(Object obj) {
            int i = this.a;
            if (i == 0) {
                i5e.U(obj);
                ig9 ig9Var = this.b;
                tf9 tf9Var = this.c;
                a aVar = new a(this.d, null, this.e);
                this.a = 1;
                Object objU = owd.u(ig9Var, tf9Var, aVar, this);
                l34 l34Var = l34.a;
                if (objU == l34Var) {
                    return l34Var;
                }
            } else {
                if (i != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
            }
            return pfh.a;
        }
    }

    public final void a(i45 i45Var, hh hhVar) {
        i45Var.getClass();
        hhVar.getClass();
        u0g u0gVarC = hhVar.c();
        ig9 viewLifecycleOwner = i45Var.getViewLifecycleOwner();
        viewLifecycleOwner.getClass();
        this.a = iw9.t(p58.o(viewLifecycleOwner), null, null, new a(viewLifecycleOwner, tf9.e, u0gVarC, null, i45Var), 3);
    }

    public final void b(i45 i45Var, hh hhVar) {
        i45Var.getClass();
        hhVar.getClass();
        u0g u0gVarH = hhVar.h();
        ig9 viewLifecycleOwner = i45Var.getViewLifecycleOwner();
        viewLifecycleOwner.getClass();
        this.a = iw9.t(p58.o(viewLifecycleOwner), null, null, new b(viewLifecycleOwner, tf9.e, u0gVarH, null, i45Var), 3);
    }

    public final void a() {
        f98 f98Var = this.a;
        if (f98Var != null) {
            f98Var.l(null);
        }
        this.a = null;
    }
}
