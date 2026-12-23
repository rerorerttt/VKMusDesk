package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ouf implements wo6 {
    public final suf a;
    public final ho4 b;
    public final n40 c;

    public ouf(suf sufVar, ho4 ho4Var, n40 n40Var) {
        this.a = sufVar;
        this.b = ho4Var;
        this.c = n40Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object b(ouf oufVar, s0f s0fVar, float f, float f2, luf lufVar, ex3 ex3Var) {
        nuf nufVar;
        ln0 yoVar;
        if (ex3Var instanceof nuf) {
            nufVar = (nuf) ex3Var;
            int i = nufVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                nufVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                nufVar = new nuf(oufVar, ex3Var);
            }
        }
        nuf nufVar2 = nufVar;
        Object objV = nufVar2.k;
        int i2 = nufVar2.m;
        if (i2 == 0) {
            i5e.U(objV);
            if (Math.abs(f) == 0.0f || Math.abs(f2) == 0.0f) {
                return zi4.a(f, f2, 28);
            }
            nufVar2.m = 1;
            ho4 ho4Var = oufVar.b;
            if (Math.abs(p54.g(ho4Var, 0.0f, f2)) >= Math.abs(f)) {
                yoVar = new ixh(ho4Var);
            } else {
                yoVar = new yo(27, oufVar.c);
            }
            objV = yoVar.V(s0fVar, new Float(f), new Float(f2), lufVar, nufVar2);
            l34 l34Var = l34.a;
            if (objV == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objV);
        }
        return ((k40) objV).c();
    }

    @Override // defpackage.wo6
    public final /* synthetic */ Object a(s0f s0fVar, float f, bx3 bx3Var) {
        return t24.e(this, s0fVar, f, (jfg) bx3Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(s0f s0fVar, float f, e17 e17Var, ex3 ex3Var) throws Throwable {
        kuf kufVar;
        e17 e17Var2;
        if (ex3Var instanceof kuf) {
            kufVar = (kuf) ex3Var;
            int i = kufVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                kufVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                kufVar = new kuf(this, ex3Var);
            }
        }
        Object objA = kufVar.l;
        int i2 = kufVar.n;
        if (i2 == 0) {
            i5e.U(objA);
            y0f y0fVar = zoc.e;
            ts4 ts4Var = new ts4(this, f, e17Var, s0fVar, null);
            kufVar.k = e17Var;
            kufVar.n = 1;
            objA = iw9.A(y0fVar, ts4Var, kufVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
            e17Var2 = e17Var;
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            e17Var2 = kufVar.k;
            i5e.U(objA);
        }
        k40 k40Var = (k40) objA;
        e17Var2.invoke(new Float(0.0f));
        return k40Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(s0f s0fVar, float f, e17 e17Var, ex3 ex3Var) throws Throwable {
        muf mufVar;
        if (ex3Var instanceof muf) {
            mufVar = (muf) ex3Var;
            int i = mufVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                mufVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                mufVar = new muf(this, ex3Var);
            }
        }
        Object objC = mufVar.k;
        int i2 = mufVar.m;
        if (i2 == 0) {
            i5e.U(objC);
            mufVar.m = 1;
            objC = c(s0fVar, f, e17Var, mufVar);
            Object obj = l34.a;
            if (objC == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objC);
        }
        k40 k40Var = (k40) objC;
        return new Float(((Number) k40Var.a()).floatValue() != 0.0f ? ((Number) k40Var.b().b()).floatValue() : 0.0f);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ouf) {
            ouf oufVar = (ouf) obj;
            if (p58.d(oufVar.c, this.c) && p58.d(oufVar.b, this.b) && p58.d(oufVar.a, this.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() + ((this.b.hashCode() + (this.c.hashCode() * 31)) * 31);
    }
}
