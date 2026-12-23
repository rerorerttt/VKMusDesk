package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ny5 implements d8d {
    public final /* synthetic */ mz7 a;
    public final /* synthetic */ int b;
    public final /* synthetic */ oy5 c;
    public final /* synthetic */ tpb d;

    public ny5(mz7 mz7Var, int i, oy5 oy5Var, tpb tpbVar) {
        this.a = mz7Var;
        this.b = i;
        this.c = oy5Var;
        this.d = tpbVar;
    }

    @Override // defpackage.d8d
    public final long a(mz7 mz7Var, long j, cr8 cr8Var, long j2) {
        mz7Var.getClass();
        cr8Var.getClass();
        mz7 mz7Var2 = this.a;
        int i = mz7Var2.a;
        int i2 = mz7Var2.b;
        int i3 = ((int) (j >> 32)) - mz7Var2.c;
        int i4 = ((int) (j & 4294967295L)) - mz7Var2.d;
        int i5 = this.b;
        int i6 = i5 * 2;
        long j3 = ((((int) (j2 & 4294967295L)) - i6) & 4294967295L) | ((((int) (j2 >> 32)) - i6) << 32);
        int i7 = mz7Var.d;
        oy5 oy5Var = this.c;
        int i8 = oy5Var.b;
        int i9 = (i4 - i7) - i8;
        int i10 = mz7Var.b;
        int i11 = (i10 - i2) - i8;
        int i12 = (int) (j3 & 4294967295L);
        boolean z = i12 <= i9 || (i12 > i11 && i9 >= i11);
        if (!z) {
            i9 = i11;
        }
        if (i9 < 0) {
            i9 = 0;
        }
        if (i12 > i9) {
            i12 = i9;
        }
        int i13 = oy5Var.a;
        int i14 = i + i13;
        int i15 = i3 - i13;
        int i16 = (int) (j3 >> 32);
        int iA = ((int) (mz7Var.a() >> 32)) - (i16 / 2);
        int i17 = i15 - i16;
        if (iA > i17) {
            iA = i17;
        }
        if (iA >= i14) {
            i14 = iA;
        }
        int i18 = z ? i7 + i8 : (i10 - i8) - i12;
        int i19 = oy5Var.d;
        int i20 = oy5Var.c;
        int i21 = i19 + i20;
        int i22 = (i16 - i19) - i20;
        if (i22 < i21) {
            i22 = i21;
        }
        long j4 = (i14 << 32) | (i18 & 4294967295L);
        py5 py5Var = new py5(tf0.h(((int) (mz7Var.a() >> 32)) - i14, i21, i22), i9, j4, z);
        tpb tpbVar = this.d;
        if (!py5Var.equals((py5) tpbVar.getValue())) {
            tpbVar.setValue(py5Var);
        }
        long j5 = i5;
        return iz7.c(j4, (j5 & 4294967295L) | (j5 << 32));
    }
}
