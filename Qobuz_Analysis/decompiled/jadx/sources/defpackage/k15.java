package defpackage;

import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class k15 {
    public static final Set b = xzd.o(vk8.CLASS);
    public static final Set c = yu0.L0(new vk8[]{vk8.FILE_FACADE, vk8.MULTIFILE_CLASS_PART});
    public static final we8 d;
    public static final we8 e;
    public x05 a;

    static {
        new we8(new int[]{1, 1, 2}, false);
        d = new we8(new int[]{1, 1, 11}, false);
        e = new we8(new int[]{1, 1, 13}, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final s15 a(icc iccVar, lde ldeVar) {
        String[] strArr;
        qgc qgcVarJ;
        ldeVar.getClass();
        wk8 wk8Var = ldeVar.b;
        we8 we8Var = wk8Var.b;
        String[] strArr2 = wk8Var.c;
        if (strArr2 == null) {
            strArr2 = wk8Var.d;
        }
        if (strArr2 != null) {
            if (!c.contains(wk8Var.a)) {
                strArr2 = null;
            }
        }
        if (strArr2 != null && (strArr = wk8Var.e) != null) {
            try {
                try {
                    qgcVarJ = rf8.j(strArr2, strArr);
                } catch (a68 e2) {
                    throw new IllegalStateException("Could not read data from ".concat(ldeVar.b()), e2);
                }
            } catch (Throwable th) {
                c().c.getClass();
                if (we8Var.b(e())) {
                    throw th;
                }
                qgcVarJ = null;
            }
            if (qgcVarJ != null) {
                xe8 xe8Var = (xe8) qgcVarJ.a;
                qid qidVar = (qid) qgcVarJ.b;
                d(ldeVar);
                f(ldeVar);
                ye8 ye8Var = new ye8(ldeVar, qidVar, xe8Var, b(ldeVar));
                return new s15(iccVar, qidVar, xe8Var, we8Var, ye8Var, c(), "scope for " + ye8Var + " in " + iccVar, ix.x);
            }
        }
        return null;
    }

    public final int b(lde ldeVar) {
        c().c.getClass();
        int i = ldeVar.b.g;
        if ((i & 64) == 0 || (i & 32) != 0) {
            return ((i & 16) == 0 || (i & 32) != 0) ? 1 : 3;
        }
        return 2;
    }

    public final x05 c() {
        x05 x05Var = this.a;
        if (x05Var != null) {
            return x05Var;
        }
        p58.w("components");
        throw null;
    }

    public final wt7 d(lde ldeVar) {
        c().c.getClass();
        wk8 wk8Var = ldeVar.b;
        we8 we8Var = wk8Var.b;
        if (wk8Var.b.b(e())) {
            return null;
        }
        we8 we8Var2 = we8.g;
        we8 we8VarE = e();
        we8 we8VarE2 = e();
        boolean z = we8Var.f;
        we8VarE2.getClass();
        we8 we8Var3 = z ? we8Var2 : we8.h;
        int i = we8Var3.b;
        int i2 = we8VarE2.b;
        return new wt7(we8Var, we8Var2, we8VarE, (i <= i2 && (i < i2 || we8Var3.c <= we8VarE2.c)) ? we8VarE2 : we8Var3, ldeVar.b(), jce.a(ldeVar.a));
    }

    public final we8 e() {
        c().c.getClass();
        return we8.g;
    }

    public final boolean f(lde ldeVar) {
        c().c.getClass();
        c().c.getClass();
        wk8 wk8Var = ldeVar.b;
        return (wk8Var.g & 2) != 0 && wk8Var.b.equals(d);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final kx2 g(lde ldeVar) {
        String[] strArr;
        qgc qgcVarG;
        wk8 wk8Var = ldeVar.b;
        we8 we8Var = wk8Var.b;
        String[] strArr2 = wk8Var.c;
        if (strArr2 == null) {
            strArr2 = wk8Var.d;
        }
        if (strArr2 != null) {
            if (!b.contains(wk8Var.a)) {
                strArr2 = null;
            }
        }
        if (strArr2 != null && (strArr = wk8Var.e) != null) {
            try {
                try {
                    qgcVarG = rf8.g(strArr2, strArr);
                } catch (a68 e2) {
                    throw new IllegalStateException("Could not read data from ".concat(ldeVar.b()), e2);
                }
            } catch (Throwable th) {
                c().c.getClass();
                if (we8Var.b(e())) {
                    throw th;
                }
                qgcVarG = null;
            }
            if (qgcVarG != null) {
                xe8 xe8Var = (xe8) qgcVarG.a;
                xhd xhdVar = (xhd) qgcVarG.b;
                d(ldeVar);
                f(ldeVar);
                return new kx2(xe8Var, xhdVar, we8Var, new cl8(ldeVar, b(ldeVar)));
            }
        }
        return null;
    }
}
