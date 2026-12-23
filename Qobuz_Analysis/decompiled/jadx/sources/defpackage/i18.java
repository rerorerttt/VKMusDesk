package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.storage.model.StorageLocation;
import java.util.LinkedHashSet;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class i18 implements b18, x4b {
    public final g3b a;
    public final p28 b;
    public final x4b c;
    public final t3b d;
    public final g1b e;
    public final g28 f;
    public final y18 g;

    public i18(g3b g3bVar, p28 p28Var, x4b x4bVar, t3b t3bVar, g1b g1bVar, g28 g28Var, y18 y18Var) {
        g3bVar.getClass();
        p28Var.getClass();
        x4bVar.getClass();
        t3bVar.getClass();
        g1bVar.getClass();
        g28Var.getClass();
        y18Var.getClass();
        this.a = g3bVar;
        this.b = p28Var;
        this.c = x4bVar;
        this.d = t3bVar;
        this.e = g1bVar;
        this.f = g28Var;
        this.g = y18Var;
    }

    @Override // defpackage.e3b, defpackage.x4b
    public final u0g a() {
        return this.c.a();
    }

    @Override // defpackage.e3b
    public final boolean b() {
        return this.c.a().getValue() instanceof l7b;
    }

    @Override // defpackage.e3b
    public final u0g c() {
        return this.d.c();
    }

    @Override // defpackage.e3b, defpackage.x4b
    public final void clear() {
        this.c.clear();
    }

    @Override // defpackage.e3b, defpackage.x4b
    public final void d(boolean z) {
        this.c.d(z);
    }

    @Override // defpackage.qge, defpackage.x4b
    public final Object e(StorageLocation storageLocation, boolean z, w5b w5bVar) {
        return this.c.e(storageLocation, z, w5bVar);
    }

    @Override // defpackage.e3b, defpackage.x4b
    public final void f() {
        this.c.f();
    }

    @Override // defpackage.qge, defpackage.x4b
    public final u0g g() {
        return this.c.g();
    }

    @Override // defpackage.qge, defpackage.x4b
    public final Object h(bx3 bx3Var, e17 e17Var) {
        return this.c.h(bx3Var, e17Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.b18
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object j(String str, bx3 bx3Var) throws Throwable {
        e18 e18Var;
        if (bx3Var instanceof e18) {
            e18Var = (e18) bx3Var;
            int i = e18Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                e18Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                e18Var = new e18(this, (ex3) bx3Var);
            }
        }
        Object obj = e18Var.k;
        int i2 = e18Var.m;
        bx3 bx3Var2 = null;
        pfh pfhVar = pfh.a;
        if (i2 == 0) {
            i5e.U(obj);
            List listD = az7.D(str);
            e18Var.m = 1;
            y18 y18Var = this.g;
            y18Var.getClass();
            yu4 yu4Var = md5.a;
            Object objA = iw9.A(jt4.b, new s18(0, bx3Var2, y18Var, listD), e18Var);
            l34 l34Var = l34.a;
            if (objA != l34Var) {
                objA = pfhVar;
            }
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
        }
        this.d.e();
        return pfhVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.b18
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object k(String str, bx3 bx3Var) {
        f18 f18Var;
        Object objD;
        if (bx3Var instanceof f18) {
            f18Var = (f18) bx3Var;
            int i = f18Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                f18Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                f18Var = new f18(this, (ex3) bx3Var);
            }
        }
        Object obj = f18Var.k;
        int i2 = f18Var.m;
        if (i2 == 0) {
            i5e.U(obj);
            f18Var.m = 1;
            objD = this.g.d(str, f18Var);
            l34 l34Var = l34.a;
            if (objD == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
            objD = ((cqe) obj).a;
        }
        i5e.U(objD);
        return objD;
    }

    @Override // defpackage.b18
    public final boolean l() {
        return this.f.e.get();
    }

    @Override // defpackage.b18
    public final Object m(s08 s08Var) {
        return qe9.Y(this.e, this.a, s08Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.b18
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object n(String str, bx3 bx3Var) {
        g18 g18Var;
        Object objE;
        if (bx3Var instanceof g18) {
            g18Var = (g18) bx3Var;
            int i = g18Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                g18Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                g18Var = new g18(this, (ex3) bx3Var);
            }
        }
        Object obj = g18Var.k;
        int i2 = g18Var.m;
        if (i2 == 0) {
            i5e.U(obj);
            g18Var.m = 1;
            objE = this.g.e(str, g18Var);
            l34 l34Var = l34.a;
            if (objE == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
            objE = ((cqe) obj).a;
        }
        i5e.U(objE);
        return objE;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.b18
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object o(List list, bx3 bx3Var) throws Throwable {
        h18 h18Var;
        if (bx3Var instanceof h18) {
            h18Var = (h18) bx3Var;
            int i = h18Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                h18Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                h18Var = new h18(this, (ex3) bx3Var);
            }
        }
        Object obj = h18Var.k;
        int i2 = h18Var.m;
        pfh pfhVar = pfh.a;
        if (i2 == 0) {
            i5e.U(obj);
            h18Var.m = 1;
            y18 y18Var = this.g;
            y18Var.getClass();
            yu4 yu4Var = md5.a;
            Object objA = iw9.A(jt4.b, new x18(list, y18Var, null), h18Var);
            l34 l34Var = l34.a;
            if (objA != l34Var) {
                objA = pfhVar;
            }
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
        }
        this.d.e();
        return pfhVar;
    }

    @Override // defpackage.b18
    public final zp6 t() {
        return this.f.i;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.b18
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object v(ex3 ex3Var, String str, String str2, List list) {
        c18 c18Var;
        i18 i18Var;
        if (ex3Var instanceof c18) {
            c18Var = (c18) ex3Var;
            int i = c18Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c18Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c18Var = new c18(this, ex3Var);
            }
        }
        Object objH = c18Var.k;
        int i2 = c18Var.m;
        if (i2 == 0) {
            i5e.U(objH);
            i18Var = this;
            vm vmVar = new vm(i18Var, list, str, str2, null);
            c18Var.m = 1;
            objH = i18Var.c.h(c18Var, vmVar);
            l34 l34Var = l34.a;
            if (objH == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objH);
            i18Var = this;
        }
        Boolean bool = (Boolean) objH;
        if (bool == null) {
            return m3b.c;
        }
        boolean zBooleanValue = bool.booleanValue();
        i18Var.d.e();
        return zBooleanValue ? m3b.a : m3b.b;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.b18
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object z(LinkedHashSet linkedHashSet, bx3 bx3Var) {
        d18 d18Var;
        if (bx3Var instanceof d18) {
            d18Var = (d18) bx3Var;
            int i = d18Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                d18Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                d18Var = new d18(this, (ex3) bx3Var);
            }
        }
        Object objH = d18Var.k;
        int i2 = d18Var.m;
        bx3 bx3Var2 = null;
        if (i2 == 0) {
            i5e.U(objH);
            j02 j02Var = new j02(this, linkedHashSet, bx3Var2, 21);
            d18Var.m = 1;
            objH = this.c.h(d18Var, j02Var);
            l34 l34Var = l34.a;
            if (objH == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objH);
        }
        Integer num = (Integer) objH;
        if (num == null) {
            return new Integer(0);
        }
        int iIntValue = num.intValue();
        this.d.e();
        return new Integer(iIntValue);
    }
}
