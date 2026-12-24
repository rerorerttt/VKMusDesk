package defpackage;

import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rv8 implements taa {
    public final mv8 a;
    public final u9g b;
    public final nv8 c;
    public final qob d;

    public rv8(mv8 mv8Var, u9g u9gVar) {
        this.a = mv8Var;
        this.b = u9gVar;
        this.c = (nv8) mv8Var.b.invoke();
        hz7.a();
        this.d = new qob();
    }

    @Override // defpackage.gz4
    public final float A(long j) {
        return this.b.A(j);
    }

    @Override // defpackage.taa
    public final saa J(int i, int i2, Map map, e17 e17Var) {
        return this.b.J(i, i2, map, e17Var);
    }

    @Override // defpackage.gz4
    public final long L(float f) {
        return this.b.L(f);
    }

    @Override // defpackage.gz4
    public final float P(int i) {
        return this.b.P(i);
    }

    @Override // defpackage.gz4
    public final float R(float f) {
        return this.b.R(f);
    }

    @Override // defpackage.gz4
    public final float V() {
        return this.b.V();
    }

    @Override // defpackage.h58
    public final boolean W() {
        return this.b.W();
    }

    public final List a(int i) {
        qob qobVar = this.d;
        List list = (List) qobVar.b(i);
        if (list != null) {
            return list;
        }
        nv8 nv8Var = this.c;
        Object objC = nv8Var.c(i);
        List listP = this.b.p(objC, this.a.a(i, objC, nv8Var.d(i)));
        qobVar.i(i, listP);
        return listP;
    }

    @Override // defpackage.gz4
    public final float a0(float f) {
        return this.b.a0(f);
    }

    @Override // defpackage.gz4
    public final float b() {
        return this.b.b();
    }

    @Override // defpackage.taa
    public final saa f0(int i, int i2, Map map, e17 e17Var, e17 e17Var2) {
        return this.b.f0(i, i2, map, e17Var, e17Var2);
    }

    @Override // defpackage.h58
    public final cr8 getLayoutDirection() {
        return this.b.getLayoutDirection();
    }

    @Override // defpackage.gz4
    public final int h0(float f) {
        return this.b.h0(f);
    }

    @Override // defpackage.gz4
    public final long l0(long j) {
        return this.b.l0(j);
    }

    @Override // defpackage.gz4
    public final float o0(long j) {
        return this.b.o0(j);
    }

    @Override // defpackage.gz4
    public final long s(float f) {
        return this.b.s(f);
    }

    @Override // defpackage.gz4
    public final long t(long j) {
        return this.b.t(j);
    }
}
