package defpackage;

import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class c26 implements ewe {
    public final cw6 a;
    public long[] c;
    public boolean d;
    public f26 e;
    public boolean f;
    public int g;
    public final jc b = new jc(4);
    public long h = -9223372036854775807L;

    public c26(f26 f26Var, cw6 cw6Var, boolean z) {
        this.a = cw6Var;
        this.e = f26Var;
        this.c = f26Var.b;
        f(f26Var, z);
    }

    @Override // defpackage.ewe
    public final boolean b() {
        return true;
    }

    @Override // defpackage.ewe
    public final /* synthetic */ int c() {
        return 0;
    }

    public final String d() {
        return this.e.a();
    }

    public final void e(long j) {
        int iB = hnh.b(this.c, j, true);
        this.g = iB;
        if (!this.d || iB != this.c.length) {
            j = -9223372036854775807L;
        }
        this.h = j;
    }

    public final void f(f26 f26Var, boolean z) {
        int i = this.g;
        long j = i == 0 ? -9223372036854775807L : this.c[i - 1];
        this.d = z;
        this.e = f26Var;
        long[] jArr = f26Var.b;
        this.c = jArr;
        long j2 = this.h;
        if (j2 != -9223372036854775807L) {
            e(j2);
        } else if (j != -9223372036854775807L) {
            this.g = hnh.b(jArr, j, false);
        }
    }

    @Override // defpackage.ewe
    public final int n(long j) {
        int iMax = Math.max(this.g, hnh.b(this.c, j, true));
        int i = iMax - this.g;
        this.g = iMax;
        return i;
    }

    @Override // defpackage.ewe
    public final int s(edi ediVar, zo4 zo4Var, int i) throws IOException {
        int i2 = this.g;
        boolean z = i2 == this.c.length;
        if (z && !this.d) {
            zo4Var.a = 4;
            return -4;
        }
        if ((i & 2) != 0 || !this.f) {
            ediVar.a = this.a;
            this.f = true;
            return -5;
        }
        if (z) {
            return -3;
        }
        if ((i & 1) == 0) {
            this.g = i2 + 1;
        }
        if ((i & 4) == 0) {
            byte[] bArrD = this.b.d(this.e.a[i2]);
            zo4Var.h(bArrD.length);
            zo4Var.d.put(bArrD);
        }
        zo4Var.f = this.c[i2];
        zo4Var.a = 1;
        return -4;
    }

    @Override // defpackage.ewe
    public final void a() {
    }
}
