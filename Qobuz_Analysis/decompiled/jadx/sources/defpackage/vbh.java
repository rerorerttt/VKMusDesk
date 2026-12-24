package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class vbh {
    public static final vbh k = new vbh(false, false, false, false, false, new vbh(false, false, false, false, false, null, false, null, null, 1023), false, null, null, 988);
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final vbh f;
    public final boolean g;
    public final vbh h;
    public final vbh i;
    public final boolean j;

    public vbh(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, vbh vbhVar, boolean z6, vbh vbhVar2, vbh vbhVar3, int i) {
        z = (i & 1) != 0 ? true : z;
        z2 = (i & 2) != 0 ? true : z2;
        z3 = (i & 4) != 0 ? false : z3;
        z4 = (i & 8) != 0 ? false : z4;
        z5 = (i & 16) != 0 ? false : z5;
        vbhVar = (i & 32) != 0 ? null : vbhVar;
        z6 = (i & 64) != 0 ? true : z6;
        vbhVar2 = (i & 128) != 0 ? vbhVar : vbhVar2;
        vbhVar3 = (i & 256) != 0 ? vbhVar : vbhVar3;
        boolean z7 = (i & 512) == 0;
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = z4;
        this.e = z5;
        this.f = vbhVar;
        this.g = z6;
        this.h = vbhVar2;
        this.i = vbhVar3;
        this.j = z7;
    }
}
