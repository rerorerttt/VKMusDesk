package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class xx1 implements gi1 {
    public ci1 b;
    public ci1 c;
    public ci1 d;
    public ci1 e;
    public ByteBuffer f;
    public ByteBuffer g;
    public boolean h;

    public xx1() {
        ByteBuffer byteBuffer = gi1.a;
        this.f = byteBuffer;
        this.g = byteBuffer;
        ci1 ci1Var = ci1.e;
        this.d = ci1Var;
        this.e = ci1Var;
        this.b = ci1Var;
        this.c = ci1Var;
    }

    public abstract ci1 a(ci1 ci1Var);

    @Override // defpackage.gi1
    public boolean c() {
        return this.e != ci1.e;
    }

    public final ByteBuffer f(int i) {
        if (this.f.capacity() < i) {
            this.f = ByteBuffer.allocateDirect(i).order(ByteOrder.nativeOrder());
        } else {
            this.f.clear();
        }
        ByteBuffer byteBuffer = this.f;
        this.g = byteBuffer;
        return byteBuffer;
    }

    @Override // defpackage.gi1
    public boolean g() {
        return this.h && this.g == gi1.a;
    }

    @Override // defpackage.gi1
    public ByteBuffer h() {
        ByteBuffer byteBuffer = this.g;
        this.g = gi1.a;
        return byteBuffer;
    }

    @Override // defpackage.gi1
    public final void i(ei1 ei1Var) {
        this.g = gi1.a;
        this.h = false;
        this.b = this.d;
        this.c = this.e;
        b();
    }

    @Override // defpackage.gi1
    public final ci1 k(ci1 ci1Var) {
        this.d = ci1Var;
        this.e = a(ci1Var);
        return c() ? this.e : ci1.e;
    }

    @Override // defpackage.gi1
    public final void l() {
        this.h = true;
        d();
    }

    @Override // defpackage.gi1
    public final void reset() {
        ByteBuffer byteBuffer = gi1.a;
        this.g = byteBuffer;
        this.h = false;
        this.f = byteBuffer;
        ci1 ci1Var = ci1.e;
        this.d = ci1Var;
        this.e = ci1Var;
        this.b = ci1Var;
        this.c = ci1Var;
        e();
    }

    public void b() {
    }

    public void d() {
    }

    public void e() {
    }

    @Override // defpackage.gi1
    public long m(long j) {
        return j;
    }
}
