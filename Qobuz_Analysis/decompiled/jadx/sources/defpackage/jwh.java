package defpackage;

import java.math.RoundingMode;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jwh implements kwh {
    public static final int[] m = {-1, -1, -1, -1, 2, 4, 6, 8, -1, -1, -1, -1, 2, 4, 6, 8};
    public static final int[] n = {7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 19, 21, 23, 25, 28, 31, 34, 37, 41, 45, 50, 55, 60, 66, 73, 80, 88, 97, 107, 118, 130, 143, 157, 173, 190, 209, 230, 253, 279, 307, 337, 371, 408, 449, 494, 544, 598, 658, 724, 796, 876, 963, 1060, 1166, 1282, 1411, 1552, 1707, 1878, 2066, 2272, 2499, 2749, 3024, 3327, 3660, 4026, 4428, 4871, 5358, 5894, 6484, 7132, 7845, 8630, 9493, 10442, 11487, 12635, 13899, 15289, 16818, 18500, 20350, 22385, 24623, 27086, 29794, 32767};
    public final sa6 a;
    public final rzg b;
    public final he3 c;
    public final int d;
    public final byte[] e;
    public final kic f;
    public final int g;
    public final cw6 h;
    public int i;
    public long j;
    public int k;
    public long l;

    public jwh(sa6 sa6Var, rzg rzgVar, he3 he3Var) throws pic {
        this.a = sa6Var;
        this.b = rzgVar;
        this.c = he3Var;
        int i = he3Var.b;
        int iMax = Math.max(1, i / 10);
        this.g = iMax;
        kic kicVar = new kic(he3Var.e);
        kicVar.t();
        int iT = kicVar.t();
        this.d = iT;
        int i2 = he3Var.a;
        int i3 = he3Var.c;
        int i4 = (((i3 - (i2 * 4)) * 8) / (he3Var.d * i2)) + 1;
        if (iT != i4) {
            throw pic.a(null, "Expected frames per block: " + i4 + "; got: " + iT);
        }
        int iF = hnh.f(iMax, iT);
        this.e = new byte[iF * i3];
        this.f = new kic(iT * 2 * i2 * iF);
        int i5 = ((i3 * i) * 8) / iT;
        bw6 bw6Var = new bw6();
        bw6Var.o = feb.m("audio/raw");
        bw6Var.i = i5;
        bw6Var.j = i5;
        bw6Var.p = iMax * 2 * i2;
        bw6Var.I = i2;
        int i6 = he3Var.f;
        bw6Var.J = i6 == 0 ? -1 : i6 << 2;
        bw6Var.K = i;
        bw6Var.L = 2;
        this.h = new cw6(bw6Var);
    }

    @Override // defpackage.kwh
    public final void a(long j) {
        this.i = 0;
        this.j = j;
        this.k = 0;
        this.l = 0L;
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0045 A[ADDED_TO_REGION, EDGE_INSN: B:43:0x0045->B:14:0x0045 BREAK  A[LOOP:0: B:6:0x0023->B:13:0x003f], REMOVE, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0027  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x003c -> B:4:0x0020). Please report as a decompilation issue!!! */
    @Override // defpackage.kwh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean b(defpackage.ra6 r25, long r26) {
        /*
            Method dump skipped, instructions count: 327
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jwh.b(ra6, long):boolean");
    }

    @Override // defpackage.kwh
    public final void c(int i, long j) {
        nwh nwhVar = new nwh(this.c, this.d, i, j);
        this.a.v(nwhVar);
        cw6 cw6Var = this.h;
        rzg rzgVar = this.b;
        rzgVar.g(cw6Var);
        rzgVar.d(nwhVar.e);
    }

    public final void d(int i) {
        long j = this.j;
        long j2 = this.l;
        he3 he3Var = this.c;
        long j3 = he3Var.b;
        int i2 = hnh.a;
        long jX = j + hnh.X(j2, 1000000L, j3, RoundingMode.DOWN);
        int i3 = i * 2 * he3Var.a;
        this.b.a(jX, 1, i3, this.k - i3, null);
        this.l += i;
        this.k -= i3;
    }
}
