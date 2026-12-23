package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gb2 {
    public final int a;
    public int b;
    public int c;
    public long d;
    public final boolean e;
    public final kic f;
    public final kic g;
    public int h;
    public int i;

    public gb2(kic kicVar, kic kicVar2, boolean z) throws pic {
        this.g = kicVar;
        this.f = kicVar2;
        this.e = z;
        kicVar2.N(12);
        this.a = kicVar2.E();
        kicVar.N(12);
        this.i = kicVar.E();
        daa.h("first_chunk must be 1", kicVar.m() == 1);
        this.b = -1;
    }

    public final boolean a() {
        int i = this.b + 1;
        this.b = i;
        if (i == this.a) {
            return false;
        }
        boolean z = this.e;
        kic kicVar = this.f;
        this.d = z ? kicVar.G() : kicVar.C();
        if (this.b == this.h) {
            kic kicVar2 = this.g;
            this.c = kicVar2.E();
            kicVar2.O(4);
            int i2 = this.i - 1;
            this.i = i2;
            this.h = i2 > 0 ? kicVar2.E() - 1 : -1;
        }
        return true;
    }
}
