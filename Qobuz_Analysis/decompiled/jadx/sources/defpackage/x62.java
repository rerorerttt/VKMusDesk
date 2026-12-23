package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class x62 implements xvb {
    public static final x62 b = new x62(0);
    public final /* synthetic */ int a;

    public /* synthetic */ x62(int i) {
        this.a = i;
    }

    @Override // defpackage.xvb
    public final Object B(long j, long j2, bx3 bx3Var) {
        switch (this.a) {
            case 0:
                return new xph(j2);
            case 1:
                return kk.f();
            default:
                return new xph(lah.a(xph.d(j2), 0.0f));
        }
    }

    @Override // defpackage.xvb
    public final long M(int i, long j) {
        switch (this.a) {
        }
        return 0L;
    }

    @Override // defpackage.xvb
    public final Object i0(long j, bx3 bx3Var) {
        switch (this.a) {
        }
        return kk.g();
    }

    @Override // defpackage.xvb
    public final long m0(long j, long j2, int i) {
        switch (this.a) {
            case 0:
                return j2;
            case 1:
                return 0L;
            default:
                return (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j2 >> 32))) << 32) | (Float.floatToRawIntBits(0.0f) & 4294967295L);
        }
    }
}
