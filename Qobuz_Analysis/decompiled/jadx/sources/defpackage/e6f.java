package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class e6f {
    public final byte[] a;
    public int b;
    public int c;
    public boolean d;
    public final boolean e;
    public e6f f;
    public e6f g;

    public e6f(byte[] bArr, int i, int i2, boolean z, boolean z2) {
        bArr.getClass();
        this.a = bArr;
        this.b = i;
        this.c = i2;
        this.d = z;
        this.e = z2;
    }

    public final e6f a() {
        e6f e6fVar = this.f;
        if (e6fVar == this) {
            e6fVar = null;
        }
        e6f e6fVar2 = this.g;
        e6fVar2.getClass();
        e6fVar2.f = this.f;
        e6f e6fVar3 = this.f;
        e6fVar3.getClass();
        e6fVar3.g = this.g;
        this.f = null;
        this.g = null;
        return e6fVar;
    }

    public final void b(e6f e6fVar) {
        e6fVar.getClass();
        e6fVar.g = this;
        e6fVar.f = this.f;
        e6f e6fVar2 = this.f;
        e6fVar2.getClass();
        e6fVar2.g = e6fVar;
        this.f = e6fVar;
    }

    public final e6f c() {
        this.d = true;
        return new e6f(this.a, this.b, this.c, true, false);
    }

    public final void d(e6f e6fVar, int i) {
        e6fVar.getClass();
        if (!e6fVar.e) {
            lii.j("only owner can write");
            return;
        }
        int i2 = e6fVar.c;
        int i3 = i2 + i;
        if (i3 > 8192) {
            if (e6fVar.d) {
                lae.d();
                return;
            }
            int i4 = e6fVar.b;
            if (i3 - i4 > 8192) {
                lae.d();
                return;
            }
            byte[] bArr = e6fVar.a;
            yu0.J(bArr, bArr, 0, i4, i2, 2);
            e6fVar.c -= e6fVar.b;
            e6fVar.b = 0;
        }
        byte[] bArr2 = e6fVar.a;
        int i5 = e6fVar.c;
        int i6 = this.b;
        yu0.E(i5, i6, i6 + i, this.a, bArr2);
        e6fVar.c += i;
        this.b += i;
    }

    public e6f() {
        this.a = new byte[8192];
        this.e = true;
        this.d = false;
    }
}
