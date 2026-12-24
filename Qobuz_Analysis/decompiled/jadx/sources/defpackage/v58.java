package defpackage;

import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class v58 implements taa, h58 {
    public final /* synthetic */ h58 a;
    public final cr8 b;

    public v58(h58 h58Var, cr8 cr8Var) {
        this.a = h58Var;
        this.b = cr8Var;
    }

    @Override // defpackage.gz4
    public final float A(long j) {
        return this.a.A(j);
    }

    @Override // defpackage.taa
    public final saa J(int i, int i2, Map map, e17 e17Var) {
        return f0(i, i2, map, null, e17Var);
    }

    @Override // defpackage.gz4
    public final long L(float f) {
        return this.a.L(f);
    }

    @Override // defpackage.gz4
    public final float P(int i) {
        return this.a.P(i);
    }

    @Override // defpackage.gz4
    public final float R(float f) {
        return this.a.R(f);
    }

    @Override // defpackage.gz4
    public final float V() {
        return this.a.V();
    }

    @Override // defpackage.h58
    public final boolean W() {
        return this.a.W();
    }

    @Override // defpackage.gz4
    public final float a0(float f) {
        return this.a.a0(f);
    }

    @Override // defpackage.gz4
    public final float b() {
        return this.a.b();
    }

    @Override // defpackage.taa
    public final saa f0(int i, int i2, Map map, e17 e17Var, e17 e17Var2) {
        if (i < 0) {
            i = 0;
        }
        if (i2 < 0) {
            i2 = 0;
        }
        if ((i & (-16777216)) != 0 || ((-16777216) & i2) != 0) {
            xv7.b("Size(" + i + " x " + i2 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new u58(i, i2, map, e17Var);
    }

    @Override // defpackage.h58
    public final cr8 getLayoutDirection() {
        return this.b;
    }

    @Override // defpackage.gz4
    public final int h0(float f) {
        return this.a.h0(f);
    }

    @Override // defpackage.gz4
    public final long l0(long j) {
        return this.a.l0(j);
    }

    @Override // defpackage.gz4
    public final float o0(long j) {
        return this.a.o0(j);
    }

    @Override // defpackage.gz4
    public final long s(float f) {
        return this.a.s(f);
    }

    @Override // defpackage.gz4
    public final long t(long j) {
        return this.a.t(j);
    }
}
