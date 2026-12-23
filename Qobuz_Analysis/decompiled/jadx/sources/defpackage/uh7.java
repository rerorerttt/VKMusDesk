package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class uh7 implements ujf {
    public static final uh7 b = new uh7(0);
    public static final uh7 c = new uh7(1);
    public final /* synthetic */ int a;

    public /* synthetic */ uh7(int i) {
        this.a = i;
    }

    @Override // defpackage.ujf
    public final bbc a(long j, cr8 cr8Var, gz4 gz4Var) {
        switch (this.a) {
            case 0:
                float fH0 = gz4Var.h0(30.0f);
                return new zac(new oae(0.0f, -fH0, Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)) + fH0));
            case 1:
                float fH02 = gz4Var.h0(30.0f);
                return new zac(new oae(-fH02, 0.0f, Float.intBitsToFloat((int) (j >> 32)) + fH02, Float.intBitsToFloat((int) (j & 4294967295L))));
            default:
                return new zac(tse.e(0L, j));
        }
    }

    public String toString() {
        switch (this.a) {
            case 2:
                return "RectangleShape";
            default:
                return super.toString();
        }
    }
}
