package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class vuf {
    public avf a;
    public long b;
    public boolean c;
    public int d;

    public vuf(long j, avf avfVar) {
        int iA;
        int iNumberOfTrailingZeros;
        this.a = avfVar;
        this.b = j;
        v6f v6fVar = cvf.a;
        if (j != 0) {
            avf avfVarD = d();
            long j2 = avfVarD.c;
            long[] jArr = avfVarD.d;
            if (jArr != null) {
                j = jArr[0];
            } else {
                long j3 = avfVarD.b;
                if (j3 != 0) {
                    iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j3);
                } else {
                    long j4 = avfVarD.a;
                    if (j4 != 0) {
                        j2 += 64;
                        iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j4);
                    }
                }
                j = iNumberOfTrailingZeros + j2;
            }
            synchronized (cvf.c) {
                iA = cvf.f.a(j);
            }
        } else {
            iA = -1;
        }
        this.d = iA;
    }

    public static void q(vuf vufVar) {
        cvf.b.d0(vufVar);
    }

    public final void a() {
        synchronized (cvf.c) {
            b();
            p();
        }
    }

    public void b() {
        cvf.d = cvf.d.d(g());
    }

    public abstract void c();

    public avf d() {
        return this.a;
    }

    public abstract e17 e();

    public abstract boolean f();

    public long g() {
        return this.b;
    }

    public int h() {
        return 0;
    }

    public abstract e17 i();

    public final vuf j() {
        s38 s38Var = cvf.b;
        vuf vufVar = (vuf) s38Var.y();
        s38Var.d0(this);
        return vufVar;
    }

    public abstract void k();

    public abstract void l();

    public abstract void m();

    public abstract void n(n1g n1gVar);

    public final void o() {
        int i = this.d;
        if (i >= 0) {
            cvf.v(i);
            this.d = -1;
        }
    }

    public void p() {
        o();
    }

    public void r(avf avfVar) {
        this.a = avfVar;
    }

    public void s(long j) {
        this.b = j;
    }

    public void t(int i) {
        throw new IllegalStateException("Updating write count is not supported for this snapshot");
    }

    public abstract vuf u(e17 e17Var);
}
