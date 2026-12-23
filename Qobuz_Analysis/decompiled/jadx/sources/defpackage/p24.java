package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class p24 implements ujf {
    public final r24 a;
    public final r24 b;
    public final r24 c;
    public final r24 d;

    public p24(r24 r24Var, r24 r24Var2, r24 r24Var3, r24 r24Var4) {
        this.a = r24Var;
        this.b = r24Var2;
        this.c = r24Var3;
        this.d = r24Var4;
    }

    public static /* synthetic */ p24 c(p24 p24Var, r24 r24Var, r24 r24Var2, r24 r24Var3, r24 r24Var4, int i) {
        if ((i & 1) != 0) {
            r24Var = p24Var.a;
        }
        if ((i & 2) != 0) {
            r24Var2 = p24Var.b;
        }
        if ((i & 4) != 0) {
            r24Var3 = p24Var.c;
        }
        if ((i & 8) != 0) {
            r24Var4 = p24Var.d;
        }
        return p24Var.b(r24Var, r24Var2, r24Var3, r24Var4);
    }

    @Override // defpackage.ujf
    public final bbc a(long j, cr8 cr8Var, gz4 gz4Var) {
        float fA = this.a.a(j, gz4Var);
        float fA2 = this.b.a(j, gz4Var);
        float fA3 = this.c.a(j, gz4Var);
        float fA4 = this.d.a(j, gz4Var);
        float fC = vqf.c(j);
        float f = fA + fA4;
        if (f > fC) {
            float f2 = fC / f;
            fA *= f2;
            fA4 *= f2;
        }
        float f3 = fA2 + fA3;
        if (f3 > fC) {
            float f4 = fC / f3;
            fA2 *= f4;
            fA3 *= f4;
        }
        if (fA < 0.0f || fA2 < 0.0f || fA3 < 0.0f || fA4 < 0.0f) {
            aw7.a("Corner size in Px can't be negative(topStart = " + fA + ", topEnd = " + fA2 + ", bottomEnd = " + fA3 + ", bottomStart = " + fA4 + ")!");
        }
        return d(j, fA, fA2, fA3, fA4, cr8Var);
    }

    public abstract p24 b(r24 r24Var, r24 r24Var2, r24 r24Var3, r24 r24Var4);

    public abstract bbc d(long j, float f, float f2, float f3, float f4, cr8 cr8Var);
}
