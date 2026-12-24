package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class st2 extends tt2 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater f = AtomicIntegerFieldUpdater.newUpdater(st2.class, "consumed$volatile");
    private volatile /* synthetic */ int consumed$volatile;
    public final q8e d;
    public final boolean e;

    public /* synthetic */ st2(q8e q8eVar, boolean z) {
        this(q8eVar, z, cs5.a, -3, cg2.a);
    }

    @Override // defpackage.tt2
    public final String c() {
        return "channel=" + this.d;
    }

    @Override // defpackage.tt2, defpackage.zp6
    public final Object collect(bq6 bq6Var, bx3 bx3Var) throws Throwable {
        int i = this.b;
        l34 l34Var = l34.a;
        if (i == -3) {
            boolean z = this.e;
            if (z && f.getAndSet(this, 1) == 1) {
                lii.j("ReceiveChannel.consumeAsFlow can be collected just once");
                return null;
            }
            Object objA = uni.A(bq6Var, this.d, z, bx3Var);
            if (objA == l34Var) {
                return objA;
            }
        } else {
            Object objCollect = super.collect(bq6Var, bx3Var);
            if (objCollect == l34Var) {
                return objCollect;
            }
        }
        return pfh.a;
    }

    @Override // defpackage.tt2
    public final Object d(bfd bfdVar, bx3 bx3Var) throws Throwable {
        Object objA = uni.A(new mcf(bfdVar), this.d, this.e, bx3Var);
        return objA == l34.a ? objA : pfh.a;
    }

    @Override // defpackage.tt2
    public final tt2 e(w24 w24Var, int i, cg2 cg2Var) {
        return new st2(this.d, this.e, w24Var, i, cg2Var);
    }

    @Override // defpackage.tt2
    public final zp6 f() {
        return new st2(this.d, this.e);
    }

    @Override // defpackage.tt2
    public final q8e g(k34 k34Var) {
        if (!this.e || f.getAndSet(this, 1) != 1) {
            return this.b == -3 ? this.d : super.g(k34Var);
        }
        lii.j("ReceiveChannel.consumeAsFlow can be collected just once");
        return null;
    }

    public st2(q8e q8eVar, boolean z, w24 w24Var, int i, cg2 cg2Var) {
        super(w24Var, i, cg2Var);
        this.d = q8eVar;
        this.e = z;
    }
}
