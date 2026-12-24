package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class wog {
    static {
        new tn3(new cef(20));
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:70:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void a(final String str, gjb gjbVar, long j, long j2, long j3, long j4, int i, boolean z, int i2, int i3, final upg upgVar, im3 im3Var, final int i4, final int i5, final int i6) {
        gjb gjbVar2;
        int i7;
        int i8;
        int i9;
        h37 h37Var;
        final long j5;
        final long j6;
        final int i10;
        final boolean z2;
        final int i11;
        final gjb gjbVar3;
        final int i12;
        final long j7;
        final long j8;
        v9e v9eVarV;
        gjb gjbVar4;
        int i13;
        long j9;
        int i14;
        boolean z3;
        int i15;
        long j10;
        long j11;
        long j12;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1028090691);
        int i16 = i4 | (h37Var2.f(str) ? 4 : 2);
        int i17 = i6 & 2;
        if (i17 != 0) {
            i7 = i16 | 48;
            gjbVar2 = gjbVar;
        } else {
            gjbVar2 = gjbVar;
            i7 = i16 | (h37Var2.f(gjbVar2) ? 32 : 16);
        }
        int i18 = i7 | 920350080;
        int i19 = i5 | 438;
        int i20 = i6 & 8192;
        if (i20 == 0) {
            if ((i5 & 3072) == 0) {
                i8 = i2;
                i19 |= h37Var2.d(i8) ? 2048 : 1024;
            }
            i9 = i19 | 221184 | (!h37Var2.f(upgVar) ? 1048576 : 524288);
            if (h37Var2.U(i18 & 1, (306783379 & i18) == 306783378 || (599187 & i9) != 599186)) {
                h37Var = h37Var2;
                h37Var.X();
                j5 = j;
                j6 = j3;
                i10 = i;
                z2 = z;
                i11 = i3;
                gjbVar3 = gjbVar2;
                i12 = i8;
                j7 = j2;
                j8 = j4;
            } else {
                h37Var2.Z();
                if ((i4 & 1) == 0 || h37Var2.C()) {
                    gjbVar4 = i17 != 0 ? djb.a : gjbVar2;
                    long j13 = ee3.h;
                    long j14 = ypg.c;
                    i13 = i20 != 0 ? Integer.MAX_VALUE : i8;
                    j9 = j13;
                    i14 = 1;
                    z3 = true;
                    i15 = 1;
                    j10 = j14;
                    j11 = j10;
                    j12 = j11;
                } else {
                    h37Var2.X();
                    j9 = j;
                    j12 = j2;
                    j10 = j3;
                    j11 = j4;
                    z3 = z;
                    i15 = i3;
                    gjbVar4 = gjbVar2;
                    i13 = i8;
                    i14 = i;
                }
                h37Var2.s();
                long jB = j9 != 16 ? j9 : upgVar.b() != 16 ? upgVar.b() : ee3.b(((Number) h37Var2.k(bt3.a)).floatValue(), ((ee3) h37Var2.k(yt3.a)).a);
                upg upgVarE = upg.e(upgVar, 0L, j12, null, null, null, j10, null, 0, j11, 16609105);
                boolean zE = h37Var2.e(jB);
                Object objP = h37Var2.P();
                if (zE || objP == gm3.a) {
                    objP = new tog(jB);
                    h37Var2.n0(objP);
                }
                int i21 = i14;
                boolean z4 = z3;
                int i22 = i13;
                int i23 = i15;
                daa.d(str, gjbVar4, upgVarE, null, i21, z4, i22, i23, (se3) objP, h37Var2, (i18 & 126) | 224256 | ((i9 << 9) & 3670016) | 12582912, 512);
                h37Var = h37Var2;
                i10 = i21;
                i11 = i23;
                j6 = j10;
                j8 = j11;
                j5 = j9;
                long j15 = j12;
                z2 = z4;
                gjbVar3 = gjbVar4;
                i12 = i22;
                j7 = j15;
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new s17(str, gjbVar3, j5, j7, j6, j8, i10, z2, i12, i11, upgVar, i4, i5, i6) { // from class: mog
                    public final /* synthetic */ String a;
                    public final /* synthetic */ gjb b;
                    public final /* synthetic */ long c;
                    public final /* synthetic */ long d;
                    public final /* synthetic */ long e;
                    public final /* synthetic */ long f;
                    public final /* synthetic */ int g;
                    public final /* synthetic */ boolean h;
                    public final /* synthetic */ int i;
                    public final /* synthetic */ int j;
                    public final /* synthetic */ upg k;
                    public final /* synthetic */ int l;
                    public final /* synthetic */ int m;

                    {
                        this.l = i5;
                        this.m = i6;
                    }

                    @Override // defpackage.s17
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iT = f0j.T(1);
                        int iT2 = f0j.T(this.l);
                        wog.a(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, (im3) obj, iT, iT2, this.m);
                        return pfh.a;
                    }
                };
                return;
            }
            return;
        }
        i19 = 3510;
        i8 = i2;
        i9 = i19 | 221184 | (!h37Var2.f(upgVar) ? 1048576 : 524288);
        if (h37Var2.U(i18 & 1, (306783379 & i18) == 306783378 || (599187 & i9) != 599186)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }
}
