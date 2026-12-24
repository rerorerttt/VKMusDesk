package defpackage;

import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class cs8 implements saa {
    public final /* synthetic */ saa a;
    public final /* synthetic */ hs8 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ saa d;

    public cs8(saa saaVar, hs8 hs8Var, int i, saa saaVar2) {
        this.b = hs8Var;
        this.c = i;
        this.d = saaVar2;
        this.a = saaVar;
    }

    @Override // defpackage.saa
    public final Map a() {
        return this.a.a();
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x007f  */
    @Override // defpackage.saa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b() {
        int i;
        int i2 = this.c;
        hs8 hs8Var = this.b;
        hs8Var.e = i2;
        this.d.b();
        ypb ypbVar = hs8Var.m;
        npb npbVar = hs8Var.l;
        long[] jArr = npbVar.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i3 = 0;
            while (true) {
                long j = jArr[i3];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i4 = 8;
                    int i5 = 8 - ((~(i3 - length)) >>> 31);
                    int i6 = 0;
                    while (i6 < i5) {
                        if ((255 & j) < 128) {
                            int i7 = (i3 << 3) + i6;
                            Object obj = npbVar.b[i7];
                            r9g r9gVar = (r9g) npbVar.c[i7];
                            int iJ = ypbVar.j(obj);
                            if (iJ < 0 || iJ >= hs8Var.e) {
                                if (iJ >= 0) {
                                    Object obj2 = p54.e;
                                    i = i4;
                                    Object[] objArr = ypbVar.a;
                                    Object obj3 = objArr[iJ];
                                    objArr[iJ] = obj2;
                                } else {
                                    i = i4;
                                }
                                if (hs8Var.j.b(obj)) {
                                    r9gVar.dispose();
                                }
                                npbVar.l(i7);
                            } else {
                                i = i4;
                            }
                        }
                        j >>= i;
                        i6++;
                        i4 = i;
                    }
                    if (i5 != i4) {
                        break;
                    } else if (i3 == length) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
        }
        hs8Var.g(hs8Var.d);
    }

    @Override // defpackage.saa
    public final int c() {
        return this.a.c();
    }

    @Override // defpackage.saa
    public final int d() {
        return this.a.d();
    }

    @Override // defpackage.saa
    public final e17 e() {
        return this.a.e();
    }
}
