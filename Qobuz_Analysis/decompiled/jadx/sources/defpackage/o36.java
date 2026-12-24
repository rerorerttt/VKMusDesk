package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class o36 implements xvb {
    public final /* synthetic */ p36 a;

    public o36(p36 p36Var) {
        this.a = p36Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    @Override // defpackage.xvb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object B(long j, long j2, bx3 bx3Var) {
        n36 n36Var;
        long j3;
        p36 p36Var = this.a;
        kvg kvgVar = p36Var.a;
        if (bx3Var instanceof n36) {
            n36Var = (n36) bx3Var;
            int i = n36Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                n36Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                n36Var = new n36(this, (ex3) bx3Var);
            }
        }
        Object objF = n36Var.l;
        int i2 = n36Var.n;
        Object obj = l34.a;
        if (i2 == 0) {
            i5e.U(objF);
            if (xph.e(j2) > 0.0f) {
                kvgVar.b.j(0.0f);
            }
            n36Var.k = j2;
            n36Var.n = 1;
            objF = kk.f();
            if (objF != obj) {
            }
            return obj;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j3 = n36Var.k;
            i5e.U(objF);
            return new xph(xph.g(j3, ((xph) objF).a));
        }
        j2 = n36Var.k;
        i5e.U(objF);
        long j4 = ((xph) objF).a;
        float fE = xph.e(j2);
        ho4 ho4Var = p36Var.c;
        dzf dzfVar = p36Var.b;
        n36Var.k = j4;
        n36Var.n = 2;
        objF = a90.g(kvgVar, fE, ho4Var, dzfVar, n36Var);
        if (objF != obj) {
            j3 = j4;
            return new xph(xph.g(j3, ((xph) objF).a));
        }
        return obj;
    }

    @Override // defpackage.xvb
    public final long M(int i, long j) {
        p36 p36Var = this.a;
        kvg kvgVar = p36Var.a;
        if (!((Boolean) p36Var.d.invoke()).booleanValue()) {
            return 0L;
        }
        int i2 = (int) (4294967295L & j);
        if (Float.intBitsToFloat(i2) > 0.0f) {
            return 0L;
        }
        float fI = kvgVar.c.i();
        kvgVar.b(Float.intBitsToFloat(i2) + kvgVar.c.i());
        if (fI == kvgVar.c.i()) {
            return 0L;
        }
        return e5c.a(j, 0.0f, 2);
    }

    @Override // defpackage.xvb
    public final /* synthetic */ Object i0(long j, bx3 bx3Var) {
        return kk.g();
    }

    @Override // defpackage.xvb
    public final long m0(long j, long j2, int i) {
        p36 p36Var = this.a;
        kvg kvgVar = p36Var.a;
        if (!((Boolean) p36Var.d.invoke()).booleanValue()) {
            return 0L;
        }
        int i2 = (int) (j & 4294967295L);
        kvgVar.b.j(Float.intBitsToFloat(i2) + kvgVar.b.i());
        int i3 = (int) (j2 & 4294967295L);
        if (Float.intBitsToFloat(i3) < 0.0f || Float.intBitsToFloat(i2) < 0.0f) {
            float fI = kvgVar.c.i();
            kvgVar.b(Float.intBitsToFloat(i2) + kvgVar.c.i());
            float fI2 = kvgVar.c.i() - fI;
            return (Float.floatToRawIntBits(fI2) & 4294967295L) | (Float.floatToRawIntBits(0.0f) << 32);
        }
        if (Float.intBitsToFloat(i3) <= 0.0f) {
            return 0L;
        }
        float fI3 = kvgVar.c.i();
        kvgVar.b(Float.intBitsToFloat(i3) + kvgVar.c.i());
        float fI4 = kvgVar.c.i() - fI3;
        return (Float.floatToRawIntBits(0.0f) << 32) | (Float.floatToRawIntBits(fI4) & 4294967295L);
    }
}
