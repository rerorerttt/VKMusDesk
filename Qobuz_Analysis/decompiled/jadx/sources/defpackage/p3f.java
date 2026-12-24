package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class p3f {
    public final k4f a;
    public final h2f b;
    public final m2f c;
    public final c2g d;
    public final sie e;

    public p3f(k4f k4fVar, h2f h2fVar, m2f m2fVar, c2g c2gVar, sie sieVar) {
        k4fVar.getClass();
        h2fVar.getClass();
        m2fVar.getClass();
        c2gVar.getClass();
        sieVar.getClass();
        this.a = k4fVar;
        this.b = h2fVar;
        this.c = m2fVar;
        this.d = c2gVar;
        this.e = sieVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(l2f l2fVar, ex3 ex3Var) {
        g3f g3fVar;
        if (ex3Var instanceof g3f) {
            g3fVar = (g3f) ex3Var;
            int i = g3fVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                g3fVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                g3fVar = new g3f(this, ex3Var);
            }
        }
        Object objA = g3fVar.k;
        int i2 = g3fVar.m;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(objA);
            fdb fdbVar = new fdb(this, l2fVar, bx3Var, 16);
            g3fVar.m = 1;
            objA = this.e.a(fdbVar, g3fVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
        }
        return mf1.s((p70) objA, this.d);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(String str, int i, int i2, ex3 ex3Var) {
        h3f h3fVar;
        p3f p3fVar;
        if (ex3Var instanceof h3f) {
            h3fVar = (h3f) ex3Var;
            int i3 = h3fVar.m;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                h3fVar.m = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                h3fVar = new h3f(this, ex3Var);
            }
        }
        Object objA = h3fVar.k;
        int i4 = h3fVar.m;
        if (i4 == 0) {
            i5e.U(objA);
            p3fVar = this;
            i3f i3fVar = new i3f(p3fVar, str, i, i2, null, 0);
            h3fVar.m = 1;
            objA = p3fVar.e.a(i3fVar, h3fVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i4 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
            p3fVar = this;
        }
        return mf1.s((p70) objA, p3fVar.b);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(String str, int i, int i2, ex3 ex3Var) {
        j3f j3fVar;
        p3f p3fVar;
        if (ex3Var instanceof j3f) {
            j3fVar = (j3f) ex3Var;
            int i3 = j3fVar.m;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                j3fVar.m = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                j3fVar = new j3f(this, ex3Var);
            }
        }
        Object objA = j3fVar.k;
        int i4 = j3fVar.m;
        if (i4 == 0) {
            i5e.U(objA);
            p3fVar = this;
            i3f i3fVar = new i3f(p3fVar, str, i, i2, null, 1);
            j3fVar.m = 1;
            objA = p3fVar.e.a(i3fVar, j3fVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i4 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
            p3fVar = this;
        }
        return mf1.s((p70) objA, p3fVar.b);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(ex3 ex3Var, Integer num, Integer num2, String str, String str2) {
        k3f k3fVar;
        if (ex3Var instanceof k3f) {
            k3fVar = (k3f) ex3Var;
            int i = k3fVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                k3fVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                k3fVar = new k3f(this, ex3Var);
            }
        }
        k3f k3fVar2 = k3fVar;
        Object objA = k3fVar2.k;
        int i2 = k3fVar2.m;
        if (i2 == 0) {
            i5e.U(objA);
            d2c d2cVar = new d2c(this, str, str2, num, num2, null, 2);
            k3fVar2.m = 1;
            objA = this.e.a(d2cVar, k3fVar2);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
        }
        return mf1.s((p70) objA, this.b);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(String str, int i, int i2, ex3 ex3Var) {
        l3f l3fVar;
        p3f p3fVar;
        if (ex3Var instanceof l3f) {
            l3fVar = (l3f) ex3Var;
            int i3 = l3fVar.m;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                l3fVar.m = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                l3fVar = new l3f(this, ex3Var);
            }
        }
        Object objA = l3fVar.k;
        int i4 = l3fVar.m;
        if (i4 == 0) {
            i5e.U(objA);
            p3fVar = this;
            i3f i3fVar = new i3f(p3fVar, str, i, i2, null, 2);
            l3fVar.m = 1;
            objA = p3fVar.e.a(i3fVar, l3fVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i4 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
            p3fVar = this;
        }
        return mf1.s((p70) objA, p3fVar.b);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(String str, int i, int i2, ex3 ex3Var) {
        m3f m3fVar;
        p3f p3fVar;
        if (ex3Var instanceof m3f) {
            m3fVar = (m3f) ex3Var;
            int i3 = m3fVar.m;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                m3fVar.m = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                m3fVar = new m3f(this, ex3Var);
            }
        }
        Object objA = m3fVar.k;
        int i4 = m3fVar.m;
        if (i4 == 0) {
            i5e.U(objA);
            p3fVar = this;
            i3f i3fVar = new i3f(p3fVar, str, i, i2, null, 3);
            m3fVar.m = 1;
            objA = p3fVar.e.a(i3fVar, m3fVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i4 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
            p3fVar = this;
        }
        return mf1.s((p70) objA, p3fVar.b);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object g(String str, int i, int i2, ex3 ex3Var) {
        n3f n3fVar;
        p3f p3fVar;
        if (ex3Var instanceof n3f) {
            n3fVar = (n3f) ex3Var;
            int i3 = n3fVar.m;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                n3fVar.m = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                n3fVar = new n3f(this, ex3Var);
            }
        }
        Object objA = n3fVar.k;
        int i4 = n3fVar.m;
        if (i4 == 0) {
            i5e.U(objA);
            p3fVar = this;
            i3f i3fVar = new i3f(p3fVar, str, i, i2, null, 4);
            n3fVar.m = 1;
            objA = p3fVar.e.a(i3fVar, n3fVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i4 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
            p3fVar = this;
        }
        return mf1.s((p70) objA, p3fVar.b);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object h(String str, int i, int i2, ex3 ex3Var) {
        o3f o3fVar;
        p3f p3fVar;
        if (ex3Var instanceof o3f) {
            o3fVar = (o3f) ex3Var;
            int i3 = o3fVar.m;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                o3fVar.m = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                o3fVar = new o3f(this, ex3Var);
            }
        }
        Object objA = o3fVar.k;
        int i4 = o3fVar.m;
        if (i4 == 0) {
            i5e.U(objA);
            p3fVar = this;
            i3f i3fVar = new i3f(p3fVar, str, i, i2, null, 5);
            o3fVar.m = 1;
            objA = p3fVar.e.a(i3fVar, o3fVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i4 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
            p3fVar = this;
        }
        return mf1.s((p70) objA, p3fVar.b);
    }
}
