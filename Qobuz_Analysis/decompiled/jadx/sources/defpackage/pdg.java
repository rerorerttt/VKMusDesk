package defpackage;

import java.io.EOFException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class pdg implements rzg {
    public final rzg a;
    public final ldg b;
    public ndg g;
    public cw6 h;
    public boolean i;
    public int d = 0;
    public int e = 0;
    public byte[] f = hnh.c;
    public final kic c = new kic();

    public pdg(rzg rzgVar, ldg ldgVar) {
        this.a = rzgVar;
        this.b = ldgVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:31:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.rzg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(long j, int i, int i2, int i3, qzg qzgVar) {
        int i4;
        int i5;
        if (this.g == null) {
            this.a.a(j, i, i2, i3, qzgVar);
            return;
        }
        oa2.k("DRM on subtitles is not supported", qzgVar == null);
        int i6 = (this.e - i3) - i2;
        try {
            i4 = i6;
        } catch (RuntimeException e) {
            e = e;
            i4 = i6;
        }
        try {
            this.g.o(this.f, i4, i2, mdg.c, new gfa(this, j, i));
        } catch (RuntimeException e2) {
            e = e2;
            RuntimeException runtimeException = e;
            if (!this.i) {
                throw runtimeException;
            }
            ng0.I("SubtitleTranscodingTO", "Parsing subtitles failed, ignoring sample.", runtimeException);
            i5 = i4 + i2;
            this.d = i5;
            if (i5 != this.e) {
            }
        }
        i5 = i4 + i2;
        this.d = i5;
        if (i5 != this.e) {
            this.d = 0;
            this.e = 0;
        }
    }

    @Override // defpackage.rzg
    public final void b(kic kicVar, int i, int i2) {
        if (this.g == null) {
            this.a.b(kicVar, i, i2);
            return;
        }
        h(i);
        kicVar.k(this.f, this.e, i);
        this.e += i;
    }

    @Override // defpackage.rzg
    public final int c(lj4 lj4Var, int i, boolean z) throws EOFException {
        if (this.g == null) {
            return this.a.c(lj4Var, i, z);
        }
        h(i);
        int i2 = lj4Var.read(this.f, this.e, i);
        if (i2 != -1) {
            this.e += i2;
            return i2;
        }
        if (z) {
            return -1;
        }
        throw new EOFException();
    }

    @Override // defpackage.rzg
    public final /* synthetic */ void e(int i, kic kicVar) {
        m5.f(this, kicVar, i);
    }

    @Override // defpackage.rzg
    public final int f(lj4 lj4Var, int i, boolean z) {
        return c(lj4Var, i, z);
    }

    @Override // defpackage.rzg
    public final void g(cw6 cw6Var) {
        cw6Var.p.getClass();
        String str = cw6Var.p;
        oa2.m(feb.g(str) == 3);
        boolean zEquals = cw6Var.equals(this.h);
        ldg ldgVar = this.b;
        if (!zEquals) {
            this.h = cw6Var;
            this.g = ldgVar.i(cw6Var) ? ldgVar.o(cw6Var) : null;
        }
        ndg ndgVar = this.g;
        rzg rzgVar = this.a;
        if (ndgVar == null) {
            rzgVar.g(cw6Var);
            return;
        }
        bw6 bw6VarA = cw6Var.a();
        bw6VarA.o = feb.m("application/x-media3-cues");
        bw6VarA.k = str;
        bw6VarA.t = Long.MAX_VALUE;
        bw6VarA.P = ldgVar.s(cw6Var);
        dr.r(bw6VarA, rzgVar);
    }

    public final void h(int i) {
        int length = this.f.length;
        int i2 = this.e;
        if (length - i2 >= i) {
            return;
        }
        int i3 = i2 - this.d;
        int iMax = Math.max(i3 * 2, i + i3);
        byte[] bArr = this.f;
        byte[] bArr2 = iMax <= bArr.length ? bArr : new byte[iMax];
        System.arraycopy(bArr, this.d, bArr2, 0, i3);
        this.d = 0;
        this.e = i3;
        this.f = bArr2;
    }

    public final void i() {
        this.i = true;
    }

    @Override // defpackage.rzg
    public final /* synthetic */ void d(long j) {
    }
}
