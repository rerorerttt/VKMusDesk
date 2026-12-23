package io.didomi.sdk;

import defpackage.bx3;
import defpackage.f98;
import defpackage.i5e;
import defpackage.ii3;
import defpackage.iw9;
import defpackage.jfg;
import defpackage.ji3;
import defpackage.k34;
import defpackage.l34;
import defpackage.lii;
import defpackage.pfh;
import defpackage.s17;
import defpackage.tse;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class y7 {
    private f98 a;
    private boolean b;
    private ii3 c = tse.c();

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a extends jfg implements s17 {
        int a;

        public a(bx3 bx3Var) {
            super(2, bx3Var);
        }

        @Override // defpackage.s17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Object invoke(k34 k34Var, bx3 bx3Var) {
            return ((a) create(k34Var, bx3Var)).invokeSuspend(pfh.a);
        }

        @Override // defpackage.by1
        public final bx3 create(Object obj, bx3 bx3Var) {
            return y7.this.new a(bx3Var);
        }

        @Override // defpackage.by1
        public final Object invokeSuspend(Object obj) throws Throwable {
            int i = this.a;
            if (i == 0) {
                i5e.U(obj);
                f98 f98VarD = y7.this.d();
                if (f98VarD != null && f98VarD.c()) {
                    ii3 ii3VarC = y7.this.c();
                    this.a = 1;
                    Object objK = ((ji3) ii3VarC).k(this);
                    l34 l34Var = l34.a;
                    if (objK == l34Var) {
                        return l34Var;
                    }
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

    public final void a() {
        this.b = true;
        iw9.w(new a(null));
    }

    public final boolean b() {
        return ((ji3) this.c).S(pfh.a);
    }

    public final ii3 c() {
        return this.c;
    }

    public final f98 d() {
        return this.a;
    }

    public final boolean e() {
        return this.b;
    }

    public final void a(f98 f98Var) {
        this.a = f98Var;
        this.b = false;
        this.c = tse.c();
    }
}
